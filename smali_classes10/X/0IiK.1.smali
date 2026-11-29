.class public abstract LX/0IiK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0HEq;
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p0, p1, p2}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d5400294c60L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    new-instance v3, LX/0HEq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/0130;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0HEq;->A02:Ljava/lang/String;

    const/16 v0, 0x1e

    new-instance v2, LX/0kcj;

    invoke-direct {v2, p2, p3, v0, v3}, LX/0kcj;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    new-instance v1, LX/0Nu5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Nu5;->A01:Landroid/view/View;

    iput-object v0, v1, LX/0Nu5;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Nu5;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0SCQ;

    invoke-direct {v0, v4}, LX/0SCQ;-><init>(Z)V

    iput-object v0, v1, LX/0Nu5;->A03:LX/0SCQ;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/0Nu5;->A00:Landroid/graphics/Rect;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0HEq;->A00:LX/0Nu5;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    return-object v0
.end method
