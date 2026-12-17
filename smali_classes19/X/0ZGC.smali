.class public abstract LX/0ZGC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0fE8;
    .locals 4

    check-cast p0, LX/06bz;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0fE8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0fE8;->A01:LX/06bz;

    const/4 v0, 0x0

    new-instance v2, LX/0ouC;

    invoke-direct {v2, v0}, LX/0ouC;-><init>(I)V

    const/4 v1, 0x1

    new-instance v0, LX/0ouC;

    invoke-direct {v0, v1}, LX/0ouC;-><init>(I)V

    new-instance v1, LX/0fE9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0fE9;->A00:LX/06bz;

    iput-object v2, v1, LX/0fE9;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0fE9;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0fE8;->A00:LX/0fE9;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
