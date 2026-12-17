.class public abstract LX/0gnZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;LX/10AB;LX/07qf;)LX/0pHw;
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0pHw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0pHw;->A03:LX/07qf;

    iput-object p0, v2, LX/0pHw;->A00:Lkotlin/jvm/functions/Function1;

    iput-object p1, v2, LX/0pHw;->A01:LX/10AB;

    const/16 v1, 0xe

    new-instance v0, LX/0qdv;

    invoke-direct {v0, v1, p2, p0}, LX/0qdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v0

    iput-object v0, v2, LX/0pHw;->A02:LX/07mp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
