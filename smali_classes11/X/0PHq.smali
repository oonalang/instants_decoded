.class public final LX/0PHq;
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

    sget-object v0, LX/06dz;->A01:LX/06dz;

    invoke-virtual {v0, p1}, LX/06dz;->A01(Ljava/lang/String;)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "media_type"

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action_target"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ea;->report()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/00WQ;Ljava/lang/String;)LX/0CP5;
    .locals 9

    invoke-virtual {p1}, LX/00WQ;->E5z()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, LX/00WQ;->A04()I

    move-result v3

    :goto_0
    invoke-virtual {p1}, LX/00WQ;->E5z()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, LX/00WQ;->A06()I

    move-result v4

    :goto_1
    invoke-virtual {p1}, LX/00WQ;->E5z()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x18f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v7

    :goto_2
    iget-object v0, p1, LX/00WQ;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A01:Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    iget-object v5, v0, Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;->A01:Ljava/lang/String;

    :goto_3
    invoke-virtual {p1}, LX/00WQ;->A19()Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v0, p1, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {v0}, LX/012B;->A0K(Lcom/instagram/pendingmedia/model/ClipInfo;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    if-eqz v8, :cond_1

    invoke-static {p1}, LX/0QND;->A00(LX/00WQ;)J

    move-result-wide v1

    :goto_5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_0
    :goto_6
    new-instance v1, LX/0CP5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0CP5;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0CP5;->A04:Ljava/lang/String;

    iput v3, v1, LX/0CP5;->A00:I

    iput v4, v1, LX/0CP5;->A01:I

    iput-object v7, v1, LX/0CP5;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0CP5;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0CP5;->A02:Ljava/lang/Long;

    iput-object v6, v1, LX/0CP5;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v2, p1, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    if-ne v2, v1, :cond_2

    iget-object v1, p1, LX/00WQ;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/AudioClipInfo;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    :goto_7
    invoke-static {v1}, LX/04tj;->A02(Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_5

    :cond_2
    invoke-virtual {p1}, LX/00WQ;->A0w()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, LX/00WQ;->A4s:Ljava/lang/String;

    goto :goto_7

    :cond_3
    const-string v1, "unable to read file size"

    invoke-static {v2, v1}, LX/0PHq;->A00(Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;)V

    goto :goto_6

    :cond_4
    iget-object v1, p1, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_5

    iget-object v0, p1, LX/00WQ;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/instagram/pendingmedia/model/AudioClipInfo;->A00:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, LX/00WQ;->A0w()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p1, LX/00WQ;->A1R:LX/00XI;

    iget v1, v2, LX/00XI;->A03:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iget-wide v0, v2, LX/00XI;->A05:J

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
    iget-object v1, p1, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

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

    invoke-static {v1, v0}, LX/0PHq;->A00(Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;)V

    const-string v7, "unknown"

    goto/16 :goto_2

    :cond_c
    iget-object v1, p1, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1

    :cond_d
    iget-object v1, p1, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_0
.end method
