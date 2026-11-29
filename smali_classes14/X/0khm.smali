.class public final LX/0khm;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0khm;->$t:I

    iput-object p5, p0, LX/0khm;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0khm;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0khm;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0khm;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0khm;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    iget v2, v0, LX/0khm;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v1, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x3132a3d8

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v5, v0, LX/0khm;->A03:Ljava/lang/Object;

    check-cast v5, LX/19yo;

    iget-object v4, v0, LX/0khm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SCJ;

    iget-object v3, v0, LX/0khm;->A04:Ljava/lang/Object;

    check-cast v3, LX/19yo;

    iget-object v2, v0, LX/0khm;->A02:Ljava/lang/Object;

    check-cast v2, LX/07tp;

    iget-object v0, v0, LX/0khm;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    const/16 v13, 0x20

    const/4 v6, 0x0

    move-object v7, v4

    move-object v8, v0

    move-object v9, v2

    move-object v10, v5

    move-object v11, v3

    move-object v5, v1

    invoke-static/range {v5 .. v13}, LX/0OOZ;->A01(LX/0Xwn;LX/0F1p;LX/0SCJ;Lkotlin/jvm/functions/Function1;LX/07tp;LX/19yo;LX/19yo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x7801a523

    goto/16 :goto_c

    :pswitch_1
    check-cast v1, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v14, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x246d061d    # -8.27402E16f

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1
    const v2, 0x7f134cb7

    invoke-static {v1, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v0, LX/0khm;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0khm;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_2

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_3

    :cond_2
    const/16 v2, 0x47

    new-instance v7, LX/0ivm;

    invoke-direct {v7, v3, v4, v2}, LX/0ivm;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v1, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0khm;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0khm;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    iget-object v3, v0, LX/0khm;->A00:Ljava/lang/Object;

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    const/16 v0, 0x12

    new-instance v2, LX/0Sgy;

    invoke-direct {v2, v3, v0}, LX/0Sgy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v2}, LX/0BwI;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v8

    const/16 v13, 0x6000

    move-object v10, v7

    move-object v11, v6

    move-object v12, v5

    move-object v7, v1

    invoke-static/range {v7 .. v14}, LX/09iG;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0xc8996bd

    goto/16 :goto_c

    :pswitch_2
    check-cast v1, LX/0ERO;

    invoke-static {v4, v1}, LX/0861;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/0MzZ;->A01:LX/0MyI;

    iget-object v2, v0, LX/0khm;->A04:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    const/4 v7, 0x0

    move-object v5, v2

    move-object v8, v7

    move-object v4, v1

    invoke-virtual/range {v3 .. v8}, LX/0MyI;->A03(LX/0ERO;LX/0NuT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0MzZ;->A00:Landroid/os/Handler;

    iget-object v1, v0, LX/0khm;->A03:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0khm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0S6l;

    if-eqz v3, :cond_48

    iget-object v2, v0, LX/0khm;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0khm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sju;

    new-instance v0, LX/0aIv;

    invoke-direct {v0, v1, v3, v2}, LX/0aIv;-><init>(LX/0Sju;LX/0S6l;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_d

    :pswitch_3
    check-cast v1, Landroid/text/SpannableStringBuilder;

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    iget-object v3, v0, LX/0khm;->A03:Ljava/lang/Object;

    check-cast v3, LX/0WYL;

    iget-object v2, v0, LX/0khm;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/06hr;->A0D(Landroid/content/Context;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0WYL;->A00:Z

    :cond_5
    iget-object v2, v0, LX/0khm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y9l;

    iput-object v1, v2, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v4

    invoke-static {v4}, LX/001K;->A1C(LX/0Tuj;)V

    iget-object v3, v0, LX/0khm;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0LbT;

    invoke-direct {v1, v3}, LX/0LbT;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v1, LX/0LbT;->A01:LX/06et;

    invoke-static {v1}, LX/00FL;->A15(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x14

    invoke-virtual {v2, v1}, LX/00FL;->A1i(I)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/00FL;->A1e(I)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_6
    sget-object v2, LX/0LXd;->A00:LX/0LXd;

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v1}, LX/0LXd;->A04(Lcom/instagram/common/session/UserSession;Z)V

    :cond_7
    iget-object v0, v0, LX/0khm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qkp;

    invoke-interface {v0, v4}, LX/0Qkp;->F5x(LX/0Tuj;)V

    goto/16 :goto_d

    :pswitch_4
    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0khm;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v3

    sget-object v6, LX/0Fz5;->A0A:LX/0Fz5;

    const/4 v9, 0x0

    if-ne v4, v6, :cond_13

    iget-object v7, v3, LX/0bnX;->A0A:LX/0VGO;

    const/4 v12, 0x0

    if-eqz v7, :cond_8

    iget-boolean v2, v7, LX/0VGO;->A0B:Z

    if-eqz v2, :cond_8

    iget-object v5, v7, LX/0VGO;->A07:Ljava/lang/String;

    if-eqz v5, :cond_8

    iget-object v2, v3, LX/0bnX;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v2, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tr;

    invoke-virtual {v2, v5}, LX/05tr;->A00(Ljava/lang/String;)LX/0P7f;

    move-result-object v5

    if-eqz v5, :cond_8

    iget v2, v7, LX/0VGO;->A00:I

    invoke-static {v5, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v12

    :cond_8
    if-eqz v12, :cond_9

    iget-object v11, v12, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v11, LX/0P7f;

    if-nez v11, :cond_a

    :cond_9
    :goto_0
    iget-object v11, v0, LX/0khm;->A02:Ljava/lang/Object;

    check-cast v11, LX/0P7f;

    :cond_a
    iget-object v8, v0, LX/0khm;->A01:Ljava/lang/Object;

    check-cast v8, LX/0BD1;

    if-eqz v8, :cond_14

    if-eqz v11, :cond_14

    sget-object v2, LX/0Fz5;->A09:LX/0Fz5;

    if-eq v4, v2, :cond_14

    if-ne v4, v6, :cond_12

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    iget-object v6, v3, LX/0bnX;->A07:LX/0Fx8;

    if-eqz v6, :cond_11

    iget-object v5, v6, LX/0Fx8;->A04:Ljava/lang/String;

    iget-object v2, v11, LX/0P7f;->A0E:Ljava/lang/String;

    invoke-static {v5, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v5, v6, LX/0Fx8;->A03:Ljava/lang/String;

    iget-object v2, v8, LX/0BD1;->A00:Ljava/lang/String;

    invoke-static {v5, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v5, v6, LX/0Fx8;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v2, :cond_11

    iget v2, v6, LX/0Fx8;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    if-eqz v12, :cond_f

    invoke-static {v12}, LX/0131;->A09(LX/0ZHm;)I

    move-result v6

    :cond_b
    :goto_3
    iget-object v13, v1, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    iget-object v5, v0, LX/0khm;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    if-eqz v12, :cond_e

    iget-object v2, v3, LX/0bnX;->A0A:LX/0VGO;

    if-eqz v2, :cond_d

    iget-object v2, v2, LX/0VGO;->A06:Ljava/lang/Long;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int v14, v2

    :goto_4
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v7, v2, :cond_c

    if-nez v12, :cond_c

    :goto_5
    iget-object v3, v0, LX/0khm;->A03:Ljava/lang/Object;

    const/16 v2, 0x2d

    new-instance v0, LX/0iqm;

    invoke-direct {v0, v2, v4, v3}, LX/0iqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0bCk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0bCk;->A02:Landroidx/fragment/app/Fragment;

    iput-object v10, v2, LX/0bCk;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0bCk;->A04:LX/0BD1;

    iput-object v5, v2, LX/0bCk;->A08:Ljava/lang/Integer;

    iput-object v7, v2, LX/0bCk;->A09:Ljava/lang/Integer;

    iput v14, v2, LX/0bCk;->A00:I

    iput-object v0, v2, LX/0bCk;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v0

    iput-object v0, v2, LX/0bCk;->A05:LX/0bnX;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0bCk;->A01:Landroid/os/Handler;

    iput-object v9, v2, LX/0bCk;->A06:LX/0GN5;

    new-instance v0, LX/0eCi;

    invoke-direct {v0, v2}, LX/0eCi;-><init>(LX/0bCk;)V

    iput-object v0, v2, LX/0bCk;->A0A:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v2}, LX/00ll;->A05(LX/000E;)V

    goto/16 :goto_d

    :cond_c
    iget-object v12, v11, LX/0P7f;->A0E:Ljava/lang/String;

    iget-object v2, v11, LX/0P7f;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, v11, LX/0P7f;->A0L:Z

    xor-int/lit8 v2, v2, 0x1

    new-instance v9, LX/0GN5;

    invoke-direct {v9, v12, v3, v6, v2}, LX/0GN5;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_5

    :cond_d
    const/4 v14, 0x0

    goto :goto_4

    :cond_e
    const/4 v14, 0x1

    goto :goto_4

    :cond_f
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_3

    :cond_10
    iget-object v2, v11, LX/0P7f;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    const/4 v6, 0x1

    if-eqz v2, :cond_b

    const/4 v6, 0x0

    goto :goto_3

    :cond_11
    move-object v2, v9

    goto/16 :goto_2

    :cond_12
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_13
    move-object v12, v9

    goto/16 :goto_0

    :cond_14
    iget-object v0, v0, LX/0khm;->A03:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_5
    check-cast v1, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x6468c7cf

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_15
    iget-object v5, v0, LX/0khm;->A04:Ljava/lang/Object;

    check-cast v5, LX/0GQ9;

    iget-object v4, v0, LX/0khm;->A03:Ljava/lang/Object;

    check-cast v4, LX/0JSZ;

    iget-object v3, v0, LX/0khm;->A01:Ljava/lang/Object;

    check-cast v3, LX/000W;

    iget-object v2, v0, LX/0khm;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0khm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GYz;

    check-cast v0, LX/0P8C;

    iget-object v0, v0, LX/0P8C;->A05:LX/06ah;

    const/16 v13, 0x8

    const v14, 0xffffc8

    const/4 v6, 0x0

    move-object v7, v3

    move-object v8, v5

    move-object v9, v4

    move-object v10, v2

    move-object v11, v6

    move-object v12, v0

    move-object v5, v1

    invoke-static/range {v5 .. v14}, LX/0NLi;->A03(LX/0Xwn;LX/0F1p;LX/000W;LX/0GQ9;LX/0JSZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, -0x74fe595b

    goto/16 :goto_c

    :pswitch_6
    check-cast v1, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, -0x15c86e18

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_16
    iget-object v11, v0, LX/0khm;->A03:Ljava/lang/Object;

    invoke-interface {v1, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    iget-object v12, v0, LX/0khm;->A01:Ljava/lang/Object;

    invoke-static {v1, v12, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v9, v0, LX/0khm;->A00:Ljava/lang/Object;

    invoke-static {v1, v9, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v10, v0, LX/0khm;->A02:Ljava/lang/Object;

    invoke-static {v1, v10, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_17

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_18

    :cond_17
    const/4 v8, 0x5

    new-instance v7, LX/0krA;

    invoke-direct/range {v7 .. v12}, LX/0krA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, LX/07xo;

    const/4 v5, 0x0

    sget-object v3, LX/023t;->A02:LX/0334;

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v3, v2}, LX/023t;->A0V(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    invoke-static {v1}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v2

    iget-wide v2, v2, LX/03WS;->A0K:J

    invoke-static {v4, v2, v3}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v2

    iget-object v0, v0, LX/0khm;->A04:Ljava/lang/Object;

    check-cast v0, LX/06ah;

    const/4 v6, 0x0

    const/16 v8, 0x74

    move-object v3, v7

    move-object v4, v0

    move v7, v6

    move v9, v6

    move v10, v6

    invoke-static/range {v1 .. v10}, LX/06WS;->A00(LX/0Xwn;LX/0F1p;LX/07xo;LX/06ah;LX/0rhf;IIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x1c369f6d

    goto/16 :goto_c

    :pswitch_7
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0khm;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0dGA;->A00(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v5, v0, LX/0khm;->A04:Ljava/lang/Object;

    check-cast v5, LX/0n6a;

    iget-object v4, v0, LX/0khm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0eed;

    invoke-virtual {v5, v4}, LX/0n6a;->A0D(LX/0eed;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v3, v0, LX/0khm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0coR;

    invoke-virtual {v5, v4, v3}, LX/0n6a;->A0E(LX/0eed;LX/0coR;)Z

    move-result v2

    if-nez v2, :cond_19

    invoke-virtual {v5, v4}, LX/0n6a;->A0D(LX/0eed;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/0cng;->A02:LX/0cng;

    return-object v0

    :cond_19
    :try_start_0
    invoke-static {v6}, LX/0dGA;->A00(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v5, v4}, LX/0n6a;->A0D(LX/0eed;)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v0, v0, LX/0khm;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0861;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDM;

    invoke-static {v0}, LX/0n6f;->A02(LX/0DDM;)LX/0cng;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/0cng;->A04:LX/0cng;

    if-ne v1, v0, :cond_1a

    invoke-static {v5, v4, v3}, LX/0n6f;->A04(LX/0n6a;LX/0eed;LX/0coR;)V

    :cond_1a
    return-object v1

    :cond_1b
    :try_start_1
    invoke-static {v5, v4, v3}, LX/0n6f;->A04(LX/0n6a;LX/0eed;LX/0coR;)V

    sget-object v0, LX/0cng;->A06:LX/0cng;

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v5, v4, v3}, LX/0n6f;->A04(LX/0n6a;LX/0eed;LX/0coR;)V

    throw v0

    :cond_1c
    sget-object v0, LX/0cng;->A06:LX/0cng;

    return-object v0

    :pswitch_8
    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0khm;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CE2;

    iget-object v3, v2, LX/0CE2;->A0A:Ljava/lang/String;

    iget-object v2, v0, LX/0khm;->A00:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0khm;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-nez p1, :cond_1e

    const/4 v4, 0x0

    :cond_1d
    :goto_6
    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1e
    iget-object v1, v0, LX/0khm;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_1d

    iget-object v1, v0, LX/0khm;->A04:Ljava/lang/Object;

    const/16 v0, 0x3f

    new-instance v4, LX/0irm;

    invoke-direct {v4, v3, v1, v0}, LX/0irm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_6

    :pswitch_9
    check-cast v1, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, 0x6670dc36

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1f
    iget-object v2, v0, LX/0khm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;

    iget-boolean v10, v2, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;->A04:Z

    iget-boolean v9, v2, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;->A02:Z

    iget-boolean v8, v2, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;->A03:Z

    iget-object v7, v2, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;->A01:Ljava/lang/String;

    iget-object v6, v2, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;->A00:Ljava/lang/Integer;

    iget-object v4, v0, LX/0khm;->A03:Ljava/lang/Object;

    check-cast v4, LX/0F1p;

    iget-object v5, v0, LX/0khm;->A04:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_20

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_21

    :cond_20
    const/16 v2, 0xff

    invoke-static {v1, v5, v2}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v3

    :cond_21
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    invoke-static {v4, v3}, LX/0EG2;->A03(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v11

    iget-object v4, v0, LX/0khm;->A02:Ljava/lang/Object;

    invoke-static {v1, v4, v5}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0khm;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_22

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_23

    :cond_22
    const/4 v2, 0x1

    new-instance v0, LX/0Rly;

    invoke-direct {v0, v2, v3, v4, v5}, LX/0Rly;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v12, v6

    move-object v13, v7

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v17, v10

    move/from16 v18, v9

    move/from16 v19, v8

    move-object v10, v1

    invoke-static/range {v10 .. v19}, LX/08oK;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x12da45e5

    goto/16 :goto_c

    :pswitch_a
    check-cast v1, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/16 v23, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_24

    const v2, 0x5b0ee83

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_24
    iget-object v3, v0, LX/0khm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F1p;

    const v2, 0x438e8000    # 285.0f

    invoke-static {v3, v2}, LX/023t;->A0g(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    iget-object v5, v0, LX/0khm;->A00:Ljava/lang/Object;

    check-cast v5, LX/03VP;

    iget-wide v2, v5, LX/03VP;->A0T:J

    invoke-static {}, LX/0Nk8;->A01()LX/038w;

    move-result-object v4

    invoke-static {v6, v4, v2, v3}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v4

    sget-object v12, LX/046W;->A00:LX/0Ewc;

    iget-object v6, v0, LX/0khm;->A04:Ljava/lang/Object;

    check-cast v6, LX/03UW;

    iget-object v2, v0, LX/0khm;->A03:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0khm;->A02:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/048W;->A07:LX/0BSS;

    invoke-static {v0, v1, v12}, LX/0EWW;->A01(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v10

    invoke-static {v1}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00s6;->A0K(J)I

    move-result v9

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v1, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v7, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/0376;

    invoke-static {v1, v0, v7}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/0EqE;->A04:LX/07xo;

    invoke-static {v1, v10, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v3, LX/0EqE;->A06:LX/07xo;

    invoke-static {v1, v2, v3, v9}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v15

    sget-object v2, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v8, v2}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v10

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    const/high16 v8, 0x41e00000    # 28.0f

    invoke-static {v1, v9, v8}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v9, v8, v13}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v11

    invoke-static {v13}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v13

    invoke-static {v13, v1, v12}, LX/0EWW;->A02(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v14

    invoke-static {v1}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v1, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    invoke-static {v1, v0, v7}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v1, v12, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v1, v2, v15, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v1, v11, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v11, 0x7f1331e8

    invoke-static {v1, v11}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v22

    iget-object v12, v6, LX/03UW;->A00:LX/0CWA;

    sget-object v11, LX/0490;->A06:LX/0490;

    const/16 v20, 0x0

    const-wide/16 v25, 0x0

    invoke-static {v12, v11}, LX/0CWA;->A0X(LX/0CWA;LX/0490;)LX/0CWA;

    move-result-object v21

    const/16 v24, 0xc

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v26}, LX/09mK;->A00(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIJ)V

    const v11, 0x7f1331e6

    invoke-static {v1, v11}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v22

    iget-object v11, v6, LX/03UW;->A04:LX/0CWA;

    sget-object v6, LX/0490;->A05:LX/0490;

    invoke-static {v11, v6}, LX/0CWA;->A0X(LX/0CWA;LX/0490;)LX/0CWA;

    move-result-object v21

    iget-wide v5, v5, LX/03VP;->A0d:J

    const/16 v24, 0x4

    move-wide/from16 v25, v5

    invoke-static/range {v19 .. v26}, LX/09mK;->A00(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIJ)V

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v6, LX/023t;->A02:LX/0334;

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v6, v11, v11, v11}, LX/0245;->A0g(LX/0F1p;FFF)LX/0F1p;

    move-result-object v11

    invoke-static {}, LX/048W;->A00()LX/0EWu;

    move-result-object v13

    sget-object v12, LX/046W;->A02:LX/0Ewc;

    invoke-static {v13, v1, v12}, LX/0EWW;->A00(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v14

    invoke-static {v1}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v1, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    invoke-static {v1, v0, v7}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v1, v12, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v1, v2, v15, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v1, v11, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v2, 0x7f1331e7

    invoke-static {v1, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x6180

    const/16 v22, 0x8

    move-object/from16 v18, v6

    move-object/from16 v20, v17

    move/from16 v24, v5

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v24}, LX/09mK;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    const v2, 0x7f1331ea

    invoke-static {v1, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x180

    const/16 v22, 0x18

    move-object/from16 v20, v16

    move/from16 v24, v23

    invoke-static/range {v17 .. v24}, LX/09mK;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v0, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v1, v9, v8}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    invoke-static {v0, v5}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x46f30a4b

    goto/16 :goto_c

    :pswitch_b
    check-cast v1, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_25

    const v2, -0x4f3fdce8

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_25
    iget-object v5, v0, LX/0khm;->A03:Ljava/lang/Object;

    check-cast v5, LX/02TS;

    iget-object v3, v0, LX/0khm;->A04:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    invoke-static {v3}, LX/010p;->A12(LX/06kh;)LX/03QQ;

    move-result-object v2

    iget-boolean v2, v2, LX/03QQ;->A06:Z

    if-nez v2, :cond_26

    invoke-static {v3}, LX/010p;->A12(LX/06kh;)LX/03QQ;

    move-result-object v2

    iget-boolean v2, v2, LX/03QQ;->A0A:Z

    const/4 v15, 0x1

    if-eqz v2, :cond_27

    :cond_26
    const/4 v15, 0x0

    :cond_27
    invoke-static {v3}, LX/010p;->A12(LX/06kh;)LX/03QQ;

    move-result-object v2

    iget-object v3, v2, LX/03QQ;->A03:Ljava/lang/String;

    iget-object v2, v5, LX/02TS;->A06:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v2, v0, LX/0khm;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03LQ;

    iget-object v2, v2, LX/03LQ;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_28
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_30

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/02KW;

    iget-object v3, v2, LX/02KW;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/02TS;->A05:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    :goto_7
    check-cast v6, LX/02KW;

    if-eqz v6, :cond_29

    iget-object v4, v6, LX/02KW;->A00:Ljava/lang/String;

    :cond_29
    iget-object v7, v0, LX/0khm;->A01:Ljava/lang/Object;

    invoke-interface {v1, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0khm;->A02:Ljava/lang/Object;

    invoke-static {v1, v2, v3}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2b

    :cond_2a
    const/4 v0, 0x7

    new-instance v6, LX/0jaj;

    invoke-direct {v6, v0, v7, v2}, LX/0jaj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7, v2}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2d

    :cond_2c
    const/16 v0, 0x1f

    new-instance v3, LX/0kpm;

    invoke-direct {v3, v0, v7, v2}, LX/0kpm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2d
    check-cast v3, LX/07xo;

    invoke-interface {v1, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_2e

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_2f

    :cond_2e
    const/16 v2, 0x64

    new-instance v0, LX/0hcZ;

    invoke-direct {v0, v7, v2}, LX/0hcZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/16 v14, 0x40

    const/4 v7, 0x0

    move-object v8, v5

    move-object v9, v4

    move-object v10, v0

    move-object v11, v6

    move-object v12, v3

    move-object v6, v1

    invoke-static/range {v6 .. v16}, LX/0AFO;->A02(LX/0Xwn;LX/0F1p;LX/02TS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, -0x202c74ac

    goto/16 :goto_c

    :cond_30
    move-object v6, v4

    goto :goto_7

    :pswitch_c
    check-cast v1, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v12, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_31

    const v2, -0x3aa65c0b

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_31
    sget-object v2, LX/023t;->A02:LX/0334;

    iget-object v11, v0, LX/0khm;->A04:Ljava/lang/Object;

    check-cast v11, LX/03DV;

    iget-object v10, v0, LX/0khm;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0khm;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0khm;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0khm;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v12}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v6

    invoke-static {v1}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v1, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v2, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/0376;

    invoke-static {v1, v0, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v6, v4, v3, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v11

    move-object v3, v10

    move-object v4, v9

    move-object v5, v8

    move-object v6, v7

    move v7, v12

    invoke-static/range {v1 .. v7}, LX/0A7Y;->A03(LX/0Xwn;LX/03DV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x1030d958

    goto/16 :goto_c

    :pswitch_d
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0khm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v0, LX/0khm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x1

    if-eqz v8, :cond_32

    iget-object v0, v0, LX/0khm;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Vq2;

    iget-object v6, v0, LX/0Vq2;->A07:LX/18zq;

    iget-object v5, v0, LX/0Vq2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Vq2;->A04:LX/15zg;

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x85

    new-instance v0, LX/0hfL;

    invoke-direct {v0, v8, v1}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v2, v3, v5, v0}, LX/18zq;->EzK(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_32
    iget-object v5, v0, LX/0khm;->A02:Ljava/lang/Object;

    check-cast v5, LX/0UKL;

    if-eqz v5, :cond_33

    if-eqz v3, :cond_33

    iget-object v2, v0, LX/0khm;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_34

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_34

    :cond_33
    const/4 v7, 0x0

    goto :goto_8

    :cond_34
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_35

    iget-object v0, v0, LX/0khm;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Vq2;

    iget-object v3, v0, LX/0Vq2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0UKL;->A00:LX/08AB;

    iget-object v0, v0, LX/0Vq2;->A04:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0UKL;->A01:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, LX/07bx;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/08AB;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_e
    check-cast v1, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_36

    const v2, 0x67a7b489

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_36
    iget-object v9, v0, LX/0khm;->A03:Ljava/lang/Object;

    check-cast v9, LX/06kh;

    invoke-interface {v9}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04K5;

    iget-object v3, v2, LX/04K5;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v3, v2, :cond_38

    invoke-interface {v9}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04K5;

    iget-object v3, v2, LX/04K5;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v3, v2, :cond_38

    const v2, 0x7572d0c1

    invoke-static {v1, v2, v5}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v6

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    move-object v2, v11

    :goto_9
    iget-object v15, v0, LX/0khm;->A00:Ljava/lang/Object;

    check-cast v15, LX/05XB;

    sget-object v3, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v3, v5}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v10

    invoke-static {v1}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/00s6;->A0K(J)I

    move-result v7

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v1, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v13, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v6, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/0EqE;->A04:LX/07xo;

    invoke-static {v1, v10, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v11, LX/0EqE;->A06:LX/07xo;

    invoke-static {v1, v4, v11, v7}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v16

    sget-object v10, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v10}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v8

    invoke-interface {v9}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04K5;

    iget-object v14, v0, LX/04K5;->A01:LX/0BQl;

    const/16 v4, 0x1db

    const/high16 v0, 0x40000

    const/4 v7, 0x0

    invoke-static {v1, v15, v14, v0, v4}, LX/09jB;->A02(LX/0Xwn;LX/05XB;LX/0BQl;II)V

    invoke-interface {v9}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04K5;

    iget-boolean v0, v0, LX/04K5;->A06:Z

    if-eqz v0, :cond_37

    const v0, 0x2a1242d4

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v2, v0}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {v3, v5}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v4

    invoke-static {v1}, LX/0123;->A07(LX/0Xwn;)I

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v1, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v1, v6, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v4, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v1, v0, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v16

    invoke-static {v1, v10, v0, v3}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v1, v2, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-interface {v9}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04K5;

    iget-object v2, v0, LX/04K5;->A00:LX/0BQl;

    const/16 v0, 0x1fb

    invoke-static {v1, v7, v2, v5, v0}, LX/09jB;->A02(LX/0Xwn;LX/05XB;LX/0BQl;II)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_a
    invoke-static {v6, v5}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x583e16c0

    goto/16 :goto_c

    :cond_37
    const v0, 0x2a14d3c3

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_a

    :cond_38
    const v2, 0x38dcbe61

    invoke-static {v1, v2}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v2

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v8, v0, LX/0khm;->A04:Ljava/lang/Object;

    invoke-interface {v1, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v0, LX/0khm;->A02:Ljava/lang/Object;

    invoke-static {v1, v7, v3}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v6, v0, LX/0khm;->A01:Ljava/lang/Object;

    invoke-static {v1, v6, v9, v3}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_39

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_3a

    :cond_39
    const/4 v12, 0x6

    new-instance v3, LX/0OEx;

    move-object v11, v3

    move-object v13, v8

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v16}, LX/0OEx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3a
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v3, v10}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v11

    invoke-static {v1, v5}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v6

    goto/16 :goto_9

    :pswitch_f
    check-cast v1, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_3b

    const v2, 0x5984f111

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_3b
    iget-object v7, v0, LX/0khm;->A04:Ljava/lang/Object;

    check-cast v7, LX/0KC4;

    iget-object v2, v7, LX/0KC4;->A04:LX/0Hf7;

    iget-object v2, v2, LX/0Hf7;->A0P:LX/0HHS;

    iget-object v2, v2, LX/0HHS;->A08:LX/19yo;

    const/4 v6, 0x0

    invoke-static {v1, v2, v6}, LX/0126;->A0E(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v4

    iget-object v3, v0, LX/0khm;->A01:Ljava/lang/Object;

    invoke-static {v1, v3, v7}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_3c

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_3d

    :cond_3c
    const/16 v2, 0x2e

    new-instance v5, LX/0kcf;

    invoke-direct {v5, v2, v7, v3, v4}, LX/0kcf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0khm;->A03:Ljava/lang/Object;

    check-cast v4, LX/06ah;

    iget-object v3, v0, LX/0khm;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0khm;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v8, LX/023t;->A01:LX/0334;

    iget-boolean v0, v7, LX/0KC4;->A05:Z

    const/16 v13, 0x6008

    move-object v9, v3

    move-object v10, v5

    move-object v11, v2

    move-object v12, v4

    move v14, v6

    move v15, v0

    move-object v7, v1

    invoke-static/range {v7 .. v15}, LX/0YSn;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x593029ad

    goto/16 :goto_c

    :pswitch_10
    invoke-static {v1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/0khm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :cond_3e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_40

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0I52;

    iget-object v1, v1, LX/0I52;->A01:Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-virtual {v1}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0G()Lcom/instagram/user/model/Product;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_3f
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    move-object v3, v2

    :cond_40
    check-cast v3, LX/0I52;

    if-eqz v3, :cond_48

    iget-object v1, v0, LX/0khm;->A02:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v1, v1, LX/05sv;->A00:Z

    if-eqz v1, :cond_41

    iget-object v2, v0, LX/0khm;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Xkr;

    const-string v1, "add"

    invoke-static {v3, v2, v1}, LX/0Xkr;->A00(LX/0I52;LX/0Xkr;Ljava/lang/String;)V

    :goto_b
    iget-object v1, v0, LX/0khm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lor;

    iget-object v4, v3, LX/0I52;->A01:Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-interface {v1, v4}, LX/0lor;->AQ5(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;)Z

    move-result v1

    if-eqz v1, :cond_48

    iget-object v0, v0, LX/0khm;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Xkr;

    iget-object v3, v0, LX/0Xkr;->A02:LX/0PQq;

    invoke-virtual {v4}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0G()Lcom/instagram/user/model/Product;

    move-result-object v2

    if-eqz v2, :cond_42

    iget-object v0, v4, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A01:LX/0Hyi;

    iget-object v1, v0, LX/0Hyi;->A00:Ljava/lang/String;

    const-string/jumbo v0, "visual_search_product_suggestion"

    invoke-virtual {v3, v2, v0, v1}, LX/0PQq;->A02(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_41
    iget-object v1, v0, LX/0khm;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iput-object v3, v1, LX/06lx;->A00:Ljava/lang/Object;

    goto :goto_b

    :cond_42
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    check-cast v1, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0jdG;->A00:LX/0jJj;

    iget-object v6, v0, LX/0khm;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    invoke-virtual {v2, v6}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-virtual {v2, v3}, LX/0jdG;->A0e(Z)V

    :cond_43
    iget-object v2, v0, LX/0khm;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v8, v0, LX/0khm;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0khm;->A02:Ljava/lang/Object;

    const/16 v11, 0x17

    new-instance v5, LX/0imk;

    move-object v10, v4

    move-object v9, v1

    invoke-direct/range {v5 .. v11}, LX/0imk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v5, v2, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0khm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0li1;

    invoke-virtual {v0}, LX/0li1;->A09()V

    goto/16 :goto_d

    :pswitch_12
    check-cast v1, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_44

    const v2, 0xc9a5fa0

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_44
    iget-object v7, v0, LX/0khm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HQf;

    iget-object v6, v0, LX/0khm;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v0, LX/0khm;->A01:Ljava/lang/Object;

    check-cast v8, LX/06lm;

    invoke-static {v1, v8, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v5, v0, LX/0khm;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v5, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v1, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_45

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_46

    :cond_45
    iget-object v4, v7, LX/0HQf;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/0HQf;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v3, LX/0YyA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0YyA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0YyA;->A00:LX/06lm;

    iput-object v5, v3, LX/0YyA;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0YyA;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0YyA;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x4

    invoke-static {v1, v3, v2}, LX/0881;->A0h(LX/0Xwn;Ljava/lang/Object;I)LX/0hCz;

    move-result-object v3

    :cond_46
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0khm;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0HQf;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    move-object v7, v2

    move-object v8, v5

    move-object v9, v0

    move-object v10, v3

    move-object v5, v1

    invoke-static/range {v5 .. v11}, LX/0VnY;->A00(LX/0Xwn;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x5ac1c89c

    :goto_c
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_d

    :cond_47
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_d

    :pswitch_13
    invoke-static {v4, v1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v6, v0, LX/0khm;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Asn;

    iget-object v5, v0, LX/0khm;->A02:Ljava/lang/Object;

    check-cast v5, LX/08hl;

    iget-object v10, v0, LX/0khm;->A03:Ljava/lang/Object;

    sget-object v4, LX/0RTt;->A0C:LX/0RTt;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v3, v0, LX/0khm;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0khm;->A00:Ljava/lang/Object;

    const/16 v0, 0x3a

    new-instance v11, LX/0isl;

    invoke-direct {v11, v0, v2, v3, v1}, LX/0isl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static/range {v4 .. v11}, LX/0Asn;->A01(LX/0RTt;LX/08hl;LX/0Asn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_48
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
    .end packed-switch
.end method
