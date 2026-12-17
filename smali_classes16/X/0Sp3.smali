.class public final LX/0Sp3;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0nAU;
.implements LX/0naK;
.implements LX/11ym;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectStickerPackViewerFragment"


# instance fields
.field public A00:LX/0PHl;

.field public final A01:LX/06ey;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;

.field public final A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Sp3;->A09:LX/14dz;

    const-string v1, "direct_sticker_pack_viewer_fragment"

    iput-object v1, p0, LX/0Sp3;->A03:Ljava/lang/String;

    new-instance v0, LX/06hd;

    invoke-direct {v0, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0Sp3;->A01:LX/06ey;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Sp3;->A02:Ljava/lang/String;

    const/16 v0, 0x1e

    new-instance v5, LX/0vvn;

    invoke-direct {v5, p0, v0}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x150

    new-instance v2, LX/0Suf;

    invoke-direct {v2, p0, v0}, LX/0Suf;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3e1

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, v2}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v4

    const-class v0, LX/0C91;

    new-instance v3, LX/0vaM;

    invoke-direct {v3, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x246

    new-instance v2, LX/0Sqj;

    invoke-direct {v2, v4, v0}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x247

    new-instance v1, LX/0Sqj;

    invoke-direct {v1, v4, v0}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00on;

    invoke-direct {v0, v2, v5, v1, v3}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    iput-object v0, p0, LX/0Sp3;->A0C:LX/14dz;

    const/16 v1, 0x3f

    new-instance v0, LX/0Lmp;

    invoke-direct {v0, p0, v1}, LX/0Lmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Sp3;->A0B:LX/14dz;

    const/16 v1, 0x3e

    new-instance v0, LX/0Lmp;

    invoke-direct {v0, p0, v1}, LX/0Lmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Sp3;->A08:LX/14dz;

    const/16 v1, 0x3d

    new-instance v0, LX/0Lmp;

    invoke-direct {v0, p0, v1}, LX/0Lmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Sp3;->A07:LX/14dz;

    const/16 v1, 0x3c

    new-instance v0, LX/0Lmp;

    invoke-direct {v0, p0, v1}, LX/0Lmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Sp3;->A05:LX/14dz;

    const/16 v1, 0xa

    new-instance v0, LX/0ohC;

    invoke-direct {v0, p0, v1}, LX/0ohC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Sp3;->A04:LX/14dz;

    const/16 v1, 0x2c

    new-instance v0, LX/0oiQ;

    invoke-direct {v0, p0, v1}, LX/0oiQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Sp3;->A0A:LX/14dz;

    const/16 v1, 0x1c

    new-instance v0, LX/0kdl;

    invoke-direct {v0, p0, v1}, LX/0kdl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Sp3;->A06:LX/14dz;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Sp3;->A0D:Z

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x9096afd

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e052a

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, -0x73e39976

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0Sp3;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06by;

    return-object v0
.end method

.method public final bridge APl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AVV(LX/0N9h;)V
    .locals 0

    return-void
.end method

.method public final bridge AcG(I)I
    .locals 0

    return p1
.end method

.method public final bridge Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BD6(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    return v0
.end method

.method public final BQx()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final DK6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    return-object v0
.end method

.method public final DQW()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DjA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DoQ(LX/08fd;)F
    .locals 1

    const v0, 0x3f4ccccd    # 0.8f

    return v0
.end method

.method public final Dru()Z
    .locals 1

    iget-boolean v0, p0, LX/0Sp3;->A0D:Z

    return v0
.end method

.method public final E65()Z
    .locals 1

    iget-object v0, p0, LX/0Sp3;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {v0}, LX/0Djx;->A02(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    move-result v0

    return v0
.end method

.method public final ELX(LX/08fd;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final bridge EOX(LX/08fd;)F
    .locals 1

    invoke-static {p1, p0}, LX/0OIu;->A00(LX/08fd;LX/0nAU;)F

    move-result v0

    return v0
.end method

.method public final EYw()V
    .locals 0

    return-void
.end method

.method public final EZB(II)V
    .locals 0

    return-void
.end method

.method public final Eim()V
    .locals 2

    const v0, 0x3217f98

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eim()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Sp3;->A00:LX/0PHl;

    const v0, 0x10265e56

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final EyM()V
    .locals 0

    return-void
.end method

.method public final EyN(I)V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 17

    const/4 v6, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    invoke-super {v2, v1, v0}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v5, v2, LX/0Sp3;->A08:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/0Sp3;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/087P;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v2, LX/0Sp3;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v6, v6, v1}, LX/0PPu;->A00(Landroid/content/Context;Ljava/lang/Integer;IZZ)LX/0EZI;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/0Sp3;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZyV;

    iget-object v0, v0, LX/0ZyV;->A02:LX/0EWW;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string/jumbo v1, "sticker_pack_id"

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v2, LX/0Sp3;->A0C:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0C91;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v7, v8, LX/0C91;->A02:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P9U;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0P9U;->A00:Lcom/instagram/model/direct/stickerstore/StickerPack;

    new-instance v3, LX/0P9U;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0P9U;->A00:Lcom/instagram/model/direct/stickerstore/StickerPack;

    iput-object v6, v3, LX/0P9U;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v12, v8, LX/0C91;->A01:LX/0ZKw;

    const/16 v0, 0xa

    new-instance v13, LX/0oUz;

    invoke-direct {v13, v8, v0}, LX/0oUz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x75

    new-instance v14, LX/0451;

    invoke-direct {v14, v8, v0}, LX/0451;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f070011

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v0, 0x7f070017

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    const v0, 0x7f07003b

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    new-instance v4, LX/06ic;

    invoke-direct {v4}, LX/06ic;-><init>()V

    new-instance v3, LX/06ic;

    invoke-direct {v3}, LX/06ic;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0xe1

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0xf6

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0xf4

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const/16 v0, 0xf5

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const/16 v0, 0xf3

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v0, "id"

    invoke-virtual {v4, v0, v5}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v5

    iget-object v0, v4, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    iget-object v0, v3, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/07bk;->A00:LX/07bk;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x62a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x890

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v5 .. v11}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v5, v12, LX/0ZKw;->A00:LX/06gu;

    new-instance v11, LX/0FmW;

    invoke-direct/range {v11 .. v16}, LX/0FmW;-><init>(LX/0ZKw;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    const/4 v0, 0x5

    new-instance v4, LX/0lrs;

    invoke-direct {v4, v14, v0}, LX/0lrs;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0ceE;->A04:LX/0Pl5;

    iget-object v0, v12, LX/0ZKw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v6, v0}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v5, v4, v11, v6, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C91;

    iget-object v4, v0, LX/0C91;->A00:LX/00ks;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v3

    const/4 v1, 0x3

    new-instance v0, LX/0lj3;

    invoke-direct {v0, v2, v1}, LX/0lj3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    return-void
.end method

.method public final bridge Fy3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge G93(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GTX()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge GVA(LX/08fd;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Sp3;->A03:Ljava/lang/String;

    return-object v0
.end method
