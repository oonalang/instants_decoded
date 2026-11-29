.class public abstract LX/0Ii2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0Nu5;
    .locals 4

    invoke-static {p0, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d5400294c60L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0136;->A0t(I)LX/0izm;

    move-result-object v0

    new-instance v1, LX/0Nu5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Nu5;->A01:Landroid/view/View;

    iput-object p2, v1, LX/0Nu5;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Nu5;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0SCQ;

    invoke-direct {v0, v3}, LX/0SCQ;-><init>(Z)V

    iput-object v0, v1, LX/0Nu5;->A03:LX/0SCQ;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/0Nu5;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
