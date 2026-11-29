.class public final LX/0JQX;
.super LX/06lm;
.source ""

# interfaces
.implements LX/15zg;
.implements LX/0lth;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LongformSerpFragment"


# instance fields
.field public A00:LX/06is;

.field public A01:LX/0buL;

.field public A02:LX/0aDb;

.field public A03:LX/0P8j;

.field public A04:LX/0G9x;

.field public A05:Landroid/view/View;

.field public A06:LX/0Y7M;

.field public final A07:Landroidx/compose/runtime/MutableState;

.field public final A08:LX/0UhG;

.field public final A09:Ljava/util/LinkedHashSet;

.field public final A0A:LX/14ze;

.field public final A0B:LX/0P9C;

.field public final A0C:LX/0dMm;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JQX;->A0A:LX/14ze;

    const-string v0, "serp_longform"

    iput-object v0, p0, LX/0JQX;->A0D:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JQX;->A0F:Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0JQX;->A0E:Ljava/lang/String;

    new-instance v0, LX/0dMm;

    invoke-direct {v0, p0}, LX/0dMm;-><init>(LX/0JQX;)V

    iput-object v0, p0, LX/0JQX;->A0C:LX/0dMm;

    new-instance v0, LX/0UhG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0JQX;->A08:LX/0UhG;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0JQX;->A09:Ljava/util/LinkedHashSet;

    sget-object v2, LX/0QE9;->A05:LX/0QE9;

    invoke-static {}, LX/06kA;->A02()LX/06ka;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0JQX;->A07:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x3

    new-instance v0, LX/0P9C;

    invoke-direct {v0, p0, v1}, LX/0P9C;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JQX;->A0B:LX/0P9C;

    return-void
.end method

.method public static final A06(LX/0QE9;LX/0JQX;)V
    .locals 3

    iget-object v0, p1, LX/0JQX;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0JQX;->A05:Landroid/view/View;

    if-eqz v2, :cond_1

    sget-object v0, LX/0QE9;->A05:LX/0QE9;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    const/16 v1, 0x8

    :cond_0
    const v0, 0x417964ff

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1
    return-void
.end method

