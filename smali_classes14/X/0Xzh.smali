.class public final LX/0Xzh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Xzh;->$t:I

    iput-object p1, p0, LX/0Xzh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Xzh;)LX/0Sxs;
    .locals 0

    iget-object p0, p0, LX/0Xzh;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Xk5;

    iget-object p0, p0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Sxs;

    return-object p0
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Xzh;

    invoke-direct {v0, p1, p2}, LX/0Xzh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 26

    move-object/from16 v1, p0

    iget v0, v1, LX/0Xzh;->$t:I

    move-object/from16 v7, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x17e5acfb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-interface {v1, v7}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v1, 0x69818ed6

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x3b69c42c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K3Y;

    invoke-virtual {v2}, LX/0K3Y;->A3g()LX/0oue;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v1, 0xd

    new-instance v6, LX/0OcW;

    invoke-direct {v6, v2, v1}, LX/0OcW;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-virtual {v2}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v3, 0x1

    iget-object v1, v5, LX/0Wyx;->A0G:LX/0C4X;

    invoke-static {v1}, LX/0C4X;->A05(LX/0C4X;)LX/0WzZ;

    move-result-object v2

    instance-of v1, v2, LX/0JZ3;

    if-eqz v1, :cond_8

    check-cast v2, LX/0JZ3;

    if-eqz v2, :cond_8

    iget-object v1, v5, LX/0Wyx;->A0C:LX/05ov;

    iget-object v1, v1, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    iget v8, v2, LX/0JZ3;->A00:I

    invoke-static {v1, v8}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/06nA;->A0r:LX/05jc;

    iget-boolean v1, v1, LX/05jc;->A0W:Z

    if-nez v1, :cond_8

    iget-object v1, v2, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0F3Q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/0F3Q;->A00:I

    iput-object v1, v2, LX/0F3Q;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x4a

    new-instance v10, LX/0ogL;

    invoke-direct {v10, v5, v1}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v8, LX/0kg1;

    invoke-direct {v8, v5, v1}, LX/0kg1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/0ogL;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :goto_2
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v8

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v11, :cond_9

    if-eq v11, v3, :cond_8

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0N7T;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_1

    if-eq v11, v3, :cond_2

    const/4 v10, 0x2

    if-eq v11, v10, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const v10, 0x7f130ad9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v10, 0x7f0802de

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v20, 0x16

    goto :goto_4

    :cond_1
    const v10, 0x7f130ad8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v10, 0x7f08031d

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v20, 0x14

    goto :goto_4

    :cond_2
    const v10, 0x7f130ada

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v10, 0x7f0802d3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v20, 0x15

    :goto_4
    new-instance v19, LX/0opR;

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    move-object/from16 v24, v5

    invoke-direct/range {v19 .. v25}, LX/0opR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x0

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v13, LX/04LG;

    move-object/from16 v18, v17

    move/from16 v20, v9

    invoke-direct/range {v13 .. v20}, LX/04LG;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, LX/0kg1;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v3, :cond_4

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_4
    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_6
    iget-object v2, v5, LX/0Wyx;->A0G:LX/0C4X;

    iget-object v10, v2, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x11

    new-instance v8, LX/0lEM;

    invoke-direct {v8, v5, v2}, LX/0lEM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v6, :cond_7

    invoke-static {v4, v1}, LX/0BwQ;->A00(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v6, v1, v8}, LX/0OcW;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    new-instance v2, LX/0790;

    invoke-direct {v2, v4, v10, v5, v3}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static {v4, v1}, LX/0BwQ;->A00(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0790;->A08(Ljava/util/List;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v7, v1}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    new-instance v1, LX/0fiz;

    invoke-direct {v1, v2, v8}, LX/0fiz;-><init>(LX/0790;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_8
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v1}, LX/0Wyx;->A06(Ljava/lang/Integer;)V

    goto :goto_5

    :cond_9
    invoke-static {v10}, LX/0S06;->A1R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N7T;

    invoke-static {v2, v5, v1, v8, v9}, LX/0Wyx;->A02(LX/0F3Q;LX/0Wyx;LX/0N7T;LX/05su;Z)V

    :goto_5
    const v1, -0x8111dfd

    goto/16 :goto_0

    :pswitch_1
    const v0, -0x76abe789

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-virtual {v1}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v1

    iget-object v1, v1, LX/0Wyx;->A0Z:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0UmY;

    iget-object v7, v8, LX/0UmY;->A06:LX/0C4T;

    invoke-virtual {v7}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v4

    instance-of v1, v4, LX/0JZ3;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    check-cast v4, LX/0JZ3;

    iget v1, v4, LX/0JZ3;->A00:I

    new-instance v3, LX/0JT6;

    invoke-direct {v3}, LX/0JYH;-><init>()V

    iput v1, v3, LX/0JT6;->A00:I

    iput-object v2, v3, LX/0JT6;->A02:Ljava/util/Set;

    :goto_6
    const-string v1, "ColorAdjustment"

    iput-object v1, v3, LX/0JT6;->A01:Ljava/lang/String;

    :goto_7
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_a
    :goto_8
    const v1, 0x684df11a

    goto/16 :goto_0

    :cond_b
    instance-of v1, v4, LX/0JX4;

    if-eqz v1, :cond_c

    check-cast v4, LX/0JX4;

    iget-object v2, v4, LX/0JX4;->A03:Ljava/lang/String;

    iget-object v1, v8, LX/0UmY;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, v2}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0JT4;

    invoke-direct {v3}, LX/0JYH;-><init>()V

    iput v1, v3, LX/0JT4;->A00:I

    iput-object v2, v3, LX/0JT4;->A01:Ljava/lang/String;

    goto :goto_7

    :cond_c
    instance-of v1, v4, LX/0JW7;

    if-eqz v1, :cond_d

    :try_start_0
    iget-object v1, v8, LX/0UmY;->A08:LX/0C4X;

    check-cast v4, LX/0JW7;

    iget v3, v4, LX/0JW7;->A01:I

    iget v2, v4, LX/0JW7;->A00:I

    invoke-static {v1}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, LX/0XhI;->A0K(II)LX/0GNG;

    move-result-object v1

    iget-object v1, v1, LX/0GNG;->A0F:Ljava/lang/String;

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ClipsVideoEffectBottomSheetInteractor: TimedAdjustmentSelectedState IndexOutOfBoundsException"

    invoke-static {v1, v2}, LX/012O;->A1R(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_d
    instance-of v1, v4, LX/0CIt;

    if-eqz v1, :cond_e

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0JSb;

    invoke-direct {v3}, LX/0JYH;-><init>()V

    iput-object v1, v3, LX/0JSb;->A00:Ljava/lang/String;

    goto :goto_7

    :cond_e
    instance-of v1, v4, LX/0JYw;

    if-eqz v1, :cond_a

    check-cast v4, LX/0JYw;

    iget-object v6, v4, LX/0JYw;->A01:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0GN4;

    if-eqz v1, :cond_f

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GN4;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0GN5;

    if-eqz v1, :cond_11

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GN5;

    if-eqz v5, :cond_13

    iget v1, v5, LX/0GN4;->A00:I

    :goto_c
    invoke-static {v1}, LX/00C1;->A01(I)I

    move-result v1

    new-instance v3, LX/0JT6;

    invoke-direct {v3}, LX/0JYH;-><init>()V

    iput v1, v3, LX/0JT6;->A00:I

    iput-object v6, v3, LX/0JT6;->A02:Ljava/util/Set;

    goto/16 :goto_6

    :cond_13
    if-eqz v1, :cond_a

    iget-object v2, v8, LX/0UmY;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, LX/0GN5;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    goto :goto_c

    :cond_14
    const/4 v1, 0x0

    goto :goto_c

    :pswitch_2
    const v0, -0x7300630c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-virtual {v1}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v1

    iget-object v1, v1, LX/0Wyx;->A0Y:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QI9;

    iget-object v1, v2, LX/0QI9;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    invoke-virtual {v1}, LX/03zh;->A0W()V

    iget-object v5, v2, LX/0QI9;->A05:LX/0C4T;

    invoke-virtual {v5}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v4

    instance-of v1, v4, LX/0JX4;

    if-eqz v1, :cond_16

    iget-object v1, v2, LX/0QI9;->A04:LX/05ov;

    iget-object v2, v1, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object v3, v4

    check-cast v3, LX/0JX4;

    iget-object v1, v3, LX/0JX4;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    :goto_d
    new-instance v2, LX/0JUD;

    invoke-direct {v2}, LX/0JYH;-><init>()V

    iput v1, v2, LX/0JUD;->A00:I

    iput-object v3, v2, LX/0JUD;->A01:LX/0JX4;

    const-string v1, "Crop"

    iput-object v1, v2, LX/0JUD;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_15
    const v1, 0x2754931c

    goto/16 :goto_0

    :cond_16
    instance-of v1, v4, LX/0JZ3;

    if-eqz v1, :cond_15

    const/4 v3, 0x0

    check-cast v4, LX/0JZ3;

    iget v1, v4, LX/0JZ3;->A00:I

    goto :goto_d

    :pswitch_3
    const v0, -0x28530abd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-virtual {v1}, LX/0K3Y;->A3e()LX/0XHy;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0XHy;->A08:LX/0C4T;

    invoke-virtual {v4}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v3

    instance-of v2, v3, LX/0JZ3;

    if-eqz v2, :cond_1a

    check-cast v3, LX/0JZ3;

    iget v6, v3, LX/0JZ3;->A00:I

    iget-object v9, v1, LX/0XHy;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    invoke-virtual {v2}, LX/03zx;->A0Q()V

    iget-object v2, v1, LX/0XHy;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->C3q()LX/06kp;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v3

    instance-of v2, v3, LX/06nA;

    if-eqz v2, :cond_19

    check-cast v3, LX/06nA;

    if-eqz v3, :cond_19

    invoke-static {v3}, LX/0127;->A0H(LX/06nA;)I

    move-result v3

    const/16 v2, 0x190

    if-le v3, v2, :cond_19

    iget-object v2, v1, LX/0XHy;->A0D:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-nez v2, :cond_18

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v6}, LX/0XHy;->A03(LX/0XHy;Ljava/lang/Integer;I)V

    :goto_e
    iget-object v6, v1, LX/0XHy;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0T0C;->A00:LX/0Bay;

    sget-object v3, LX/0T0C;->A01:[LX/1Lzn;

    invoke-static {v1, v4, v3, v5}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v2

    const/4 v1, 0x3

    if-ge v2, v1, :cond_17

    invoke-static {v6, v5}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v1

    invoke-static {v1, v4, v3, v5}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_17
    const v1, 0x6b3a9944

    goto/16 :goto_0

    :cond_18
    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/16 v4, 0x30

    new-instance v3, LX/0kbj;

    invoke-direct {v3, v1, v6, v4}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    const/16 v4, 0x31

    new-instance v5, LX/0kbj;

    invoke-direct {v5, v1, v6, v4}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    const/16 v4, 0x32

    new-instance v8, LX/0kbj;

    invoke-direct {v8, v1, v6, v4}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    const/16 v17, 0x0

    const/4 v6, 0x1

    const v4, 0x7f13127a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v12, 0x0

    const/16 v4, 0x7bc

    invoke-static {v4}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v16

    new-instance v10, LX/04LG;

    move-object v14, v12

    move-object v15, v12

    invoke-direct/range {v10 .. v17}, LX/04LG;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    const v4, 0x7f13127c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v4, 0x7f080343

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/04LG;

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v5

    move/from16 v25, v17

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v25}, LX/04LG;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    const v5, 0x7f13127d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v5, 0x7f080335

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    new-instance v5, LX/04LG;

    move-object/from16 v18, v5

    move-object/from16 v24, v3

    invoke-direct/range {v18 .. v25}, LX/04LG;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    const v3, 0x7f13127b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v3, 0x7f0802d1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    new-instance v3, LX/04LG;

    move-object/from16 v18, v3

    move-object/from16 v24, v8

    invoke-direct/range {v18 .. v25}, LX/04LG;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    filled-new-array {v10, v4, v5, v3}, [LX/04LG;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, LX/0BwQ;->A00(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v3, LX/0790;

    invoke-direct {v3, v2, v9, v12, v6}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v3, v4}, LX/0790;->A08(Ljava/util/List;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v7, v2}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_e

    :cond_19
    sget-object v4, LX/0XOo;->A02:LX/0XOo;

    iget-object v3, v1, LX/0XHy;->A00:Landroid/content/Context;

    const v2, 0x7f1312e2

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    invoke-virtual {v4, v3, v2, v2, v2}, LX/0XOo;->A05(Ljava/lang/String;ZZZ)LX/0dKP;

    goto/16 :goto_e

    :cond_1a
    invoke-static {v4}, LX/0136;->A1L(LX/0C4T;)V

    goto/16 :goto_e

    :pswitch_4
    const v0, -0x1a9b4e4b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-virtual {v1}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v1

    invoke-interface {v1}, LX/0mvc;->FP5()V

    const v1, 0x22823449

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x3f0a4472

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    iget-object v1, v1, LX/0K3Y;->A1L:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QJM;

    iget-object v1, v2, LX/0QJM;->A05:LX/0bdq;

    invoke-virtual {v1}, LX/0bdq;->FiH()V

    iget-object v5, v2, LX/0QJM;->A02:LX/0C4T;

    invoke-virtual {v5}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v3

    iget-object v1, v2, LX/0QJM;->A06:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_1e

    instance-of v1, v3, LX/0JZ3;

    const/4 v4, 0x0

    if-eqz v1, :cond_1c

    check-cast v3, LX/0JZ3;

    iget v1, v3, LX/0JZ3;->A00:I

    new-instance v3, LX/0JUT;

    invoke-direct {v3, v4, v1}, LX/0JUT;-><init>(LX/0loE;I)V

    :goto_f
    check-cast v3, LX/0WzZ;

    :goto_10
    invoke-virtual {v5, v3}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_1b
    :goto_11
    const v1, 0x27b50b5e

    goto/16 :goto_0

    :cond_1c
    instance-of v1, v3, LX/0JX4;

    if-eqz v1, :cond_1d

    iget-object v2, v2, LX/0QJM;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v3, LX/0JX4;

    iget-object v1, v3, LX/0JX4;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    new-instance v3, LX/0JUF;

    invoke-direct {v3}, LX/0JYH;-><init>()V

    iput v1, v3, LX/0JUF;->A00:I

    iput-object v4, v3, LX/0JUF;->A01:LX/0loE;

    const-string v1, "OverlaySpeedMiniSheet"

    iput-object v1, v3, LX/0JUF;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_f

    :cond_1d
    instance-of v1, v3, LX/0JS5;

    if-eqz v1, :cond_1b

    check-cast v3, LX/0JS5;

    iget v2, v3, LX/0JS5;->A00:I

    iget v1, v3, LX/0JS5;->A01:I

    new-instance v3, LX/0JT5;

    invoke-direct {v3}, LX/0JYH;-><init>()V

    iput v2, v3, LX/0JT5;->A00:I

    iput v1, v3, LX/0JT5;->A01:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10

    :cond_1e
    iget-object v1, v2, LX/0QJM;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_11

    :pswitch_6
    const v0, 0x5575ea09

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cgq;

    iget-object v3, v4, LX/0cgq;->A0B:LX/0TjB;

    iget-object v1, v4, LX/0cgq;->A0I:LX/0C4X;

    iget-object v1, v1, LX/0C4X;->A17:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FR4;

    const/4 v2, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_1f

    iget-boolean v1, v1, LX/0FR4;->A02:Z

    if-ne v1, v8, :cond_1f

    const/4 v2, 0x1

    :cond_1f
    xor-int/lit8 v7, v2, 0x1

    iget-object v1, v4, LX/0cgq;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    iget v6, v1, LX/06kp;->A00:I

    iget-object v5, v3, LX/0TjB;->A00:LX/07qf;

    :cond_20
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0FR4;

    if-eqz v1, :cond_21

    iget v3, v1, LX/0FR4;->A01:I

    iget v1, v1, LX/0FR4;->A00:I

    new-instance v2, LX/0FR4;

    invoke-direct {v2, v3, v1, v7}, LX/0FR4;-><init>(IIZ)V

    :goto_12
    invoke-interface {v5, v4, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x495de2fd

    goto/16 :goto_0

    :cond_21
    if-eqz v7, :cond_22

    if-lez v6, :cond_22

    const/4 v1, 0x0

    new-instance v2, LX/0FR4;

    invoke-direct {v2, v1, v6, v8}, LX/0FR4;-><init>(IIZ)V

    goto :goto_12

    :cond_22
    const/4 v2, 0x0

    goto :goto_12

    :pswitch_7
    const v0, 0x733eccd1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cdt;

    iget-object v4, v1, LX/0cdt;->A08:LX/0cLk;

    iget-object v3, v4, LX/0cLk;->A07:LX/0C4T;

    invoke-virtual {v3}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v2

    instance-of v1, v2, LX/0JVF;

    if-nez v1, :cond_24

    instance-of v1, v2, LX/0JUT;

    if-nez v1, :cond_24

    instance-of v1, v2, LX/0JZ4;

    if-nez v1, :cond_24

    instance-of v1, v2, LX/0JUF;

    if-nez v1, :cond_24

    invoke-static {v3}, LX/0136;->A1L(LX/0C4T;)V

    :goto_13
    iget-object v1, v4, LX/0cLk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v7

    iget v1, v4, LX/0cLk;->A00:F

    float-to-double v2, v1

    const/4 v6, 0x0

    iget-object v1, v7, LX/06hb;->A02:LX/06ep;

    invoke-static {v1}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    move-result-object v5

    invoke-virtual {v7}, LX/06hA;->A0E()LX/03xb;

    move-result-object v4

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_23

    if-eqz v4, :cond_23

    const-string v1, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v5, v1}, LX/00FJ;->A2I(Ljava/lang/String;)V

    const-string v1, "TIMELINE_SPEED_DONE_TAP"

    invoke-static {v5, v4, v7, v1}, LX/0749;->A06(LX/00FJ;LX/03xb;LX/03zh;Ljava/lang/String;)LX/03vd;

    move-result-object v1

    invoke-static {v5, v7, v1}, LX/013P;->A13(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "speed_value"

    invoke-virtual {v5, v1, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_ramp_on"

    invoke-virtual {v5, v1, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_23
    const v1, 0x73fc1693

    goto/16 :goto_0

    :cond_24
    iget-object v1, v4, LX/0cLk;->A0D:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v4, v2}, LX/0cLk;->A08(LX/0WzZ;)V

    goto :goto_13

    :pswitch_8
    const v0, 0x367d951e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cdt;

    iget-object v2, v1, LX/0cdt;->A08:LX/0cLk;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0cLk;->A09(Z)V

    const v1, 0x6df37e5a

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x4b22db9e    # 1.0673054E7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, 0x16f29c95

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x7dec4f90

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0026;->A1P(Ljava/lang/Object;)V

    const v1, -0x2183f5ac

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x4899a8df

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, -0x5b32d389

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x6347790d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, 0x4e488be4    # 8.411528E8f

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x240190dd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, -0x53e7980a

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x7983983e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, 0x12c1314a

    goto/16 :goto_0

    :pswitch_f
    const v0, 0xb342b50

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CS7;

    iget-boolean v1, v2, LX/0CS7;->A0N:Z

    if-nez v1, :cond_25

    iget-object v1, v2, LX/0CS7;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_25
    const v1, 0x6a8dcbe1

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x6f224368

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, 0x9fad1d8

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x2834dfc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v1, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0D:LX/0C4X;

    invoke-static {v1}, LX/0C4X;->A0E(LX/0C4X;)LX/0We8;

    move-result-object v5

    iget-object v1, v5, LX/0We8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0534;->A1P(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v5, LX/0We8;->A02:LX/0C4T;

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v1, v1, LX/0JYw;

    if-nez v1, :cond_27

    iget-object v2, v5, LX/0We8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0afI;->A00(Lcom/instagram/common/session/UserSession;)LX/08bg;

    move-result-object v6

    iget-object v1, v6, LX/08bg;->A01:LX/0oaa;

    const-string v4, "basel_multi_select_hint_toast_shown_count"

    const/4 v7, 0x0

    invoke-interface {v1, v4, v7}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v8

    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x821033000d1d40L

    invoke-static {v3, v1, v2}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    if-ge v8, v1, :cond_27

    iget-object v2, v5, LX/0We8;->A00:Landroid/content/Context;

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0XOo;->A01()V

    const v1, 0x7f080295

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v1, 0x7f1349ae

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, LX/0XOo;->A00(Ljava/lang/String;Z)LX/0kQn;

    move-result-object v2

    if-eqz v3, :cond_26

    sget-object v1, LX/07Sk;->A04:LX/07Sk;

    iput-object v1, v2, LX/0kQn;->A0C:LX/07Sk;

    invoke-static {v2}, LX/0254;->A1O(LX/0kQn;)V

    const/4 v1, -0x1

    invoke-virtual {v2, v3, v1}, LX/0kQn;->A06(Landroid/graphics/drawable/Drawable;I)V

    :cond_26
    invoke-virtual {v2}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v2

    sget-object v1, LX/03wr;->A01:LX/03wr;

    invoke-static {v1, v2}, LX/0113;->A1N(LX/03wr;LX/0dKP;)V

    sput-object v2, LX/0XOo;->A01:LX/0dKP;

    iget-object v1, v6, LX/08bg;->A01:LX/0oaa;

    invoke-interface {v1, v4, v7}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    iget-object v1, v6, LX/08bg;->A01:LX/0oaa;

    invoke-interface {v1}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    invoke-interface {v1, v4, v2}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_27
    iget-object v1, v5, LX/0We8;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x49f5ec7

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x18286ac2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    const v1, 0x7f13160b

    invoke-virtual {v2, v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0k(I)V

    const v1, 0x5561f43b

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x7d75e629

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bXo;

    iget-object v1, v4, LX/0bXo;->A03:LX/0WOJ;

    if-eqz v1, :cond_28

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v3}, LX/0WOJ;->A02(LX/0pge;Z)V

    iget-object v1, v1, LX/0WOJ;->A04:LX/0YFn;

    iput-object v2, v1, LX/0YFn;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/0YFn;->A04:LX/0pge;

    iput-boolean v3, v1, LX/0YFn;->A05:Z

    iput-boolean v3, v1, LX/0YFn;->A07:Z

    iput-boolean v3, v1, LX/0YFn;->A06:Z

    :cond_28
    new-instance v1, LX/0ebh;

    invoke-direct {v1, v4}, LX/0ebh;-><init>(LX/0bXo;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v1, -0x48d38002

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x4c74df65

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0I80;

    iget-object v1, v2, LX/0I80;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_29

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_29
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const v1, -0x77d0f84a

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x1fd2918c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0I80;

    iget-object v1, v2, LX/0I80;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2a

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2a
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const v1, -0x2803e23f

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x1e68ce7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0n0F;

    invoke-virtual {v1, v7}, LX/0n0F;->A0R(Landroid/view/View;)V

    const v1, -0x16d8ee7c

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x57682d77

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QGU;

    iget-object v1, v2, LX/0QGU;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v2, LX/0QGU;->A03:LX/0NPt;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, LX/0NPt;->A00()V

    :cond_2b
    const v1, 0x77e98799

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x4ebd476d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xk5;

    iget-object v6, v1, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Sws;

    if-eqz v6, :cond_2c

    iget-object v5, v6, LX/0Sws;->A01:LX/0kmA;

    if-eqz v5, :cond_2c

    invoke-virtual {v6}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x3e

    new-instance v1, LX/0AIq;

    invoke-direct {v1, v5, v6, v3, v2}, LX/0AIq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_2c
    const v1, -0x267f6458

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x736fe8a2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0Xzh;->A00(LX/0Xzh;)LX/0Sxs;

    move-result-object v4

    if-eqz v4, :cond_2d

    iget-object v3, v4, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v3, :cond_2d

    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v2

    const/16 v1, 0x31

    invoke-static {v3, v4, v2, v1}, LX/0jtN;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_2d
    const v1, -0x85eab8b

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0x190d834e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0Xzh;->A00(LX/0Xzh;)LX/0Sxs;

    move-result-object v4

    if-eqz v4, :cond_2e

    iget-object v3, v4, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v3, :cond_2e

    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v2

    const/16 v1, 0x32

    invoke-static {v3, v4, v2, v1}, LX/0jtN;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_2e
    const v1, 0x56053871

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x23d9620d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xk5;

    iget-object v3, v1, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bb7;

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v2

    const/16 v1, 0xc

    invoke-static {v3, v2, v1}, LX/0jgP;->A00(Ljava/lang/Object;LX/07mo;I)V

    :cond_2f
    const v1, 0x5e2c618a

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0x7f03a743

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xk5;

    iget-object v4, v1, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0M5v;

    if-eqz v4, :cond_31

    iget-object v1, v4, LX/0Sxs;->A00:LX/0HEB;

    if-nez v1, :cond_32

    const/4 v1, 0x0

    :goto_14
    const/4 v3, 0x0

    if-eqz v1, :cond_30

    iget-object v3, v1, LX/0F8K;->A00:LX/0ltz;

    :cond_30
    instance-of v1, v3, LX/0GXg;

    if-eqz v1, :cond_31

    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v2

    const/16 v1, 0x33

    invoke-static {v3, v4, v2, v1}, LX/0jtN;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_31
    const v1, 0x58a8d5f3

    goto/16 :goto_0

    :cond_32
    invoke-virtual {v4, v1}, LX/0M5v;->A0J(LX/0HEB;)LX/0F8K;

    move-result-object v1

    goto :goto_14

    :pswitch_1d
    const v0, -0x12cd07b9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0Xzh;->A00(LX/0Xzh;)LX/0Sxs;

    move-result-object v4

    if-eqz v4, :cond_33

    iget-object v3, v4, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v3, :cond_33

    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v2

    const/16 v1, 0x34

    invoke-static {v3, v4, v2, v1}, LX/0jtN;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_33
    const v1, -0xa6564c

    goto/16 :goto_0

    :pswitch_1e
    const v0, 0x4c2b6e64    # 4.4939664E7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M6p;

    iget-object v3, v1, LX/0M6p;->A03:LX/0XL0;

    if-eqz v3, :cond_34

    invoke-virtual {v3}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v2

    const/16 v1, 0xd

    invoke-static {v3, v2, v1}, LX/0jgP;->A00(Ljava/lang/Object;LX/07mo;I)V

    :cond_34
    const v1, 0x6b8970bb

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0xd2ebfde

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0Xzh;->A00(LX/0Xzh;)LX/0Sxs;

    move-result-object v4

    iget-object v1, v4, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v1, :cond_35

    iget-object v3, v1, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v3, :cond_35

    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v2

    const/16 v1, 0x35

    invoke-static {v3, v4, v2, v1}, LX/0jtN;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_35
    const v1, 0x5b505bd9

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x404d4e3c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0Xzh;->A00(LX/0Xzh;)LX/0Sxs;

    move-result-object v4

    if-eqz v4, :cond_36

    iget-object v3, v4, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v3, :cond_36

    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v2

    const/16 v1, 0x36

    invoke-static {v3, v4, v2, v1}, LX/0jtN;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_36
    const v1, 0x1cd2c5dd

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x1234495

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xk5;

    iget-object v5, v1, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XLs;

    if-eqz v5, :cond_39

    iget-object v4, v5, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v4, :cond_39

    iget-object v3, v5, LX/0XLs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04uB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v2, v4, LX/0HEB;->A04:LX/0mnS;

    iget-object v1, v4, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v3, v2, v1}, LX/0kxP;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v3}, LX/04uB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v8, 0x1

    if-nez v1, :cond_38

    :cond_37
    const/4 v8, 0x0

    :cond_38
    invoke-virtual {v5}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x6

    new-instance v3, LX/0jaz;

    invoke-direct/range {v3 .. v8}, LX/0jaz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v3, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_39
    const v1, 0x2bc31d5d

    goto/16 :goto_0

    :pswitch_22
    const v0, 0x4b235922    # 1.0705186E7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0Xzh;->A00(LX/0Xzh;)LX/0Sxs;

    move-result-object v4

    if-eqz v4, :cond_3a

    iget-object v1, v4, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v1, :cond_3a

    iget-object v3, v1, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v3, :cond_3a

    iget-object v2, v3, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_3a

    sget-object v1, LX/0E41;->A00:LX/0bj0;

    invoke-virtual {v3, v1}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_3a

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v2

    const/16 v1, 0x37

    invoke-static {v3, v4, v2, v1}, LX/0jtN;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_3a
    const v1, -0xd202ad8

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x7a5c1077

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0Xzh;->A00(LX/0Xzh;)LX/0Sxs;

    move-result-object v4

    if-eqz v4, :cond_3b

    iget-object v3, v4, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v3, :cond_3b

    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v2

    const/16 v1, 0x38

    invoke-static {v3, v4, v2, v1}, LX/0jtN;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_3b
    const v1, -0x3e5aac7e

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x4d4864fd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0Xzh;->A00(LX/0Xzh;)LX/0Sxs;

    move-result-object v4

    if-eqz v4, :cond_3c

    iget-object v3, v4, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v3, :cond_3c

    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v2

    const/16 v1, 0x39

    invoke-static {v3, v4, v2, v1}, LX/0jtN;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_3c
    const v1, -0x3917ca18

    goto/16 :goto_0

    :pswitch_25
    const v0, -0x529f1a2c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xk5;

    iget-object v5, v1, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XN0;

    if-eqz v5, :cond_3d

    iget-object v3, v5, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v3, :cond_3d

    invoke-static {v3, v5}, LX/0XN0;->A00(LX/0HEB;LX/0XN0;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3d

    invoke-virtual {v5}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0x24

    new-instance v2, LX/0jsl;

    invoke-direct/range {v2 .. v7}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_3d
    const v1, -0x572c0d40

    goto/16 :goto_0

    :pswitch_26
    const v0, -0xc4dd1fd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xk5;

    iget-object v1, v1, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XMP;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, LX/0XMP;->A0J()V

    :cond_3e
    const v1, -0x47540955

    goto/16 :goto_0

    :pswitch_27
    const v0, -0x68c90c38

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xk5;

    iget-object v1, v1, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XMP;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, LX/0XMP;->A0J()V

    :cond_3f
    const v1, 0x6e91d51f

    goto/16 :goto_0

    :pswitch_28
    const v0, 0x6a4c551e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0Xzh;->A00(LX/0Xzh;)LX/0Sxs;

    move-result-object v6

    if-eqz v6, :cond_40

    iget-object v1, v6, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v1, :cond_40

    iget-object v1, v1, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A0A:Lcom/instagram/model/effect/AttributedAREffect;

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Lcom/instagram/model/effect/AttributedAREffect;->E5s()Z

    move-result v1

    :goto_15
    xor-int/lit8 v5, v1, 0x1

    invoke-virtual {v6}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x3

    new-instance v1, LX/0jON;

    invoke-direct {v1, v6, v3, v2, v5}, LX/0jON;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v1, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_40
    const v1, -0x7687af8a

    goto/16 :goto_0

    :cond_41
    const/4 v1, 0x0

    goto :goto_15

    :pswitch_29
    const v0, 0x27846b01

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XZx;

    iget-object v3, v1, LX/0XZx;->A01:LX/0XLH;

    if-eqz v3, :cond_42

    invoke-virtual {v3}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v2

    const/16 v1, 0x10

    invoke-static {v3, v2, v1}, LX/0jgP;->A00(Ljava/lang/Object;LX/07mo;I)V

    :cond_42
    const v1, 0x57f7da1a

    goto/16 :goto_0

    :pswitch_2a
    const v0, -0x7175802e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xk5;

    iget-object v7, v1, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v7, LX/0XM0;

    if-eqz v7, :cond_45

    iget-object v6, v7, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v6, :cond_45

    sget-object v5, LX/0kOk;->A00:LX/0kOk;

    iget-object v4, v7, LX/0XM0;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0HEB;->A04:LX/0mnS;

    iget-object v2, v6, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v7, LX/0XM0;->A01:LX/0O6X;

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0kOk;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/0O6X;)Z

    move-result v1

    if-nez v1, :cond_43

    invoke-static {v4}, LX/04uB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_43

    iget-object v2, v6, LX/0HEB;->A04:LX/0mnS;

    iget-object v1, v6, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v4, v2, v1}, LX/0kxP;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-static {v4}, LX/04uB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v10, 0x1

    if-nez v1, :cond_44

    :cond_43
    const/4 v10, 0x0

    :cond_44
    invoke-virtual {v7}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v9, 0x7

    new-instance v5, LX/0jaz;

    invoke-direct/range {v5 .. v10}, LX/0jaz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v5, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_45
    const v1, 0x67886cb3

    goto/16 :goto_0

    :pswitch_2b
    const v0, -0x20f34e38

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0Xzh;->A00(LX/0Xzh;)LX/0Sxs;

    move-result-object v4

    if-eqz v4, :cond_46

    iget-object v3, v4, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v3, :cond_46

    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v2

    const/16 v1, 0x3d

    invoke-static {v3, v4, v2, v1}, LX/0jtN;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_46
    const v1, 0x368f69be

    goto/16 :goto_0

    :pswitch_2c
    const v0, -0x5e29ce39

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xk5;

    iget-object v1, v1, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O8r;

    iget-object v1, v1, LX/0O8r;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x7020c73b

    goto/16 :goto_0

    :pswitch_2d
    const v0, -0x4784836c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xk5;

    iget-object v1, v1, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XMG;

    iget-object v4, v1, LX/0XMG;->A01:Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_47

    iget-object v3, v1, LX/0XMG;->A03:LX/0ZF1;

    if-eqz v3, :cond_47

    invoke-virtual {v1}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v2

    const/16 v1, 0x3e

    invoke-static {v3, v4, v2, v1}, LX/0jtN;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_47
    const v1, -0x4ede13c

    goto/16 :goto_0

    :pswitch_2e
    const v0, 0x2bf0c00a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M6R;

    iget-object v2, v1, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XMG;

    iget-object v1, v1, LX/0M6R;->A00:Landroid/view/View;

    invoke-static {v1}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v5

    iget-object v4, v2, LX/0XMG;->A01:Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_48

    iget-object v1, v2, LX/0XMG;->A04:Ljava/lang/String;

    if-eqz v1, :cond_48

    iget-object v3, v2, LX/0XMG;->A05:LX/07qg;

    new-instance v2, LX/0GX8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0GX8;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v1, v2, LX/0GX8;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/0GX8;->A00:Landroid/graphics/RectF;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_48
    const v1, -0x76d19082

    goto/16 :goto_0

    :pswitch_2f
    const v0, -0x468ebdfe

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0Xzh;->A00(LX/0Xzh;)LX/0Sxs;

    move-result-object v4

    if-eqz v4, :cond_49

    iget-object v3, v4, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v3, :cond_49

    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v2

    const/16 v1, 0x3f

    invoke-static {v3, v4, v2, v1}, LX/0jtN;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_49
    const v1, 0x3427bec2

    goto/16 :goto_0

    :pswitch_30
    const v0, -0x4ea18c7b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xk5;

    iget-object v2, v1, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XLd;

    iget-object v1, v2, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v1, :cond_4a

    iget-object v3, v2, LX/0XLd;->A02:LX/07qg;

    iget-object v1, v1, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0RO2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0RO2;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_4a
    const v1, -0x6afc8851

    goto/16 :goto_0

    :pswitch_31
    const v0, -0x21f0af16

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XS1;

    iget-object v1, v2, LX/0XS1;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04jV;

    if-eqz v4, :cond_4b

    iget-object v2, v2, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XLd;

    iget-object v1, v2, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v1, :cond_4b

    iget-object v3, v2, LX/0XLd;->A02:LX/07qg;

    iget v1, v1, LX/0HEB;->A00:I

    new-instance v2, LX/0GX6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0GX6;->A01:LX/04jV;

    iput v1, v2, LX/0GX6;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_4b
    const v1, 0x48bea8ff

    goto/16 :goto_0

    :pswitch_32
    const v0, 0xd3b330d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xk5;

    iget-object v1, v1, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XLd;

    iget-object v2, v1, LX/0XLd;->A02:LX/07qg;

    sget-object v1, LX/0clK;->A00:LX/0clK;

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    const v1, -0x1eeadf53

    goto/16 :goto_0

    :pswitch_33
    const v0, 0x76fc7c59

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0Xzh;->A00(LX/0Xzh;)LX/0Sxs;

    move-result-object v6

    iget-object v5, v6, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v5, :cond_4c

    invoke-virtual {v6}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x2a

    new-instance v1, LX/0jsl;

    invoke-direct {v1, v6, v3, v5, v2}, LX/0jsl;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_4c
    const v1, -0x4836fbfe

    goto/16 :goto_0

    :pswitch_34
    const v0, -0x2bd3eeac

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xk5;

    iget-object v3, v1, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bb7;

    if-eqz v3, :cond_4d

    invoke-virtual {v3}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v2

    const/16 v1, 0x11

    invoke-static {v3, v2, v1}, LX/0jgP;->A00(Ljava/lang/Object;LX/07mo;I)V

    :cond_4d
    const v1, 0x1994bde6

    goto/16 :goto_0

    :pswitch_35
    const v0, 0x546d2e00

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0L8p;

    const-string v1, "live_preview_cta_click"

    invoke-virtual {v2, v1}, LX/0L8p;->A0R(Ljava/lang/String;)V

    const v1, -0x6225e9eb

    goto/16 :goto_0

    :pswitch_36
    const v0, -0x5a9612b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0I81;

    iget-object v1, v2, LX/0I81;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_4e

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4e
    invoke-static {v2}, LX/0I81;->A0M(LX/0I81;)V

    const v1, 0x57c8e6c9

    goto/16 :goto_0

    :pswitch_37
    const v0, 0x4d114c34    # 1.5235565E8f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0I81;

    iget-object v1, v2, LX/0I81;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_4f

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4f
    invoke-static {v2}, LX/0I81;->A0M(LX/0I81;)V

    const v1, -0x6fee03b6

    goto/16 :goto_0

    :pswitch_38
    const v0, 0x6c0cd4b6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0I81;

    iget-object v1, v2, LX/0I81;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_50

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_50
    invoke-static {v2}, LX/0I81;->A0M(LX/0I81;)V

    const v1, 0x7cdbb2c3

    goto/16 :goto_0

    :pswitch_39
    const v0, 0x7bbc84a1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Xzh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0I81;

    iget-object v1, v2, LX/0I81;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_51

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_51
    invoke-static {v2}, LX/0I81;->A0M(LX/0I81;)V

    const v1, 0x407b67a2

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
    .end packed-switch
.end method
