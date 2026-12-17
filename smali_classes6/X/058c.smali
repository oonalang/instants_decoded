.class public abstract LX/058c;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0nAS;
.implements LX/0loi;
.implements LX/0Ijo;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudiencePickerFragment"


# instance fields
.field public A00:LX/05ND;

.field public A01:LX/0Cpp;

.field public final A02:LX/0AGW;

.field public final A03:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    new-instance v0, LX/0AGW;

    invoke-direct {v0}, LX/0AGW;-><init>()V

    iput-object v0, p0, LX/058c;->A02:LX/0AGW;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/058c;->A03:LX/14dz;

    return-void
.end method


# virtual methods
.method public A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 15

    const v0, 0x614e1bbc

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v12, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v7, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    invoke-virtual {p0}, LX/058c;->A3V()Ljava/lang/Integer;

    move-result-object v10

    instance-of v0, p0, LX/06t6;

    if-eqz v0, :cond_0

    const v0, 0x4c16c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13602a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    :goto_0
    const/4 v14, 0x1

    new-instance v4, LX/05ND;

    move-object v8, p0

    move-object v9, p0

    move v13, v12

    invoke-direct/range {v4 .. v14}, LX/05ND;-><init>(Landroid/content/Context;LX/06ey;LX/058c;LX/058c;LX/0Ijo;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    iput-object v4, p0, LX/058c;->A00:LX/05ND;

    const v0, 0x7f0e0715

    move-object/from16 v1, p3

    invoke-virtual {v3, v0, v1, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x4645b557

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1

    :cond_0
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final A3T()LX/05ND;
    .locals 1

    iget-object v0, p0, LX/058c;->A00:LX/05ND;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "listAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3U()LX/0Cpp;
    .locals 1

    iget-object v0, p0, LX/058c;->A01:LX/0Cpp;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "searchController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3V()Ljava/lang/Integer;
    .locals 3

    instance-of v0, p0, LX/06t6;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06t6;

    iget-object v0, v0, LX/06t6;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830444000201abL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1da7e10f

    if-eq v1, v0, :cond_0

    const v0, 0x70115257

    if-ne v1, v0, :cond_1

    const-string v0, "collapsed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const-string v0, "facepile"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public A3W(Lcom/instagram/igds/components/checkbox/IgdsCheckBox;LX/04PE;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, LX/058c;->A3U()LX/0Cpp;

    move-result-object v0

    iget-boolean v1, v0, LX/0Cpp;->A01:Z

    iget-object v0, p0, LX/058c;->A02:LX/0AGW;

    invoke-virtual {v0, p2, v2, v1}, LX/0AGW;->A03(LX/04PE;ZZ)V

    invoke-virtual {p0}, LX/058c;->A3T()LX/05ND;

    move-result-object v2

    invoke-static {v0}, LX/0AGW;->A00(LX/0AGW;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v0, LX/0AGW;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/010p;->A0L(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/05ND;->A0u(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final synthetic An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic E65()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EYw()V
    .locals 0

    return-void
.end method

.method public final synthetic EZB(II)V
    .locals 0

    return-void
.end method

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b2a45

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const v0, 0x7f0b2a54

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/058c;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v3

    invoke-virtual {p0}, LX/058c;->A3T()LX/05ND;

    move-result-object v6

    new-instance v0, LX/0Cpp;

    invoke-direct/range {v0 .. v6}, LX/0Cpp;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/igds/components/search/IgdsInlineSearchBox;LX/05ND;)V

    iput-object v0, p0, LX/058c;->A01:LX/0Cpp;

    invoke-static {p2}, LX/00J6;->A0F(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/00I2;->A15(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0}, LX/058c;->A3T()LX/05ND;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    const/4 v1, 0x1

    new-instance v0, LX/01M5;

    invoke-direct {v0, v5, v1}, LX/01M5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    return-void
.end method

.method public final synthetic Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
