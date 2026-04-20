//
//  MediaTableViewCell.swift
//  movieApp2
//
//  Created by Mustafa Ghazi on 20/04/26.
//

import UIKit

class MediaTableViewCell: UITableViewCell {

    @IBOutlet weak var mediaTitle: UILabel!
    @IBOutlet weak var mediaImgView: UIImageView!
    override func awakeFromNib() {
        super.awakeFromNib()
        // Initialization code
    }

    override func setSelected(_ selected: Bool, animated: Bool) {
        super.setSelected(selected, animated: animated)

        // Configure the view for the selected state
    }

}
