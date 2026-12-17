.class public final LX/048S;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0C07;
.implements LX/14zu;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:LX/0J5G;

.field public A04:LX/0J6R;

.field public A05:LX/0450;

.field public A06:Z


# virtual methods
.method public final A0F()V
    .locals 2

    iget-boolean v0, p0, LX/048S;->A06:Z

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0247;->A00(Landroid/content/Context;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {p0, v1, v0}, LX/06yq;->A01(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final A0P()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/048S;->A02:F

    const/4 v0, 0x0

    iput-object v0, p0, LX/048S;->A03:LX/0J5G;

    return-void
.end method

.method public final Anm(LX/031P;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/048S;->A03:LX/0J5G;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v8

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v8, v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/031P;->Ao0()V

    return-void

    :cond_0
    iget v8, p0, LX/048S;->A02:F

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LX/0367;->BJW()J

    move-result-wide v4

    invoke-interface {p1}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0BV6;

    iget-object v0, v6, LX/0BV6;->A02:LX/0BrG;

    iget-object v3, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v3}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v1

    :try_start_0
    iget-object v0, v6, LX/0BV6;->A01:LX/0335;

    invoke-interface {v0, v8, v8, v4, v5}, LX/0335;->G0T(FFJ)V

    invoke-interface {p1}, LX/031P;->Ao0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v7, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3, v7, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v0
.end method

.method public final synthetic F1k()V
    .locals 0

    return-void
.end method
