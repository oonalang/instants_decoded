.class public final LX/0NSj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;)LX/0Nm9;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    instance-of v0, p0, LX/06jq;

    if-eqz v0, :cond_0

    check-cast p0, LX/06jq;

    invoke-interface {p0}, LX/06jq;->BIr()LX/0Nm9;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/0OgH;->A01:LX/0OgH;

    invoke-static {p0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not an ActionBarServiceProvider"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ActionBarService null provider"

    invoke-virtual {v2, v0, v1}, LX/0OgH;->Glz(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    sget-object v2, LX/0OgH;->A01:LX/0OgH;

    const-string v1, "ActionBarService null activity"

    const-string v0, "attempting to get action bar service from a null activity"

    invoke-virtual {v2, v1, v0}, LX/0OgH;->Glz(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final A01(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;)LX/0Nm9;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x13e5171e

    const/16 v0, 0x467

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    new-instance v1, LX/0Nm9;

    invoke-direct {v1, p0, p1, v2}, LX/0Nm9;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x56395705

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x20423e02

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    throw v1
.end method

.method public static final A02(Landroid/content/res/Resources$Theme;Landroid/view/View;LX/0HgK;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/01IS;

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0HgK;->A0B:Ljava/lang/Integer;

    new-instance v1, LX/01IS;

    invoke-direct {v1, p0, v0}, LX/01IS;-><init>(Landroid/content/res/Resources$Theme;Ljava/lang/Integer;)V

    const v0, -0x2c8cfd5b

    invoke-static {v1, p1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p2, LX/0HgK;->A06:I

    const/4 v0, -0x2

    if-eq p0, v0, :cond_0

    new-instance v2, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final A03(Landroid/app/Activity;)LX/0Nm9;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0125;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0211;->A1W(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    new-instance v0, LX/0Nm9;

    invoke-direct {v0, v1, v2, v3}, LX/0Nm9;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Z)V

    :cond_0
    return-object v0

    :cond_1
    invoke-static {p1}, LX/0NSj;->A00(Landroid/app/Activity;)LX/0Nm9;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(Landroidx/fragment/app/Fragment;)LX/0Nm9;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p1}, LX/0NSj;->A05(Landroidx/fragment/app/Fragment;)LX/0Nm9;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Landroidx/fragment/app/Fragment;)LX/0Nm9;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/06jq;

    if-eqz v0, :cond_0

    check-cast v1, LX/06jq;

    invoke-interface {v1}, LX/06jq;->BIr()LX/0Nm9;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/0NSj;->A00(Landroid/app/Activity;)LX/0Nm9;

    move-result-object v0

    return-object v0
.end method
