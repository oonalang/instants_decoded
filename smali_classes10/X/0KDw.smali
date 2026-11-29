.class public abstract LX/0KDw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0Hle;
    .locals 4

    check-cast p0, LX/0NuT;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0Hle;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v3, LX/0Hle;->A00:LX/0Zfn;

    const/16 v1, 0x16

    new-instance v0, LX/0tmo;

    invoke-direct {v0, v3, v1}, LX/0tmo;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0Hle;->A02:LX/14ze;

    const/16 v1, 0x17

    new-instance v0, LX/0tmo;

    invoke-direct {v0, v3, v1}, LX/0tmo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0Hle;->A03:LX/14ze;

    const/16 v1, 0x15

    new-instance v0, LX/0tmo;

    invoke-direct {v0, v3, v1}, LX/0tmo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0Hle;->A01:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
