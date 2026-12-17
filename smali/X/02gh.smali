.class public abstract synthetic LX/02gh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/02cy;LX/02cy;)LX/02cx;
    .locals 2

    .line 0
    new-instance v1, LX/0DGk;

    .line 1
    .line 2
    invoke-direct {v1, p0}, LX/0DGk;-><init>(LX/02cy;)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, LX/02cy;->B8Q()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, LX/02cy;->B8Q()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, v1, LX/0DGk;->A09:Ljava/util/List;

    .line 16
    .line 17
    :cond_0
    invoke-interface {p1}, LX/02cy;->B9W()Lcom/instagram/common/typedurl/ImageUrl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, LX/02cy;->B9W()Lcom/instagram/common/typedurl/ImageUrl;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, v1, LX/0DGk;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    .line 28
    .line 29
    :cond_1
    invoke-interface {p1}, LX/02cy;->Bhx()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, LX/02cy;->Bhx()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, v1, LX/0DGk;->A08:Ljava/lang/String;

    .line 40
    .line 41
    :cond_2
    invoke-interface {p1}, LX/02cy;->Bhy()Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-interface {p1}, LX/02cy;->Bhy()Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, v1, LX/0DGk;->A03:Ljava/lang/Integer;

    .line 52
    .line 53
    :cond_3
    invoke-interface {p1}, LX/02cy;->Bwb()Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-interface {p1}, LX/02cy;->Bwb()Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, v1, LX/0DGk;->A04:Ljava/lang/Integer;

    .line 64
    .line 65
    :cond_4
    invoke-interface {p1}, LX/02cy;->DrQ()Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    invoke-interface {p1}, LX/02cy;->DrQ()Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, v1, LX/0DGk;->A02:Ljava/lang/Boolean;

    .line 76
    .line 77
    :cond_5
    invoke-interface {p1}, LX/02cy;->CQF()Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    invoke-interface {p1}, LX/02cy;->CQF()Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, v1, LX/0DGk;->A05:Ljava/lang/Integer;

    .line 88
    .line 89
    :cond_6
    invoke-interface {p1}, LX/02cy;->D1w()Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    invoke-interface {p1}, LX/02cy;->D1w()Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, v1, LX/0DGk;->A06:Ljava/lang/Integer;

    .line 100
    .line 101
    :cond_7
    invoke-interface {p1}, LX/02cy;->D28()Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_8

    .line 106
    .line 107
    invoke-interface {p1}, LX/02cy;->D28()Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, v1, LX/0DGk;->A07:Ljava/lang/Integer;

    .line 112
    .line 113
    :cond_8
    invoke-interface {p1}, LX/02cy;->D29()Lcom/instagram/common/typedurl/ImageUrl;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_9

    .line 118
    .line 119
    invoke-interface {p1}, LX/02cy;->D29()Lcom/instagram/common/typedurl/ImageUrl;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, v1, LX/0DGk;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    .line 124
    .line 125
    :cond_9
    invoke-virtual {v1}, LX/0DGk;->A00()LX/02cx;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0
.end method

.method public static A01(LX/02cy;I)Ljava/lang/Object;
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string v0, "Requested missing field (hash: "

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, ")"

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :sswitch_0
    invoke-interface {p0}, LX/02cy;->DrQ()Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    return-object v1

    .line 34
    :sswitch_1
    invoke-interface {p0}, LX/02cy;->D29()Lcom/instagram/common/typedurl/ImageUrl;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :sswitch_2
    invoke-interface {p0}, LX/02cy;->D28()Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :sswitch_3
    invoke-interface {p0}, LX/02cy;->B9W()Lcom/instagram/common/typedurl/ImageUrl;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :cond_0
    return-object v1

    .line 56
    :sswitch_4
    invoke-interface {p0}, LX/02cy;->D1w()Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :sswitch_5
    invoke-interface {p0}, LX/02cy;->CQF()Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :sswitch_6
    invoke-interface {p0}, LX/02cy;->Bwb()Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :sswitch_7
    invoke-interface {p0}, LX/02cy;->Bhx()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :sswitch_8
    invoke-interface {p0}, LX/02cy;->B8Q()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :sswitch_9
    invoke-interface {p0}, LX/02cy;->Bhy()Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :sswitch_data_0
    .sparse-switch
        -0x2a5f97f6 -> :sswitch_0
        -0x245ec5e8 -> :sswitch_1
        -0x1097fe9a -> :sswitch_2
        -0xa075946 -> :sswitch_3
        -0x223f237 -> :sswitch_4
        0x3339a3 -> :sswitch_5
        0x557f730 -> :sswitch_6
        0x5c28046 -> :sswitch_7
        0xddb4e5c -> :sswitch_8
        0x689a462a -> :sswitch_9
    .end sparse-switch
.end method

.method public static A02(LX/02cy;)Ljava/util/Map;
    .locals 3

    .line 0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v1, "available_theme_colors"

    .line 6
    .line 7
    invoke-interface {p0}, LX/02cy;->B8Q()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, LX/02cy;->B9W()Lcom/instagram/common/typedurl/ImageUrl;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string v1, "background_image_url"

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    const-string v1, "emoji"

    .line 30
    .line 31
    invoke-interface {p0}, LX/02cy;->Bhx()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "emoji_color"

    .line 39
    .line 40
    invoke-interface {p0}, LX/02cy;->Bhy()Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "gradient"

    .line 48
    .line 49
    invoke-interface {p0}, LX/02cy;->Bwb()Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    const-string v1, "is_background_image_blurred"

    .line 57
    .line 58
    invoke-interface {p0}, LX/02cy;->DrQ()Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    const-string v1, "mode"

    .line 66
    .line 67
    invoke-interface {p0}, LX/02cy;->CQF()Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "selected_theme_color"

    .line 75
    .line 76
    .line 77
    invoke-interface {p0}, LX/02cy;->D1w()Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "selfie_sticker"

    .line 85
    .line 86
    .line 87
    invoke-interface {p0}, LX/02cy;->D28()Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p0}, LX/02cy;->D29()Lcom/instagram/common/typedurl/ImageUrl;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    const-string/jumbo v1, "selfie_url"

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_1
    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0
.end method