.method public static final A07(LX/0JQX;Ljava/lang/String;)V
    .locals 13

    move-object v5, p0

    iget-object v6, p0, LX/0JQX;->A04:LX/0G9x;

    if-eqz v6, :cond_0

    iget-object v10, p0, LX/0JQX;->A08:LX/0UhG;

    iget-object v0, v10, LX/0UhG;->A01:LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v7, p1

    if-nez p1, :cond_2

    sget-object v0, LX/0QE9;->A04:LX/0QE9;

    invoke-static {v0, p0}, LX/0JQX;->A06(LX/0QE9;LX/0JQX;)V

    :cond_2
    iget-object v0, p0, LX/0JQX;->A02:LX/0aDb;

    const/4 v8, 0x0

    if-nez v0, :cond_3

    const-string v0, "grid"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/0aDb;->A0A(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v0

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v2

    const/16 v9, 0xa

    new-instance v4, LX/0FoN;

    invoke-direct/range {v4 .. v9}, LX/0FoN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    const/4 v0, 0x5

    new-instance v12, LX/0fAl;

    invoke-direct {v12, p0, v0}, LX/0fAl;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iget-object v0, v10, LX/0UhG;->A01:LX/0gtn;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v0

    if-ne v0, v3, :cond_4

    return-void

    :cond_4
    iput-boolean v1, v10, LX/0UhG;->A02:Z

    const/16 p1, 0x1a

    new-instance v9, LX/0egp;

    move-object v11, v4

    move-object p0, v8

    invoke-direct/range {v9 .. v14}, LX/0egp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v9, v2}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v10, LX/0UhG;->A01:LX/0gtn;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x489f6b77

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0JQX;->A02:LX/0aDb;

    if-nez v0, :cond_0

    const-string v0, "grid"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0e085f

    invoke-virtual {p2, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0xb

    new-instance v1, LX/0SmM;

    invoke-direct {v1, p0, v0}, LX/0SmM;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7b29961f

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, p0, LX/0JQX;->A05:Landroid/view/View;

    const v0, 0x78650816

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-object v2
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 39

    const v0, -0x58aeacde

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    move-object/from16 v15, p0

    move-object/from16 v0, p1

    invoke-super {v15, v0}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v13

    iget-object v11, v15, LX/0JQX;->A0A:LX/14ze;

    invoke-interface {v11}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/session/UserSession;

    iget-object v5, v15, LX/0JQX;->A0E:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    const-wide/16 v17, -0x1

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, LX/0Y7M;

    move-object/from16 v16, v5

    move/from16 v19, v0

    move/from16 v20, v1

    invoke-direct/range {v12 .. v20}, LX/0Y7M;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;JZZ)V

    iput-object v12, v15, LX/0JQX;->A06:LX/0Y7M;

    invoke-static {}, LX/05mp;->A00()LX/05mt;

    move-result-object v6

    invoke-static {v2, v6}, LX/05mp;->A01(LX/0NuT;LX/05mt;)LX/06is;

    move-result-object v6

    iput-object v6, v15, LX/0JQX;->A00:LX/06is;

    invoke-interface {v11}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/session/UserSession;

    new-instance v13, LX/0cOk;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, LX/0aDx;->A00:LX/0aDx;

    iget-object v8, v15, LX/0JQX;->A0C:LX/0dMm;

    const/16 v6, 0x2e

    new-instance v9, LX/0bkw;

    invoke-direct {v9, v6}, LX/0bkw;-><init>(I)V

    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0P8j;

    invoke-direct {v7}, LX/0dAo;-><init>()V

    iput-object v12, v7, LX/0P8j;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v7, LX/0P8j;->A02:LX/0Faw;

    iput-object v10, v7, LX/0P8j;->A04:LX/0aDx;

    iput-object v8, v7, LX/0P8j;->A03:LX/0XjM;

    new-instance v6, LX/0aM2;

    invoke-direct {v6, v12, v9}, LX/0aM2;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    iput-object v6, v7, LX/0P8j;->A01:LX/0aM2;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v7, LX/0P8j;->A05:Ljava/util/Map;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v15, LX/0JQX;->A03:LX/0P8j;

    invoke-interface {v11}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/common/session/UserSession;

    iget-object v10, v15, LX/0JQX;->A06:LX/0Y7M;

    const-string v13, "videoPlayerManager"

    if-nez v10, :cond_0

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v9, v15, LX/0JQX;->A0B:LX/0P9C;

    new-instance v7, LX/0cBd;

    invoke-direct {v7, v15, v4}, LX/0cBd;-><init>(Ljava/lang/Object;I)V

    new-instance v17, LX/0ZBI;

    invoke-direct/range {v17 .. v17}, LX/0ZBI;-><init>()V

    iget-object v6, v15, LX/0JQX;->A03:LX/0P8j;

    const-string v12, "dataSource"

    if-nez v6, :cond_1

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v26

    new-instance v14, LX/0VgJ;

    move-object/from16 v22, v15

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move-object/from16 v27, v2

    move/from16 v28, v4

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    invoke-direct/range {v14 .. v38}, LX/0VgJ;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0ZBI;LX/0S1K;LX/0hej;LX/0fjO;LX/0Y7M;LX/15zg;LX/0XkV;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZ)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v17

    iget-object v7, v15, LX/0JQX;->A03:LX/0P8j;

    if-nez v7, :cond_2

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {v11}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v14}, LX/0VgJ;->A00()LX/0jIL;

    move-result-object v9

    new-instance v4, LX/0EGf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v4}, LX/0jIL;->A00(LX/0cn3;)V

    const/16 v4, 0x98

    new-instance v6, LX/0vfk;

    invoke-direct {v6, v4}, LX/0vfk;-><init>(I)V

    const/16 v5, 0x99

    new-instance v4, LX/0vfk;

    invoke-direct {v4, v5}, LX/0vfk;-><init>(I)V

    new-instance v5, LX/0bee;

    move-object/from16 v18, v15

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    move-object/from16 v22, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v2

    move-object/from16 v26, v6

    move-object/from16 v27, v4

    move/from16 v28, v1

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v30}, LX/0bee;-><init>(Landroid/content/Context;LX/06fb;LX/0jIL;LX/0lki;Lcom/instagram/common/session/UserSession;LX/0dAo;LX/0TMK;LX/0XjM;LX/0XkV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-interface {v11}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0Xdv;

    invoke-direct {v4, v2}, LX/0Xdv;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/0cBL;->A00:LX/0cBL;

    iput-object v2, v4, LX/0Xdv;->A05:LX/0lgn;

    iput-object v5, v4, LX/0Xdv;->A04:LX/0bee;

    iget-object v2, v15, LX/0JQX;->A03:LX/0P8j;

    if-nez v2, :cond_3

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    iput-object v2, v4, LX/0Xdv;->A06:LX/0dAo;

    iget-object v2, v15, LX/0JQX;->A06:LX/0Y7M;

    if-nez v2, :cond_4

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    iput-object v2, v4, LX/0Xdv;->A07:LX/0Y7M;

    iput-object v15, v4, LX/0Xdv;->A01:LX/06lm;

    sget-object v2, LX/0WmR;->A01:LX/0WmR;

    iput-object v2, v4, LX/0Xdv;->A09:LX/0WmR;

    iput-boolean v1, v4, LX/0Xdv;->A0H:Z

    iget-object v2, v15, LX/0JQX;->A00:LX/06is;

    if-nez v2, :cond_5

    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iput-object v2, v4, LX/0Xdv;->A02:LX/06is;

    iput-boolean v0, v4, LX/0Xdv;->A0G:Z

    new-instance v0, LX/0aDb;

    invoke-direct {v0, v4}, LX/0aDb;-><init>(LX/0Xdv;)V

    iput-object v0, v15, LX/0JQX;->A02:LX/0aDb;

    iget-object v0, v0, LX/0aDb;->A0B:LX/0gAX;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0buL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0buL;->A01:LX/0gAX;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v1, LX/0buL;->A00:Landroid/graphics/Rect;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v15, LX/0JQX;->A01:LX/0buL;

    const v0, 0xb2b6605

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0JQX;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cA;

    return-object v0
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge EHW()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EI5()Z
    .locals 1

    iget-boolean v0, p0, LX/0JQX;->A0F:Z

    return v0
.end method

.method public final EMF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Emv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Exx()V
    .locals 2

    const v0, 0x4dee29b    # 5.2400053E-36f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Exx()V

    iget-object v0, p0, LX/0JQX;->A06:LX/0Y7M;

    if-nez v0, :cond_0

    const-string v0, "videoPlayerManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x16a72283

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 4

    const v0, -0x41519bde

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    iget-object v2, p0, LX/0JQX;->A08:LX/0UhG;

    iget-object v0, v2, LX/0UhG;->A01:LX/0gtn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, v2, LX/0UhG;->A01:LX/0gtn;

    iget-object v0, p0, LX/0JQX;->A02:LX/0aDb;

    if-nez v0, :cond_1

    const-string v0, "grid"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0aDb;->A05()V

    iput-object v1, p0, LX/0JQX;->A05:Landroid/view/View;

    invoke-super {p0}, LX/06lm;->Ey0()V

    const v0, -0x10338f7    # -1.6799945E38f

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FNQ()V
    .locals 1

    iget-object v0, p0, LX/0JQX;->A02:LX/0aDb;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0aDb;->A0B:LX/0gAX;

    invoke-interface {v0}, LX/0gAX;->AYD()V

    iget-object v0, p0, LX/0JQX;->A06:LX/0Y7M;

    if-nez v0, :cond_0

    const-string v0, "videoPlayerManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Y7M;->A01()V

    :cond_1
    return-void
.end method

.method public final FNe()V
    .locals 5

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0K8Y;

    if-eqz v0, :cond_7

    check-cast v1, LX/0K8Y;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0K8Y;->A3J()LX/0IPe;

    move-result-object v1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_7

    iget-object v4, v1, LX/0IPe;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/0IPe;->A0D:Ljava/lang/String;

    iget-object v0, v1, LX/0IPe;->A0F:Ljava/lang/String;

    invoke-static {v4, v2, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0G9x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0G9x;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0G9x;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0G9x;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JQX;->A04:LX/0G9x;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0G9x;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-object v1, p0, LX/0JQX;->A04:LX/0G9x;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0JQX;->A08:LX/0UhG;

    iget-boolean v0, v1, LX/0UhG;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0UhG;->A01:LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0JQX;->A02:LX/0aDb;

    if-nez v0, :cond_6

    const-string v0, "grid"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/0JQX;->A08:LX/0UhG;

    iget-object v0, v1, LX/0UhG;->A01:LX/0gtn;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v3, v1, LX/0UhG;->A01:LX/0gtn;

    iput-object v3, v1, LX/0UhG;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UhG;->A03:Z

    iput-boolean v0, v1, LX/0UhG;->A02:Z

    iget-object v0, p0, LX/0JQX;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v2, p0, LX/0JQX;->A03:LX/0P8j;

    if-nez v2, :cond_3

    const-string v0, "dataSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v2, LX/0P8j;->A01:LX/0aM2;

    iget-object v0, v1, LX/0aM2;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0aM2;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v1}, LX/0aM2;->A00(LX/0aM2;)V

    iget-object v0, v2, LX/0P8j;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {v2}, LX/0dAo;->A02()V

    iget-object v0, p0, LX/0JQX;->A02:LX/0aDb;

    if-nez v0, :cond_4

    const-string v0, "grid"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/0aDb;->A06()V

    invoke-static {p0, v3}, LX/0JQX;->A07(LX/0JQX;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v0, v3

    goto :goto_0

    :cond_6
    iget-object v0, v0, LX/0aDb;->A0B:LX/0gAX;

    invoke-interface {v0}, LX/0gAX;->GBS()V

    return-void

    :cond_7
    return-void
.end method

.method public final FO2()V
    .locals 2

    const v0, -0x7bc5c63b

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    iget-object v0, p0, LX/0JQX;->A02:LX/0aDb;

    if-nez v0, :cond_0

    const-string v0, "grid"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0aDb;->A0B:LX/0gAX;

    invoke-interface {v0}, LX/0gAX;->AYD()V

    iget-object v0, p0, LX/0JQX;->A06:LX/0Y7M;

    if-nez v0, :cond_1

    const-string v0, "videoPlayerManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0Y7M;->A01()V

    const v0, 0x69e88119

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v4, p0, LX/0JQX;->A02:LX/0aDb;

    const-string v3, "grid"

    if-nez v4, :cond_0

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0JQX;->A08:LX/0UhG;

    iget-object v0, v0, LX/0UhG;->A01:LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v4, p2, v0}, LX/0aDb;->A08(Landroid/view/View;Z)V

    iget-object v1, p0, LX/0JQX;->A02:LX/0aDb;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0JQX;->A0C:LX/0dMm;

    invoke-virtual {v1, v0}, LX/0aDb;->A09(LX/0WoO;)V

    iget-object v6, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v6, LX/0K8Y;

    if-eqz v0, :cond_5

    check-cast v6, LX/0K8Y;

    if-eqz v6, :cond_5

    iget-object v0, p0, LX/0JQX;->A02:LX/0aDb;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v4, v0, LX/0aDb;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v4, :cond_5

    invoke-virtual {v6}, LX/0K8Y;->A3V()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6}, LX/0K8Y;->A3G()I

    move-result v0

    new-instance v3, LX/0GOF;

    invoke-direct {v3, v1, v0, v5, v5}, LX/0GOF;-><init>(Ljava/lang/Integer;IIZ)V

    sget-object v2, LX/0aJv;->A00:LX/0aJv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v3, v0}, LX/0aJv;->A00(Landroid/content/Context;LX/0GOF;Ljava/lang/Integer;)I

    move-result v1

    invoke-virtual {v6}, LX/0K8Y;->A3Q()LX/0ZVN;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZVN;->A02()I

    move-result v0

    invoke-virtual {v4, v5, v1, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_5
    iget-object v0, p0, LX/0JQX;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QE9;

    invoke-static {v0, p0}, LX/0JQX;->A06(LX/0QE9;LX/0JQX;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JQX;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x6d58b82

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0K8Y;

    if-eqz v0, :cond_0

    check-cast v1, LX/0K8Y;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0K8Y;->A3L()LX/0lth;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {p0}, LX/0JQX;->FNe()V

    :cond_0
    const v0, -0x259c7247

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method
