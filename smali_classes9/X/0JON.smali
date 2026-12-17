.class public abstract LX/0JON;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0MvG;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v3, LX/0pFe;

    invoke-direct {v3, p0, v0}, LX/0pFe;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0owI;

    invoke-direct {v0, p0, v1}, LX/0owI;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0MvG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0MvG;->A02:LX/10AB;

    iput-object v0, v2, LX/0MvG;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x19

    new-instance v0, LX/0oLA;

    invoke-direct {v0, v1}, LX/0oLA;-><init>(I)V

    iput-object v0, v2, LX/0MvG;->A00:LX/0oLA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
