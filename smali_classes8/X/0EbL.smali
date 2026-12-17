.class public final LX/0EbL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0, p1}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "media_type"

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x366

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/00WW;Ljava/lang/String;)LX/06DX;
    .locals 9

    invoke-virtual {p1}, LX/00WW;->DqY()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, LX/00WW;->A04()I

    move-result v3

    :goto_0
    invoke-virtual {p1}, LX/00WW;->DqY()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, LX/00WW;->A06()I

    move-result v4

    :goto_1
    invoke-virtual {p1}, LX/00WW;->DqY()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x69

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v7

    :goto_2
    iget-object v0, p1, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A01:Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    iget-object v5, v0, Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;->A01:Ljava/lang/String;

    :goto_3
    invoke-virtual {p1}, LX/00WW;->A1C()Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v0, p1, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    if-eqz v8, :cond_1

    invoke-static {p1}, LX/0Fba;->A00(LX/00WW;)J

    move-result-wide v1

    :goto_5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_0
    :goto_6
    new-instance v1, LX/06DX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/06DX;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/06DX;->A04:Ljava/lang/String;

    iput v3, v1, LX/06DX;->A00:I

    iput v4, v1, LX/06DX;->A01:I

    iput-object v7, v1, LX/06DX;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/06DX;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/06DX;->A02:Ljava/lang/Long;

    iput-object v6, v1, LX/06DX;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v2, p1, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    if-ne v2, v1, :cond_2

    iget-object v1, p1, LX/00WW;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/AudioClipInfo;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    :goto_7
    invoke-static {v1}, LX/04ti;->A02(Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_5

    :cond_2
    invoke-virtual {p1}, LX/00WW;->A0z()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, LX/00WW;->A4r:Ljava/lang/String;

    goto :goto_7

    :cond_3
    const-string v1, "unable to read file size"

    invoke-static {v2, v1}, LX/0EbL;->A00(Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;)V

    goto :goto_6

    :cond_4
    iget-object v1, p1, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_5

    iget-object v0, p1, LX/00WW;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/instagram/pendingmedia/model/AudioClipInfo;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, LX/00WW;->A0z()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p1, LX/00WW;->A1R:LX/00XO;

    iget v1, v2, LX/00XO;->A03:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iget-wide v0, v2, LX/00XO;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v0, v6

    goto :goto_4

    :cond_7
    move-object v5, v6

    goto/16 :goto_3

    :cond_8
    iget-object v1, p1, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_9

    const-string v7, "photo"

    goto/16 :goto_2

    :cond_9
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_a

    const-string v7, "video"

    goto/16 :goto_2

    :cond_a
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_b

    const-string v7, "voice_media"

    goto/16 :goto_2

    :cond_b
    const-string v0, "unexpected media type"

    invoke-static {v1, v0}, LX/0EbL;->A00(Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;)V

    const-string v7, "unknown"

    goto/16 :goto_2

    :cond_c
    iget-object v1, p1, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1

    :cond_d
    iget-object v1, p1, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_0
.end method
