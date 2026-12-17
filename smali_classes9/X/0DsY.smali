.class public final LX/0DsY;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Nar;


# virtual methods
.method public final bridge synthetic A0m(LX/0ZvP;)LX/0aEs;
    .locals 5

    iget-object v4, p0, LX/0DsY;->A00:LX/0Nar;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0Nar;->A0C:LX/0NB4;

    move-object v1, v2

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km4;->A0P:LX/01dE;

    invoke-static {v1, v0, v3}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast v2, LX/05K2;

    sget-object v0, LX/0Km4;->A0Q:LX/01dE;

    invoke-static {v2, v0, v3}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    const v3, 0x7f13001b

    if-eqz v0, :cond_1

    :cond_0
    const v3, 0x7f130019

    :cond_1
    iget-object v1, v4, LX/0Nar;->A0C:LX/0NB4;

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km4;->A0M:LX/01dE;

    invoke-static {v1, v0}, LX/05K2;->A00(LX/05K2;LX/01dE;)Z

    move-result v0

    if-nez v0, :cond_2

    const v2, 0x7f13001c

    const v0, 0x7f081018

    new-instance v1, LX/0EDf;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v4, v1, LX/0EDf;->A03:LX/0Nar;

    iput v2, v1, LX/0EDf;->A02:I

    iput v3, v1, LX/0EDf;->A00:I

    iput v0, v1, LX/0EDf;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method
