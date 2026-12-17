.class public final LX/0JWT;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Uiu;
.implements LX/0mBy;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LongformSerpFragment"


# instance fields
.field public A00:LX/06il;

.field public A01:LX/06il;

.field public A02:LX/0bRm;

.field public A03:LX/0YCk;

.field public A04:LX/0O3Z;

.field public A05:LX/0bbH;

.field public A06:LX/0HVj;

.field public A07:LX/0Wld;

.field public A08:Z

.field public A09:Landroid/view/View;

.field public A0A:LX/0UpK;

.field public final A0B:Landroidx/compose/runtime/MutableState;

.field public final A0C:LX/0UBV;

.field public final A0D:Ljava/util/HashMap;

.field public final A0E:Ljava/util/LinkedHashSet;

.field public final A0F:LX/14dz;

.field public final A0G:LX/06kk;

.field public final A0H:LX/06kk;

.field public final A0I:LX/0O3e;

.field public final A0J:LX/0cjy;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWT;->A0F:LX/14dz;

    const-string v0, "serp_longform"

    iput-object v0, p0, LX/0JWT;->A0K:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0JWT;->A0M:Z

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0JWT;->A0L:Ljava/lang/String;

    new-instance v0, LX/0cjy;

    invoke-direct {v0, p0}, LX/0cjy;-><init>(LX/0JWT;)V

    iput-object v0, p0, LX/0JWT;->A0J:LX/0cjy;

    new-instance v0, LX/0UBV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0JWT;->A0C:LX/0UBV;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0JWT;->A0E:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0JWT;->A0D:Ljava/util/HashMap;

    sget-object v0, LX/0P5h;->A04:LX/0P5h;

    invoke-static {v0}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0JWT;->A0B:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0bNl;

    invoke-direct {v0, p0, v1}, LX/0bNl;-><init>(LX/0JWT;I)V

    iput-object v0, p0, LX/0JWT;->A0H:LX/06kk;

    const/4 v1, 0x0

    new-instance v0, LX/0bNl;

    invoke-direct {v0, p0, v1}, LX/0bNl;-><init>(LX/0JWT;I)V

    iput-object v0, p0, LX/0JWT;->A0G:LX/06kk;

    const/4 v1, 0x3

    new-instance v0, LX/0O3e;

    invoke-direct {v0, p0, v1}, LX/0O3e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JWT;->A0I:LX/0O3e;

    return-void
.end method

.method public static final A06(LX/0P5h;LX/0JWT;)V
    .locals 3

    iget-object v0, p1, LX/0JWT;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0JWT;->A09:Landroid/view/View;

    if-eqz v2, :cond_1

    sget-object v0, LX/0P5h;->A04:LX/0P5h;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    const/16 v1, 0x8

    :cond_0
    const v0, 0x417964ff

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    return-void
.end method

