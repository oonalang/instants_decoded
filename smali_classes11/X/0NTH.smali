.class public abstract LX/0NTH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0HV0;

    invoke-direct {v2}, LX/0mgU;-><init>()V

    iput-object p2, v2, LX/0HV0;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/0QCa;

    invoke-direct {v0, p1, v1, v1}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v0}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v1

    sget-object v0, LX/0RJy;->A00:LX/0RJy;

    invoke-virtual {v0, p0}, LX/0RJy;->A01(Landroid/view/View;)LX/06il;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, v1}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    :cond_0
    return-void
.end method
