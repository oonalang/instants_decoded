.class public final LX/0ZD0;
.super LX/0QR6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/14ze;


# virtual methods
.method public final A04()I
    .locals 1

    iget-object v0, p0, LX/0ZD0;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    invoke-static {v0}, LX/0951;->A02(I)I

    move-result v0

    return v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0WCB;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rog;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Uwy;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v0, v1, LX/0Uwy;->A00:LX/0Rog;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "LITHO_GAP_HEADER"

    return-object v0
.end method
