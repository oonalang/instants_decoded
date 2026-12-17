.class public final LX/0aTk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkH;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/14dz;

.field public final A03:Landroid/graphics/drawable/Drawable;

.field public final A04:LX/0RIK;

.field public final A05:LX/0RlS;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RlS;Lkotlin/jvm/functions/Function0;D)V
    .locals 9

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0aTk;->A05:LX/0RlS;

    iput-object p4, p0, LX/0aTk;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0aTk;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0809ce

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0aTk;->A03:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f136a1c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0aTk;->A07:Ljava/lang/String;

    invoke-static {p1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {p5, p6}, LX/0R63;->A03(D)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0QKp;->A00(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/0THp;->A00:LX/0THp;

    const v7, 0x7f136a19

    const v8, 0x7f136a1a

    const/16 v0, 0x2b

    new-instance v6, LX/0oqC;

    invoke-direct {v6, v5, p1, v0}, LX/0oqC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v8}, LX/0THp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0aTk;->A06:Ljava/lang/String;

    invoke-static {p1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0aTk;->A00:Landroid/content/Context;

    new-instance v0, LX/0ioN;

    invoke-direct {v0, p0, p5, p6}, LX/0ioN;-><init>(LX/0aTk;D)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0aTk;->A02:LX/14dz;

    const/16 v1, 0xd

    new-instance v0, LX/0jAk;

    invoke-direct {v0, p0, v1}, LX/0jAk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0aTk;->A08:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f136a1b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xc

    new-instance v2, LX/0lVm;

    invoke-direct {v2, p0, v0}, LX/0lVm;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0RIK;

    invoke-direct {v0, v3, v1, v2}, LX/0RIK;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0aTk;->A04:LX/0RIK;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    sget-object v2, LX/0N0M;->A0H:LX/0N0M;

    iget-object v1, p0, LX/0aTk;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, LX/0QJw;->A00(Lcom/instagram/common/session/UserSession;LX/0N0M;LX/0mkH;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x3

    new-instance v5, LX/0kiN;

    invoke-direct {v5, p0, v0}, LX/0kiN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    instance-of v0, v8, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    move-object v4, v8

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v3

    const-string v0, "DailyLimitNonBlockingScreen"

    new-instance v2, LX/09tQ;

    invoke-direct {v2, v8, v1, v0}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    const/4 v1, 0x5

    const v7, 0x7f136a21

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v6, 0x7f110222

    invoke-static {v0, v1, v6}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v7}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v3, v5, p2, v0}, LX/0UoL;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UoL;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const/16 v1, 0xf

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v7}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v3, v5, p2, v0}, LX/0UoL;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UoL;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f136a1e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v3, v5, p2, v0}, LX/0UoL;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UoL;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    invoke-static {v4, v2}, LX/0ALN;->A00(Landroid/app/Activity;LX/09tQ;)V

    :cond_0
    return-void
.end method

.method public final BYS()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0aTk;->A08:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final BbN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aTk;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final BsD()LX/0RIK;
    .locals 1

    iget-object v0, p0, LX/0aTk;->A04:LX/0RIK;

    return-object v0
.end method

.method public final C2j()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0aTk;->A03:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final synthetic CXa()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CsX()Ljava/lang/String;
    .locals 1

    const-string v0, "daily_limit"

    return-object v0
.end method

.method public final D74()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DPa()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aTk;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final EFi()V
    .locals 3

    sget-object v2, LX/0N0M;->A0A:LX/0N0M;

    iget-object v1, p0, LX/0aTk;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0aTk;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, p0, v0}, LX/0QJw;->A00(Lcom/instagram/common/session/UserSession;LX/0N0M;LX/0mkH;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic ES7(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic FKb()V
    .locals 0

    return-void
.end method

.method public final synthetic FKc()V
    .locals 0

    return-void
.end method
