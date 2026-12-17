.class public final LX/0kRn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/0krP;

.field public A03:LX/06ey;

.field public A04:LX/03xc;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/model/direct/DirectThreadKey;

.field public A07:LX/14dz;

.field public A08:Z


# direct methods
.method public static final A00(Landroid/view/View;Landroid/view/View;LX/0aLe;Lcom/instagram/model/direct/DirectThreadKey;LX/0kRn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)LX/0krP;
    .locals 8

    iget-object v6, p4, LX/0kRn;->A00:Landroid/content/Context;

    instance-of v0, v6, Landroid/app/Activity;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x2

    new-array v0, v5, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v4, p4, LX/0kRn;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    aget v2, v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    div-int/2addr v1, v5

    add-int/2addr v2, v1

    const/4 v1, 0x1

    aget v0, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    div-int/2addr p0, v5

    add-int/2addr v0, p0

    iget-object p0, p4, LX/0kRn;->A03:LX/06ey;

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/0krP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0krP;->A03:Landroid/app/Activity;

    iput-object v4, v1, LX/0krP;->A0G:Lcom/instagram/common/session/UserSession;

    iput v2, v1, LX/0krP;->A00:I

    iput v0, v1, LX/0krP;->A01:I

    iput-object p1, v1, LX/0krP;->A04:Landroid/view/View;

    move/from16 v0, p9

    iput v0, v1, LX/0krP;->A02:I

    iput-object p3, v1, LX/0krP;->A0H:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p0, v1, LX/0krP;->A0F:LX/06ey;

    iput-object p7, v1, LX/0krP;->A0M:Lkotlin/jvm/functions/Function0;

    move/from16 p0, p10

    iput-boolean p0, v1, LX/0krP;->A0P:Z

    iput-object p5, v1, LX/0krP;->A0K:Ljava/lang/String;

    iput-object p6, v1, LX/0krP;->A0L:Ljava/lang/String;

    iput-object p2, v1, LX/0krP;->A0B:LX/0aLe;

    move-object/from16 v0, p8

    iput-object v0, v1, LX/0krP;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz p11, :cond_0

    invoke-static {v4}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object p2

    const/4 v0, 0x4

    new-instance p1, LX/06wx;

    invoke-direct {p1, v4, v7, v0}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v2, 0x10

    new-instance v0, LX/0ib2;

    invoke-direct {v0, v2}, LX/0ib2;-><init>(I)V

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0Zsw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p2, v7, LX/0Zsw;->A03:LX/07mo;

    iput-object p1, v7, LX/0Zsw;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v7, LX/0Zsw;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    new-instance v0, LX/0Lbq;

    invoke-direct {v0, v7, v2, v3}, LX/0Lbq;-><init>(Ljava/lang/Object;LX/07ky;I)V

    iput-object v0, v7, LX/0Zsw;->A02:Lkotlinx/coroutines/CoroutineExceptionHandler;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v7, v1, LX/0krP;->A0C:LX/0Zsw;

    invoke-static {v4}, LX/0aZf;->A00(Lcom/instagram/common/session/UserSession;)LX/0aPJ;

    move-result-object v4

    sget-object v0, LX/0Xta;->A03:LX/0Xta;

    const/4 v2, 0x0

    invoke-virtual {v4, v0}, LX/0aPJ;->A00(LX/0Xta;)J

    move-result-wide p3

    const-wide/16 p1, 0x0

    cmp-long v0, p3, p1

    if-lez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, v1, LX/0krP;->A0O:Z

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    new-instance v0, LX/0oeR;

    invoke-direct {v0, v1, v5}, LX/0oeR;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Zsx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0Zsx;->A00:F

    iput-boolean p0, v2, LX/0Zsx;->A04:Z

    iput-object v0, v2, LX/0Zsx;->A01:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0krP;->A0D:LX/0Zsx;

    new-instance v0, LX/0lhT;

    invoke-direct {v0, v1, v3}, LX/0lhT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0krP;->A0A:LX/0lhT;

    new-instance v0, LX/0C8R;

    invoke-direct {v0, v1, v3}, LX/0C8R;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0krP;->A07:LX/0C8R;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v7
.end method

.method public static final A01(Lcom/instagram/model/direct/DirectThreadKey;LX/0kRn;)V
    .locals 5

    iget-object v3, p1, LX/0kRn;->A00:Landroid/content/Context;

    instance-of v0, v3, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/0kRn;->A05:Lcom/instagram/common/session/UserSession;

    const-string v1, "inbox"

    iget-object v0, p1, LX/0kRn;->A03:LX/06ey;

    invoke-static {v3, v0, v2, v1}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v4

    invoke-virtual {v4, p0}, LX/0HwS;->A0D(Lcom/instagram/model/direct/DirectThreadKey;)V

    const v3, 0x7f01005b

    const v2, 0x7f01005c

    const v1, 0x7f01004e

    const v0, 0x7f01004f

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v0

    iput-object v0, v4, LX/0HwS;->A1I:[I

    invoke-virtual {v4}, LX/0HwS;->A08()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0kRn;)V
    .locals 4

    iget-boolean v0, p0, LX/0kRn;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0kRn;->A08:Z

    iget-object v0, p0, LX/0kRn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const-class v1, LX/0mPx;

    iget-object v0, p0, LX/0kRn;->A04:LX/03xc;

    invoke-virtual {v3, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0kRn;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-virtual {v0}, LX/00ic;->CEt()LX/00ma;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0nxT;

    invoke-direct {v0, v1, v3, p0}, LX/0nxT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0kRn;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p0, LX/0kRn;->A02:LX/0krP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0krP;->A07(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0kRn;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/0kRn;->A02:LX/0krP;

    :cond_1
    return-void
.end method
