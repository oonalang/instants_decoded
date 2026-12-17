.class public abstract LX/0bdC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Nbi;)LX/0ZqA;
    .locals 5

    const/16 v0, 0x13

    new-instance v4, LX/0Tfi;

    invoke-direct {v4, p0, v0}, LX/0Tfi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x49

    new-instance v3, LX/0ovJ;

    invoke-direct {v3, p0, v0}, LX/0ovJ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v2, LX/0Mot;

    invoke-direct {v2, p0, v0}, LX/0Mot;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0Mot;

    invoke-direct {v0, p0, v1}, LX/0Mot;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ZqA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ZqA;->A03:LX/0Ukl;

    iput-object v3, v1, LX/0ZqA;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0ZqA;->A01:LX/0pbx;

    iput-object v0, v1, LX/0ZqA;->A02:LX/0pbx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
