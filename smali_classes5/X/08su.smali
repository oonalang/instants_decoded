.class public final LX/08su;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03fc;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/07xk;

.field public final synthetic A03:LX/09iP;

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
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/FragmentActivity;LX/07xk;LX/09iP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V
    .locals 0

    iput-object p3, p0, LX/08su;->A02:LX/07xk;

    iput-object p5, p0, LX/08su;->A06:Ljava/lang/String;

    iput-boolean p8, p0, LX/08su;->A08:Z

    iput-boolean p9, p0, LX/08su;->A09:Z

    iput-object p6, p0, LX/08su;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/08su;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p10, p0, LX/08su;->A0A:Z

    iput-boolean p11, p0, LX/08su;->A0C:Z

    iput-boolean p12, p0, LX/08su;->A0D:Z

    iput-boolean p13, p0, LX/08su;->A07:Z

    iput-object p1, p0, LX/08su;->A00:Landroid/app/Activity;

    iput-boolean p14, p0, LX/08su;->A0B:Z

    iput-object p7, p0, LX/08su;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/08su;->A03:LX/09iP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9b(Ljava/util/Map;)V
    .locals 26

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UGH;

    if-eqz v0, :cond_24

    move-object/from16 v6, p0

    iget-object v4, v6, LX/08su;->A02:LX/07xk;

    iget-object v3, v4, LX/07xk;->A02:LX/06by;

    instance-of v10, v3, Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    if-eqz v10, :cond_0

    move-object v8, v3

    check-cast v8, Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_1

    invoke-static {v8}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v7

    invoke-static {v8, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v16, "Required value was null."

    const/4 v2, 0x1

    const/16 v19, 0x0

    if-eqz v1, :cond_13

    if-eq v1, v2, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    move-object v8, v9

    :cond_1
    move-object v7, v9

    move-object v12, v9

    goto :goto_0

    :cond_2
    invoke-static {v4, v5}, LX/07xk;->A02(LX/07xk;Z)V

    iget-boolean v9, v6, LX/08su;->A0D:Z

    if-nez v9, :cond_f

    iget-boolean v0, v6, LX/08su;->A07:Z

    if-nez v0, :cond_f

    iget-object v11, v4, LX/07xk;->A00:Landroidx/fragment/app/Fragment;

    instance-of v0, v11, LX/04e0;

    if-eqz v0, :cond_3

    check-cast v11, LX/04e0;

    iget-object v0, v11, LX/04e0;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    :cond_3
    :goto_1
    iget-object v10, v6, LX/08su;->A04:Ljava/lang/String;

    iget-boolean v14, v6, LX/08su;->A0A:Z

    iget-object v13, v6, LX/08su;->A05:Ljava/lang/String;

    iget-object v12, v6, LX/08su;->A03:LX/09iP;

    iget-boolean v11, v6, LX/08su;->A0B:Z

    const v15, 0xab55a0

    iget-boolean v1, v6, LX/08su;->A0C:Z

    iget-object v0, v6, LX/08su;->A06:Ljava/lang/String;

    new-instance v17, LX/09hq;

    move-object/from16 v20, v10

    move-object/from16 v21, v13

    move-object/from16 v22, v0

    move/from16 v23, v14

    move/from16 v24, v11

    move/from16 v25, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v12

    invoke-direct/range {v17 .. v25}, LX/09hq;-><init>(LX/07xk;LX/09iP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v1, v6, LX/08su;->A00:Landroid/app/Activity;

    iget-boolean v0, v4, LX/07xk;->A06:Z

    if-nez v0, :cond_4

    const/16 v21, 0x0

    if-eqz v11, :cond_5

    :cond_4
    const/16 v21, 0x1

    :cond_5
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v20, 0x7f131a8a

    move-object/from16 v18, v17

    move/from16 v22, v11

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v22}, LX/0UBw;->A03(Landroid/app/Activity;LX/0mhF;Ljava/lang/Integer;IZZ)V

    iget-object v0, v4, LX/07xk;->A03:LX/07rg;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v1, v0, LX/07rg;->A01:LX/06ep;

    const-string v0, "ci_settings_modal_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-static {v1, v10}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    const-string v0, "is_partial_ci"

    invoke-interface {v1, v0, v11}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_6
    :goto_2
    iget-object v10, v4, LX/07xk;->A03:LX/07rg;

    iget-object v1, v6, LX/08su;->A06:Ljava/lang/String;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v10, v1, v0}, LX/07rg;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-boolean v0, v4, LX/07xk;->A06:Z

    if-eqz v0, :cond_21

    if-eqz v9, :cond_23

    iget-boolean v0, v6, LX/08su;->A09:Z

    if-eqz v0, :cond_7

    if-eqz v7, :cond_7

    invoke-static {v7, v2}, LX/07tr;->A01(LX/06jA;Z)V

    :cond_7
    iget-object v0, v4, LX/07xk;->A04:LX/06mp;

    if-nez v0, :cond_12

    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v11, LX/04e0;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v10, v11, LX/04e0;->A02:Landroid/widget/TextView;

    if-eqz v10, :cond_a

    iget-boolean v0, v11, LX/04e0;->A07:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/16 v1, 0x8

    :cond_9
    const v0, 0x516bcc28

    invoke-static {v10, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_a
    iget-boolean v0, v11, LX/04e0;->A07:Z

    if-eqz v0, :cond_b

    invoke-static {v11}, LX/00K4;->A16(Landroidx/fragment/app/Fragment;)V

    :cond_b
    iget-object v1, v11, LX/04e0;->A05:Ljava/lang/String;

    const-string v0, "A"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v11}, LX/04e0;->A07(LX/04e0;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v11, LX/04e0;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_c

    const v0, 0x5520309b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_c
    iget-object v1, v11, LX/04e0;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_d

    const/16 v0, 0x28

    invoke-static {v1, v11, v0}, LX/08ad;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_d
    iget-object v1, v11, LX/04e0;->A00:Landroid/view/View;

    instance-of v0, v1, Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    :goto_3
    invoke-static {v5}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v11}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto/16 :goto_1

    :cond_e
    const/4 v10, 0x0

    goto :goto_3

    :cond_f
    const v13, 0xab55a0

    iget-boolean v0, v6, LX/08su;->A07:Z

    if-eqz v0, :cond_6

    if-nez v9, :cond_6

    iget-object v11, v4, LX/07xk;->A01:LX/06ey;

    iget-object v0, v4, LX/07xk;->A00:Landroidx/fragment/app/Fragment;

    iget-object v10, v4, LX/07xk;->A04:LX/06mp;

    iget-object v1, v4, LX/07xk;->A05:LX/07Gh;

    sput-object v11, LX/05Vd;->A02:LX/06ey;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/05Vd;->A07:Ljava/lang/ref/WeakReference;

    sput-object v10, LX/05Vd;->A03:LX/06mp;

    sput-object v1, LX/05Vd;->A04:LX/07Gh;

    iget-boolean v12, v6, LX/08su;->A0A:Z

    iget-object v11, v6, LX/08su;->A04:Ljava/lang/String;

    iget-object v10, v6, LX/08su;->A05:Ljava/lang/String;

    iget-object v1, v6, LX/08su;->A03:LX/09iP;

    iget-boolean v0, v6, LX/08su;->A0B:Z

    sput-boolean v12, LX/05Vd;->A08:Z

    sput-object v11, LX/05Vd;->A00:Ljava/lang/String;

    sput-object v10, LX/05Vd;->A06:Ljava/lang/String;

    sput-object v1, LX/05Vd;->A05:LX/09iP;

    sput-boolean v0, LX/05Vd;->A09:Z

    iget-boolean v1, v6, LX/08su;->A0C:Z

    iget-object v0, v6, LX/08su;->A06:Ljava/lang/String;

    sput-boolean v1, LX/05Vd;->A0A:Z

    sput-object v0, LX/05Vd;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/08su;->A00:Landroid/app/Activity;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0UBw;->A04(Landroid/app/Activity;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :cond_10
    invoke-static {v4, v5}, LX/07xk;->A02(LX/07xk;Z)V

    iget-object v9, v4, LX/07xk;->A03:LX/07rg;

    iget-object v1, v6, LX/08su;->A06:Ljava/lang/String;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v9, v1, v0}, LX/07rg;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-boolean v0, v4, LX/07xk;->A06:Z

    if-eqz v0, :cond_22

    iget-boolean v0, v6, LX/08su;->A09:Z

    if-eqz v0, :cond_11

    if-eqz v7, :cond_11

    invoke-static {v7, v2}, LX/07tr;->A01(LX/06jA;Z)V

    :cond_11
    iget-object v0, v4, LX/07xk;->A04:LX/06mp;

    if-nez v0, :cond_12

    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-interface {v0, v5}, LX/06mp;->EKi(I)V

    goto/16 :goto_6

    :cond_13
    iget-object v1, v4, LX/07xk;->A03:LX/07rg;

    iget-object v11, v6, LX/08su;->A06:Ljava/lang/String;

    iget-boolean v0, v6, LX/08su;->A08:Z

    if-eqz v0, :cond_15

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v1, v11, v0}, LX/07rg;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-boolean v0, v6, LX/08su;->A09:Z

    if-eqz v0, :cond_17

    if-eqz v7, :cond_14

    invoke-static {v7, v5}, LX/07tr;->A01(LX/06jA;Z)V

    :cond_14
    iget-object v0, v4, LX/07xk;->A04:LX/06mp;

    if-eqz v0, :cond_16

    invoke-interface {v0, v2}, LX/06mp;->EKi(I)V

    if-nez v8, :cond_18

    return-void

    :cond_15
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_16
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    if-eqz v8, :cond_24

    iget-object v0, v4, LX/07xk;->A05:LX/07Gh;

    if-eqz v0, :cond_18

    iget-object v0, v4, LX/07xk;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v8}, LX/07Gh;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    :cond_18
    invoke-static {v8}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/08qq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    iget-object v7, v4, LX/07xk;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v13

    if-eqz v13, :cond_1c

    if-eqz v12, :cond_19

    sget-object v8, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x8105c500031bd3L

    invoke-static {v8, v12, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v19

    :cond_19
    move-object v14, v3

    check-cast v14, Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/08su;->A04:Ljava/lang/String;

    iget-boolean v0, v4, LX/07xk;->A06:Z

    move-object v15, v11

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    move/from16 v18, v0

    invoke-static/range {v13 .. v19}, LX/06Sf;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zx2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, v6, LX/08su;->A01:Landroidx/fragment/app/FragmentActivity;

    if-eqz v10, :cond_1a

    move-object v9, v14

    :cond_1a
    new-instance v0, LX/0UBp;

    invoke-direct {v0, v1, v3}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    if-eqz v9, :cond_1b

    invoke-static {v9}, LX/0UVl;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_1b
    const v0, 0xc0d0

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TBk;

    invoke-virtual {v0}, LX/0TBk;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    iget-boolean v0, v6, LX/08su;->A0C:Z

    if-eqz v0, :cond_1e

    invoke-static {v4, v2}, LX/07xk;->A02(LX/07xk;Z)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v1, v3}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v0, 0xc0d0

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TBk;

    invoke-virtual {v0}, LX/0TBk;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zx2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v5

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133891

    invoke-static {v1, v5, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v5}, LX/0kQn;->A03()V

    invoke-static {v5}, LX/0032;->A1E(LX/0kQn;)V

    :cond_1e
    :goto_5
    invoke-static {v4, v2}, LX/07xk;->A02(LX/07xk;Z)V

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/08qi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08qi;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/08qi;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    goto :goto_6

    :cond_1f
    iget-boolean v1, v6, LX/08su;->A0A:Z

    const v0, 0x7f13388f

    if-eqz v1, :cond_20

    const v0, 0x7f133890

    :cond_20
    invoke-static {v13, v9, v0, v5}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_5

    :cond_21
    if-eqz v9, :cond_23

    :cond_22
    if-eqz v8, :cond_23

    iget-object v0, v4, LX/07xk;->A05:LX/07Gh;

    if-eqz v0, :cond_23

    iget-object v0, v4, LX/07xk;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v8}, LX/07Gh;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    :cond_23
    :goto_6
    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/08qp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    return-void

    :cond_24
    return-void
.end method
