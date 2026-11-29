.class public abstract LX/0dvP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0mfl;
    .locals 4

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0mfl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0mfl;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x13c

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0mfl;->A01:LX/14ze;

    const/16 v1, 0x9

    new-instance v0, LX/0tbi;

    invoke-direct {v0, v3, v1}, LX/0tbi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0mfl;->A03:LX/14ze;

    const/16 v0, 0xe

    invoke-static {v3, v0}, LX/0va9;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0mfl;->A04:LX/14ze;

    const/16 v1, 0x11

    new-instance v0, LX/0uA4;

    invoke-direct {v0, v3, v1}, LX/0uA4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0mfl;->A05:LX/14ze;

    const/16 v1, 0x8

    new-instance v0, LX/0tbi;

    invoke-direct {v0, v3, v1}, LX/0tbi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0mfl;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
