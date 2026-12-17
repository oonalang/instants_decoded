.class public final LX/0HSA;
.super LX/0HSq;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0meN;
.implements LX/0lnk;
.implements LX/0peX;
.implements LX/0yB9;
.implements LX/06dm;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgCdsBottomSheetFragment"


# instance fields
.field public A00:I

.field public A01:LX/06by;

.field public A02:F

.field public A03:I

.field public A04:LX/0VbR;

.field public A05:LX/0aah;

.field public A06:LX/0TiU;

.field public A07:LX/0PDC;

.field public A08:Ljava/lang/Integer;

.field public A09:Z

.field public final A0A:LX/0QZr;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0HSq;-><init>()V

    new-instance v0, LX/0QZr;

    invoke-direct {v0, p0}, LX/0QZr;-><init>(LX/0HSA;)V

    iput-object v0, p0, LX/0HSA;->A0A:LX/0QZr;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0HSA;->A02:F

    const/4 v0, -0x1

    iput v0, p0, LX/0HSA;->A00:I

    return-void
.end method

.method public static final A03(LX/0HSA;)LX/0VbR;
    .locals 0

    iget-object p0, p0, LX/0HSA;->A04:LX/0VbR;

    if-nez p0, :cond_0

    const-string p0, "bottomSheetDelegate"

    invoke-static {p0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0

    :cond_0
    return-object p0
.end method

.method public static final A04(Landroid/os/Bundle;LX/0HSA;Z)LX/0ljp;
    .locals 18

    move-object/from16 v4, p0

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p1

    if-eqz v0, :cond_e

    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/06cA;->A00(LX/06dm;)LX/06lf;

    move-result-object v7

    :goto_0
    check-cast v7, LX/06by;

    iput-object v7, v3, LX/0HSA;->A01:LX/06by;

    const-string/jumbo v0, "shared_element_enabled"

    const/4 v9, 0x0

    invoke-virtual {v4, v0, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, LX/0HSA;->A09:Z

    const-string v8, "Required value was null."

    if-eqz v0, :cond_4

    const-string/jumbo v1, "shared_element_transition"

    const-class v0, LX/0RLH;

    invoke-static {v4, v0, v1}, LX/0TRM;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RLH;

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/0RLH;->A00:Landroid/transition/Transition;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setEnterTransition(Landroid/transition/Transition;)V

    :cond_0
    iget-object v0, v5, LX/0RLH;->A01:Landroid/transition/Transition;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setExitTransition(Landroid/transition/Transition;)V

    :cond_1
    iget-object v0, v5, LX/0RLH;->A02:Landroid/transition/Transition;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSharedElementEnterTransition(Landroid/transition/Transition;)V

    :cond_2
    iget-object v0, v5, LX/0RLH;->A03:Landroid/transition/Transition;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSharedElementExitTransition(Landroid/transition/Transition;)V

    :cond_3
    invoke-virtual {v2}, Landroid/app/Activity;->postponeEnterTransition()V

    :cond_4
    move/from16 v2, p2

    if-eqz p2, :cond_d

    const-string v1, "bottom_sheet_id"

    const/4 v0, -0x1

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_1
    iput v0, v3, LX/0HSA;->A00:I

    sget-object v6, LX/0mlZ;->A00:LX/0ab5;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0ab5;->A07(Ljava/lang/Integer;)V

    const/4 v11, 0x0

    if-nez p2, :cond_c

    const-string v0, "foa_bottom_sheet_config"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, LX/0UBo;->A0b:LX/0RPN;

    if-eqz v1, :cond_f

    invoke-virtual {v0, v1}, LX/0RPN;->A00(Landroid/os/Bundle;)LX/0UBo;

    move-result-object v15

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v10

    iget-object v8, v15, LX/0UBo;->A0I:LX/0miO;

    instance-of v5, v8, LX/0nAb;

    if-eqz v5, :cond_b

    move-object v0, v8

    check-cast v0, LX/0nAb;

    :goto_2
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0nAb;->C0U()F

    move-result v0

    :goto_3
    iput v0, v3, LX/0HSA;->A02:F

    if-eqz v10, :cond_6

    instance-of v0, v8, LX/0aar;

    if-nez v0, :cond_6

    invoke-static {v10, v7}, LX/0Uc5;->A07(Landroid/content/Context;LX/06by;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_5

    check-cast v8, LX/0nAb;

    if-eqz v8, :cond_5

    invoke-interface {v8}, LX/0nAb;->C0U()F

    move-result v1

    :cond_5
    new-instance v0, LX/0aaQ;

    invoke-direct {v0, v1, v9}, LX/0aaQ;-><init>(FZ)V

    const/16 p1, -0x2

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 p0, v11

    move/from16 p2, v9

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v20}, LX/0UBo;->A00(Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0MV0;LX/0MWQ;LX/0UBo;LX/0miO;LX/0M3Y;Ljava/lang/Boolean;IZ)LX/0UBo;

    move-result-object v15

    :cond_6
    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0NWP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v0

    iput-object v0, v1, LX/0NWP;->A00:LX/0mVj;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0VbR;

    invoke-direct {v5, v1, v15}, LX/0VbR;-><init>(LX/0NWP;LX/0UBo;)V

    iget-object v0, v15, LX/0UBo;->A0I:LX/0miO;

    instance-of v0, v0, LX/0aar;

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/0HSA;->A01:LX/06by;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    :cond_7
    iput-object v5, v3, LX/0HSA;->A04:LX/0VbR;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0ab5;->A07(Ljava/lang/Integer;)V

    const-string v0, "containerArguments"

    const-class v5, LX/0PDC;

    const/4 v1, -0x1

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_9

    const/4 v1, 0x0

    :goto_4
    instance-of v0, v1, LX/0PDC;

    if-eqz v0, :cond_8

    check-cast v1, LX/0PDC;

    :goto_5
    iput-object v1, v3, LX/0HSA;->A07:LX/0PDC;

    const-string v1, "bottomSheetDelegate"

    if-eqz v2, :cond_11

    iget-object v0, v3, LX/0HSA;->A04:LX/0VbR;

    if-nez v0, :cond_10

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move-object v1, v11

    goto :goto_5

    :cond_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, LX/0UFp;->A02(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_a
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_b
    move-object v0, v11

    goto/16 :goto_2

    :cond_c
    sget-object v8, LX/0VbR;->A0V:LX/0ROI;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0NWP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v0

    iput-object v0, v1, LX/0NWP;->A00:LX/0mVj;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v5, v4, v1}, LX/0ROI;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/0NWP;)LX/0VbR;

    move-result-object v5

    if-nez v5, :cond_7

    sget-object v2, LX/0NJ8;->A04:LX/0NJ8;

    const-string v1, "Failed to restore bottom sheet delegate"

    goto :goto_6

    :cond_d
    sget-object v0, LX/0QUZ;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    goto/16 :goto_1

    :cond_e
    invoke-static {v3}, LX/0To1;->A01(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_0

    :cond_f
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v0}, LX/0VbR;->A0W()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0HSA;->A07:LX/0PDC;

    if-nez v0, :cond_11

    sget-object v2, LX/0NJ8;->A05:LX/0NJ8;

    const-string v1, "Container arguments not found during restoration"

    :goto_6
    new-instance v0, LX/0Ri5;

    invoke-direct {v0, v2, v1}, LX/0Ri5;-><init>(LX/0mb4;Ljava/lang/String;)V

    new-instance v1, LX/0aXP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aXP;->A00:LX/0Ri5;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_11
    iget-object v8, v3, LX/0HSA;->A04:LX/0VbR;

    if-nez v8, :cond_12

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    const/4 v1, 0x5

    new-instance v0, LX/0kon;

    invoke-direct {v0, v3, v1}, LX/0kon;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v5, "ig_cds_fragment_screen_uninitialized"

    new-instance v7, LX/0aah;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0aah;->A00:Landroidx/fragment/app/Fragment;

    iput-object v8, v7, LX/0aah;->A01:LX/0VbR;

    iput-object v0, v7, LX/0aah;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    new-instance v0, LX/0oiz;

    invoke-direct {v0, v7, v1}, LX/0oiz;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0aaf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0aaf;->A00:LX/0VbR;

    iput-object v5, v1, LX/0aaf;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0aaf;->A02:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0aah;->A03:LX/0aaf;

    new-instance v5, LX/0RMY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0RMY;->A00:Landroidx/fragment/app/Fragment;

    iput-object v7, v5, LX/0RMY;->A04:LX/0nAX;

    iput-boolean v2, v5, LX/0RMY;->A07:Z

    sget-object v0, LX/0LYn;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0, v1}, Landroid/util/ArrayMap;-><init>(I)V

    iput-object v0, v5, LX/0RMY;->A06:Ljava/util/Map;

    new-instance v1, LX/0VBG;

    invoke-direct {v1, v5, v9}, LX/0VBG;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0RMY;->A02:LX/0VBG;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0ab5;->A07(Ljava/lang/Integer;)V

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v0, v1}, LX/00ma;->A05(LX/000E;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v7, LX/0aah;->A02:LX/0RMY;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0ab5;->A07(Ljava/lang/Integer;)V

    iput-object v5, v8, LX/0VbR;->A04:LX/0RMY;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/0HSA;->A05:LX/0aah;

    invoke-virtual {v3}, LX/0HSq;->A35()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/05of;->A00(Landroid/app/Activity;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0HSA;->A08:Ljava/lang/Integer;

    if-nez v2, :cond_13

    move-object v4, v11

    :cond_13
    invoke-static {v4, v3, v3}, LX/0gIp;->A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0yB9;)V

    sget-object v0, LX/0aXp;->A00:LX/0aXp;

    return-object v0

    :cond_14
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Landroid/os/Bundle;LX/0HSA;LX/0Ri5;)V
    .locals 4

    sget-object v0, LX/0mlZ;->A00:LX/0ab5;

    const/4 v3, 0x0

    invoke-virtual {v0, p2, v3}, LX/0ab5;->A04(LX/0Ri5;Z)V

    const/4 v0, 0x4

    new-instance v1, LX/0kon;

    invoke-direct {v1, p1, v0}, LX/0kon;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez p0, :cond_0

    iget-boolean v0, p1, LX/007u;->A07:Z

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {v1}, LX/0kon;->invoke()Ljava/lang/Object;

    :goto_1
    invoke-static {}, LX/0UFK;->A03()LX/0Vcf;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vcf;->A00()LX/0UBo;

    move-result-object v1

    new-instance v0, LX/0VbR;

    invoke-direct {v0, v2, v1}, LX/0VbR;-><init>(LX/0NWP;LX/0UBo;)V

    iput-object v0, p1, LX/0HSA;->A04:LX/0VbR;

    return-void

    :cond_0
    const-string/jumbo v0, "is_fullscreen"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/007u;->A2v()V

    goto :goto_1
