.class public final LX/0EkQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lwO;


# instance fields
.field public A00:Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;

.field public A01:LX/08m6;

.field public A02:LX/0BUm;

.field public A03:LX/0Aqr;

.field public A04:Ljava/util/Queue;


# direct methods
.method public static final A00(LX/0EkQ;Z)V
    .locals 4

    iget-object v3, p0, LX/0EkQ;->A02:LX/0BUm;

    invoke-virtual {v3}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0EkQ;->A01:LX/08m6;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-interface {v2, v0}, LX/0Mhb;->G4i(Z)V

    invoke-virtual {v3}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0Mhb;->G9l(LX/0lwO;)V

    if-eqz p1, :cond_2

    invoke-virtual {v3}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhb;->B7Q()Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;

    move-result-object v0

    iput-object v0, p0, LX/0EkQ;->A00:Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01(LX/08m6;)V
    .locals 3

    iput-object p1, p0, LX/0EkQ;->A01:LX/08m6;

    iget-object v0, p0, LX/0EkQ;->A02:LX/0BUm;

    invoke-static {v0}, LX/0BUm;->A00(LX/0BUm;)Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    const-string v0, "audioFBA"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {p0, v2}, LX/0EkQ;->A00(LX/0EkQ;Z)V

    iget-object v1, p0, LX/0EkQ;->A01:LX/08m6;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0EkQ;->A00:Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;->announce(LX/08m6;)Z

    :cond_1
    return-void
.end method

.method public final FoZ([SI)I
    .locals 6

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EkQ;->A03:LX/0Aqr;

    iget-object v0, v0, LX/0Aqr;->A00:LX/0Jky;

    iget-object v0, v0, LX/0Jky;->A0R:LX/0HyP;

    iget-object v0, v0, LX/0HyP;->A05:LX/12zM;

    invoke-interface {v0}, LX/12zM;->BXI()I

    move-result v5

    iget-object v0, p0, LX/0EkQ;->A02:LX/0BUm;

    invoke-virtual {v0}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0Mhb;->G26(I)V

    const/4 v4, 0x0

    :cond_0
    :goto_0
    if-ge v4, p2, :cond_1

    iget-object v0, p0, LX/0EkQ;->A04:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jul;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0Jul;->A00:I

    if-lt v0, v5, :cond_0

    iget-object v3, v1, LX/0Jul;->A01:[B

    array-length v0, v3

    div-int/lit8 v1, v0, 0x2

    sub-int v0, p2, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    invoke-virtual {v0, p1, v4, v2}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    add-int/2addr v4, v2

    goto :goto_0

    :cond_1
    return v4
.end method
