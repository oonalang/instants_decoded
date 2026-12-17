.class public final LX/0BjU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/02st;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0kFo;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0kFo;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0BjU;->A03:LX/0kFo;

    iput-object p1, p0, LX/0BjU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    iput-object v0, p0, LX/0BjU;->A01:LX/02st;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, p0, LX/0BjU;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0BjU;->A01:LX/02st;

    if-eqz v3, :cond_0

    const v2, 0x7be2066

    iget v1, p0, LX/0BjU;->A00:I

    const-string v0, "sticker_first_playback_end"

    invoke-virtual {v3, v2, v1, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v3, v2, v1}, LX/06fb;->A0W(II)V

    :cond_0
    return-void
.end method

.method public final A01(LX/0Mcv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 7

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0h(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0BjU;->A01:LX/02st;

    if-eqz v4, :cond_0

    const v3, 0x7be2066

    iget v2, p0, LX/0BjU;->A00:I

    const-string v0, "surface"

    invoke-virtual {v4, v3, v2, v0, p5}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12b

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0, p4}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_type"

    const-string v0, "animation"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p9, :cond_8

    if-eqz v4, :cond_1

    const v2, 0x7be2066

    iget v1, p0, LX/0BjU;->A00:I

    const/16 v0, 0x15

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0, p3}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    const v3, 0x7be2066

    iget v2, p0, LX/0BjU;->A00:I

    const-string v1, "fps"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "height"

    invoke-static {p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "width"

    invoke-static {p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v5, p0, LX/0BjU;->A03:LX/0kFo;

    iget-object v0, v5, LX/0kFo;->A04:LX/0jLo;

    invoke-virtual {v0, p6}, LX/0jLo;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, LX/0kFo;->A01:LX/1Cdl;

    const/4 v0, 0x1

    invoke-static {v1, p6, v0}, LX/0FWk;->A01(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/04ru;->A07(Ljava/io/File;)[B

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_7

    if-eqz v4, :cond_3

    const v3, 0x7be2066

    iget v2, p0, LX/0BjU;->A00:I

    const-string v1, "size"

    array-length v0, v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    :goto_2
    const v3, 0x7be2066

    iget v2, p0, LX/0BjU;->A00:I

    instance-of v0, p1, LX/0bjU;

    const-string v1, "webp"

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0bjV;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0pKM;

    if-eqz v0, :cond_4

    const-string v1, "gif"

    :cond_2
    :goto_3
    const-string v0, "file_format"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Mcv;->getFrameCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "total_frames"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    iget-boolean v0, v5, LX/0kFo;->A0C:Z

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0kFo;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gf;

    invoke-virtual {v0, v3}, LX/06gf;->DjF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0kFo;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gf;

    const/4 v6, 0x0

    invoke-virtual {v0, v3}, LX/06gf;->AyR(Ljava/lang/String;)LX/0ceJ;

    move-result-object v1

    iget-object v0, v1, LX/0ceJ;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0ceJ;->A00()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/InputStream;

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x400

    new-array v2, v0, [B

    :goto_4
    invoke-virtual {v5, v2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    invoke-virtual {v3, v2, v6, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    goto :goto_1

    :cond_7
    if-eqz v4, :cond_3

    goto :goto_2

    :cond_8
    if-eqz v4, :cond_1

    goto/16 :goto_0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0BjU;->A01:LX/02st;

    if-eqz v2, :cond_0

    const v1, 0x7be2066

    iget v0, p0, LX/0BjU;->A00:I

    invoke-virtual {v2, v1, v0, p1}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0BjU;->A01:LX/02st;

    if-eqz v3, :cond_0

    const v2, 0x7be2066

    iget v1, p0, LX/0BjU;->A00:I

    invoke-virtual {v3, v2, v1}, LX/06fb;->markerStart(II)V

    const-string v0, "source"

    invoke-virtual {v3, v2, v1, v0, p1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "sticker_download_start"

    invoke-virtual {p0, v0}, LX/0BjU;->A02(Ljava/lang/String;)V

    return-void
.end method
