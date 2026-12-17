.class public final LX/0FvN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mhd;
.implements LX/0Ltv;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GalleryStickerGridController"


# instance fields
.field public A00:Lcom/instagram/common/ui/base/IgTextView;

.field public A01:Z

.field public A02:LX/0DwO;

.field public A03:LX/0pge;

.field public A04:Z

.field public final A05:I

.field public final A06:Landroid/content/Context;

.field public final A07:Landroid/view/ViewGroup;

.field public final A08:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/0MaO;

.field public final A0B:LX/0Mdy;

.field public final A0C:Landroid/view/View;

.field public final A0D:Landroidx/loader/app/LoaderManager;

.field public final A0E:LX/0Jbd;

.field public final A0F:LX/0FbM;

.field public final A0G:LX/02S7;

.field public final A0H:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public final A0I:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0MaO;LX/0Mdy;I)V
    .locals 19

    const/4 v3, 0x0

    const/4 v1, 0x1

    move-object/from16 v14, p4

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x2

    move-object/from16 v11, p2

    move-object/from16 v0, p3

    invoke-static {v8, v0, v11}, LX/0136;->A04(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, p1

    iput-object v12, v2, LX/0FvN;->A06:Landroid/content/Context;

    iput-object v14, v2, LX/0FvN;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0FvN;->A0D:Landroidx/loader/app/LoaderManager;

    move-object/from16 v0, p5

    iput-object v0, v2, LX/0FvN;->A0A:LX/0MaO;

    move-object/from16 v4, p6

    iput-object v4, v2, LX/0FvN;->A0B:LX/0Mdy;

    new-instance v9, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v9, v12, v10}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v9, v2, LX/0FvN;->A08:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v7

    iput-object v7, v2, LX/0FvN;->A0I:Ljava/util/Set;

    new-instance v0, LX/0Jbd;

    invoke-direct {v0, v2, v3}, LX/0Jbd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0FvN;->A0E:LX/0Jbd;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f07004c

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v2, LX/0FvN;->A05:I

    const v0, 0x7f0b13ae

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v2, LX/0FvN;->A0C:Landroid/view/View;

    mul-int/lit8 v0, v6, 0x2

    sub-int v16, p7, v0

    div-int v16, v16, v10

    invoke-static/range {v16 .. v16}, LX/0137;->A0C(I)I

    move-result v0

    const/4 v13, 0x0

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0FbM;

    move/from16 v18, v3

    move/from16 v17, v0

    invoke-direct/range {v11 .. v18}, LX/0FbM;-><init>(Landroid/content/Context;LX/08n1;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    iput-object v11, v2, LX/0FvN;->A0F:LX/0FbM;

    new-instance v6, LX/02S7;

    invoke-direct {v6, v11, v2, v0, v1}, LX/02S7;-><init>(LX/0Lyi;LX/0Ltv;IZ)V

    invoke-virtual {v6, v1}, LX/091P;->A0f(Z)V

    iput-object v6, v2, LX/0FvN;->A0G:LX/02S7;

    const v0, 0x7f0b13b3

    invoke-static {v5, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {v1, v9}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    new-instance v0, LX/02TO;

    invoke-direct {v0, v2, v8}, LX/02TO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0b34cf

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v2, LX/0FvN;->A07:Landroid/view/ViewGroup;

    const v0, 0x7f0b1387

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v1, v2, LX/0FvN;->A0H:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-interface {v4}, LX/0Mdy;->GXC()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5d9d3bef

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0xe

    invoke-static {v1, v2, v0}, LX/0EdL;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final B5e()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0FvN;->A0I:Ljava/util/Set;

    return-object v0
.end method

.method public final synthetic Dg2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E64()Z
    .locals 1

    iget-object v0, p0, LX/0FvN;->A08:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {v0}, LX/0Djx;->A01(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    move-result v0

    return v0
.end method

.method public final E65()Z
    .locals 1

    iget-object v0, p0, LX/0FvN;->A08:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {v0}, LX/0Djx;->A02(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    move-result v0

    return v0
.end method

.method public final synthetic EW5()V
    .locals 0

    return-void
.end method

.method public final Exr(Lcom/instagram/common/gallery/Medium;)V
    .locals 2

    iget-object v1, p0, LX/0FvN;->A0A:LX/0MaO;

    iget-boolean v0, p0, LX/0FvN;->A04:Z

    invoke-interface {v1, p1, v0}, LX/0MaO;->EtH(Lcom/instagram/common/gallery/Medium;Z)V

    return-void
.end method

.method public final synthetic FJD()V
    .locals 0

    return-void
.end method

.method public final FgJ()V
    .locals 10

    iget-object v5, p0, LX/0FvN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    invoke-virtual {v0}, LX/06hA;->A0E()LX/03xb;

    move-result-object v7

    invoke-static {v5}, LX/09Zg;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ph;

    move-result-object v3

    iget-object v6, v3, LX/09Ph;->A09:LX/06he;

    const/4 v4, 0x0

    const v2, 0x1f432cd3

    const-wide/16 v0, 0x1388

    invoke-virtual {v6, v2, v0, v1}, LX/06he;->A07(IJ)J

    move-result-wide v1

    iput-wide v1, v3, LX/09Ph;->A04:J

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "camera_destination"

    invoke-virtual {v6, v1, v2, v0, v3}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/0FvN;->A0B:LX/0Mdy;

    invoke-interface {v3}, LX/0Mdy;->Dxm()Z

    move-result v0

    iget-object v7, p0, LX/0FvN;->A07:Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v8

    sget-object v1, LX/0AcD;->A00:LX/0Bay;

    sget-object v0, LX/0AcD;->A01:[LX/1Lzn;

    invoke-static {v8, v1, v0, v4}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v2

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, p0, LX/0FvN;->A01:Z

    iget-object v0, p0, LX/0FvN;->A06:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-eqz v2, :cond_e

    const v0, 0x7f0e1119

    invoke-virtual {v1, v0, v7, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b34d7

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0FvN;->A00:Lcom/instagram/common/ui/base/IgTextView;

    :goto_0
    invoke-static {v7, v6}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    const/4 v1, 0x0

    const v0, -0x1266777d

    :goto_1
    invoke-static {v7, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    invoke-interface {v3}, LX/0Mdy;->Dxm()Z

    move-result v7

    if-nez v7, :cond_d

    const/4 v0, 0x0

    :goto_2
    invoke-interface {v3}, LX/0Mdy;->DZt()LX/0pge;

    move-result-object v9

    const/4 v6, 0x0

    if-eqz v7, :cond_3

    iget-object v1, p0, LX/0FvN;->A02:LX/0DwO;

    if-eqz v1, :cond_3

    iget-object v1, p0, LX/0FvN;->A03:LX/0pge;

    invoke-static {v9, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    iget-object v1, p0, LX/0FvN;->A02:LX/0DwO;

    if-eqz v1, :cond_5

    if-eqz v2, :cond_6

    :cond_5
    iget-object v7, p0, LX/0FvN;->A0D:Landroidx/loader/app/LoaderManager;

    iget-object v1, p0, LX/0FvN;->A0F:LX/0FbM;

    new-instance v2, LX/0BMl;

    invoke-direct {v2, v7, v1}, LX/0BMl;-><init>(Landroidx/loader/app/LoaderManager;LX/0Lyi;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0BMl;->A06:Z

    iget-object v1, p0, LX/0FvN;->A0E:LX/0Jbd;

    iput-object v1, v2, LX/0BMl;->A05:LX/0MAM;

    iput-object v0, v2, LX/0BMl;->A01:LX/0Ltf;

    new-instance v8, LX/04K0;

    invoke-direct {v8, v2}, LX/04K0;-><init>(LX/0BMl;)V

    iget-object v7, p0, LX/0FvN;->A0G:LX/02S7;

    iget-object v2, p0, LX/0FvN;->A06:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, LX/0DwO;

    invoke-direct {v0, v2, v1, v7, v8}, LX/0DwO;-><init>(Landroid/content/Context;LX/04lj;LX/0Mar;LX/04K0;)V

    iput-object v0, p0, LX/0FvN;->A02:LX/0DwO;

    :cond_6
    iput-object v9, p0, LX/0FvN;->A03:LX/0pge;

    invoke-interface {v3}, LX/0Mdy;->Dvh()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, LX/0Mdy;->Dxm()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v3}, LX/0Mdy;->Dxj()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, LX/0Mdy;->Dz8()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810eb40001531eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v6, 0x1

    :cond_8
    iput-boolean v6, p0, LX/0FvN;->A04:Z

    invoke-interface {v3}, LX/0Mdy;->Dxm()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v3, LX/08IJ;->A07:LX/08IJ;

    :goto_3
    iget-object v2, p0, LX/0FvN;->A02:LX/0DwO;

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/0DwO;->A06:LX/0Coi;

    iget-object v0, v1, LX/0Coi;->A0A:LX/08IJ;

    if-eq v0, v3, :cond_9

    iput-object v3, v1, LX/0Coi;->A0A:LX/08IJ;

    :cond_9
    invoke-virtual {v2}, LX/0DwO;->A0B()V

    :cond_a
    return-void

    :cond_b
    if-eqz v6, :cond_c

    sget-object v3, LX/08IJ;->A03:LX/08IJ;

    goto :goto_3

    :cond_c
    sget-object v3, LX/08IJ;->A05:LX/08IJ;

    goto :goto_3

    :cond_d
    invoke-interface {v3}, LX/0Mdy;->DZt()LX/0pge;

    move-result-object v2

    invoke-interface {v3}, LX/0Mdy;->BlZ()Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Fcw;

    invoke-direct {v0, v1, v2}, LX/0Fcw;-><init>(Ljava/lang/Integer;LX/0pge;)V

    goto/16 :goto_2

    :cond_e
    const v0, 0x7f0e1118

    invoke-virtual {v1, v0, v7, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b34ce

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0EcO;

    invoke-direct {v0, v1, v8, v7, p0}, LX/0EcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_f
    if-eqz v7, :cond_2

    const/16 v1, 0x8

    const v0, 0x7d7a7bcc

    goto/16 :goto_1
.end method

.method public final synthetic close()V
    .locals 0

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0FvN;->A0B:LX/0Mdy;

    invoke-interface {v1}, LX/0Mdy;->Dyx()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "feed-sticker-gallery"

    return-object v0

    :cond_0
    invoke-interface {v1}, LX/0Mdy;->Dz3()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "clips-sticker-gallery"

    return-object v0

    :cond_1
    const-string v0, "story-sticker-gallery"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
