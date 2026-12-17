.class public final LX/06YX;
.super LX/05D0;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0nAS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AlbumPickerLandingFragment"


# instance fields
.field public A00:LX/08wD;

.field public A01:LX/06YV;

.field public A02:LX/0Mca;

.field public A03:LX/06YW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05D0;-><init>()V

    return-void
.end method

.method public static final A06(LX/06YX;)V
    .locals 5

    iget-object v4, p0, LX/06YX;->A03:LX/06YW;

    if-eqz v4, :cond_0

    invoke-static {p0}, LX/0137;->A0W(Landroidx/fragment/app/Fragment;)LX/00dt;

    move-result-object v3

    sget-object v1, LX/0TPz;->A1w:[I

    const/4 v0, 0x0

    aget v2, v1, v0

    const/4 v0, 0x3

    aget v1, v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, LX/00dt;->A0A(IIII)V

    invoke-virtual {v3, v4}, LX/00dt;->A0G(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/00dt;->A00()I

    const/4 v0, 0x0

    iput-object v0, p0, LX/06YX;->A03:LX/06YW;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x796310cc

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0077

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x1a1d4e13

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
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

.method public final E65()Z
    .locals 2

    iget-object v0, p0, LX/06YX;->A03:LX/06YW;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06YW;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()I

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/06YX;->A01:LX/06YV;

    if-nez v0, :cond_1

    const-string v0, "albumPickerFragment"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/06YV;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A02()I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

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

.method public final F98()V
    .locals 3

    const v0, 0x5452aaaf

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    invoke-virtual {p0}, LX/05D0;->A3T()LX/02N5;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/02N5;->A04:LX/0Mca;

    invoke-virtual {p0}, LX/05D0;->A3T()LX/02N5;

    move-result-object v0

    iget-object v0, v0, LX/02N5;->A03:LX/0Fb2;

    iget-object v0, v0, LX/0Fb2;->A00:LX/0DwO;

    invoke-virtual {v0}, LX/0DwO;->A0C()V

    const v0, -0x4458718c

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 15

    const/4 v3, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p1

    invoke-super {p0, v1, v0}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, LX/05D0;->A3T()LX/02N5;

    move-result-object v2

    invoke-static {v1}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v4, :cond_5

    const-string v0, "has_album_picker_config"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "args_apc__meta_gallery_enabled"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    const-string v0, "args_is_photo_only"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v12

    const-string v0, "args_is_photo_allowed"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v13

    const-string v1, "args_category_id"

    const/4 v0, -0x1

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    const-string v0, "args_category_name"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "args_can_show_google_photos_entry_point"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v14

    new-instance v8, LX/0BFy;

    invoke-direct/range {v8 .. v14}, LX/0BFy;-><init>(Ljava/lang/String;IZZZZ)V

    :goto_0
    if-eqz v5, :cond_4

    if-eqz v8, :cond_3

    iget v1, v8, LX/0BFy;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    iget-object v7, v2, LX/02N5;->A07:LX/07qf;

    iget-object v6, v8, LX/0BFy;->A01:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/06YF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/06YF;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/03RQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/03RQ;->A01:Ljava/lang/Integer;

    iput-object v6, v1, LX/03RQ;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/03RQ;->A00:LX/08Sf;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :goto_1
    iput-object v8, v2, LX/02N5;->A02:LX/0BFy;

    iget-object v1, v2, LX/02N5;->A03:LX/0Fb2;

    iget-boolean v0, v8, LX/0BFy;->A05:Z

    iput-boolean v0, v1, LX/0Fb2;->A03:Z

    iget-boolean v0, v8, LX/0BFy;->A03:Z

    iput-boolean v0, v1, LX/0Fb2;->A02:Z

    :cond_1
    iget-object v0, p0, LX/05D0;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, LX/06YV;

    invoke-direct {v1}, LX/06YV;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v1, p0, LX/06YX;->A01:LX/06YV;

    const-string v3, "albumPickerFragment"

    invoke-static {p0}, LX/0133;->A1Y(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/06lg;->A02:Ljava/lang/Integer;

    invoke-static {p0}, LX/0137;->A0W(Landroidx/fragment/app/Fragment;)LX/00dt;

    move-result-object v2

    const v1, 0x7f0b01f7

    iget-object v0, p0, LX/06YX;->A01:LX/06YV;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/06lg;->A02:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    iget-object v1, v2, LX/02N5;->A07:LX/07qf;

    invoke-static {v2}, LX/02N5;->A00(LX/02N5;)LX/03RQ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_4
    if-eqz v8, :cond_1

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v2, v0, v1}, LX/00dt;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2}, LX/00dt;->A00()I

    invoke-virtual {p0}, LX/05D0;->A3T()LX/02N5;

    move-result-object v0

    iget-object v0, v0, LX/02N5;->A07:LX/07qf;

    invoke-static {v0}, LX/0101;->A09(LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, v2, p0, v0}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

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

.method public final onResume()V
    .locals 3

    const v0, 0x2b70f792

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-virtual {p0}, LX/05D0;->A3T()LX/02N5;

    move-result-object v1

    iget-object v0, v1, LX/02N5;->A03:LX/0Fb2;

    iget-object v0, v0, LX/0Fb2;->A00:LX/0DwO;

    invoke-virtual {v0}, LX/0DwO;->A0D()V

    iget-object v0, v1, LX/02N5;->A03:LX/0Fb2;

    invoke-virtual {v0}, LX/0Fb2;->A04()V

    invoke-virtual {p0}, LX/05D0;->A3T()LX/02N5;

    move-result-object v1

    iget-object v0, p0, LX/06YX;->A02:LX/0Mca;

    iput-object v0, v1, LX/02N5;->A04:LX/0Mca;

    const v0, -0x4af5ca1d

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method
