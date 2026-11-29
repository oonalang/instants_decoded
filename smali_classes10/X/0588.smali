.class public final LX/0588;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0D4j;
.implements LX/0YAI;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:LX/094Q;

.field public A04:LX/0967;

.field public A05:LX/0FFH;

.field public A06:Z


# virtual methods
.method public final A0L()V
    .locals 2

    iget-boolean v0, p0, LX/0588;->A06:Z

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    invoke-static {v0, p0}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/012D;->A00(Landroid/content/Context;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {p0, v1, v0}, LX/0RDy;->A03(Ljava/lang/Object;LX/07to;I)V

    return-void
.end method

.method public final A0P()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0588;->A02:F

    const/4 v0, 0x0

    iput-object v0, p0, LX/0588;->A03:LX/094Q;

    return-void
.end method

.method public final B7L(LX/0Evc;)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0588;->A03:LX/094Q;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v8

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v8, v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/0Evc;->B7Z()V

    return-void

    :cond_0
    iget v8, p0, LX/0588;->A02:F

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LX/0325;->Bcl()J

    move-result-wide v4

    invoke-interface {p1}, LX/0325;->By2()LX/0Eua;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0F01;

    iget-object v0, v6, LX/0F01;->A02:LX/0DH4;

    iget-object v3, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v3}, LX/0430;->A00(LX/0430;)J

    move-result-wide v1

    :try_start_0
    iget-object v0, v6, LX/0F01;->A01:LX/02N8;

    invoke-interface {v0, v8, v8, v4, v5}, LX/02N8;->GF3(FFJ)V

    invoke-interface {p1}, LX/0Evc;->B7Z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v7, v1, v2}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3, v7, v1, v2}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v0
.end method

.method public final synthetic FGi()V
    .locals 0

    return-void
.end method
