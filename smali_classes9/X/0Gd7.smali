.class public final LX/0Gd7;
.super LX/0GBP;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/14dz;


# virtual methods
.method public final A04()I
    .locals 1

    iget-object v0, p0, LX/0Gd7;->A01:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-static {v0}, LX/01T4;->A01(I)I

    move-result v0

    return v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0aEs;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0l;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Dsf;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v0, v1, LX/0Dsf;->A00:LX/0C0l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "LITHO_GAP_HEADER"

    return-object v0
.end method
