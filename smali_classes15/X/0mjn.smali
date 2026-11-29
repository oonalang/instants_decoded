.class public final LX/0mjn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gjl;


# instance fields
.field public A00:LX/09LH;

.field public A01:Ljava/lang/String;

.field public A02:LX/14ze;

.field public A03:Z


# virtual methods
.method public final bridge CH9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EBo(LX/0gjl;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0423;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic EBp(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0949;->A1a(LX/0gjl;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EQS(LX/0WAR;J)LX/0Sgu;
    .locals 4

    iget-object v3, p0, LX/0mjn;->A02:LX/14ze;

    monitor-enter v3

    :try_start_0
    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KKG;

    iget-object v1, p0, LX/0mjn;->A00:LX/09LH;

    iget-boolean v0, p0, LX/0mjn;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0PNF;->A00(Lcom/instagram/igds/components/form/IgFormField;LX/09LH;Ljava/lang/Boolean;)LX/0ijp;

    move-result-object v1

    iget-object v0, p0, LX/0mjn;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0KKG;->A0I(Ljava/lang/String;)Z

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->A0B()V

    invoke-virtual {v1}, LX/0ijp;->invoke()Ljava/lang/Object;

    invoke-static {v2, p2, p3}, LX/0TSn;->A06(Landroid/view/View;J)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0RLu;->A01(II)LX/0Sgu;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final bridge Edh(LX/0WAR;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0SOn;->A00(LX/0gjl;LX/0WAR;J)I

    move-result v0

    return v0
.end method

.method public final bridge Edl(LX/0WAR;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0SOn;->A01(LX/0gjl;LX/0WAR;J)I

    move-result v0

    return v0
.end method
