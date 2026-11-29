.class public final LX/0YQK;
.super LX/04Fq;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DailyLimitRemindAgainMenuFragment"


# instance fields
.field public A00:LX/0hEn;

.field public final A01:LX/14ze;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0YQK;->A01:LX/14ze;

    const-string/jumbo v0, "time_spent"

    iput-object v0, p0, LX/0YQK;->A02:Ljava/lang/String;

    return-void
.end method

.method private final A06(Landroid/view/View$OnClickListener;Ljava/lang/String;)LX/0LUx;
    .locals 2

    new-instance v1, LX/0LUx;

    invoke-direct {v1, p2}, LX/0LUx;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f1403f9

    iput v0, v1, LX/0LUx;->A01:I

    const v0, 0x7f070026

    iput v0, v1, LX/0LUx;->A02:I

    iput-object p1, v1, LX/0LUx;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {p0}, LX/04Fq;->A3R()Z

    const v0, 0x7f080504

    iput v0, v1, LX/0LUx;->A00:I

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0YQK;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final A3R()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0NdC;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/4 v0, 0x0

    return v0
.end method

.method public final Exx()V
    .locals 2

    const v0, 0x3ef07c26

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Exx()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YQK;->A00:LX/0hEn;

    const v0, -0x1bbd9bf4

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YQK;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 7

    const v0, 0x4b254119    # 1.0830105E7f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/0CzE;->onResume()V

    const-wide/16 v2, 0x12c

    const v6, 0x7f131c6c

    invoke-static {p0}, LX/0179;->A0F(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0a1W;->A02(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, Landroidx/fragment/app/Fragment;->A1x(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0mAR;

    invoke-direct {v0, p0, v2, v3}, LX/0mAR;-><init>(LX/0YQK;J)V

    invoke-direct {p0, v0, v1}, LX/0YQK;->A06(Landroid/view/View$OnClickListener;Ljava/lang/String;)LX/0LUx;

    move-result-object v5

    const-wide/16 v2, 0x384

    invoke-static {p0}, LX/0179;->A0F(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0a1W;->A02(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, Landroidx/fragment/app/Fragment;->A1x(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0mAR;

    invoke-direct {v0, p0, v2, v3}, LX/0mAR;-><init>(LX/0YQK;J)V

    invoke-direct {p0, v0, v1}, LX/0YQK;->A06(Landroid/view/View$OnClickListener;Ljava/lang/String;)LX/0LUx;

    move-result-object v2

    const v0, 0x7f131c6b

    invoke-static {p0, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/0mAT;->A00(Ljava/lang/Object;I)LX/0mAT;

    move-result-object v0

    invoke-direct {p0, v0, v1}, LX/0YQK;->A06(Landroid/view/View$OnClickListener;Ljava/lang/String;)LX/0LUx;

    move-result-object v0

    filled-new-array {v5, v2, v0}, [LX/0LUx;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/04Fq;->A3P(Ljava/util/Collection;)V

    const v0, 0x52cfa371

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method
