.class public final LX/0KHX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0I1M;

.field public A01:LX/0OMF;


# virtual methods
.method public final A00(LX/0JNx;)V
    .locals 12

    iget v4, p1, LX/0JNx;->A02:I

    iget v3, p1, LX/0JNx;->A01:I

    const/4 v1, 0x2

    iget v2, p1, LX/0JNx;->A00:I

    iget-object v0, p1, LX/0JNx;->A03:LX/0KGT;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0KGT;->A00:I

    :cond_0
    const-string v10, "audio/mp4a-latm"

    invoke-static {v10, v4, v3}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "aac-profile"

    invoke-virtual {v5, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "max-input-size"

    const v0, 0xfa00

    invoke-virtual {v5, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    if-lez v2, :cond_1

    const-string v0, "bitrate"

    invoke-virtual {v5, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1
    if-lez v4, :cond_2

    const-string v0, "sample-rate"

    invoke-virtual {v5, v0, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_2
    if-lez v3, :cond_3

    const-string v0, "channel-count"

    invoke-virtual {v5, v0, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_3
    sget-object v4, LX/0PKq;->A01:LX/0QJG;

    sget-object v7, LX/0HkC;->A02:LX/0HkC;

    iget-object v6, p0, LX/0KHX;->A00:LX/0I1M;

    const/4 v8, 0x0

    move-object v9, v8

    move-object v11, v8

    invoke-virtual/range {v4 .. v11}, LX/0QJG;->A05(Landroid/media/MediaFormat;LX/0I1M;LX/0HkC;LX/0OMZ;LX/0KQ0;Ljava/lang/String;Ljava/lang/String;)LX/0OMF;

    move-result-object v0

    iput-object v0, p0, LX/0KHX;->A01:LX/0OMF;

    invoke-virtual {v0}, LX/0OMF;->A02()V

    return-void
.end method
