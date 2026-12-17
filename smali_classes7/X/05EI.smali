.class public final LX/05EI;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0MA6;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GalleryImportOAFragment"


# instance fields
.field public A00:LX/02IJ;

.field public A01:LX/02LV;

.field public A02:LX/02G3;

.field public A03:LX/0JfN;

.field public A04:Z

.field public final A05:LX/14dz;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    const-string v0, "gallery_import_oa_fragment"

    iput-object v0, p0, LX/05EI;->A06:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05EI;->A05:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x2f63cd9c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e059a

    invoke-static {p2, p3, v0, v1}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/09uJ;->A00(Landroid/view/View;)V

    const v0, -0x1a4d9723

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 15

    const v0, -0x582edc44

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    move-object/from16 v0, p1

    invoke-super {p0, v0}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/05EI;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    new-instance v4, LX/0JfN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0JfN;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p0, v4, LX/0JfN;->A01:Landroidx/fragment/app/Fragment;

    iput-object p0, v4, LX/0JfN;->A06:LX/05EI;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    iput-object v8, v4, LX/0JfN;->A00:Landroid/content/Context;

    const/4 v9, 0x0

    new-instance v1, LX/024F;

    invoke-direct {v1}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object v4, v1, LX/024F;->A02:LX/0Mbw;

    const v0, 0x7f0e059e

    iput v0, v1, LX/024F;->A01:I

    const v0, 0x7f0e059d

    iput v0, v1, LX/024F;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0JfN;->A05:LX/024F;

    const/16 v1, 0x38

    new-instance v0, LX/0Lmp;

    invoke-direct {v0, v4, v1}, LX/0Lmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0JfN;->A08:LX/14dz;

    sget-object v0, LX/0ClJ;->A00:LX/0ClJ;

    const/4 v6, 0x3

    invoke-virtual {v0, v8, v9, v6}, LX/0ClJ;->A00(Landroid/content/Context;Ljava/lang/Integer;I)I

    move-result v12

    const/high16 v1, 0x3f100000    # 0.5625f

    invoke-virtual {v0, v8, v9, v6}, LX/0ClJ;->A00(Landroid/content/Context;Ljava/lang/Integer;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/012O;->A08(FF)I

    move-result v13

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0FbM;

    invoke-direct/range {v7 .. v14}, LX/0FbM;-><init>(Landroid/content/Context;LX/08n1;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    new-instance v5, LX/02S4;

    invoke-direct {v5}, LX/091P;-><init>()V

    iput v12, v5, LX/02S4;->A02:I

    iput v13, v5, LX/02S4;->A01:I

    iput v6, v5, LX/02S4;->A03:I

    iput v1, v5, LX/02S4;->A00:F

    iput-object v7, v5, LX/02S4;->A05:LX/0Lyi;

    iput-object v4, v5, LX/02S4;->A06:LX/0JfN;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/02S4;->A07:Ljava/util/List;

    new-instance v1, LX/0ltA;

    invoke-direct {v1, v5, v14}, LX/0ltA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0BfV;

    invoke-direct {v0, v1}, LX/0BfV;-><init>(LX/10AB;)V

    iput-object v0, v5, LX/02S4;->A04:LX/0BfV;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0JfN;->A07:LX/02S4;

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    new-instance v1, LX/0BMl;

    invoke-direct {v1, v0, v7}, LX/0BMl;-><init>(Landroidx/loader/app/LoaderManager;LX/0Lyi;)V

    sget-object v0, LX/08IJ;->A07:LX/08IJ;

    iput-object v0, v1, LX/0BMl;->A02:LX/08IJ;

    iput-boolean v14, v1, LX/0BMl;->A06:Z

    iput-boolean v14, v1, LX/0BMl;->A0A:Z

    iput-object v4, v1, LX/0BMl;->A05:LX/0MAM;

    invoke-static {v8, v9, v5, v1}, LX/04K0;->A00(Landroid/content/Context;LX/04lj;LX/0Mar;LX/0BMl;)LX/0DwO;

    move-result-object v0

    iput-object v0, v4, LX/0JfN;->A04:LX/0DwO;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/05EI;->A03:LX/0JfN;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/066b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/0127;->A0Y(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/02LV;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/02LV;

    iput-object v0, p0, LX/05EI;->A01:LX/02LV;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/066a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/0127;->A0Y(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/02IJ;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/02IJ;

    iput-object v0, p0, LX/05EI;->A00:LX/02IJ;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/066g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/0127;->A0Y(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/02G3;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/02G3;

    iput-object v0, p0, LX/05EI;->A02:LX/02G3;

    iget-object v0, p0, LX/05EI;->A03:LX/0JfN;

    invoke-virtual {p0, v0}, LX/06lg;->FqC(LX/0mkO;)V

    iput-boolean v3, p0, LX/05EI;->A04:Z

    const v0, 0x3ccd8360

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/05EI;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final E64()Z
    .locals 3

    iget-object v0, p0, LX/05EI;->A03:LX/0JfN;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0JfN;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    return v2
.end method

.method public final E65()Z
    .locals 3

    iget-object v0, p0, LX/05EI;->A03:LX/0JfN;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0JfN;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final Eim()V
    .locals 3

    const v0, 0x3eb0886d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    iget-boolean v0, p0, LX/05EI;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05EI;->A05:LX/14dz;

    invoke-static {v0}, LX/0117;->A0S(LX/14dz;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0I:LX/03zh;

    iget-object v0, v0, LX/06gz;->A04:LX/03ys;

    iget-object v0, v0, LX/03ys;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03zh;->A1L(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, LX/06lg;->Eim()V

    const v0, -0x4aa74fb2

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    sget-object v0, LX/0EhN;->A00:LX/0EhN;

    invoke-static {p2, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05EI;->A06:Ljava/lang/String;

    return-object v0
.end method
