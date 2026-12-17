.class public final LX/0Tfa;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/os/Handler;

.field public final synthetic A03:LX/0NaR;

.field public final synthetic A04:LX/0NaR;

.field public final synthetic A05:LX/0NaR;

.field public final synthetic A06:LX/0R7H;

.field public final synthetic A07:LX/0R7H;

.field public final synthetic A08:LX/0R7H;

.field public final synthetic A09:LX/0R7H;

.field public final synthetic A0A:LX/0R7H;

.field public final synthetic A0B:LX/0R7H;

.field public final synthetic A0C:LX/0UpQ;

.field public final synthetic A0D:LX/0NKe;

.field public final synthetic A0E:LX/0Evi;

.field public final synthetic A0F:Ljava/util/Map;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:LX/06af;

.field public final synthetic A0I:LX/07qf;

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0NaR;LX/0NaR;LX/0NaR;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0UpQ;LX/0NKe;LX/0Evi;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/06af;LX/07qf;IJZ)V
    .locals 2

    iput-object p5, p0, LX/0Tfa;->A06:LX/0R7H;

    iput-object p6, p0, LX/0Tfa;->A0B:LX/0R7H;

    iput-object p2, p0, LX/0Tfa;->A04:LX/0NaR;

    iput-object p7, p0, LX/0Tfa;->A07:LX/0R7H;

    iput-object p3, p0, LX/0Tfa;->A03:LX/0NaR;

    iput-object p13, p0, LX/0Tfa;->A0E:LX/0Evi;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Tfa;->A0I:LX/07qf;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Tfa;->A0H:LX/06af;

    iput-object p8, p0, LX/0Tfa;->A08:LX/0R7H;

    iput-object p9, p0, LX/0Tfa;->A0A:LX/0R7H;

    iput-object p10, p0, LX/0Tfa;->A09:LX/0R7H;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0Tfa;->A0J:Z

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/0Tfa;->A01:J

    iput-object p4, p0, LX/0Tfa;->A05:LX/0NaR;

    move/from16 v0, p18

    iput v0, p0, LX/0Tfa;->A00:I

    iput-object p1, p0, LX/0Tfa;->A02:Landroid/os/Handler;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Tfa;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0Tfa;->A0C:LX/0UpQ;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0Tfa;->A0F:Ljava/util/Map;

    iput-object p12, p0, LX/0Tfa;->A0D:LX/0NKe;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    invoke-static/range {p1 .. p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v12

    invoke-static/range {p3 .. p3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v17

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0Tfa;->A06:LX/0R7H;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v11, LX/0Tfa;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, v11, LX/0Tfa;->A0B:LX/0R7H;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/0212;->A1H(LX/0R7H;)V

    iget-object v5, v11, LX/0Tfa;->A04:LX/0NaR;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v5, v9}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0Tfa;->A07:LX/0R7H;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0Tfa;->A03:LX/0NaR;

    invoke-virtual {v0, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v7, v11, LX/0Tfa;->A0E:LX/0Evi;

    iget-object v0, v7, LX/0Evi;->A03:Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v11, LX/0Tfa;->A0I:LX/07qf;

    iget-object v10, v11, LX/0Tfa;->A0H:LX/06af;

    invoke-static {v10, v12}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DGo;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0DGo;->A01(LX/0DGo;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v10, v12}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v11, LX/0Tfa;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v11, LX/0Tfa;->A08:LX/0R7H;

    invoke-static {v0}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v2

    invoke-virtual {v0}, LX/0R7H;->A01()V

    iget-object v8, v11, LX/0Tfa;->A0A:LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v6, v11, LX/0Tfa;->A09:LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-boolean v14, v11, LX/0Tfa;->A0J:Z

    iget-wide v0, v11, LX/0Tfa;->A01:J

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-static {v8}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v6}, LX/0R7H;->A01()V

    iget-object v2, v11, LX/0Tfa;->A05:LX/0NaR;

    invoke-static {v2, v4}, LX/0NaR;->A09(LX/0NaR;Z)V

    :cond_3
    invoke-static {v8}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v16

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/0R7H;->A03(Ljava/lang/Object;)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v15

    iget v13, v11, LX/0Tfa;->A00:I

    add-int/lit8 v2, v15, -0x1

    if-ge v12, v2, :cond_d

    if-lez v13, :cond_4

    if-ge v13, v15, :cond_4

    if-ge v12, v13, :cond_d

    :cond_4
    const/4 v15, 0x1

    :goto_1
    invoke-static {}, LX/0Xcs;->A00()V

    invoke-interface {v10}, Ljava/util/List;->size()I

    if-eqz v14, :cond_c

    const-wide/16 v13, 0x0

    cmp-long v2, v0, v13

    if-lez v2, :cond_c

    invoke-static {v6}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v2

    if-nez v2, :cond_c

    if-eqz v15, :cond_c

    iget-object v2, v11, LX/0Tfa;->A0C:LX/0UpQ;

    new-instance v4, LX/0Rpc;

    invoke-direct {v4, v6, v8, v2, v12}, LX/0Rpc;-><init>(LX/0R7H;LX/0R7H;LX/0UpQ;I)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v4}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v2, v11, LX/0Tfa;->A02:Landroid/os/Handler;

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v2

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/0136;->A13(Landroid/animation/Animator;)V

    const/16 v0, 0x40

    invoke-static {v2, v5, v0}, LX/0NdB;->A00(Landroid/animation/ValueAnimator;LX/0NaR;I)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v2}, LX/0R7H;->A03(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :goto_2
    if-nez v16, :cond_8

    if-eq v3, v12, :cond_8

    if-le v12, v3, :cond_b

    const-string v4, "left"

    :goto_3
    invoke-static {v10, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DGo;

    if-eqz v9, :cond_6

    iget-object v1, v11, LX/0Tfa;->A0F:Ljava/util/Map;

    iget-object v0, v11, LX/0Tfa;->A0D:LX/0NKe;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/0Evi;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v0

    iget-object v15, v7, LX/0Evi;->A04:LX/06ey;

    iget-object v8, v9, LX/0DGo;->A06:Ljava/lang/String;

    if-nez v8, :cond_5

    iget-object v8, v9, LX/0DGo;->A05:Ljava/lang/String;

    :cond_5
    iget-object v13, v7, LX/0Evi;->A07:LX/0DqY;

    iget v14, v13, LX/0DqY;->A01:I

    invoke-static {v9}, LX/0DGo;->A01(LX/0DGo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v31

    :goto_4
    iget-object v6, v13, LX/0DqY;->A09:Ljava/lang/String;

    iget-object v5, v13, LX/0DqY;->A0B:Ljava/lang/String;

    move-wide/from16 v0, v17

    long-to-double v2, v0

    const-string v0, "swipe_away_"

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    iget-object v0, v13, LX/0DqY;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0emV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v26

    iget-object v0, v9, LX/0DGo;->A08:Ljava/lang/String;

    move-object/from16 v27, v0

    move-wide/from16 v28, v2

    move/from16 v30, v14

    move-object/from16 v20, v15

    move-object/from16 v21, v16

    move-object/from16 v22, v8

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    invoke-virtual/range {v19 .. v31}, LX/0NKe;->A0K(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DII)V

    :cond_6
    invoke-static {v10, v12}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DGo;

    if-eqz v5, :cond_8

    iget-object v1, v11, LX/0Tfa;->A0F:Ljava/util/Map;

    iget-object v8, v11, LX/0Tfa;->A0D:LX/0NKe;

    iget-object v10, v7, LX/0Evi;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v9, v7, LX/0Evi;->A04:LX/06ey;

    iget-object v11, v5, LX/0DGo;->A06:Ljava/lang/String;

    if-nez v11, :cond_7

    iget-object v11, v5, LX/0DGo;->A05:Ljava/lang/String;

    :cond_7
    iget-object v7, v7, LX/0Evi;->A07:LX/0DqY;

    iget v6, v7, LX/0DqY;->A01:I

    invoke-static {v5}, LX/0DGo;->A01(LX/0DGo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v20

    :goto_5
    iget-object v13, v7, LX/0DqY;->A09:Ljava/lang/String;

    iget-object v14, v7, LX/0DqY;->A0B:Ljava/lang/String;

    move-wide/from16 v0, v17

    long-to-double v2, v0

    const-string v0, "swipe_into_"

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v7, LX/0DqY;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0emV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v5, LX/0DGo;->A08:Ljava/lang/String;

    move/from16 v19, v6

    move-object/from16 v16, v0

    move-wide/from16 v17, v2

    invoke-virtual/range {v8 .. v20}, LX/0NKe;->A0K(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DII)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/16 v20, -0x1

    goto :goto_5

    :cond_a
    const/16 v31, -0x1

    goto :goto_4

    :cond_b
    const-string v4, "right"

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v6}, LX/0R7H;->A01()V

    iget-object v0, v11, LX/0Tfa;->A05:LX/0NaR;

    invoke-virtual {v0, v4}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    invoke-virtual {v5, v9}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_d
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
