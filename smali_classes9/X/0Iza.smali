.class public abstract LX/0Iza;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/user/model/User;ZZ)LX/0BwR;
    .locals 6

    const/4 v0, 0x7

    new-instance v5, LX/0pDl;

    invoke-direct {v5, v0, p0, p2}, LX/0pDl;-><init>(ILjava/lang/Object;Z)V

    const/4 v0, 0x4

    new-instance v4, LX/0kfA;

    invoke-direct {v4, p1, v0}, LX/0kfA;-><init>(ZI)V

    const/16 v0, 0x56

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v0, LX/0RoJ;

    invoke-direct {v0, v1}, LX/0RoJ;-><init>(I)V

    new-instance v2, LX/0CJK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0CJK;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0CJK;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0CJK;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0CJK;->A03:LX/17zO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0BwR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BwR;->A00:LX/0CJK;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
