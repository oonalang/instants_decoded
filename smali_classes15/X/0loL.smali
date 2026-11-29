.class public final LX/0loL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0loL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0loL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0loL;->A00:LX/0loL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;
    .locals 5

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/021Q;->A10(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0091;->A04(Ljava/util/List;)I

    move-result v1

    if-ltz v1, :cond_2

    :goto_1
    add-int/lit8 v4, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    iget-boolean v1, v3, Landroidx/fragment/app/Fragment;->A0m:Z

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2M()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0, v3}, LX/0loL;->A00(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_0
    if-ltz v4, :cond_2

    move v1, v4

    goto :goto_1

    :cond_1
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public static final A01(Landroid/content/Context;)LX/06fb;
    .locals 2

    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0131;->A0M(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v1

    const v0, 0x7f0b1912

    invoke-virtual {v1, v0}, LX/00go;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/06lp;

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->A0m:Z

    if-eqz v0, :cond_1

    check-cast v1, LX/06lp;

    invoke-interface {v1}, LX/06lp;->BN6()LX/06fb;

    move-result-object p0

    return-object p0

    :cond_0
    const-class v1, LX/0loL;

    const-string v0, "Cannot find AnalyticsModule because activity is not FragmentActivity"

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/06fb;

    if-nez v0, :cond_2

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, LX/0MFE;->A00(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object p0

    instance-of v0, p0, LX/06fb;

    if-nez v0, :cond_2

    const-class v1, LX/0loL;

    const-string v0, "Cannot report navigation because current fragment is not AnalyticsModule"

    :goto_0
    invoke-static {v1, v0}, LX/00Mf;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    check-cast p0, LX/06fb;

    return-object p0
.end method


# virtual methods
.method public final A02(Landroid/app/Activity;)LX/06fb;
    .locals 5

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/021R;->A15(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_1

    :goto_0
    add-int/lit8 v3, v0, -0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->A0m:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2M()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, v2}, LX/0loL;->A00(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/06lp;

    if-eqz v0, :cond_2

    check-cast v1, LX/06lp;

    invoke-interface {v1}, LX/06lp;->BN6()LX/06fb;

    move-result-object v0

    return-object v0

    :cond_0
    if-ltz v3, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/0loL;->A01(Landroid/content/Context;)LX/06fb;

    move-result-object v0

    return-object v0
.end method
