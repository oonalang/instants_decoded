.class public final LX/0FKo;
.super LX/0IZJ;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0IZY;->A00:Z

    const/16 v0, 0x2c

    invoke-static {p1, v0}, LX/0NbP;->A02(LX/0ZvP;I)I

    move-result v0

    new-instance v1, LX/0OhA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0OhA;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0Obx;->A00:LX/0Obx;

    const/4 v5, 0x0

    sget-object v3, LX/0JHB;->A00:LX/0JHB;

    new-instance v2, LX/0aDu;

    move v7, v6

    move v8, v6

    invoke-direct/range {v2 .. v8}, LX/0aDu;-><init>(LX/0Tf7;LX/0ki0;Lkotlin/jvm/functions/Function1;IZZ)V

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v0

    invoke-static {p1, v2, v0}, LX/01ZX;->A0S(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
