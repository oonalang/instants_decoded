.class public abstract LX/0IcT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Xn3;

    invoke-direct {v1}, LX/0naJ;-><init>()V

    iput-object p2, v1, LX/0Xn3;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v0, p1}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-virtual {v0}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v1

    sget-object v0, LX/0SiB;->A00:LX/0SiB;

    invoke-virtual {v0, p0}, LX/0SiB;->A01(Landroid/view/View;)LX/06is;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, v1}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    :cond_0
    return-void
.end method
