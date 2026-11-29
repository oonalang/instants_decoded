.class public final LX/0VpD;
.super LX/06lm;
.source ""

# interfaces
.implements LX/1ABl;
.implements LX/0zm0;
.implements LX/12zB;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectStickerPackViewerFragment"


# instance fields
.field public A00:LX/0gwp;

.field public final A01:LX/06fb;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;

.field public final A09:LX/14ze;

.field public final A0A:LX/14ze;

.field public final A0B:LX/14ze;

.field public final A0C:LX/14ze;

.field public final A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0VpD;->A09:LX/14ze;

    const-string v0, "direct_sticker_pack_viewer_fragment"

    iput-object v0, p0, LX/0VpD;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    iput-object v0, p0, LX/0VpD;->A01:LX/06fb;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VpD;->A02:Ljava/lang/String;

    const/16 v0, 0x4e

    new-instance v4, LX/0vhk;

    invoke-direct {v4, p0, v0}, LX/0vhk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b6

    new-instance v1, LX/0uAY;

    invoke-direct {v1, p0, v0}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3d8

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/0GZ8;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x1ab

    new-instance v1, LX/0wB4;

    invoke-direct {v1, v3, v0}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1fe

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0VpD;->A0C:LX/14ze;

    const/16 v0, 0x4d

    invoke-static {p0, v0}, LX/00C1;->A1C(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0VpD;->A0B:LX/14ze;

    const/16 v0, 0x4c

    invoke-static {p0, v0}, LX/00C1;->A1C(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0VpD;->A08:LX/14ze;

    const/16 v0, 0x4b

    invoke-static {p0, v0}, LX/00C1;->A1C(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0VpD;->A07:LX/14ze;

    const/16 v0, 0x4a

    invoke-static {p0, v0}, LX/00C1;->A1C(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0VpD;->A05:LX/14ze;

    const/16 v1, 0xa

    new-instance v0, LX/0eul;

    invoke-direct {v0, p0, v1}, LX/0eul;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0VpD;->A04:LX/14ze;

    const/16 v1, 0x2e

    new-instance v0, LX/0tsm;

    invoke-direct {v0, p0, v1}, LX/0tsm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0VpD;->A0A:LX/14ze;

    const/16 v1, 0x18

    new-instance v0, LX/0ibl;

    invoke-direct {v0, p0, v1}, LX/0ibl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0VpD;->A06:LX/14ze;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0VpD;->A0D:Z

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x9096afd

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0527

    invoke-static {p2, p3, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x73e39976

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0VpD;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AQc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AUm(LX/0FIp;)V
    .locals 0

    return-void
.end method

.method public final bridge AbK(I)I
    .locals 0

    return p1
.end method

.method public final bridge B3I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BWQ(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0179;->A02(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final Bk8()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final DaR()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    return-object v0
.end method

.method public final DgZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dys()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E3r(LX/0NuT;)F
    .locals 1

    const v0, 0x3f4ccccd    # 0.8f

    return v0
.end method

.method public final E7J()Z
    .locals 1

    iget-boolean v0, p0, LX/0VpD;->A0D:Z

    return v0
.end method

.method public final ELL()Z
    .locals 1

    iget-object v0, p0, LX/0VpD;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {v0}, LX/0DbH;->A02(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    move-result v0

    return v0
.end method

.method public final Eau(LX/0NuT;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final bridge Edp(LX/0NuT;)F
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/1ABl;->E3r(LX/0NuT;)F

    move-result v0

    return v0
.end method

.method public final EoC()V
    .locals 0

    return-void
.end method

.method public final EoR(II)V
    .locals 0

    return-void
.end method

.method public final Exx()V
    .locals 2

    const v0, 0x3217f98

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Exx()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0VpD;->A00:LX/0gwp;

    const v0, 0x10265e56

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FDJ()V
    .locals 0

    return-void
.end method

.method public final FDK(I)V
    .locals 0

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 20

    const/4 v6, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    invoke-super {v4, v1, v0}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v5, v4, LX/0VpD;->A08:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v4, LX/0VpD;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G5I;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v4, LX/0VpD;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v6, v6, v1}, LX/0eP1;->A00(Landroid/content/Context;Ljava/lang/Integer;IZZ)LX/0RxX;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v4, LX/0VpD;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RhU;

    iget-object v0, v0, LX/0RhU;->A02:LX/0H7B;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "sticker_pack_id"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v4, LX/0VpD;->A0C:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GZ8;

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0179;->A0F(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v7

    iget-object v3, v6, LX/0GZ8;->A02:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0StJ;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0StJ;->A00:Lcom/instagram/model/direct/stickerstore/StickerPack;

    new-instance v1, LX/0StJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0StJ;->A00:Lcom/instagram/model/direct/stickerstore/StickerPack;

    iput-object v2, v1, LX/0StJ;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v15, v6, LX/0GZ8;->A01:LX/0bFb;

    const/16 v0, 0x36

    invoke-static {v6, v0}, LX/0BTH;->A10(Ljava/lang/Object;I)LX/0vyO;

    move-result-object v16

    const/16 v0, 0x99

    new-instance v3, LX/0ka2;

    invoke-direct {v3, v6, v0}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/012U;->A0K(Landroid/content/res/Resources;)I

    move-result v6

    iget-object v2, v15, LX/0bFb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/0ePA;->A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const v0, 0x7f07003b

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v7

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v6, 0x3b8

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v9, v6}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {v7, v1, v0}, LX/0BW6;->A1F(LX/06ih;II)V

    const/16 v6, 0x20d

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/06ih;->A03(Ljava/lang/String;)V

    const/16 v6, 0x400

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v6, "id"

    invoke-static {v7, v6, v8}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v8

    invoke-static {v7}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v10}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/07af;->A00:LX/07af;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    const/16 v6, 0x491

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v6, 0x735

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v8 .. v14}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    iget-object v6, v15, LX/0bFb;->A00:LX/06gy;

    new-instance v14, LX/0niI;

    move/from16 v19, v0

    move/from16 v18, v1

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v19}, LX/0niI;-><init>(LX/0bFb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    const/4 v1, 0x6

    new-instance v0, LX/0nh7;

    invoke-direct {v0, v3, v1}, LX/0nh7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v14, v6, v7, v2}, LX/001K;->A1A(LX/04oa;LX/04oA;LX/06gy;LX/06ed;LX/0NuT;)V

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GZ8;

    iget-object v3, v0, LX/0GZ8;->A00:LX/00kf;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0msP;

    invoke-direct {v0, v4, v1}, LX/0msP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    return-void
.end method

.method public final bridge GCg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GNO(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GhG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Giw(LX/0NuT;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VpD;->A03:Ljava/lang/String;

    return-object v0
.end method
