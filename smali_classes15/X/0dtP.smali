.class public abstract LX/0dtP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0bJq;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0bJq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xd

    new-instance v0, LX/0va9;

    invoke-direct {v0, p0, v1}, LX/0va9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0bJq;->A01:LX/14ze;

    const/16 v0, 0x13b

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0bJq;->A00:LX/14ze;

    const/16 v1, 0x16

    new-instance v0, LX/0Qbi;

    invoke-direct {v0, p0, v1}, LX/0Qbi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0bJq;->A02:LX/14ze;

    const/16 v1, 0x10

    new-instance v0, LX/0uAH;

    invoke-direct {v0, v2, v1}, LX/0uAH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0bJq;->A03:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
