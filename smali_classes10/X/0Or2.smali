.class public final LX/0Or2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03fd;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0NSy;

.field public final synthetic A03:LX/0LCw;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/FragmentActivity;LX/0NSy;LX/0LCw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V
    .locals 0

    iput-object p3, p0, LX/0Or2;->A02:LX/0NSy;

    iput-object p5, p0, LX/0Or2;->A06:Ljava/lang/String;

    iput-boolean p8, p0, LX/0Or2;->A08:Z

    iput-boolean p9, p0, LX/0Or2;->A09:Z

    iput-object p6, p0, LX/0Or2;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0Or2;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p10, p0, LX/0Or2;->A0A:Z

    iput-boolean p11, p0, LX/0Or2;->A0C:Z

    iput-boolean p12, p0, LX/0Or2;->A0D:Z

    iput-boolean p13, p0, LX/0Or2;->A07:Z

    iput-object p1, p0, LX/0Or2;->A00:Landroid/app/Activity;

    iput-boolean p14, p0, LX/0Or2;->A0B:Z

    iput-object p7, p0, LX/0Or2;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0Or2;->A03:LX/0LCw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOU(Ljava/util/Map;)V
    .locals 26

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G4l;

    if-eqz v0, :cond_23

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0Or2;->A02:LX/0NSy;

    iget-object v3, v4, LX/0NSy;->A02:LX/06cA;

    instance-of v10, v3, Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    if-eqz v10, :cond_0

    move-object v8, v3

    check-cast v8, Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_1

    invoke-static {v8}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v7

    invoke-static {v8, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v16, "Required value was null."

    const/4 v2, 0x1

    const/16 v19, 0x0

    if-eqz v1, :cond_12

    if-eq v1, v2, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    move-object v8, v9

    :cond_1
    move-object v7, v9

    move-object v12, v9

    goto :goto_0

    :cond_2
    invoke-static {v4, v5}, LX/0NSy;->A02(LX/0NSy;Z)V

    iget-boolean v9, v6, LX/0Or2;->A0D:Z

    if-nez v9, :cond_e

    iget-boolean v0, v6, LX/0Or2;->A07:Z

    if-nez v0, :cond_e

    iget-object v10, v4, LX/0NSy;->A00:Landroidx/fragment/app/Fragment;

    instance-of v0, v10, LX/0CDx;

    if-eqz v0, :cond_3

    check-cast v10, LX/0CDx;

    iget-object v0, v10, LX/0CDx;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    :cond_3
    :goto_1
    iget-object v10, v6, LX/0Or2;->A04:Ljava/lang/String;

    iget-boolean v14, v6, LX/0Or2;->A0A:Z

    iget-object v13, v6, LX/0Or2;->A05:Ljava/lang/String;

    iget-object v12, v6, LX/0Or2;->A03:LX/0LCw;

    iget-boolean v11, v6, LX/0Or2;->A0B:Z

    const v15, 0xab55a0

    iget-boolean v1, v6, LX/0Or2;->A0C:Z

    iget-object v0, v6, LX/0Or2;->A06:Ljava/lang/String;

    new-instance v17, LX/0PXd;

    move-object/from16 v20, v10

    move-object/from16 v21, v13

    move-object/from16 v22, v0

    move/from16 v23, v14

    move/from16 v24, v11

    move/from16 v25, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v12

    invoke-direct/range {v17 .. v25}, LX/0PXd;-><init>(LX/0NSy;LX/0LCw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v1, v6, LX/0Or2;->A00:Landroid/app/Activity;

    iget-boolean v0, v4, LX/0NSy;->A06:Z

    if-nez v0, :cond_4

    const/16 v21, 0x0

    if-eqz v11, :cond_5

    :cond_4
    const/16 v21, 0x1

    :cond_5
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v20, 0x7f131a70

    move-object/from16 v18, v17

    move/from16 v22, v11

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v22}, LX/0NMl;->A02(Landroid/app/Activity;LX/0lnb;Ljava/lang/Integer;IZZ)V

    iget-object v0, v4, LX/0NSy;->A03:LX/0N2x;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v1, v0, LX/0N2x;->A01:LX/06et;

    const-string v0, "ci_settings_modal_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-static {v1, v10}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    const-string v0, "is_partial_ci"

    invoke-interface {v1, v0, v11}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_6
    :goto_2
    iget-object v10, v4, LX/0NSy;->A03:LX/0N2x;

    iget-object v1, v6, LX/0Or2;->A06:Ljava/lang/String;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v10, v1, v0}, LX/0N2x;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-boolean v0, v4, LX/0NSy;->A06:Z

    if-eqz v0, :cond_20

    if-eqz v9, :cond_22

    iget-boolean v0, v6, LX/0Or2;->A09:Z

    if-eqz v0, :cond_7

    if-eqz v7, :cond_7

    invoke-static {v7, v2}, LX/0MoB;->A01(LX/06jf;Z)V

    :cond_7
    iget-object v0, v4, LX/0NSy;->A04:LX/06mw;

    if-nez v0, :cond_11

    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v10, LX/0CDx;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v11, v10, LX/0CDx;->A02:Landroid/widget/TextView;

    if-eqz v11, :cond_9

    iget-boolean v0, v10, LX/0CDx;->A07:Z

    invoke-static {v0}, LX/0131;->A05(I)I

    move-result v1

    const v0, 0x516bcc28

    invoke-static {v11, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_9
    iget-boolean v0, v10, LX/0CDx;->A07:Z

    if-eqz v0, :cond_a

    invoke-static {v10}, LX/01E2;->A0v(Landroidx/fragment/app/Fragment;)V

    :cond_a
    iget-object v1, v10, LX/0CDx;->A05:Ljava/lang/String;

    const-string v0, "A"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v10}, LX/0CDx;->A08(LX/0CDx;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v10, LX/0CDx;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_b

    const v0, 0x5520309b

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_b
    iget-object v11, v10, LX/0CDx;->A02:Landroid/widget/TextView;

    if-eqz v11, :cond_c

    const/4 v1, 0x7

    new-instance v0, LX/0Lt8;

    invoke-direct {v0, v10, v1}, LX/0Lt8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_c
    iget-object v1, v10, LX/0CDx;->A00:Landroid/view/View;

    instance-of v0, v1, Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_3
    invoke-static {v5}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A05(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto/16 :goto_1

    :cond_d
    const/4 v1, 0x0

    goto :goto_3

    :cond_e
    const v13, 0xab55a0

    iget-boolean v0, v6, LX/0Or2;->A07:Z

    if-eqz v0, :cond_6

    if-nez v9, :cond_6

    iget-object v11, v4, LX/0NSy;->A01:LX/06fb;

    iget-object v0, v4, LX/0NSy;->A00:Landroidx/fragment/app/Fragment;

    iget-object v10, v4, LX/0NSy;->A04:LX/06mw;

    iget-object v1, v4, LX/0NSy;->A05:LX/0JYm;

    sput-object v11, LX/0Gi6;->A02:LX/06fb;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0Gi6;->A07:Ljava/lang/ref/WeakReference;

    sput-object v10, LX/0Gi6;->A03:LX/06mw;

    sput-object v1, LX/0Gi6;->A04:LX/0JYm;

    iget-boolean v12, v6, LX/0Or2;->A0A:Z

    iget-object v11, v6, LX/0Or2;->A04:Ljava/lang/String;

    iget-object v10, v6, LX/0Or2;->A05:Ljava/lang/String;

    iget-object v1, v6, LX/0Or2;->A03:LX/0LCw;

    iget-boolean v0, v6, LX/0Or2;->A0B:Z

    sput-boolean v12, LX/0Gi6;->A08:Z

    sput-object v11, LX/0Gi6;->A00:Ljava/lang/String;

    sput-object v10, LX/0Gi6;->A06:Ljava/lang/String;

    sput-object v1, LX/0Gi6;->A05:LX/0LCw;

    sput-boolean v0, LX/0Gi6;->A09:Z

    iget-boolean v1, v6, LX/0Or2;->A0C:Z

    iget-object v0, v6, LX/0Or2;->A06:Ljava/lang/String;

    sput-boolean v1, LX/0Gi6;->A0A:Z

    sput-object v0, LX/0Gi6;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/0Or2;->A00:Landroid/app/Activity;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NMl;->A03(Landroid/app/Activity;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :cond_f
    invoke-static {v4, v5}, LX/0NSy;->A02(LX/0NSy;Z)V

    iget-object v9, v4, LX/0NSy;->A03:LX/0N2x;

    iget-object v1, v6, LX/0Or2;->A06:Ljava/lang/String;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v9, v1, v0}, LX/0N2x;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-boolean v0, v4, LX/0NSy;->A06:Z

    if-eqz v0, :cond_21

    iget-boolean v0, v6, LX/0Or2;->A09:Z

    if-eqz v0, :cond_10

    if-eqz v7, :cond_10

    invoke-static {v7, v2}, LX/0MoB;->A01(LX/06jf;Z)V

    :cond_10
    iget-object v0, v4, LX/0NSy;->A04:LX/06mw;

    if-nez v0, :cond_11

    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-interface {v0, v5}, LX/06mw;->Ea6(I)V

    goto/16 :goto_6

    :cond_12
    iget-object v1, v4, LX/0NSy;->A03:LX/0N2x;

    iget-object v11, v6, LX/0Or2;->A06:Ljava/lang/String;

    iget-boolean v0, v6, LX/0Or2;->A08:Z

    if-eqz v0, :cond_14

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v1, v11, v0}, LX/0N2x;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-boolean v0, v6, LX/0Or2;->A09:Z

    if-eqz v0, :cond_16

    if-eqz v7, :cond_13

    invoke-static {v7, v5}, LX/0MoB;->A01(LX/06jf;Z)V

    :cond_13
    iget-object v0, v4, LX/0NSy;->A04:LX/06mw;

    if-eqz v0, :cond_15

    invoke-interface {v0, v2}, LX/06mw;->Ea6(I)V

    if-nez v8, :cond_17

    return-void

    :cond_14
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_15
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    if-eqz v8, :cond_23

    iget-object v0, v4, LX/0NSy;->A05:LX/0JYm;

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/0NSy;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v8}, LX/0JYm;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    :cond_17
    invoke-static {v8}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    new-instance v0, LX/0On0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    iget-object v7, v4, LX/0NSy;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v13

    if-eqz v13, :cond_1b

    if-eqz v12, :cond_18

    sget-object v8, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x8105cd00031c17L

    invoke-static {v8, v12, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v19

    :cond_18
    move-object v14, v3

    check-cast v14, Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0Or2;->A04:Ljava/lang/String;

    iget-boolean v0, v4, LX/0NSy;->A06:Z

    move-object v15, v11

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    move/from16 v18, v0

    invoke-static/range {v13 .. v19}, LX/0IeR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ger;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v6, LX/0Or2;->A01:Landroidx/fragment/app/FragmentActivity;

    if-eqz v10, :cond_19

    move-object v9, v14

    :cond_19
    invoke-static {v0, v3}, LX/0211;->A1Q(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    if-eqz v9, :cond_1a

    invoke-static {v9}, LX/0NiJ;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_1a
    invoke-static {}, LX/0223;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    iget-boolean v0, v6, LX/0Or2;->A0C:Z

    if-eqz v0, :cond_1d

    invoke-static {v4, v2}, LX/0NSy;->A02(LX/0NSy;Z)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, LX/0211;->A1Q(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-static {}, LX/0223;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ger;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v5

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133777

    invoke-static {v1, v5, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-virtual {v5}, LX/0Y9l;->A03()V

    invoke-static {v5}, LX/001Y;->A19(LX/0Y9l;)V

    :cond_1d
    :goto_5
    invoke-static {v4, v2}, LX/0NSy;->A02(LX/0NSy;Z)V

    invoke-static {v3}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0Om1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Om1;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Om1;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    goto :goto_6

    :cond_1e
    iget-boolean v1, v6, LX/0Or2;->A0A:Z

    const v0, 0x7f133775

    if-eqz v1, :cond_1f

    const v0, 0x7f133776

    :cond_1f
    invoke-static {v13, v9, v0, v5}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_5

    :cond_20
    if-eqz v9, :cond_22

    :cond_21
    if-eqz v8, :cond_22

    iget-object v0, v4, LX/0NSy;->A05:LX/0JYm;

    if-eqz v0, :cond_22

    iget-object v0, v4, LX/0NSy;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v8}, LX/0JYm;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    :cond_22
    :goto_6
    invoke-static {v3}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    new-instance v0, LX/0OmZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    return-void

    :cond_23
    return-void
.end method
