.class public final LX/0QFk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0jE0;

.field public A01:Lcom/instagram/feed/media/Media;

.field public A02:LX/0dPj;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/feed/media/Media;
    .locals 2

    iget-object v1, p0, LX/0QFk;->A01:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0QFk;->A02:LX/0dPj;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    iput-object v1, p0, LX/0QFk;->A01:Lcom/instagram/feed/media/Media;

    :cond_0
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;)LX/0dPj;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0QFk;->A02:LX/0dPj;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0QFk;->A00:LX/0jE0;

    if-eqz v2, :cond_1

    const-string v0, "android_purge_26_q2_ClipsAdResponseItem_convertToAdForShareOrAdHistory"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0jE0;->A05()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2, p1, v3}, LX/0jE0;->A03(Lcom/instagram/common/session/UserSession;Z)LX/0WjX;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0QFk;->A02:LX/0dPj;

    :cond_1
    return-object v0
.end method

.method public final A02()Z
    .locals 2

    iget-object v0, p0, LX/0QFk;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
