.class public final LX/0Esd;
.super LX/0IZA;
.source ""


# static fields
.field public static final A04:Ljava/lang/String;


# instance fields
.field public A00:LX/0R12;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/095b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/08rW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Esd;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 38

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsWearablesAttributionBlackToGradientPillComponent_render"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v11, p0

    iget-object v1, v11, LX/0Esd;->A00:LX/0R12;

    sget-object v0, LX/0Bqr;->A00:LX/0Pge;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v10

    const/4 v6, 0x0

    if-eqz v10, :cond_5

    iget-object v15, v10, LX/04yQ;->A01:LX/06cn;

    const v12, -0x635eb96c

    invoke-interface {v15, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x5e56a278

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_5

    invoke-static/range {v19 .. v19}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x469fd0d3

    invoke-virtual {v8, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v1, v7, [Ljava/lang/Object;

    const/16 v0, 0x94

    invoke-static {v8, v1, v0}, LX/0210;->A0M(LX/0ZvP;[Ljava/lang/Object;I)Landroid/os/Handler;

    move-result-object v33
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x469fd0d4

    invoke-virtual {v8, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_1
    new-array v2, v7, [Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0Stj;

    invoke-direct {v0, v1, v8, v11}, LX/0Stj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/drawable/TransitionDrawable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    const v0, 0x469fd0d5

    invoke-virtual {v8, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_2
    new-array v2, v7, [Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0Stj;

    invoke-direct {v0, v1, v8, v11}, LX/0Stj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v2}, LX/01Z1;->A0M(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0G6g;

    move-result-object v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v5, v8, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v4, v5, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f080e09

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v4, v8}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_0
    invoke-static {v8}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v0

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v2}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v14

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v13

    invoke-static {v14, v13}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v13

    invoke-static {v13}, LX/0Naf;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v29

    sget-object v24, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {v8}, LX/0NDb;->A00(LX/0Uig;)LX/0MmE;

    move-result-object v13

    invoke-static {v9, v13}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v16

    const/16 v31, 0x2

    new-instance v14, LX/0Szd;

    move-object/from16 v30, v14

    move-object/from16 v32, v9

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    invoke-direct/range {v30 .. v35}, LX/0Szd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    move-object/from16 v9, v16

    invoke-static {v9, v14, v13, v13}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v16

    const/4 v14, 0x6

    new-instance v9, LX/0Tcb;

    invoke-direct {v9, v14, v8, v11, v10}, LX/0Tcb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, v16

    invoke-static {v10, v9}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v9, v6, v6, v10, v6}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v18, :cond_0

    invoke-static {v2, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    const/16 v1, 0x8

    move-object/from16 v0, v18

    invoke-static {v3, v0, v1}, LX/0NKj;->A01(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v6, v6, v10, v6}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v14

    new-instance v0, LX/0FdZ;

    move-object v10, v0

    move-object v11, v6

    move-object/from16 v12, v18

    move-object v13, v6

    move v15, v7

    move/from16 v16, v7

    invoke-direct/range {v10 .. v16}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    :goto_1
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NbW;->A0b(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v8}, LX/0Naf;->A06(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v4, v8, v1, v0, v9}, LX/0NbY;->A1l(Landroid/content/Context;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/0JDQ;

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v9

    move/from16 v28, v7

    move-object/from16 v21, v6

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v28}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v28, LX/0JDQ;

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v24

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v0

    move/from16 v37, v7

    invoke-direct/range {v28 .. v37}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v28

    :cond_0
    if-eqz v3, :cond_1

    invoke-static {v2, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v6, v6, v10, v6}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v14

    new-instance v0, LX/0FdZ;

    move-object v10, v0

    move-object v11, v6

    move-object v12, v3

    move-object v13, v6

    move v15, v7

    move/from16 v16, v7

    invoke-direct/range {v10 .. v16}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    goto :goto_1

    :cond_1
    invoke-static {v5, v8, v0, v1}, LX/0212;->A0G(LX/0YCx;LX/0ZvP;J)LX/0IYr;

    move-result-object v3

    const-string v0, "ClipsWearablesAttributionBlackToGradientPillComponent"

    invoke-virtual {v3, v0}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    invoke-interface {v15, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x4c27f397

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-static {v3, v0}, LX/0212;->A0I(LX/0IYr;Ljava/lang/String;)LX/0J3i;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v3, v6

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    throw v0

    :cond_5
    return-object v6
.end method
