.class public final LX/0GoP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0njA;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0BfN;

.field public A02:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

.field public A03:LX/06H2;

.field public A04:LX/09Df;

.field public A05:LX/0DpO;

.field public A06:LX/0BeA;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/Set;

.field public A0B:Z

.field public A0C:LX/00WW;


# virtual methods
.method public final A00(LX/00WW;)V
    .locals 3

    iget-object v2, p0, LX/0GoP;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-object p1, p0, LX/0GoP;->A0C:LX/00WW;

    iget-object v0, p0, LX/0GoP;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A01(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v1, p0, LX/0GoP;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0GoP;->A0A:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0GoP;->A0C:LX/00WW;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final ByP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final CGs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GoP;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final G2J(Landroid/content/Context;LX/0DH2;Ljava/lang/String;)V
    .locals 14

    move-object v10, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v9, p2

    invoke-static {v9}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v8

    const v0, 0x18002

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object v11, p0

    iget-object v0, p0, LX/0GoP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/013P;->A0V(LX/08fd;)LX/0NMx;

    move-result-object v1

    iget-object v0, p0, LX/0GoP;->A01:LX/0BfN;

    iget-object v3, v0, LX/0BfN;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v7, p0, LX/0GoP;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/0GoP;->A02:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iget-object v5, p0, LX/0GoP;->A03:LX/06H2;

    iget-object v0, p0, LX/0GoP;->A05:LX/0DpO;

    iget v0, v0, LX/0DpO;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v2, LX/0KST;->A03:LX/0KST;

    invoke-virtual/range {v1 .. v8}, LX/0NMx;->A00(LX/0KST;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/06H2;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const/16 v13, 0x16

    new-instance v8, LX/0Sze;

    move-object/from16 v12, p3

    invoke-direct/range {v8 .. v13}, LX/0Sze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {p0, v8}, LX/0GoP;->A01(Lkotlin/jvm/functions/Function1;)V

    const-string v1, ""

    new-instance v0, LX/0Ai6;

    invoke-direct {v0, v1}, LX/0Ai6;-><init>(Ljava/lang/String;)V

    return-void
.end method
