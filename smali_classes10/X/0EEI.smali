.class public final LX/0EEI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0J5G;

.field public A01:Z

.field public A02:LX/17zb;


# virtual methods
.method public final A00()F
    .locals 2

    iget-boolean v0, p0, LX/0EEI;->A01:Z

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    return v1

    :cond_0
    iget-object v0, p0, LX/0EEI;->A00:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v1

    const v0, 0x3ecccccc    # 0.39999998f

    mul-float/2addr v1, v0

    const v0, 0x3f19999a    # 0.6f

    add-float/2addr v1, v0

    return v1
.end method

.method public final A01(Lkotlin/jvm/functions/Function0;LX/07mo;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EEI;->A02:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0NnG;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0NnG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, p2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A02(LX/07mo;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0NnF;

    invoke-direct {v0, p0, v2, v1}, LX/0NnF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, p1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0EEI;->A02:LX/17zb;

    return-void
.end method
