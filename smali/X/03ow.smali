.class public final LX/03ow;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03oq;


# static fields
.field public static final A02:LX/03ot;


# instance fields
.field public A00:I

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, LX/0Ey2;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/0Ey2;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/03ow;->A02:LX/03ot;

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
.method public final bridge synthetic AVq(Lcom/instagram/common/session/UserSession;LX/00WQ;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/0NJG;

    .line 4
    .line 5
    invoke-direct {v0, p2}, LX/0NJG;-><init>(LX/00WQ;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final bridge synthetic B0f(Landroid/content/Context;LX/03vi;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)LX/06mh;
    .locals 12

    .line 0
    move-object/from16 v0, p8

    .line 1
    .line 2
    check-cast v0, LX/0NJG;

    .line 3
    .line 4
    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, LX/0NJG;->A00:LX/00WQ;

    .line 11
    .line 12
    iget-object v8, v0, LX/00WQ;->A5D:Ljava/lang/String;

    .line 13
    .line 14
    iget v9, v0, LX/00WQ;->A0I:I

    .line 15
    .line 16
    iget-object v10, v0, LX/00WQ;->A58:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, v0, LX/00WQ;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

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
    iget-object v0, v0, LX/00WQ;->A3B:Ljava/lang/Integer;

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
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, LX/03lV;->A00:LX/0NNz;

    .line 40
    .line 41
    sget-object v0, LX/00CK;->A00:LX/00CK;

    .line 42
    .line 43
    invoke-virtual {v1, v0, p3}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 48
    .line 49
    iput-object v0, v2, LX/06mj;->A0B:Ljava/lang/Integer;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    iput-boolean v0, v2, LX/06mj;->A0U:Z

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    sget-object v0, LX/0IGv;->A06:LX/0IGv;

    .line 60
    .line 61
    invoke-virtual {v0, v2, p3, v1}, LX/0IGv;->A00(LX/06mh;Lcom/instagram/common/session/UserSession;Ljava/lang/StringBuilder;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v10, :cond_1

    .line 71
    .line 72
    const-string v0, "source_media_id"

    .line 73
    .line 74
    invoke-virtual {v2, v0, v10}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    const-string v0, "upload_engine_config_enum"

    .line 78
    .line 79
    invoke-virtual {v2, v0, v9}, LX/06mj;->A0A(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    const-string v0, "upload_id"

    .line 83
    .line 84
    invoke-virtual {v2, v0, v8}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    if-eqz v7, :cond_2

    .line 88
    .line 89
    const-string v0, "cutout_entry_point"

    .line 90
    .line 91
    invoke-virtual {v2, v0, v7}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    if-eqz v6, :cond_3

    .line 95
    .line 96
    const-string v0, "source_content_type"

    .line 97
    .line 98
    invoke-virtual {v2, v0, v6}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    if-eqz v5, :cond_4

    .line 102
    .line 103
    const-string v0, "creation_flow_type"

    .line 104
    .line 105
    invoke-virtual {v2, v0, v5}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    if-eqz v4, :cond_5

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-lez v0, :cond_5

    .line 115
    .line 116
    const-string v0, "preset_style_id"

    .line 117
    .line 118
    invoke-virtual {v2, v0, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    if-eqz v11, :cond_6

    .line 122
    .line 123
    const-string v1, "async_publish"

    .line 124
    .line 125
    const-string v0, "1"

    .line 126
    .line 127
    invoke-virtual {v2, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    if-eqz v3, :cond_7

    .line 131
    .line 132
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_7

    .line 137
    .line 138
    new-instance v0, Lorg/json/JSONArray;

    .line 139
    .line 140
    invoke-direct {v0, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string v0, "likeness_user_ids"

    .line 148
    .line 149
    invoke-virtual {v2, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    return-object v2
.end method

.method public final D4Z()I
    .locals 1

    .line 0
    iget v0, p0, LX/03ow;->A00:I

    .line 1
    .line 2
    return v0
.end method

.method public final DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final E8Q()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/03ow;->A01:Z

    .line 1
    .line 2
    return v0
.end method

.method public final F3D(Lcom/instagram/common/session/UserSession;LX/0BnC;LX/00WQ;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object v3, p3, LX/00WQ;->A0z:Lcom/instagram/feed/media/Media;

    .line 14
    .line 15
    iget-object v2, p2, LX/0BnC;->A01:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p2, LX/0BnC;->A00:Ljava/lang/Integer;

    .line 18
    .line 19
    new-instance v1, LX/0Sd5;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v3, v1, LX/0Sd5;->A00:Lcom/instagram/feed/media/Media;

    .line 25
    .line 26
    iput-object v2, v1, LX/0Sd5;->A02:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, v1, LX/0Sd5;->A01:Ljava/lang/Integer;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 32
    .line 33
    invoke-virtual {v4, v1}, LX/06hm;->A00(LX/06ic;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final FhY(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/00WQ;)Z
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-static {p4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v0, 0x0

    .line 13
    new-instance v1, LX/0Sd5;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p3, v1, LX/0Sd5;->A00:Lcom/instagram/feed/media/Media;

    .line 19
    .line 20
    iput-object v0, v1, LX/0Sd5;->A02:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, v1, LX/0Sd5;->A01:Ljava/lang/Integer;

    .line 23
    .line 24
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 25
    .line 26
    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    .line 27
    .line 28
    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    return v3

    .line 32
    :cond_0
    return v4
.end method

.method public final Fwc(LX/001F;Lcom/instagram/common/session/UserSession;)LX/0EPu;
    .locals 3

    .line 0
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    new-instance v2, LX/0Saz;

    .line 8
    .line 9
    invoke-direct {v2, v0}, LX/0Saz;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, LX/04nm;

    .line 13
    .line 14
    invoke-direct {v1, p2}, LX/04nm;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, LX/0Skb;

    .line 18
    .line 19
    invoke-direct {v0, v2, v1}, LX/0Skb;-><init>(LX/0arm;LX/06ci;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, LX/0Skb;->A01(LX/001F;)LX/06mn;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LX/0EPu;

    .line 27
    .line 28
    return-object v0
.end method

.method public final FyX(Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0OCE;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final GLg(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03ow;->A01:Z

    .line 1
    .line 2
    return-void
.end method

.method public final GZO(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/03ow;->A00:I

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
