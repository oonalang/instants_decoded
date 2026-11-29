.class public final LX/0pa3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12ys;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/14ze;

.field public final A03:Landroid/graphics/drawable/Drawable;

.field public final A04:LX/0hpk;

.field public final A05:LX/0jbP;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0jbP;Lkotlin/jvm/functions/Function0;D)V
    .locals 9

    move-object v3, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0pa3;->A05:LX/0jbP;

    iput-object p4, p0, LX/0pa3;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0pa3;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f08204d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0pa3;->A03:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f13680c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0pa3;->A07:Ljava/lang/String;

    invoke-static {p1}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {p5, p6}, LX/0EsF;->A03(D)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0ehK;->A00(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/0leT;->A00:LX/0leT;

    const v7, 0x7f136809

    const v8, 0x7f13680a

    const/16 v0, 0x1d

    new-instance v6, LX/0inn;

    invoke-direct {v6, v5, p1, v0}, LX/0inn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v8}, LX/0leT;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0pa3;->A06:Ljava/lang/String;

    invoke-static {p1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0pa3;->A00:Landroid/content/Context;

    new-instance v0, LX/0tao;

    invoke-direct {v0, p0, p5, p6}, LX/0tao;-><init>(LX/0pa3;D)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0pa3;->A02:LX/14ze;

    const v0, 0x7f13680b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v2, LX/0vpm;

    invoke-direct {v2, p0, v0}, LX/0vpm;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0hpk;

    invoke-direct {v0, v3, v1, v2}, LX/0hpk;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0pa3;->A04:LX/0hpk;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    sget-object v2, LX/0Zpi;->A0H:LX/0Zpi;

    iget-object v1, p0, LX/0pa3;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, LX/0efs;->A00(Lcom/instagram/common/session/UserSession;LX/0Zpi;LX/12ys;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x7

    new-instance v6, LX/0vpm;

    invoke-direct {v6, p0, v0}, LX/0vpm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    instance-of v0, v9, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    move-object v5, v9

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v4

    const-string v0, "DailyLimitNonBlockingScreen"

    new-instance v3, LX/0Jvf;

    invoke-direct {v3, v9, v1, v0}, LX/0Jvf;-><init>(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    const/4 v1, 0x5

    const v8, 0x7f136811

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v7, 0x7f11020c

    invoke-static {v0, v1, v7}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v8}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0mAS;

    invoke-direct {v0, v1, v4, v6, p2}, LX/0mAS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/0Jvf;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const/16 v1, 0xf

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1, v7}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v8}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0mAS;

    invoke-direct {v0, v1, v4, v6, p2}, LX/0mAS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/0Jvf;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f13680e

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0mAS;

    invoke-direct {v0, v1, v4, v6, p2}, LX/0mAS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/0Jvf;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/0LXa;

    invoke-direct {v0, v3}, LX/0LXa;-><init>(LX/0Jvf;)V

    invoke-virtual {v0, v5}, LX/0LXa;->A02(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final BuI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pa3;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final CAw()LX/0hpk;
    .locals 1

    iget-object v0, p0, LX/0pa3;->A04:LX/0hpk;

    return-object v0
.end method

.method public final CLO()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0pa3;->A03:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final synthetic CpE()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D9O()Ljava/lang/String;
    .locals 1

    const-string v0, "daily_limit"

    return-object v0
.end method

.method public final DNh()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dfd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pa3;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final EV6()V
    .locals 3

    sget-object v2, LX/0Zpi;->A0A:LX/0Zpi;

    iget-object v1, p0, LX/0pa3;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0pa3;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, p0, v0}, LX/0efs;->A00(Lcom/instagram/common/session/UserSession;LX/0Zpi;LX/12ys;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic EhO(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic FZK()V
    .locals 0

    return-void
.end method

.method public final synthetic FZL()V
    .locals 0

    return-void
.end method
