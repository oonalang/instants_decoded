.class public final LX/05CX;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GalleryCoverPhotoPickerFragment"


# instance fields
.field public A00:LX/01DV;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:LX/0JfM;

.field public final A04:LX/14dz;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    const-string v0, "gallery_cover_photo_picker_fragment"

    iput-object v0, p0, LX/05CX;->A05:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05CX;->A04:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x5d42ca02

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0842

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x43a98064

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 13

    const v0, -0x4a93a191    # -8.805427E-7f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x2af

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05CX;->A01:Ljava/lang/String;

    const/16 v0, 0x448

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/05CX;->A02:Z

    invoke-static {p0}, LX/0136;->A0Q(Landroidx/fragment/app/Fragment;)LX/00ov;

    move-result-object v1

    const-class v0, LX/01DV;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/01DV;

    iput-object v0, p0, LX/05CX;->A00:LX/01DV;

    iget-object v0, p0, LX/05CX;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    new-instance v3, LX/0JfM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0JfM;->A04:LX/05CX;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    iput-object v6, v3, LX/0JfM;->A00:Landroid/content/Context;

    const/4 v7, 0x0

    new-instance v1, LX/024F;

    invoke-direct {v1}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object v3, v1, LX/024F;->A02:LX/0Mbw;

    const v0, 0x7f0e059e

    iput v0, v1, LX/024F;->A01:I

    const v0, 0x7f0e059d

    iput v0, v1, LX/024F;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0e0836

    iput v0, v1, LX/024F;->A01:I

    const v0, 0x7f0e0835

    iput v0, v1, LX/024F;->A00:I

    iput-object v1, v3, LX/0JfM;->A03:LX/024F;

    sget-object v4, LX/0ClJ;->A00:LX/0ClJ;

    const/4 v0, 0x3

    invoke-virtual {v4, v6, v7, v0}, LX/0ClJ;->A00(Landroid/content/Context;Ljava/lang/Integer;I)I

    move-result v10

    const/high16 v1, 0x3f100000    # 0.5625f

    invoke-virtual {v4, v6, v7, v0}, LX/0ClJ;->A00(Landroid/content/Context;Ljava/lang/Integer;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/012O;->A08(FF)I

    move-result v11

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0FbM;

    invoke-direct/range {v5 .. v12}, LX/0FbM;-><init>(Landroid/content/Context;LX/08n1;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    new-instance v4, LX/02S3;

    invoke-direct {v4}, LX/091P;-><init>()V

    iput v10, v4, LX/02S3;->A02:I

    iput v11, v4, LX/02S3;->A01:I

    iput-object v5, v4, LX/02S3;->A03:LX/0Lyi;

    iput-object v3, v4, LX/02S3;->A04:LX/0JfM;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/02S3;->A05:Ljava/util/List;

    int-to-float v1, v10

    int-to-float v0, v11

    div-float/2addr v1, v0

    iput v1, v4, LX/02S3;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0JfM;->A01:LX/02S3;

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    new-instance v1, LX/0BMl;

    invoke-direct {v1, v0, v5}, LX/0BMl;-><init>(Landroidx/loader/app/LoaderManager;LX/0Lyi;)V

    sget-object v0, LX/08IJ;->A06:LX/08IJ;

    iput-object v0, v1, LX/0BMl;->A02:LX/08IJ;

    iput-object v3, v1, LX/0BMl;->A05:LX/0MAM;

    invoke-static {v6, v7, v4, v1}, LX/04K0;->A00(Landroid/content/Context;LX/04lj;LX/0Mar;LX/0BMl;)LX/0DwO;

    move-result-object v0

    iput-object v0, v3, LX/0JfM;->A02:LX/0DwO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/05CX;->A03:LX/0JfM;

    invoke-virtual {p0, v3}, LX/06lg;->FqC(LX/0mkO;)V

    const v0, -0x40dfb41f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x106b80e4

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/05CX;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/05CX;->A03:LX/0JfM;

    if-nez v3, :cond_0

    const-string v0, "galleryCoverPhotoPickerController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v1, 0x7f0e0834

    iget-object v2, v3, LX/0JfM;->A00:Landroid/content/Context;

    const v0, 0x7f040023

    invoke-static {v2, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v1, v0, v4}, LX/0UcU;->A0m(III)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Spinner;

    invoke-static {v2}, LX/0RSt;->A00(Landroid/content/Context;)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setDropDownVerticalOffset(I)V

    iget-object v0, v3, LX/0JfM;->A03:LX/024F;

    invoke-virtual {v1, v0}, Landroid/widget/AbsSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    invoke-virtual {v1, v3}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    new-instance v2, LX/0TMy;

    invoke-direct {v2}, LX/0TMy;-><init>()V

    const v0, 0x7f0812bc

    iput v0, v2, LX/0TMy;->A07:I

    const v0, 0x7f131893

    iput v0, v2, LX/0TMy;->A06:I

    const/16 v1, 0x21

    new-instance v0, LX/0Ecq;

    invoke-direct {v0, v3, v1}, LX/0Ecq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TMy;->A0P:Z

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v2}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {p1, v0}, LX/0UcU;->A0o(LX/0SvL;)Landroid/view/View;

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05CX;->A05:Ljava/lang/String;

    return-object v0
.end method
