.class public final LX/05Er;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0nAS;
.implements LX/0Mcj;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectMultiMediaPollPhotoSelectionFragment"


# instance fields
.field public A00:I

.field public A01:LX/0Lyb;

.field public A02:LX/0DeK;

.field public final A03:Ljava/util/List;

.field public final A04:LX/14dz;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/05Er;->A00:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/05Er;->A03:Ljava/util/List;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Er;->A04:LX/14dz;

    const-string v0, "DirectMultiMediaPollPhotoSelectionFragment"

    iput-object v0, p0, LX/05Er;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x258ad8c5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0c2d

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x3ffbc145

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/05Er;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    new-instance v2, LX/0TMy;

    invoke-direct {v2}, LX/0TMy;-><init>()V

    const v0, 0x7f1359ee

    iput v0, v2, LX/0TMy;->A0C:I

    const/16 v1, 0x28

    new-instance v0, LX/0Ecq;

    invoke-direct {v0, p0, v1}, LX/0Ecq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v2}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {p1, v0}, LX/0UcU;->A0p(LX/0SvL;)Landroid/view/View;

    iget-object v0, p0, LX/05Er;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-virtual {p1, v3, v0}, LX/0UcU;->A1J(IZ)V

    return-void
.end method

.method public final bridge Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final bridge An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 1

    iget-object v0, p0, LX/05Er;->A02:LX/0DeK;

    if-nez v0, :cond_0

    invoke-static {}, LX/0127;->A1A()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0DeK;->A04()Z

    move-result v0

    return v0
.end method

.method public final bridge ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EYw()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EZB(II)V
    .locals 0

    return-void
.end method

.method public final bridge Eaz()V
    .locals 0

    return-void
.end method

.method public final bridge El8()V
    .locals 0

    return-void
.end method

.method public final EtG(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EuM(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Evh()V
    .locals 0

    return-void
.end method

.method public final FOQ(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V
    .locals 4

    const/4 v1, 0x1

    iget-object v3, p0, LX/05Er;->A03:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v0, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {v0, p0}, LX/0UBS;->A04(Landroidx/fragment/app/Fragment;)LX/0UcU;

    move-result-object v2

    invoke-static {v3}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0UcU;->A1J(IZ)V

    return-void

    :cond_1
    iget v0, p0, LX/05Er;->A00:I

    if-ne v0, v1, :cond_2

    invoke-interface {v3}, Ljava/util/List;->clear()V

    :goto_1
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/05Er;->A00:I

    if-ge v1, v0, :cond_0

    goto :goto_1
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 15

    const/4 v13, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v9, p0

    move-object/from16 v0, p1

    invoke-super {p0, v0, v4}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/05Er;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/4 v5, 0x0

    const-string v3, "direct"

    const-string v2, ""

    iget v0, p0, LX/05Er;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v12, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v10, LX/09Sh;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/09Sh;->A06:Ljava/lang/String;

    iput-object v1, v10, LX/09Sh;->A02:Ljava/lang/Integer;

    iput v13, v10, LX/09Sh;->A01:I

    iput-boolean v13, v10, LX/09Sh;->A0I:Z

    iput-boolean v13, v10, LX/09Sh;->A0F:Z

    iput v0, v10, LX/09Sh;->A00:F

    iput-object v5, v10, LX/09Sh;->A03:Ljava/lang/String;

    iput-object v5, v10, LX/09Sh;->A08:Ljava/util/List;

    iput-object v5, v10, LX/09Sh;->A05:Ljava/lang/String;

    iput-object v5, v10, LX/09Sh;->A04:Ljava/lang/String;

    iput-boolean v13, v10, LX/09Sh;->A0B:Z

    iput-boolean v12, v10, LX/09Sh;->A09:Z

    iput-boolean v13, v10, LX/09Sh;->A0C:Z

    iput-boolean v12, v10, LX/09Sh;->A0E:Z

    iput-boolean v12, v10, LX/09Sh;->A0H:Z

    iput-boolean v13, v10, LX/09Sh;->A0D:Z

    iput-boolean v13, v10, LX/09Sh;->A0G:Z

    iput-boolean v13, v10, LX/09Sh;->A0A:Z

    iput-object v3, v10, LX/09Sh;->A07:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/08IJ;->A05:LX/08IJ;

    const/4 v11, 0x4

    new-instance v3, LX/0DeK;

    move-object v8, v5

    move v14, v13

    invoke-direct/range {v3 .. v14}, LX/0DeK;-><init>(Landroid/view/View;Landroidx/loader/app/LoaderManager;LX/08IJ;Lcom/instagram/common/session/UserSession;LX/04lj;LX/0Mcj;LX/09Sh;IZZZ)V

    iput-object v3, p0, LX/05Er;->A02:LX/0DeK;

    return-void
.end method

.method public final bridge Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05Er;->A05:Ljava/lang/String;

    return-object v0
.end method
