.class public final LX/0MwG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Intent;LX/06lq;Z)LX/0CTL;
    .locals 3

    iget-object v0, p1, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MwG;->A01(Ljava/lang/Integer;)LX/0CTL;

    move-result-object p2

    return-object p2

    :cond_0
    if-nez p2, :cond_1

    if-eqz p0, :cond_1

    const-string v1, "BrowserLiteIntent.IAB_UX_FEATURES_ENABLED"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 p1, 0x1

    if-ne v0, p1, :cond_1

    sget-object p0, LX/046R;->A00:LX/046R;

    const/4 v2, 0x0

    const v1, 0x7f080c80

    const v0, 0x7f1300a5

    new-instance p2, LX/0CTL;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput v1, p2, LX/0CTL;->A01:I

    iput v0, p2, LX/0CTL;->A00:I

    iput-object p0, p2, LX/0CTL;->A02:LX/0HNy;

    iput-object v2, p2, LX/0CTL;->A03:Ljava/lang/Integer;

    iput-boolean p1, p2, LX/0CTL;->A04:Z

    iput-boolean p1, p2, LX/0CTL;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p2

    :cond_1
    const/4 p2, 0x0

    return-object p2
.end method

.method public static final A01(Ljava/lang/Integer;)LX/0CTL;
    .locals 7

    sget-object v2, LX/0RBe;->A00:LX/0RBe;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0RBe;->A01(Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v5

    const-string v0, "meta_ai"

    new-instance v4, LX/045t;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/045t;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x7f13002c

    new-instance v1, LX/0CTL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0CTL;->A01:I

    iput v0, v1, LX/0CTL;->A00:I

    iput-object v4, v1, LX/0CTL;->A02:LX/0HNy;

    iput-object v3, v1, LX/0CTL;->A03:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/0CTL;->A04:Z

    iput-boolean v6, v1, LX/0CTL;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v1, LX/0009;->A0B:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A02(LX/0Ueo;Ljava/lang/Integer;)V
    .locals 3

    check-cast p0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    instance-of v0, p0, LX/058o;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/058o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/058o;->A3Q()LX/0Rn9;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    :cond_1
    :goto_0
    instance-of v0, v1, LX/0L4L;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0nAU;

    if-eqz v0, :cond_2

    check-cast v1, LX/0nAU;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, LX/0nAU;->G93(Ljava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method
