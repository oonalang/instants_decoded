.class public final LX/0mcw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10hz;


# instance fields
.field public A00:LX/06fb;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:LX/14ze;


# virtual methods
.method public final FtS(LX/0mcz;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, p0

    iget-object v0, p0, LX/0mcw;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v5, p1

    iget-object v1, p1, LX/0mcz;->A00:LX/0xaW;

    instance-of v0, v1, LX/0oel;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0oel;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0oel;->A00:LX/15zl;

    check-cast v0, LX/0ncp;

    iget-object v0, v0, LX/0ncp;->A0d:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    const v0, 0x33102251

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v0

    const/4 v8, 0x2

    new-instance v1, LX/0sfo;

    move-object v6, p3

    invoke-direct/range {v1 .. v8}, LX/0sfo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final FtT(LX/0bdG;ZZ)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    if-nez p3, :cond_0

    iget-object v0, p0, LX/0mcw;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NuT;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108df000d3433L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    const-wide v0, 0x8108df0015343bL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-nez v3, :cond_1

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/0bdG;->A05:Ljava/lang/String;

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0lhB;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0lhB;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v3, v2

    :cond_2
    if-eqz v3, :cond_0

    iget-object v1, p1, LX/0bdG;->A01:LX/0za7;

    instance-of v0, v1, LX/0oel;

    if-eqz v0, :cond_0

    check-cast v1, LX/0oel;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0oel;->A00:LX/15zl;

    invoke-interface {v0}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v1

    sget-object v0, LX/0glZ;->A1h:LX/0qa6;

    invoke-virtual {v1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    sget-object v0, LX/0glZ;->A1i:LX/0qa6;

    invoke-virtual {v1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    return-void
.end method
