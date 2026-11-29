.class public abstract LX/0Cyf;
.super LX/06lm;
.source ""

# interfaces
.implements LX/0LmM;
.implements LX/1ACN;
.implements LX/0WjN;
.implements LX/0Qrm;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudiencePickerFragment"


# instance fields
.field public A00:LX/0DGa;

.field public A01:LX/0Ps6;

.field public final A02:LX/0N2d;

.field public final A03:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lm;-><init>()V

    new-instance v0, LX/0N2d;

    invoke-direct {v0}, LX/0N2d;-><init>()V

    iput-object v0, p0, LX/0Cyf;->A02:LX/0N2d;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Cyf;->A03:LX/14ze;

    return-void
.end method


# virtual methods
.method public A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 15

    const v0, 0x614e1bbc

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v12, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v7, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v6

    invoke-virtual {p0}, LX/0Cyf;->A3I()Ljava/lang/Integer;

    move-result-object v10

    instance-of v0, p0, LX/0FMe;

    if-eqz v0, :cond_0

    const v0, 0x3c1fd

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135e71

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    :goto_0
    const/4 v14, 0x1

    new-instance v4, LX/0DGa;

    move-object v8, p0

    move-object v9, p0

    move v13, v12

    invoke-direct/range {v4 .. v14}, LX/0DGa;-><init>(Landroid/content/Context;LX/06fb;LX/0Cyf;LX/0Cyf;LX/0Qrm;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    iput-object v4, p0, LX/0Cyf;->A00:LX/0DGa;

    const v0, 0x7f0e070d

    move-object/from16 v1, p3

    invoke-virtual {v3, v0, v1, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x4645b557

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1

    :cond_0
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final A3G()LX/0DGa;
    .locals 1

    iget-object v0, p0, LX/0Cyf;->A00:LX/0DGa;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "listAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3H()LX/0Ps6;
    .locals 1

    iget-object v0, p0, LX/0Cyf;->A01:LX/0Ps6;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "searchController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3I()Ljava/lang/Integer;
    .locals 3

    instance-of v0, p0, LX/0FMe;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0FMe;

    iget-object v0, v0, LX/0FMe;->A06:LX/14ze;

    invoke-static {v0}, LX/021U;->A0O(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x83044b000201b5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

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

.method public A3J(Lcom/instagram/igds/components/checkbox/IgdsCheckBox;LX/0C3M;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, LX/0Cyf;->A3H()LX/0Ps6;

    move-result-object v0

    iget-boolean v1, v0, LX/0Ps6;->A01:Z

    iget-object v0, p0, LX/0Cyf;->A02:LX/0N2d;

    invoke-virtual {v0, p2, v2, v1}, LX/0N2d;->A02(LX/0C3M;ZZ)V

    invoke-virtual {p0}, LX/0Cyf;->A3G()LX/0DGa;

    move-result-object v2

    invoke-static {v0}, LX/0N2d;->A00(LX/0N2d;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v0, LX/0N2d;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0211;->A0b(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0DGa;->A0u(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic ATt()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aaf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Abg(LX/18zP;)V
    .locals 0

    return-void
.end method

.method public final synthetic B6f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B79()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bxz()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic C5g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DG3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DYl()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DYm()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DYp()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DYq()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic E32()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EAL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ELK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ELL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EoC()V
    .locals 0

    return-void
.end method

.method public final synthetic EoR(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F0G()V
    .locals 0

    return-void
.end method

.method public Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p2}, LX/0222;->A0e(Landroid/view/View;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    move-result-object v5

    const v0, 0x7f0b2a40

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0Cyf;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v3

    invoke-virtual {p0}, LX/0Cyf;->A3G()LX/0DGa;

    move-result-object v6

    new-instance v0, LX/0Ps6;

    invoke-direct/range {v0 .. v6}, LX/0Ps6;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/igds/components/search/IgdsInlineSearchBox;LX/0DGa;)V

    iput-object v0, p0, LX/0Cyf;->A01:LX/0Ps6;

    invoke-static {p2}, LX/00M0;->A0A(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/00C1;->A1F(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0}, LX/0Cyf;->A3G()LX/0DGa;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    const/4 v1, 0x6

    new-instance v0, LX/0771;

    invoke-direct {v0, v5, v1}, LX/0771;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    return-void
.end method

.method public final synthetic Fue()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Gxo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
