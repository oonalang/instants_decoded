.class public abstract LX/0NYY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0SGk;
    .locals 4

    invoke-static {p0, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d3f00294b9bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xf

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v0

    new-instance v1, LX/0SGk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0SGk;->A01:Landroid/view/View;

    iput-object p2, v1, LX/0SGk;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0SGk;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0mTC;

    invoke-direct {v0, v3}, LX/0mTC;-><init>(Z)V

    iput-object v0, v1, LX/0SGk;->A03:LX/0mTC;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/0SGk;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