.method public static final A07(LX/0JWT;Ljava/lang/String;)V
    .locals 13

    move-object v5, p0

    iget-object v6, p0, LX/0JWT;->A06:LX/0HVj;

    if-eqz v6, :cond_0

    iget-object v11, p0, LX/0JWT;->A0C:LX/0UBV;

    iget-object v0, v11, LX/0UBV;->A01:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/17zb;->Dq5()Z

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

    sget-object v0, LX/0P5h;->A03:LX/0P5h;

    invoke-static {v0, p0}, LX/0JWT;->A06(LX/0P5h;LX/0JWT;)V

    :cond_2
    iget-object v0, p0, LX/0JWT;->A03:LX/0YCk;

    const/4 v8, 0x0

    if-nez v0, :cond_3

    const-string v0, "grid"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v3, v2}, LX/0YCk;->A03(LX/0YCk;ZZ)V

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v9, 0xc

    new-instance v4, LX/0AFb;

    invoke-direct/range {v4 .. v9}, LX/0AFb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    const/16 v0, 0x13

    new-instance v10, LX/0hzO;

    invoke-direct {v10, v6, p0, p1, v0}, LX/0hzO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v11, LX/0UBV;->A01:LX/17zb;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v3, :cond_4

    return-void

    :cond_4
    iput-boolean v2, v11, LX/0UBV;->A02:Z

    const/16 p1, 0x16

    new-instance v9, LX/0gmP;

    move-object v12, v4

    move-object p0, v8

    invoke-direct/range {v9 .. v14}, LX/0gmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v9, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v11, LX/0UBV;->A01:LX/17zb;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x489f6b77

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0JWT;->A03:LX/0YCk;

    if-nez v0, :cond_0

    const-string v0, "grid"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0e086a

    invoke-virtual {p2, v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0x9

    new-instance v1, LX/0QiL;

    invoke-direct {v1, p0, v0}, LX/0QiL;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7b29961f

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0, v3, v3}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, p0, LX/0JWT;->A09:Landroid/view/View;

    const v0, 0x78650816

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v2
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 39

    const v0, -0x58aeacde

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    move-object/from16 v15, p0

    move-object/from16 v0, p1

    invoke-super {v15, v0}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v13

    iget-object v3, v15, LX/0JWT;->A0F:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v6, v15, LX/0JWT;->A0L:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v5, 0x1

    const-wide/16 v17, -0x1

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0UpK;

    move-object v14, v7

    move-object/from16 v16, v6

    move/from16 v19, v5

    move/from16 v20, v0

    invoke-direct/range {v12 .. v20}, LX/0UpK;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;JZZ)V

    iput-object v12, v15, LX/0JWT;->A0A:LX/0UpK;

    invoke-static {}, LX/0265;->A0S()LX/06il;

    move-result-object v5

    iput-object v5, v15, LX/0JWT;->A01:LX/06il;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v7, v15, LX/0JWT;->A01:LX/06il;

    const-string v13, "viewpointManager"

    if-nez v7, :cond_0

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Wld;

    invoke-direct {v5, v15, v8, v7}, LX/0Wld;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/06il;)V

    iput-object v5, v15, LX/0JWT;->A07:LX/0Wld;

    invoke-static {}, LX/0265;->A0S()LX/06il;

    move-result-object v5

    iput-object v5, v15, LX/0JWT;->A00:LX/06il;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    new-instance v11, LX/0bju;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, LX/0Wc9;->A00:LX/0Wc9;

    iget-object v5, v15, LX/0JWT;->A0J:LX/0cjy;

    const/16 v7, 0x19b

    invoke-static {v7}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v9

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0O3Z;

    invoke-direct {v8}, LX/0bs1;-><init>()V

    iput-object v12, v8, LX/0O3Z;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v8, LX/0O3Z;->A02:LX/0pjN;

    iput-object v10, v8, LX/0O3Z;->A04:LX/0Wc9;

    iput-object v5, v8, LX/0O3Z;->A03:LX/0lkG;

    new-instance v7, LX/0Wna;

    invoke-direct {v7, v12, v9}, LX/0Wna;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    iput-object v7, v8, LX/0O3Z;->A01:LX/0Wna;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    iput-object v7, v8, LX/0O3Z;->A05:Ljava/util/Map;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v15, LX/0JWT;->A04:LX/0O3Z;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    iget-object v10, v15, LX/0JWT;->A0A:LX/0UpK;

    const-string v12, "videoPlayerManager"

    if-nez v10, :cond_1

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v9, v15, LX/0JWT;->A0I:LX/0O3e;

    new-instance v8, LX/0bi2;

    invoke-direct {v8, v15, v4}, LX/0bi2;-><init>(Ljava/lang/Object;I)V

    new-instance v17, LX/0dCl;

    invoke-direct/range {v17 .. v17}, LX/0dCl;-><init>()V

    iget-object v7, v15, LX/0JWT;->A04:LX/0O3Z;

    const-string v11, "dataSource"

    if-nez v7, :cond_2

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v26, LX/06cw;->A00:LX/06cw;

    new-instance v14, LX/0Ue5;

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v6

    move-object/from16 v27, v1

    move/from16 v28, v4

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v14 .. v38}, LX/0Ue5;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0dCl;LX/0RCu;LX/0mCa;LX/0lB3;LX/0UpK;LX/0Uiu;LX/0UXM;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZ)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v17

    iget-object v6, v15, LX/0JWT;->A04:LX/0O3Z;

    if-nez v6, :cond_3

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v21

    invoke-virtual {v14}, LX/0Ue5;->A00()LX/0Won;

    move-result-object v7

    new-instance v4, LX/0HI1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v4}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v8, LX/0NL3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0NL3;->A00:LX/0lB5;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v8}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v4, v15, LX/0JWT;->A07:LX/0Wld;

    if-nez v4, :cond_4

    const-string v0, "informModuleRows"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    iget-object v4, v4, LX/0Wld;->A08:Ljava/util/List;

    invoke-virtual {v7, v4}, LX/0Won;->A02(Ljava/util/Collection;)V

    const/16 v4, 0x95

    invoke-static {v4}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v26

    const/16 v4, 0x96

    invoke-static {v4}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v27

    new-instance v4, LX/0blv;

    move-object/from16 v18, v15

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v22, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    move/from16 v28, v0

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v30}, LX/0blv;-><init>(Landroid/content/Context;LX/06ey;LX/0Won;LX/0le0;Lcom/instagram/common/session/UserSession;LX/0bs1;LX/0QIP;LX/0lkG;LX/0UXM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v3, LX/0UHp;

    invoke-direct {v3, v1}, LX/0UHp;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0bht;->A00:LX/0bht;

    iput-object v1, v3, LX/0UHp;->A05:LX/0lAr;

    iput-object v4, v3, LX/0UHp;->A04:LX/0blv;

    iget-object v1, v15, LX/0JWT;->A04:LX/0O3Z;

    if-nez v1, :cond_5

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iput-object v1, v3, LX/0UHp;->A06:LX/0bs1;

    iget-object v1, v15, LX/0JWT;->A0A:LX/0UpK;

    if-nez v1, :cond_6

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iput-object v1, v3, LX/0UHp;->A07:LX/0UpK;

    iput-object v15, v3, LX/0UHp;->A01:LX/06lg;

    sget-object v1, LX/0Wea;->A01:LX/0Wea;

    iput-object v1, v3, LX/0UHp;->A09:LX/0Wea;

    iput-boolean v0, v3, LX/0UHp;->A0H:Z

    iget-object v1, v15, LX/0JWT;->A01:LX/06il;

    if-nez v1, :cond_7

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iput-object v1, v3, LX/0UHp;->A02:LX/06il;

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v3, LX/0UHp;->A0B:Ljava/lang/Float;

    new-instance v1, LX/0YCk;

    invoke-direct {v1, v3}, LX/0YCk;-><init>(LX/0UHp;)V

    iput-object v1, v15, LX/0JWT;->A03:LX/0YCk;

    iget-object v3, v1, LX/0YCk;->A0B:LX/0ljx;

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0bRm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bRm;->A01:LX/0ljx;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/0bRm;->A00:Landroid/graphics/Rect;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v15, LX/0JWT;->A02:LX/0bRm;

    const v0, 0xb2b6605

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0JWT;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge E2C()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E2l()Z
    .locals 1

    iget-boolean v0, p0, LX/0JWT;->A0M:Z

    return v0
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EXg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eim()V
    .locals 2

    const v0, 0x4dee29b    # 5.2400053E-36f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v0, p0, LX/0JWT;->A0A:LX/0UpK;

    if-nez v0, :cond_0

    const-string v0, "videoPlayerManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x16a72283

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 4

    const v0, -0x41519bde

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    iget-object v2, p0, LX/0JWT;->A0C:LX/0UBV;

    iget-object v0, v2, LX/0UBV;->A01:LX/17zb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, v2, LX/0UBV;->A01:LX/17zb;

    iget-object v0, p0, LX/0JWT;->A03:LX/0YCk;

    if-nez v0, :cond_1

    const-string v0, "grid"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0YCk;->A04()V

    iput-object v1, p0, LX/0JWT;->A09:Landroid/view/View;

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, -0x10338f7    # -1.6799945E38f

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F8W()V
    .locals 1

    iget-object v0, p0, LX/0JWT;->A03:LX/0YCk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0YCk;->A0B:LX/0ljx;

    invoke-interface {v0}, LX/0ljx;->AZ7()V

    iget-object v0, p0, LX/0JWT;->A0A:LX/0UpK;

    if-nez v0, :cond_0

    const-string v0, "videoPlayerManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0UpK;->A01()V

    :cond_1
    return-void
.end method

.method public final F8k()V
    .locals 34

    move-object/from16 v6, p0

    iget-object v9, v6, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v9, LX/0JWV;

    if-eqz v0, :cond_8

    check-cast v9, LX/0JWV;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, LX/0JWV;->A3W()LX/0I1p;

    move-result-object v5

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0I1p;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    sget-object v20, LX/0PKW;->A0F:LX/0PKW;

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    iget-object v1, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A02:LX/0PJV;

    move-object/from16 v19, v1

    iget-object v15, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A00:LX/0PKS;

    iget-object v14, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A07:Ljava/lang/Long;

    iget-object v13, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A06:Ljava/lang/Long;

    iget-object v12, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A08:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A0D:Ljava/util/List;

    iget-object v10, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A04:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    iget-object v8, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A01:LX/0dKs;

    iget-object v7, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A05:Lcom/instagram/search/common/analytics/VisualSearchContext;

    iget-object v3, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A0B:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A0C:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A0A:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A09:Ljava/lang/String;

    new-instance v16, Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-object/from16 v29, v0

    move-object/from16 v30, v11

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v17, v15

    move-object/from16 v18, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    invoke-direct/range {v16 .. v30}, Lcom/instagram/search/common/analytics/SerpOriginationContext;-><init>(LX/0PKS;LX/0dKs;LX/0PJV;LX/0PKW;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/VisualSearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    sget-object v0, LX/0byr;->A0H:Ljava/util/Set;

    iget-object v0, v6, LX/0JWT;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    invoke-virtual {v9}, LX/0JWV;->A3m()Ljava/lang/String;

    move-result-object v20

    iget-object v8, v5, LX/0I1p;->A0D:Ljava/lang/String;

    iget-object v7, v5, LX/0I1p;->A0F:Ljava/lang/String;

    iget-object v1, v9, LX/0JWV;->A0t:Ljava/lang/String;

    iget-object v3, v5, LX/0I1p;->A00:Ljava/lang/String;

    iget-object v0, v9, LX/0JWV;->A0k:Ljava/lang/String;

    sget-object v19, LX/0cAv;->A00:LX/0cAv;

    sget-object v30, LX/0byr;->A0H:Ljava/util/Set;

    const-string v25, "longform_serp"

    move-object/from16 v17, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v0

    move-object/from16 v29, v4

    invoke-static/range {v17 .. v30}, LX/0SBW;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0lmI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/0byr;

    move-result-object v14

    iget v0, v5, LX/0I1p;->A01:I

    move/from16 v21, v0

    iget-object v0, v5, LX/0I1p;->A0A:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/0I1p;->A0E:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/0I1p;->A06:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v5, LX/0I1p;->A04:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    iget-object v15, v5, LX/0I1p;->A03:Lcom/instagram/user/model/User;

    iget-object v13, v5, LX/0I1p;->A05:Ljava/lang/String;

    iget-object v12, v5, LX/0I1p;->A0G:Ljava/lang/String;

    iget-object v11, v5, LX/0I1p;->A0B:Ljava/lang/String;

    iget-object v10, v5, LX/0I1p;->A0H:Ljava/lang/String;

    iget-object v9, v5, LX/0I1p;->A09:Ljava/lang/String;

    iget-object v2, v5, LX/0I1p;->A08:Ljava/lang/String;

    iget-object v1, v5, LX/0I1p;->A07:Ljava/lang/String;

    iget-object v5, v5, LX/0I1p;->A0C:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v0, LX/0I1p;

    move-object/from16 v29, v9

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v32, v5

    move/from16 v33, v21

    move-object/from16 v23, v19

    move-object/from16 v24, v17

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v17, v15

    move-object/from16 v19, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v3

    move-object v15, v0

    invoke-direct/range {v15 .. v33}, LX/0I1p;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v14, v0}, LX/0byr;->A02(LX/0I1p;)V

    invoke-static {v3, v8, v7}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0HVj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HVj;->A00:Ljava/lang/String;

    iput-object v8, v1, LX/0HVj;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0HVj;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0JWT;->A06:LX/0HVj;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0HVj;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-object v1, v6, LX/0JWT;->A06:LX/0HVj;

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0JWT;->A0C:LX/0UBV;

    iget-boolean v0, v1, LX/0UBV;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0UBV;->A01:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_2
    iget-object v0, v6, LX/0JWT;->A03:LX/0YCk;

    if-nez v0, :cond_7

    const-string v0, "grid"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v6, LX/0JWT;->A0C:LX/0UBV;

    iget-object v0, v2, LX/0UBV;->A01:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v4, v2, LX/0UBV;->A01:LX/17zb;

    iput-object v4, v2, LX/0UBV;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0UBV;->A03:Z

    iput-boolean v1, v2, LX/0UBV;->A02:Z

    iget-object v0, v6, LX/0JWT;->A0E:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v6, LX/0JWT;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-object v4, v6, LX/0JWT;->A05:LX/0bbH;

    iput-boolean v1, v6, LX/0JWT;->A08:Z

    iget-object v2, v6, LX/0JWT;->A04:LX/0O3Z;

    if-nez v2, :cond_3

    invoke-static {}, LX/0397;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v2, LX/0O3Z;->A01:LX/0Wna;

    iget-object v0, v1, LX/0Wna;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0Wna;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v1}, LX/0Wna;->A00(LX/0Wna;)V

    iget-object v0, v2, LX/0O3Z;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {v2}, LX/0bs1;->A03()V

    iget-object v0, v6, LX/0JWT;->A03:LX/0YCk;

    if-nez v0, :cond_4

    const-string v0, "grid"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/0YCk;->A05()V

    invoke-static {v6, v4}, LX/0JWT;->A07(LX/0JWT;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v0, v4

    goto :goto_1

    :cond_6
    const/16 v17, 0x0

    const/4 v4, 0x0

    new-instance v16, Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    invoke-direct/range {v16 .. v30}, Lcom/instagram/search/common/analytics/SerpOriginationContext;-><init>(LX/0PKS;LX/0dKs;LX/0PJV;LX/0PKW;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/VisualSearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v0, LX/0YCk;->A0B:LX/0ljx;

    invoke-interface {v0}, LX/0ljx;->Fwp()V

    return-void

    :cond_8
    return-void
.end method

.method public final F98()V
    .locals 2

    const v0, -0x7bc5c63b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/0JWT;->A03:LX/0YCk;

    if-nez v0, :cond_0

    const-string v0, "grid"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0YCk;->A0B:LX/0ljx;

    invoke-interface {v0}, LX/0ljx;->AZ7()V

    iget-object v0, p0, LX/0JWT;->A0A:LX/0UpK;

    if-nez v0, :cond_1

    const-string v0, "videoPlayerManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0UpK;->A01()V

    const v0, 0x69e88119

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v3, p0, LX/0JWT;->A03:LX/0YCk;

    const-string v7, "grid"

    if-nez v3, :cond_0

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0JWT;->A0C:LX/0UBV;

    iget-object v0, v0, LX/0UBV;->A01:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v3, p2, v0}, LX/0YCk;->A07(Landroid/view/View;Z)V

    iget-object v4, p0, LX/0JWT;->A00:LX/06il;

    if-nez v4, :cond_3

    const-string v0, "autoplayViewpointManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0}, LX/0QIB;->A00(LX/06li;)LX/0JOt;

    move-result-object v3

    iget-object v0, p0, LX/0JWT;->A03:LX/0YCk;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v0, LX/0YCk;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    iget-object v1, p0, LX/0JWT;->A0H:LX/06kk;

    iget-object v0, p0, LX/0JWT;->A0G:LX/06kk;

    filled-new-array {v1, v0}, [LX/06kk;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0}, LX/06il;->A09(Landroid/view/View;LX/06ki;[LX/06kk;)V

    iget-object v1, p0, LX/0JWT;->A03:LX/0YCk;

    if-nez v1, :cond_5

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/0JWT;->A0J:LX/0cjy;

    invoke-virtual {v1, v0}, LX/0YCk;->A08(LX/0nai;)V

    iget-object v6, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v6, LX/0JWV;

    if-eqz v0, :cond_7

    check-cast v6, LX/0JWV;

    if-eqz v6, :cond_7

    iget-object v0, p0, LX/0JWT;->A03:LX/0YCk;

    if-nez v0, :cond_6

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v4, v0, LX/0YCk;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v4, :cond_7

    invoke-virtual {v6}, LX/0JWV;->A3j()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6}, LX/0JWV;->A3T()I

    move-result v0

    new-instance v3, LX/0HqG;

    invoke-direct {v3, v1, v0, v5, v5}, LX/0HqG;-><init>(Ljava/lang/Integer;IIZ)V

    sget-object v2, LX/0Wjh;->A00:LX/0Wjh;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v3, v0}, LX/0Wjh;->A00(Landroid/content/Context;LX/0HqG;Ljava/lang/Integer;)I

    move-result v1

    invoke-virtual {v6}, LX/0JWV;->A3e()LX/0XAn;

    move-result-object v0

    invoke-virtual {v0}, LX/0XAn;->A02()I

    move-result v0

    invoke-virtual {v4, v5, v1, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_7
    iget-object v0, p0, LX/0JWT;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P5h;

    invoke-static {v0, p0}, LX/0JWT;->A06(LX/0P5h;LX/0JWT;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JWT;->A0K:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x6d58b82

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0JWV;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JWV;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0JWV;->A3Z()LX/0mBy;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {p0}, LX/0JWT;->F8k()V

    :cond_0
    const v0, -0x259c7247

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method