.end method

.method public static final A06(LX/0HSA;Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0265;->A08(Landroidx/fragment/app/Fragment;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    iget-boolean v0, v0, LX/00gy;->A0G:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    invoke-static {p0}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v1, p0, LX/0HSA;->A09:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finishAfterTransition()V

    return-void

    :cond_2
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public final A2o()V
    .locals 2

    const v0, 0x7955c49d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/007u;->A2o()V

    iget-object v0, p0, LX/0HSA;->A04:LX/0VbR;

    if-nez v0, :cond_0

    const-string v0, "bottomSheetDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0VbR;->A0G()V

    const v0, 0x6e5fc0fe

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x76b6f7bd

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    iget-object v3, p0, LX/0HSA;->A04:LX/0VbR;

    if-nez v3, :cond_0

    const-string v0, "bottomSheetDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/04wA;->A07(Landroid/app/Activity;)Z

    move-result v1

    iget-object v0, p0, LX/0HSA;->A0A:LX/0QZr;

    invoke-virtual {v3, v2, v0, v1}, LX/0VbR;->A0C(Landroid/content/Context;LX/0QZr;Z)Landroid/widget/FrameLayout;

    move-result-object v1

    iget-boolean v0, p0, LX/0HSA;->A09:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/0bkL;

    invoke-direct {v0, p0}, LX/0bkL;-><init>(LX/0HSA;)V

    invoke-static {v1, v0}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    :cond_1
    const v0, -0x36fa79ad

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x310ea59b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/086T;->A2s(Landroid/os/Bundle;)V

    const/4 v7, 0x0

    new-instance v4, LX/0pGg;

    invoke-direct {v4, p0, v7}, LX/0pGg;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Htl;

    invoke-direct {v3, p0, v7}, LX/0Htl;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0mlZ;->A00:LX/0ab5;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0ab5;->A07(Ljava/lang/Integer;)V

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "bottom_sheet_id"

    const/4 v6, -0x1

    invoke-virtual {p1, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v1}, LX/0UFn;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "containerArguments"

    invoke-virtual {p1, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v6, :cond_4

    invoke-static {v0}, LX/0UFp;->A01(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_0
    sget-object v2, LX/0NJ8;->A08:LX/0NJ8;

    const-string v1, "Restoration check failed for saved instance state"

    :goto_0
    new-instance v0, LX/0Ri5;

    invoke-direct {v0, v2, v1}, LX/0Ri5;-><init>(LX/0mb4;Ljava/lang/String;)V

    new-instance v1, LX/0aab;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aab;->A00:LX/0Ri5;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v1, LX/0lkB;

    instance-of v0, v1, LX/0aab;

    if-eqz v0, :cond_2

    check-cast v1, LX/0aab;

    iget-object v0, v1, LX/0aab;->A00:LX/0Ri5;

    :goto_2
    invoke-virtual {v4, p1, v0}, LX/0pGg;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_3
    const v0, -0x16d35f72

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    sget-object v0, LX/0aac;->A00:LX/0aac;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Htl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ljp;

    instance-of v0, v1, LX/0aXP;

    if-eqz v0, :cond_1

    check-cast v1, LX/0aXP;

    iget-object v0, v1, LX/0aXP;->A00:LX/0Ri5;

    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    sget-object v0, LX/0aad;->A00:LX/0aad;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_7

    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LX/0HSA;->A04(Landroid/os/Bundle;LX/0HSA;Z)LX/0ljp;

    move-result-object v1

    instance-of v0, v1, LX/0aXP;

    if-eqz v0, :cond_1

    check-cast v1, LX/0aXP;

    iget-object v0, v1, LX/0aXP;->A00:LX/0Ri5;

    invoke-static {p1, p0, v0}, LX/0HSA;->A05(Landroid/os/Bundle;LX/0HSA;LX/0Ri5;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "IgCdsBottomSheetFragment"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to restore bottom sheet: "

    invoke-static {v0, v1, v2, v3}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0NJ8;->A09:LX/0NJ8;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Ri5;

    invoke-direct {v0, v2, v1}, LX/0Ri5;-><init>(LX/0mb4;Ljava/lang/String;)V

    invoke-static {p1, p0, v0}, LX/0HSA;->A05(Landroid/os/Bundle;LX/0HSA;LX/0Ri5;)V

    goto :goto_3

    :cond_4
    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    if-eq v2, v6, :cond_0

    const-string v0, "allow_restoration"

    invoke-virtual {p1, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0QLH;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0aad;->A00:LX/0aad;

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "containerArguments"

    const/4 v1, -0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_6

    invoke-static {v0}, LX/0UFp;->A01(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v2, LX/0NJ8;->A03:LX/0NJ8;

    const-string v1, "BloksDataStorage state is inconsistent"

    goto/16 :goto_0

    :cond_6
    sget-object v1, LX/0aac;->A00:LX/0aac;

    goto/16 :goto_1

    :cond_7
    const-string v0, "Attempting to restore bottom sheet with savedInstanceState null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A2u(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 10

    invoke-static {p0}, LX/0HSA;->A03(LX/0HSA;)LX/0VbR;

    move-result-object v0

    iget-object v0, v0, LX/0VbR;->A09:LX/0UBo;

    iget-object v0, v0, LX/0UBo;->A0I:LX/0miO;

    instance-of v0, v0, LX/0aar;

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0HSA;->A03(LX/0HSA;)LX/0VbR;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/0VbR;->A0D(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/05di;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v3, p0, LX/0HSA;->A01:LX/06by;

    if-eqz v3, :cond_1

    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v8, v3}, LX/0Uc5;->A07(Landroid/content/Context;LX/06by;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0HSA;->A04:LX/0VbR;

    if-nez v1, :cond_0

    const-string v0, "bottomSheetDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, LX/0HSA;->A02:F

    new-instance v9, LX/0TiU;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0TiU;->A09:LX/08fd;

    iput-object v7, v9, LX/0TiU;->A06:LX/05di;

    iput-object v1, v9, LX/0TiU;->A05:LX/0VbR;

    iput-object v2, v9, LX/0TiU;->A04:Landroid/view/Window;

    iput v0, v9, LX/0TiU;->A00:F

    sget-object v0, LX/0VbI;->A00:LX/0VbI;

    iput-object v0, v9, LX/0TiU;->A07:LX/05dm;

    sget-object v0, LX/0IEc;->A00:LX/0IEc;

    iput-object v0, v9, LX/0TiU;->A08:LX/0NNt;

    const/4 v6, 0x2

    new-instance v0, LX/0UoP;

    invoke-direct {v0, v9, v6}, LX/0UoP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0TiU;->A02:Landroid/view/View$OnLayoutChangeListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, p0, LX/0HSA;->A06:LX/0TiU;

    const/4 v5, 0x0

    iget-object v1, v7, LX/05di;->A0A:LX/0I3V;

    iput-boolean v0, v1, LX/0I3V;->A0C:Z

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/05di;->A0I:Z

    iput-boolean v0, v1, LX/0I3V;->A0H:Z

    iput-boolean v0, v7, LX/05di;->A0G:Z

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, LX/05di;->A05(F)V

    invoke-static {v9}, LX/0TiU;->A01(LX/0TiU;)V

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    sget-object v3, LX/0TlV;->A00:LX/0TlV;

    iget-object v2, v9, LX/0TiU;->A09:LX/08fd;

    iget-object v1, v9, LX/0TiU;->A04:Landroid/view/Window;

    const/4 v0, 0x0

    invoke-virtual {v3, v8, v0, v1, v2}, LX/0TlV;->A02(Landroid/content/Context;Landroid/content/res/Configuration;Landroid/view/Window;LX/08fd;)V

    invoke-virtual {v1, v5}, Landroid/view/Window;->setWindowAnimations(I)V

    invoke-virtual {v1, v6}, Landroid/view/Window;->addFlags(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    invoke-static {v1, v5}, LX/0265;->A19(Landroid/view/Window;I)V

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v0, -0x46ff9ae2

    invoke-static {v1, v4, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_1
    return-object v7

    :cond_2
    const-string/jumbo v0, "onCreateDialog() is not supported for CDS full screen."

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A37(Lcom/facebook/dsp/core/ColorData;)V
    .locals 2

    invoke-static {p0}, LX/0HSA;->A03(LX/0HSA;)LX/0VbR;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    iget-object v1, v0, LX/0VbR;->A03:LX/0761;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0VbR;->A0A:LX/0mmC;

    if-nez v0, :cond_0

    const-string/jumbo v0, "isDarkModeProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, v0}, LX/0mmC;->A00(Lcom/facebook/dsp/core/ColorData;LX/0mmC;)I

    move-result v0

    iput v0, v1, LX/0761;->A03:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, v1, LX/0761;->A02:I

    :cond_1
    return-void
.end method

.method public final BCz()LX/0nAX;
    .locals 1

    iget-object v0, p0, LX/0HSA;->A05:LX/0aah;

    if-nez v0, :cond_0

    const-string v0, "delegateCdsBottomSheet"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final C1o()I
    .locals 1

    iget v0, p0, LX/0HSA;->A00:I

    return v0
.end method

.method public final CQo()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0HSA;->A03(LX/0HSA;)LX/0VbR;

    move-result-object v0

    invoke-virtual {v0}, LX/0VbR;->A0E()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0HSA;->A05:LX/0aah;

    if-nez v0, :cond_0

    const-string v0, "delegateCdsBottomSheet"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0aah;->A02:LX/0RMY;

    iget-object v0, v0, LX/0RMY;->A03:LX/0mar;

    if-nez v0, :cond_1

    const-string v0, "behavior"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/0mar;->B3i()LX/0RhU;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0RhU;->A01:Ljava/lang/String;

    :cond_2
    return-object v0

    :cond_3
    const-string v0, ""

    return-object v0
.end method

.method public final EXg()Z
    .locals 2

    invoke-static {p0}, LX/0HSA;->A03(LX/0HSA;)LX/0VbR;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0VbR;->A0K(Landroid/content/Context;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final Eim()V
    .locals 5

    const v0, -0x2377018b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Eim()V

    sget-object v0, LX/0mlZ;->A00:LX/0ab5;

    invoke-static {}, LX/0ab5;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DEFAULT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "APP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0ab4;->A01:LX/14dz;

    invoke-static {v0}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x3ba32e1b

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    iget-object v3, p0, LX/0HSA;->A04:LX/0VbR;

    if-nez v3, :cond_1

    const-string v0, "bottomSheetDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_2
    invoke-virtual {v3, v2, v1}, LX/0VbR;->A0P(Landroid/content/Context;Z)V

    const v0, 0x19427a7d

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_3
    invoke-static {v1}, LX/0337;->A0R(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Eip()V
    .locals 5

    const v0, 0x57688c47

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/007u;->Eip()V

    iget-object v2, p0, LX/0HSA;->A06:LX/0TiU;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0TiU;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0TiU;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0TiU;->A03:Landroid/view/View;

    :cond_1
    iget-object v1, p0, LX/0HSA;->A04:LX/0VbR;

    if-nez v1, :cond_2

    const-string v0, "bottomSheetDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0VbR;->A0L(Landroid/content/Context;)V

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v4, :cond_5

    sget-object v0, LX/0SkV;->A01:LX/0SkV;

    iget-object v0, v0, LX/0SkV;->A00:LX/0XBA;

    iget-object v0, v0, LX/0XBA;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06kk;

    instance-of v0, v1, LX/0XAx;

    if-eqz v0, :cond_5

    check-cast v1, LX/0XAx;

    iget-object v0, v1, LX/0XAx;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_6

    iget v0, p0, LX/0HSA;->A03:I

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_6
    iget-object v0, p0, LX/0HSA;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/0HSq;->A35()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v1}, LX/05of;->A03(Landroid/app/Activity;I)V

    :cond_7
    const v0, -0x3eb117f1

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final EnW()V
    .locals 3

    iget-object v2, p0, LX/0HSA;->A04:LX/0VbR;

    if-nez v2, :cond_0

    const-string v0, "bottomSheetDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/0VbR;->A0P:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0VbR;->A0D:Z

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sn2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Sn2;->A03:LX/0mne;

    invoke-interface {v0}, LX/0mne;->EnW()V

    return-void
.end method

.method public final Eom(Ljava/lang/Integer;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0HSA;->A04:LX/0VbR;

    if-nez v2, :cond_0

    const-string v0, "bottomSheetDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v3, v2, LX/0VbR;->A0D:Z

    invoke-static {v2}, LX/0265;->A0H(LX/0VbR;)LX/0Sn2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Sn2;->A03:LX/0mne;

    invoke-interface {v0, v1}, LX/0mne;->Eol(Z)V

    :cond_1
    return-void
.end method

.method public final F98()V
    .locals 3

    const v0, 0x70b0df25

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0HSA;->A04:LX/0VbR;

    if-nez v1, :cond_0

    const-string v0, "bottomSheetDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0VbR;->A0W()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0QLH;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0265;->A0H(LX/0VbR;)LX/0Sn2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Sn2;->A03:LX/0mne;

    invoke-interface {v0}, LX/0mne;->Alc()V

    :cond_1
    const v0, 0x284f9e58

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FGg(I)V
    .locals 6

    invoke-static {p0}, LX/0HSA;->A03(LX/0HSA;)LX/0VbR;

    move-result-object v5

    if-eqz p1, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0clM;

    invoke-direct {v0, v5, v1}, LX/0clM;-><init>(LX/0VbR;I)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    iput-boolean v1, v5, LX/0VbR;->A0E:Z

    iget-object v2, v5, LX/0VbR;->A06:LX/0OQs;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0OQs;->A01:Landroid/os/Handler;

    new-instance v0, LX/0bdn;

    invoke-direct {v0, v2}, LX/0bdn;-><init>(LX/0OQs;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v4, v5, LX/0VbR;->A05:LX/0RVN;

    iget-object v3, v5, LX/0VbR;->A03:LX/0761;

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    iget-object v2, v5, LX/0VbR;->A06:LX/0OQs;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0OQs;->A01:Landroid/os/Handler;

    new-instance v0, LX/0bdn;

    invoke-direct {v0, v2}, LX/0bdn;-><init>(LX/0OQs;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    const/16 v1, 0x8

    new-instance v0, LX/0clM;

    invoke-direct {v0, v5, v1}, LX/0clM;-><init>(LX/0VbR;I)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v0, v0}, LX/0RVN;->A00(Landroid/widget/FrameLayout;ZZ)V

    return-void

    :cond_3
    iget-object v3, v5, LX/0VbR;->A03:LX/0761;

    if-eqz v3, :cond_0

    iget-object v2, v5, LX/0VbR;->A06:LX/0OQs;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0OQs;->A01:Landroid/os/Handler;

    new-instance v0, LX/0cll;

    invoke-direct {v0, v3, v2}, LX/0cll;-><init>(Landroid/widget/FrameLayout;LX/0OQs;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0VbR;->A0E:Z

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/086T;->FJw(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0HSA;->A03(LX/0HSA;)LX/0VbR;

    move-result-object v0

    iget-object v0, v0, LX/0VbR;->A09:LX/0UBo;

    iget-object v0, v0, LX/0UBo;->A0I:LX/0miO;

    instance-of v1, v0, LX/0aar;

    const-string/jumbo v0, "is_fullscreen"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    const-string v5, "containerType"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0HSA;->A04:LX/0VbR;

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0HSA;->A07:LX/0PDC;

    iget v1, p0, LX/0HSA;->A00:I

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0QLH;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, p1}, LX/0VbR;->A0X(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "containerArguments"

    invoke-static {p1, v2, v0}, LX/0TRM;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    const-string v0, "bottom_sheet_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FPz()V
    .locals 5

    const v0, -0x8f22560

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/007u;->FPz()V

    iget-object v1, p0, LX/0HSA;->A04:LX/0VbR;

    const-string v0, "bottomSheetDelegate"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0VbR;->A0I()V

    iget-object v4, p0, LX/0HSA;->A04:LX/0VbR;

    if-nez v4, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v4, LX/0VbR;->A09:LX/0UBo;

    iget-object v0, v0, LX/0UBo;->A0K:LX/0M3Y;

    new-instance v1, LX/0PBq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PBq;->A00:LX/0M3Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v4, v1}, LX/0VbR;->A02(Landroid/content/Context;LX/0VbR;LX/0PBq;)V

    iget-object v2, p0, LX/0HSA;->A06:LX/0TiU;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    invoke-static {v2}, LX/0TiU;->A01(LX/0TiU;)V

    iget-boolean v0, v2, LX/0TiU;->A0A:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TiU;->A0A:Z

    iget-object v1, v2, LX/0TiU;->A05:LX/0VbR;

    new-instance v0, LX/0VbM;

    invoke-direct {v0, v2}, LX/0VbM;-><init>(LX/0TiU;)V

    invoke-virtual {v1, v0}, LX/0VbR;->A0Q(LX/0yLl;)V

    :cond_2
    iget-object v0, v2, LX/0TiU;->A04:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0TiU;->A00(Landroid/view/View;LX/0TiU;)LX/0752;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x38230485

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_3
    const v0, -0x6009a8b0

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0HSq;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    sget-object v0, LX/0SkV;->A01:LX/0SkV;

    iget-object v3, v0, LX/0SkV;->A00:LX/0XBA;

    iget-object v0, v3, LX/0XBA;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06kk;

    instance-of v0, v1, LX/0XAx;

    if-eqz v0, :cond_1

    check-cast v1, LX/0XAx;

    iget-object v0, v1, LX/0XAx;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/0HSq;->A35()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    iput v0, p0, LX/0HSA;->A03:I

    :cond_2
    invoke-static {p0}, LX/0HSA;->A03(LX/0HSA;)LX/0VbR;

    move-result-object v0

    iget-object v0, v0, LX/0VbR;->A09:LX/0UBo;

    iget-object v0, v0, LX/0UBo;->A0I:LX/0miO;

    instance-of v0, v0, LX/0aar;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0HSq;->A35()Landroid/app/Activity;

    move-result-object v2

    sget-object v1, LX/0XOV;->A0U:LX/0XOV;

    invoke-virtual {p0}, LX/0HSq;->A35()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v1, v0}, LX/02zi;->A02(LX/0XOV;Z)I

    move-result v0

    invoke-static {v2, v0}, LX/05of;->A03(Landroid/app/Activity;I)V

    :cond_3
    return-void

    :cond_4
    new-instance v1, LX/0XAx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, v1, LX/0XAx;->A01:[I

    invoke-static {p2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0XAx;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0XBA;->ALg(LX/06kk;)V

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0HSA;->A03(LX/0HSA;)LX/0VbR;

    move-result-object v0

    invoke-virtual {v0}, LX/0VbR;->A0E()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0HSA;->A05:LX/0aah;

    if-nez v0, :cond_0

    const-string v0, "delegateCdsBottomSheet"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0aah;->A02:LX/0RMY;

    iget-object v0, v0, LX/0RMY;->A03:LX/0mar;

    if-nez v0, :cond_1

    const-string v0, "behavior"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/0mar;->B3i()LX/0RhU;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0RhU;->A00:Ljava/lang/String;

    :cond_2
    return-object v0

    :cond_3
    const-string v0, ""

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v5, p0, LX/0HSA;->A06:LX/0TiU;

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v3

    sget-object v0, LX/0IEf;->A00:LX/0IEf;

    iput-object v0, v5, LX/0TiU;->A08:LX/0NNt;

    iget-object v1, v5, LX/0TiU;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0TiU;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v5, LX/0TiU;->A03:Landroid/view/View;

    iput v6, v5, LX/0TiU;->A01:I

    sget-object v2, LX/0TlV;->A00:LX/0TlV;

    iget-object v1, v5, LX/0TiU;->A09:LX/08fd;

    iget-object v0, v5, LX/0TiU;->A04:Landroid/view/Window;

    invoke-virtual {v2, v4, p1, v0, v1}, LX/0TlV;->A02(Landroid/content/Context;Landroid/content/res/Configuration;Landroid/view/Window;LX/08fd;)V

    invoke-static {v5}, LX/0TiU;->A01(LX/0TiU;)V

    iget-object v0, v5, LX/0TiU;->A04:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0TiU;->A00(Landroid/view/View;LX/0TiU;)LX/0752;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x38230485

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    new-instance v0, LX/0Uok;

    invoke-direct {v0, v6, v4, p1, v5}, LX/0Uok;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v4

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/00gy;->A0G:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/007u;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v3, p0, LX/0HSA;->A01:LX/06by;

    if-eqz v3, :cond_0

    invoke-virtual {v5}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104cd002215e6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0Wb2;

    invoke-direct {v2, p0}, LX/0Wb2;-><init>(LX/0HSA;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0dnO;

    invoke-direct {v0, v5, v4, v2, v3}, LX/0dnO;-><init>(Landroidx/fragment/app/FragmentActivity;LX/00gy;LX/0Wb2;LX/06by;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 7

    const v0, -0x5eb4f51c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v1, p0, LX/0HSA;->A04:LX/0VbR;

    const-string v6, "bottomSheetDelegate"

    const/4 v5, 0x0

    if-nez v1, :cond_0

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0VbR;->A0J(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/0HSA;->A04:LX/0VbR;

    if-nez v1, :cond_1

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0QLH;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "containerArguments"

    invoke-static {v0, v2}, LX/0TRM;->A02(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v1}, LX/0VbR;->A0F()V

    :cond_2
    iget-object v3, p0, LX/0HSA;->A04:LX/0VbR;

    if-nez v3, :cond_3

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v3, LX/0VbR;->A09:LX/0UBo;

    iget-object v0, v0, LX/0UBo;->A0K:LX/0M3Y;

    new-instance v1, LX/0PBq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PBq;->A00:LX/0M3Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3, v1}, LX/0VbR;->A02(Landroid/content/Context;LX/0VbR;LX/0PBq;)V

    sget-object v2, LX/0mlZ;->A00:LX/0ab5;

    const/4 v1, 0x1

    sget-object v0, LX/0QLN;->$redex_init_class:LX/0QLN;

    invoke-virtual {v2, v5, v1}, LX/0ab5;->A04(LX/0Ri5;Z)V

    const v0, -0x6d9f1d7d

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method
