.class public final LX/03ov;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03op;


# static fields
.field public static final A02:LX/03os;


# instance fields
.field public A00:I

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, LX/0AuM;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/0AuM;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/03ov;->A02:LX/03os;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final bridge synthetic AWc(Lcom/instagram/common/session/UserSession;LX/00WW;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/04Sh;

    .line 4
    .line 5
    invoke-direct {v0, p2}, LX/04Sh;-><init>(LX/00WW;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final bridge synthetic Agx(Landroid/content/Context;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)LX/06ma;
    .locals 12

    .line 0
    move-object/from16 v0, p8

    .line 1
    .line 2
    check-cast v0, LX/04Sh;

    .line 3
    .line 4
    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, LX/04Sh;->A00:LX/00WW;

    .line 11
    .line 12
    iget-object v8, v0, LX/00WW;->A5C:Ljava/lang/String;

    .line 13
    .line 14
    iget v9, v0, LX/00WW;->A0I:I

    .line 15
    .line 16
    iget-object v10, v0, LX/00WW;->A57:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, v0, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    .line 19
    .line 20
    iget-object v7, v1, Lcom/instagram/pendingmedia/model/IGDirectParams;->A04:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, v1, Lcom/instagram/pendingmedia/model/IGDirectParams;->A07:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, v1, Lcom/instagram/pendingmedia/model/IGDirectParams;->A03:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, v1, Lcom/instagram/pendingmedia/model/IGDirectParams;->A06:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    iget-object v0, v0, LX/00WW;->A3A:Ljava/lang/Integer;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v11, 0x1

    .line 34
    :cond_0
    iget-object v3, v1, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0A:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    .line 40
    .line 41
    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    .line 42
    .line 43
    invoke-virtual {v1, v0, p3}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 48
    .line 49
    iput-object v0, v2, LX/06mc;->A0B:Ljava/lang/Integer;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    iput-boolean v0, v2, LX/06mc;->A0U:Z

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    sget-object v0, LX/0YVo;->A06:LX/0YVo;

    .line 60
    .line 61
    invoke-virtual {v0, v2, p3, v1}, LX/0YVo;->A00(LX/06ma;Lcom/instagram/common/session/UserSession;Ljava/lang/StringBuilder;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v10, :cond_1

    .line 71
    .line 72
    const-string/jumbo v0, "source_media_id"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0, v10}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    const-string/jumbo v0, "upload_engine_config_enum"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0, v9}, LX/06mc;->A09(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "upload_id"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v0, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    if-eqz v7, :cond_2

    .line 91
    .line 92
    const-string v0, "cutout_entry_point"

    .line 93
    .line 94
    invoke-virtual {v2, v0, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    if-eqz v6, :cond_3

    .line 98
    .line 99
    const-string/jumbo v0, "source_content_type"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    if-eqz v5, :cond_4

    .line 106
    .line 107
    const-string v0, "creation_flow_type"

    .line 108
    .line 109
    invoke-virtual {v2, v0, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    if-eqz v4, :cond_5

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-lez v0, :cond_5

    .line 119
    .line 120
    const-string v0, "preset_style_id"

    .line 121
    .line 122
    invoke-virtual {v2, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    if-eqz v11, :cond_6

    .line 126
    .line 127
    const-string v1, "async_publish"

    .line 128
    .line 129
    const-string v0, "1"

    .line 130
    .line 131
    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    if-eqz v3, :cond_7

    .line 135
    .line 136
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_7

    .line 141
    .line 142
    new-instance v0, Lorg/json/JSONArray;

    .line 143
    .line 144
    invoke-direct {v0, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string v0, "likeness_user_ids"

    .line 152
    .line 153
    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    return-object v2
.end method

.method public final CnO()I
    .locals 1

    .line 0
    iget v0, p0, LX/03ov;->A00:I

    .line 1
    .line 2
    return v0
.end method

.method public final D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final Dt1()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/03ov;->A01:Z

    .line 1
    .line 2
    return v0
.end method

.method public final Eo7(Lcom/instagram/common/session/UserSession;LX/05O3;LX/00WW;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object v0, p3, LX/00WW;->A0z:Lcom/instagram/feed/media/Media;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v3, LX/033J;

    .line 18
    .line 19
    invoke-direct {v3, v0}, LX/033J;-><init>(LX/06cn;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v2, p2, LX/05O3;->A01:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p2, LX/05O3;->A00:Ljava/lang/Integer;

    .line 25
    .line 26
    new-instance v1, LX/0Fbv;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v3, v1, LX/0Fbv;->A00:LX/033J;

    .line 32
    .line 33
    iput-object v2, v1, LX/0Fbv;->A02:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, v1, LX/0Fbv;->A01:Ljava/lang/Integer;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 39
    .line 40
    invoke-virtual {v4, v1}, LX/06hi;->A00(LX/06hy;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const/4 v3, 0x0

    .line 45
    goto :goto_0
.end method

.method public final FSp(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/00WW;)Z
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v4, 0x1

    .line 5
    invoke-static {p4, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    new-instance v2, LX/033J;

    .line 15
    .line 16
    invoke-direct {v2, p3}, LX/033J;-><init>(LX/06cn;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    const/4 v0, 0x0

    .line 20
    new-instance v1, LX/0Fbv;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, v1, LX/0Fbv;->A00:LX/033J;

    .line 26
    .line 27
    iput-object v0, v1, LX/0Fbv;->A02:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, v1, LX/0Fbv;->A01:Ljava/lang/Integer;

    .line 30
    .line 31
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 32
    .line 33
    invoke-virtual {v3, v1}, LX/06hi;->A00(LX/06hy;)V

    .line 34
    .line 35
    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    return v4

    .line 39
    :cond_0
    const/4 v2, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return v5
.end method

.method public final Fhu(LX/001G;Lcom/instagram/common/session/UserSession;)LX/086a;
    .locals 3

    .line 0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v2, LX/0AkM;->A00:LX/0AkM;

    .line 7
    .line 8
    new-instance v1, LX/04nl;

    .line 9
    .line 10
    invoke-direct {v1, p2}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, LX/0GmR;

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, LX/0GmR;-><init>(LX/0NAT;LX/06cg;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, LX/0GmR;->A00(LX/001G;)LX/06mh;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LX/086a;

    .line 23
    .line 24
    return-object v0
.end method

.method public final Fjs(Lcom/instagram/common/session/UserSession;LX/00WW;LX/0BcT;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final G7G(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03ov;->A01:Z

    .line 1
    .line 2
    return-void
.end method

.method public final GLO(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/03ov;->A00:I

    .line 1
    .line 2
    return-void
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "UploadCutoutStickerTarget"

    .line 1
    .line 2
    return-object v0
.end method
