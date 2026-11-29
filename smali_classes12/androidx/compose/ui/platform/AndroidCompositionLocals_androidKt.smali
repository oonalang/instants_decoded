.class public abstract Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;

.field public static final A01:LX/0CGG;

.field public static final A02:LX/0CGG;

.field public static final A03:LX/0CGG;

.field public static final A04:LX/0CGG;

.field public static final A05:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/0938;

    invoke-direct {v2, v3}, LX/0938;-><init>(I)V

    sget-object v1, LX/06ka;->A00:LX/06ka;

    new-instance v0, LX/0EuC;

    invoke-direct {v0, v1, v2}, LX/0EuC;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/0CGG;

    const/4 v0, 0x1

    new-instance v1, LX/0938;

    invoke-direct {v1, v0}, LX/0938;-><init>(I)V

    new-instance v0, LX/0GJ5;

    invoke-direct {v0, v1}, LX/0E1Y;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    new-instance v1, LX/0BSF;

    invoke-direct {v1, v3}, LX/0BSF;-><init>(I)V

    new-instance v0, LX/0GJ6;

    invoke-direct {v0, v1}, LX/0GJ6;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A04:LX/0CGG;

    const/4 v0, 0x2

    new-instance v1, LX/0938;

    invoke-direct {v1, v0}, LX/0938;-><init>(I)V

    new-instance v0, LX/0GJ5;

    invoke-direct {v0, v1}, LX/0E1Y;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A02:LX/0CGG;

    const/4 v0, 0x3

    new-instance v1, LX/0938;

    invoke-direct {v1, v0}, LX/0938;-><init>(I)V

    new-instance v0, LX/0GJ5;

    invoke-direct {v0, v1}, LX/0E1Y;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A03:LX/0CGG;

    const/4 v0, 0x4

    new-instance v1, LX/0938;

    invoke-direct {v1, v0}, LX/0938;-><init>(I)V

    new-instance v0, LX/0GJ5;

    invoke-direct {v0, v1}, LX/0E1Y;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0CGG;

    return-void
.end method

