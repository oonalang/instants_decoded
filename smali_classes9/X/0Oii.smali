.class public final LX/0Oii;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpf;


# instance fields
.field public A00:LX/0CLJ;

.field public A01:Ljava/lang/String;

.field public A02:LX/14dz;

.field public A03:Z


# virtual methods
.method public final bridge ByT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DwO(LX/0lpf;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0XBL;->A02(LX/0lpf;LX/0lpf;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic DwP(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p0, p1}, LX/01K6;->A1Z(LX/0lpf;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EB1(LX/0aDL;J)LX/0Wev;
    .locals 4

    iget-object v3, p0, LX/0Oii;->A02:LX/14dz;

    monitor-enter v3

    :try_start_0
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JVr;

    iget-object v1, p0, LX/0Oii;->A00:LX/0CLJ;

    iget-boolean v0, p0, LX/0Oii;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0Jx7;->A00(Lcom/instagram/igds/components/form/IgFormField;LX/0CLJ;Ljava/lang/Boolean;)LX/0orL;

    move-result-object v1

    iget-object v0, p0, LX/0Oii;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0JVr;->A0J(Ljava/lang/String;)Z

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->A0B()V

    invoke-virtual {v1}, LX/0orL;->invoke()Ljava/lang/Object;

    invoke-static {v2, p2, p3}, LX/020P;->A1B(Landroid/view/View;J)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0MwO;->A01(II)LX/0Wev;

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

.method public final bridge EOP(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A00(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method

.method public final bridge EOT(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A01(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method
