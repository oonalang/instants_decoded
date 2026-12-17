.class public final LX/0baL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhZ;


# instance fields
.field public A00:LX/0ygN;

.field public A01:LX/0mAH;

.field public A02:LX/0OME;


# virtual methods
.method public final AZX()V
    .locals 1

    iget-object v0, p0, LX/0baL;->A02:LX/0OME;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OME;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugm;

    invoke-interface {v0}, LX/0Ugm;->Av0()V

    :cond_0
    return-void
.end method

.method public final Dzl(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0baL;->A00:LX/0ygN;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/0baL;->A01:LX/0mAH;

    invoke-interface {v0}, LX/0mAH;->E8E()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final Dzs(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0baL;->A00:LX/0ygN;

    if-ne v0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final onAnimationEnd()V
    .locals 10

    iget-object v5, p0, LX/0baL;->A02:LX/0OME;

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/0baL;->A00:LX/0ygN;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0biz;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, LX/0biz;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0biz;->A00:LX/13mz;

    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v7, v5, LX/0OME;->A01:LX/0KDV;

    if-eqz v7, :cond_1

    const v0, 0x10012e69

    invoke-static {v8, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    iget-object v0, v7, LX/0KDV;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ugg;

    const v0, -0x6f29651d

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BvV;

    invoke-direct {v0, v1}, LX/0BvV;-><init>(LX/06cn;)V

    invoke-interface {v2, v0}, LX/0Ugg;->CME(LX/0BvV;)LX/021P;

    move-result-object v9

    sget-object v6, LX/0MFQ;->A0G:LX/0MFQ;

    sget-object v3, LX/0MFQ;->A0H:LX/0MFQ;

    sget-object v2, LX/0MFQ;->A0J:LX/0MFQ;

    sget-object v1, LX/0MFQ;->A0K:LX/0MFQ;

    sget-object v0, LX/0MFQ;->A0I:LX/0MFQ;

    filled-new-array {v6, v3, v2, v1, v0}, [LX/0MFQ;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    if-eqz v9, :cond_3

    iget-object v0, v9, LX/021P;->A1C:LX/0MFQ;

    :goto_0
    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0KDV;->A00:Z

    :cond_0
    new-instance v1, LX/0baa;

    invoke-direct {v1, v8, v5}, LX/0baa;-><init>(Lcom/instagram/feed/media/Media;LX/0OME;)V

    :goto_1
    iget-object v0, v7, LX/0KDV;->A04:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v5, LX/0OME;->A01:LX/0KDV;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0KDV;->A0S()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    instance-of v0, v4, LX/0mnY;

    if-eqz v0, :cond_1

    iget-object v7, v5, LX/0OME;->A01:LX/0KDV;

    if-eqz v7, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0KDV;->A00:Z

    new-instance v1, LX/0baR;

    invoke-direct {v1, v5}, LX/0baR;-><init>(LX/0OME;)V

    goto :goto_1
.end method
