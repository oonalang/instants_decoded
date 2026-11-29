.class public final LX/0RjQ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0RjQ;->$t:I

    iput-object p1, p0, LX/0RjQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget v0, v1, LX/0RjQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0RjQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0161;->A1P(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    :cond_0
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0RjQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/fragment/CategorySearchFragment;

    iget-object v1, v0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A:LX/06cA;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    :goto_2
    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0161;->A1P(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81162900017850L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_7

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_2
    iget-object v2, v1, LX/0RjQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/01pG;

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03pr;->A00(Lcom/instagram/common/session/UserSession;)LX/03ps;

    move-result-object v1

    const/16 v0, 0x871

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, LX/0ijL;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81162900017850L

    goto :goto_3

    :pswitch_3
    iget-object v5, v1, LX/0RjQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0OQ8;

    iget-object v4, v5, LX/0OQ8;->A07:LX/14ze;

    invoke-static {v4}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115e900037775L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0OQ8;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v3}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115e900027774L

    :goto_3
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_3

    goto/16 :goto_8

    :cond_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x215

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_4

    :cond_3
    const/4 v3, 0x0

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, v1, LX/0RjQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/app/Activity;

    :goto_5
    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xc0

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto/16 :goto_8

    :cond_4
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_5
    iget-object v0, v1, LX/0RjQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/09as;

    iget-object v0, v0, LX/09as;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03pr;->A00(Lcom/instagram/common/session/UserSession;)LX/03ps;

    move-result-object v1

    const-string v0, "BusinessConversionController"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, LX/0ijL;->A00()Z

    move-result v3

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, v1, LX/0RjQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pu6;

    iget-object v2, v0, LX/0Pu6;->A00:LX/0Zfn;

    const-wide v0, 0x81101d00005ba9L

    goto :goto_6

    :pswitch_7
    iget-object v1, v1, LX/0RjQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pu6;

    iget-object v0, v1, LX/0Pu6;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto/16 :goto_1

    :cond_5
    iget-object v2, v1, LX/0Pu6;->A00:LX/0Zfn;

    const-wide v0, 0x81113d00086239L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, v1, LX/0RjQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pu6;

    iget-object v2, v0, LX/0Pu6;->A00:LX/0Zfn;

    const-wide v0, 0x81113d00046236L

    :goto_6
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, v1, LX/0RjQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D0j;

    iget-object v0, v0, LX/0D0j;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    iget-object v4, v1, LX/0RjQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/01pG;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    :cond_6
    const/4 v3, 0x0

    sget-object v0, LX/0NdC;->A04:Ljava/util/Comparator;

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0161;->A1P(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_0

    :goto_8
    const/4 v3, 0x1

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, v1, LX/0RjQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Afp;

    iget-object v0, v0, LX/0Afp;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00go;

    if-eqz v1, :cond_b

    iget-boolean v0, v1, LX/00go;->A0G:Z

    if-nez v0, :cond_b

    invoke-static {v1}, LX/09aK;->A01(LX/00go;)V

    goto/16 :goto_a

    :pswitch_c
    iget-object v2, v1, LX/0RjQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Afp;

    iget-object v0, v2, LX/0Afp;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    iget-object v0, v2, LX/0Afp;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00go;

    if-eqz v3, :cond_b

    if-eqz v1, :cond_b

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v1, LX/00go;->A0G:Z

    if-nez v0, :cond_b

    invoke-virtual {v1}, LX/00go;->A11()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v2, LX/0Afp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0161;->A1P(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v4, 0x0

    const v0, 0x7f132aee

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f131ac3

    if-eqz v1, :cond_7

    const v0, 0x7f131ac4

    :cond_7
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f131ac5

    if-eqz v1, :cond_8

    const v0, 0x7f131ac6

    :cond_8
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/4 v0, 0x4

    new-instance v5, LX/0NfS;

    invoke-direct {v5, v0, v3, v2}, LX/0NfS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f131888

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    sget-object v6, LX/0NpZ;->A00:LX/0NpZ;

    const/16 v21, 0x1

    const/16 v22, 0x0

    new-instance v2, LX/0MrM;

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move/from16 v23, v22

    invoke-direct/range {v2 .. v23}, LX/0MrM;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v2}, LX/0MrM;->A01()V

    goto/16 :goto_a

    :pswitch_d
    iget-object v1, v1, LX/0RjQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Afp;

    iget-object v0, v1, LX/0Afp;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v0, v1, LX/0Afp;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00go;

    if-eqz v2, :cond_b

    if-eqz v1, :cond_b

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v1, LX/00go;->A0G:Z

    if-nez v0, :cond_b

    invoke-virtual {v1}, LX/00go;->A11()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, LX/09aK;->A02(LX/00go;)V

    goto/16 :goto_a

    :pswitch_e
    iget-object v1, v1, LX/0RjQ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    const-class v0, LX/06jo;

    invoke-static {v1, v0}, LX/0jwp;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jo;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/06jo;->DJq()LX/0NuT;

    move-result-object v1

    :goto_9
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112fa01b46a26L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f0e0189

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_9
    move-object v1, v3

    goto :goto_9

    :pswitch_f
    iget-object v0, v1, LX/0RjQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    new-instance v3, LX/0Pu6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    iput-object v0, v3, LX/0Pu6;->A00:LX/0Zfn;

    const/16 v1, 0xb

    new-instance v0, LX/0RjQ;

    invoke-direct {v0, v3, v1}, LX/0RjQ;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0Pu6;->A01:LX/14ze;

    const/16 v1, 0xd

    new-instance v0, LX/0RjQ;

    invoke-direct {v0, v3, v1}, LX/0RjQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0Pu6;->A03:LX/14ze;

    const/16 v1, 0xc

    new-instance v0, LX/0RjQ;

    invoke-direct {v0, v3, v1}, LX/0RjQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0Pu6;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    return-object v3

    :pswitch_10
    iget-object v0, v1, LX/0RjQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03pr;->A00(Lcom/instagram/common/session/UserSession;)LX/03ps;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/0RjQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/09GC;

    invoke-virtual {v0}, LX/09GC;->A3H()V

    iget-object v0, v0, LX/09GC;->A0K:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09EN;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/09EN;->A3G()V

    :cond_b
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, v1, LX/0RjQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/00go;

    invoke-static {v0}, LX/09aK;->A01(LX/00go;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, v1, LX/0RjQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Apm;

    iget-object v0, v0, LX/0Apm;->A1S:Ljava/lang/ref/WeakReference;

    goto :goto_b

    :pswitch_14
    iget-object v0, v1, LX/0RjQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Atk;

    iget-object v0, v0, LX/0Atk;->A0O:Ljava/lang/ref/WeakReference;

    :goto_b
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_c

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_10
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_f
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