.method public static final A00(LX/0Xwn;Landroidx/compose/ui/platform/AndroidComposeView;LX/07xo;I)V
    .locals 22

    const v0, -0x1f032317

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_a

    invoke-interface {v5, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_0

    const/4 v7, 0x4

    :cond_0
    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_2

    invoke-interface {v5, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v7, v0

    :cond_2
    and-int/lit8 v6, v7, 0x13

    const/16 v0, 0x12

    const/4 v14, 0x1

    const/4 v1, 0x0

    if-eq v6, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v7, 0x1

    invoke-interface {v5, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5fe78efb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_5

    new-instance v1, LX/0EVu;

    invoke-direct {v1, v12}, LX/0EVu;-><init>(Landroid/content/Context;)V

    move-object v0, v5

    check-cast v0, LX/0376;

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewTreeOwners()LX/0D8j;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_f

    iget-object v8, v11, LX/0D8j;->A02:LX/000c;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type android.view.View"

    if-nez v6, :cond_6

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v6, Landroid/view/View;

    const v0, 0x7f0b0aa1

    invoke-virtual {v6, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_8

    :cond_7
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    :cond_8
    const-string v6, "SaveableStateRegistry:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8}, LX/000c;->DEu()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v9

    invoke-virtual {v9, v10}, Landroidx/savedstate/SavedStateRegistry;->A00(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v15

    if-eqz v15, :cond_b

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v15}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v15, v8}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Any?>"

    if-nez v6, :cond_9

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v7, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    move v7, v2

    goto/16 :goto_0

    :cond_b
    const/4 v7, 0x0

    :cond_c
    const/16 v6, 0x11

    new-instance v0, LX/0D37;

    invoke-direct {v0, v6}, LX/0D37;-><init>(I)V

    new-instance v8, LX/0Bpg;

    invoke-direct {v8, v7, v0}, LX/0Bpg;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    :try_start_0
    const/4 v7, 0x0

    new-instance v0, LX/0FE8;

    invoke-direct {v0, v8, v7}, LX/0FE8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0, v10}, Landroidx/savedstate/SavedStateRegistry;->A03(LX/000J;Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v6, 0x0

    goto :goto_4

    :cond_d
    const-string v1, "Called when the ViewTreeOwnersAvailability is not yet in Available state"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto/16 :goto_6

    :goto_3
    const/4 v6, 0x1

    :goto_4
    new-instance v0, LX/0BS8;

    invoke-direct {v0, v9, v10, v7, v6}, LX/0BS8;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    new-instance v10, LX/0Bpc;

    invoke-direct {v10, v8, v0}, LX/0Bpc;-><init>(LX/0fco;Lkotlin/jvm/functions/Function0;)V

    move-object v0, v5

    check-cast v0, LX/0376;

    invoke-virtual {v0, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_f
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_10

    if-ne v0, v13, :cond_11

    :cond_10
    const/4 v6, 0x2

    new-instance v0, LX/095W;

    invoke-direct {v0, v10, v6}, LX/095W;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v7, v0}, LX/0DrH;->A05(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_12

    invoke-static {v12}, LX/0OJR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_23

    new-instance v6, LX/0UeI;

    invoke-direct {v6, v4}, LX/0UeI;-><init>(Landroid/view/View;)V

    :goto_5
    invoke-interface {v5, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v15

    const/4 v0, 0x0

    sget-object v7, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v8, v7, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v8}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v7

    if-eqz v7, :cond_13

    const v7, -0x4d6cd505

    invoke-static {v7}, LX/0MkD;->A01(I)V

    :cond_13
    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_14

    new-instance v9, LX/0DKI;

    invoke-direct {v9}, LX/0DKI;-><init>()V

    move-object v7, v5

    check-cast v7, LX/0376;

    invoke-virtual {v7, v9}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, LX/0DKI;

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_16

    new-instance v7, Landroid/content/res/Configuration;

    invoke-direct {v7}, Landroid/content/res/Configuration;-><init>()V

    if-eqz v15, :cond_15

    invoke-virtual {v7, v15}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    :cond_15
    invoke-interface {v5, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Landroid/content/res/Configuration;

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_17

    new-instance v15, LX/0DL2;

    invoke-direct {v15, v7, v9}, LX/0DL2;-><init>(Landroid/content/res/Configuration;LX/0DKI;)V

    move-object v7, v5

    check-cast v7, LX/0376;

    invoke-virtual {v7, v15}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_17
    invoke-interface {v5, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_18

    if-ne v7, v13, :cond_19

    :cond_18
    new-instance v7, LX/0142;

    invoke-direct {v7, v0, v12, v15}, LX/0142;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v9, v7}, LX/0DrH;->A05(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v7

    if-eqz v7, :cond_1a

    const v7, 0x717305f6

    invoke-static {v7}, LX/0MkD;->A00(I)V

    :cond_1a
    invoke-static {v8}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v7

    if-eqz v7, :cond_1b

    const v7, 0x7650813d

    invoke-static {v7}, LX/0MkD;->A01(I)V

    :cond_1b
    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_1c

    new-instance v8, LX/0Q9b;

    invoke-direct {v8}, LX/0Q9b;-><init>()V

    move-object v7, v5

    check-cast v7, LX/0376;

    invoke-virtual {v7, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1c
    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_1d

    new-instance v15, LX/0994;

    invoke-direct {v15, v8, v14}, LX/0994;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    invoke-interface {v5, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_1e

    if-ne v7, v13, :cond_1f

    :cond_1e
    new-instance v7, LX/0142;

    invoke-direct {v7, v14, v12, v15}, LX/0142;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v8, v7}, LX/0DrH;->A05(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v7

    if-eqz v7, :cond_20

    const v7, -0x3cd20897

    invoke-static {v7}, LX/0MkD;->A00(I)V

    :cond_20
    sget-object v7, LX/0CQ9;->A0C:LX/0CGG;

    invoke-interface {v5, v7}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getScrollCaptureInProgress$ui()Z

    move-result v13

    or-int/2addr v15, v13

    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/0CGG;

    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v13

    invoke-virtual {v14, v13}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v16

    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    invoke-virtual {v13, v12}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v17

    sget-object v13, LX/00pf;->A00:LX/0CGG;

    iget-object v12, v11, LX/0D8j;->A00:LX/000W;

    invoke-virtual {v13, v12}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v18

    sget-object v12, LX/0PSW;->A00:LX/0CGG;

    iget-object v11, v11, LX/0D8j;->A02:LX/000c;

    invoke-virtual {v12, v11}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v19

    sget-object v11, LX/0B65;->A00:LX/0CGG;

    invoke-virtual {v11, v10}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v20

    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0CGG;

    invoke-virtual {v10, v4}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v21

    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A02:LX/0CGG;

    invoke-virtual {v10, v9}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object p0

    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A03:LX/0CGG;

    invoke-virtual {v9, v8}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object p1

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v7, v8}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object p2

    sget-object v7, LX/0CQ9;->A08:LX/0CGG;

    invoke-virtual {v7, v6}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object p3

    filled-new-array/range {v16 .. v25}, [LX/0CGX;

    move-result-object v7

    new-instance v6, LX/0BUd;

    invoke-direct {v6, v0, v3, v1, v4}, LX/0BUd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f2ad1a9

    invoke-static {v5, v6, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v5, v1, v7, v0}, LX/0392;->A04(LX/0Xwn;LX/07xo;[LX/0CGX;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0xba37a7c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_21
    :goto_6
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_22

    const/4 v1, 0x0

    new-instance v0, LX/032P;

    invoke-direct {v0, v2, v1, v3, v4}, LX/032P;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0Drh;->A06:LX/07xo;

    :cond_22
    return-void

    :cond_23
    new-instance v6, LX/0UeD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_5
.end method

.method public static final getLocalLifecycleOwner()LX/0CGG;
    .locals 1

    sget-object v0, LX/00pf;->A00:LX/0CGG;

    return-object v0
.end method

.method public static final getLocalSavedStateRegistryOwner()LX/0CGG;
    .locals 1

    sget-object v0, LX/0PSW;->A00:LX/0CGG;

    return-object v0
.end method
