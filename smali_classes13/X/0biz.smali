.class public final LX/0biz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ygN;


# instance fields
.field public final A00:LX/13mz;


# direct methods
.method public constructor <init>(LX/13mz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0biz;->A00:LX/13mz;

    return-void
.end method


# virtual methods
.method public final BpE()LX/0dJu;
    .locals 1

    iget-object v0, p0, LX/0biz;->A00:LX/13mz;

    check-cast v0, LX/0Pxc;

    iget-object v0, v0, LX/0Pxc;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A2w()LX/0dJu;

    move-result-object v0

    return-object v0
.end method

.method public final BwL()V
    .locals 1

    iget-object v0, p0, LX/0biz;->A00:LX/13mz;

    check-cast v0, LX/0Pxc;

    iget-object v0, v0, LX/0Pxc;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0hmc;->BwK()Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final synthetic C3L()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0biz;->A00:LX/13mz;

    check-cast v0, LX/0Pxc;

    iget-object v0, v0, LX/0Pxc;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    return-object v0
.end method

.method public final CAX()LX/0Sx8;
    .locals 1

    iget-object v0, p0, LX/0biz;->A00:LX/13mz;

    check-cast v0, LX/0Pxc;

    iget-object v0, v0, LX/0Pxc;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A2A()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0hCD;->A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)LX/0Sx8;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DS1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0biz;->A00:LX/13mz;

    check-cast v0, LX/0Pxc;

    iget-object v0, v0, LX/0Pxc;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DbS()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0biz;->A00:LX/13mz;

    check-cast v0, LX/0Pxc;

    iget-object v0, v0, LX/0Pxc;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A6J()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0biz;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0biz;->A00:LX/13mz;

    check-cast p1, LX/0biz;

    iget-object v0, p1, LX/0biz;->A00:LX/13mz;

    check-cast v1, LX/0Pxc;

    iget-object v1, v1, LX/0Pxc;->A00:Lcom/instagram/feed/media/Media;

    check-cast v0, LX/0Pxc;

    iget-object v0, v0, LX/0Pxc;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0biz;->A00:LX/13mz;

    check-cast v0, LX/0Pxc;

    iget-object v0, v0, LX/0Pxc;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
