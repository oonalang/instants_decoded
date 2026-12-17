.class public abstract LX/0NYj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0MIV;
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p0, p1, p2}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d3f00294b9bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    new-instance v3, LX/0MIV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0MIV;->A02:Ljava/lang/String;

    const/16 v0, 0x20

    new-instance v2, LX/0pEk;

    invoke-direct {v2, p2, p3, v0, v3}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/16 v0, 0x260

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    new-instance v1, LX/0SGk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0SGk;->A01:Landroid/view/View;

    iput-object v0, v1, LX/0SGk;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0SGk;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0mTC;

    invoke-direct {v0, v4}, LX/0mTC;-><init>(Z)V

    iput-object v0, v1, LX/0SGk;->A03:LX/0mTC;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/0SGk;->A00:Landroid/graphics/Rect;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0MIV;->A00:LX/0SGk;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    return-object v0
.end method
