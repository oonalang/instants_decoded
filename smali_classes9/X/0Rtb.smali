.class public final LX/0Rtb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DEn;

.field public final synthetic A01:LX/0Gwf;

.field public final synthetic A02:LX/0Nar;

.field public final synthetic A03:LX/0Ias;

.field public final synthetic A04:Lcom/fbpay/w3c/CardDetails;

.field public final synthetic A05:Lcom/fbpay/w3c/W3CCardDetail;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0DEn;LX/0Gwf;LX/0Nar;LX/0Ias;Lcom/fbpay/w3c/CardDetails;Lcom/fbpay/w3c/W3CCardDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p4, p0, LX/0Rtb;->A03:LX/0Ias;

    iput-object p3, p0, LX/0Rtb;->A02:LX/0Nar;

    iput-object p2, p0, LX/0Rtb;->A01:LX/0Gwf;

    iput-object p5, p0, LX/0Rtb;->A04:Lcom/fbpay/w3c/CardDetails;

    iput-object p7, p0, LX/0Rtb;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0Rtb;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/0Rtb;->A05:Lcom/fbpay/w3c/W3CCardDetail;

    iput-object p9, p0, LX/0Rtb;->A06:Ljava/lang/String;

    iput-object p10, p0, LX/0Rtb;->A07:Ljava/lang/String;

    iput-boolean p12, p0, LX/0Rtb;->A0B:Z

    iput-object p1, p0, LX/0Rtb;->A00:LX/0DEn;

    iput-object p11, p0, LX/0Rtb;->A0A:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0Rtb;->A03:LX/0Ias;

    invoke-virtual {v6}, LX/0Ias;->A00()LX/0NDg;

    move-result-object v1

    iget-object v1, v1, LX/0NDg;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/fbpay/w3c/W3CCardDetail;

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    iget-object v5, v1, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    if-eqz v5, :cond_11

    iget-object v3, v0, LX/0Rtb;->A02:LX/0Nar;

    iget-object v1, v0, LX/0Rtb;->A0A:Ljava/lang/String;

    iget-object v4, v0, LX/0Rtb;->A05:Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v3, v3, LX/0Nar;->A0C:LX/0NB4;

    if-nez v1, :cond_0

    if-eqz v4, :cond_10

    iget-object v1, v4, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/fbpay/w3c/CardDetails;->A0E:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-static {v3, v5, v1}, LX/0Nb2;->A02(LX/0NB4;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v7

    :goto_1
    iget-object v1, v6, LX/0Ias;->A01:Ljava/lang/Throwable;

    if-nez v1, :cond_12

    if-eqz v7, :cond_12

    iget-object v4, v0, LX/0Rtb;->A02:LX/0Nar;

    sget-object v12, LX/0009;->A0U:Ljava/lang/Integer;

    sget-object v14, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v1, v0, LX/0Rtb;->A01:LX/0Gwf;

    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    iget-object v8, v0, LX/0Rtb;->A04:Lcom/fbpay/w3c/CardDetails;

    if-eqz v8, :cond_f

    iget-object v3, v8, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v1, v8, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_2
    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v16, v2

    move-object v11, v1

    move-object v10, v3

    move-object v9, v4

    invoke-static/range {v9 .. v16}, LX/0Lr2;->A00(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0MlK;

    move-result-object v1

    invoke-static {v4, v1}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    iget-object v13, v4, LX/0Nar;->A0G:LX/0MWe;

    iget-object v11, v4, LX/0Nar;->A0C:LX/0NB4;

    const/4 v6, 0x1

    move-object v1, v11

    check-cast v1, LX/05K2;

    sget-object v5, LX/0Km3;->A0T:LX/01dE;

    invoke-static {v1, v5, v6}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v4}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v1

    :goto_3
    iget-object v9, v0, LX/0Rtb;->A08:Ljava/lang/String;

    invoke-static {v13, v1, v9, v6}, LX/0Irt;->A00(LX/0MWe;LX/0MWe;Ljava/lang/String;Z)V

    invoke-static {v4, v7, v2}, LX/0MmQ;->A01(LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)V

    iget-object v15, v0, LX/0Rtb;->A09:Ljava/lang/String;

    if-nez v15, :cond_3

    iget-object v1, v0, LX/0Rtb;->A05:Lcom/fbpay/w3c/W3CCardDetail;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    if-eqz v1, :cond_1

    iget-object v15, v1, Lcom/fbpay/w3c/CardDetails;->A0B:Ljava/lang/String;

    if-nez v15, :cond_3

    :cond_1
    iget-object v15, v7, Lcom/fbpay/w3c/CardDetails;->A0L:Ljava/lang/String;

    if-nez v15, :cond_3

    iget-object v3, v7, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_2

    const/4 v1, 0x4

    invoke-static {v3, v1}, LX/0841;->A0O(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_3

    :cond_2
    const-string v15, ""

    :cond_3
    iget-object v12, v0, LX/0Rtb;->A05:Lcom/fbpay/w3c/W3CCardDetail;

    if-eqz v12, :cond_4

    iget-object v1, v12, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    if-eqz v1, :cond_4

    iget-object v14, v1, Lcom/fbpay/w3c/CardDetails;->A0G:Ljava/lang/String;

    if-nez v14, :cond_5

    :cond_4
    iget-object v14, v0, LX/0Rtb;->A06:Ljava/lang/String;

    :cond_5
    iget-object v10, v4, LX/0Nar;->A0Q:LX/0MvM;

    iget-object v3, v0, LX/0Rtb;->A07:Ljava/lang/String;

    if-nez v3, :cond_6

    if-eqz v12, :cond_d

    iget-object v1, v12, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    if-eqz v1, :cond_d

    iget-object v3, v1, Lcom/fbpay/w3c/CardDetails;->A0H:Ljava/lang/String;

    :cond_6
    :goto_4
    if-eqz v8, :cond_c

    iget-object v1, v8, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v8, v8, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_5
    move-object/from16 v20, v14

    move-object/from16 v21, v3

    move/from16 v22, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v15

    move-object/from16 v17, v1

    move-object/from16 v16, v4

    move-object/from16 v15, v23

    move-object v14, v10

    invoke-virtual/range {v14 .. v22}, LX/0MvM;->A02(LX/0Gwf;LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v7}, LX/0Nb2;->A06(Lcom/fbpay/w3c/CardDetails;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v10

    check-cast v11, LX/05K2;

    sget-object v1, LX/0Km1;->A0B:LX/01dE;

    invoke-static {v11, v1, v6}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v11, v5, v6}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v4}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v11

    :goto_6
    iget-object v14, v10, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    iget-object v8, v10, Lcom/fbpay/w3c/CardDetails;->A0K:Ljava/lang/String;

    iget-object v3, v10, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    iget-object v7, v10, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v1

    invoke-static {v1}, LX/0DHL;->A02(LX/0MWe;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-eqz v14, :cond_7

    if-eqz v8, :cond_7

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v6, :cond_7

    new-instance v5, LX/0IDn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0IDn;->A03:Ljava/lang/String;

    iput-object v14, v5, LX/0IDn;->A02:Ljava/lang/String;

    iput-object v8, v5, LX/0IDn;->A04:Ljava/lang/String;

    iput v3, v5, LX/0IDn;->A00:I

    iput v1, v5, LX/0IDn;->A01:I

    iput-object v6, v5, LX/0IDn;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    iput-object v5, v13, LX/0MWe;->A0H:LX/0IDn;

    if-eqz v11, :cond_8

    iput-object v5, v11, LX/0MWe;->A0H:LX/0IDn;

    :cond_8
    if-eqz v12, :cond_a

    iget-boolean v0, v0, LX/0Rtb;->A0B:Z

    if-nez v0, :cond_a

    invoke-static {v10, v12}, LX/0NKl;->A00(Lcom/fbpay/w3c/CardDetails;Lcom/fbpay/w3c/W3CCardDetail;)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v0

    invoke-static {v0}, LX/0NKl;->A01(Lcom/fbpay/w3c/W3CCardDetail;)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v1

    new-instance v0, LX/0Rgi;

    invoke-direct {v0, v4, v1}, LX/0Rgi;-><init>(LX/0Nar;Lcom/fbpay/w3c/W3CCardDetail;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    :goto_7
    iget-object v0, v4, LX/0Nar;->A0K:LX/0IeQ;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0IeQ;->A00()V

    :cond_9
    iput-object v2, v4, LX/0Nar;->A0K:LX/0IeQ;

    return-void

    :cond_a
    const/4 v0, 0x2

    new-instance v1, LX/0Hul;

    invoke-direct {v1, v10, v0}, LX/0Hul;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0Rls;

    invoke-direct {v0, v4, v9, v1}, LX/0Rls;-><init>(LX/0Nar;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    goto :goto_7

    :cond_b
    move-object v11, v2

    goto :goto_6

    :cond_c
    move-object v1, v2

    move-object v8, v2

    goto/16 :goto_5

    :cond_d
    move-object v3, v2

    goto/16 :goto_4

    :cond_e
    move-object v1, v2

    goto/16 :goto_3

    :cond_f
    move-object v3, v2

    move-object v1, v2

    goto/16 :goto_2

    :cond_10
    move-object v1, v2

    goto/16 :goto_0

    :cond_11
    move-object v7, v2

    goto/16 :goto_1

    :cond_12
    sget-object v6, LX/0009;->A0U:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v11, v0, LX/0Rtb;->A01:LX/0Gwf;

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    iget-object v13, v0, LX/0Rtb;->A04:Lcom/fbpay/w3c/CardDetails;

    if-eqz v13, :cond_14

    iget-object v4, v13, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v5, v13, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_8
    iget-object v3, v0, LX/0Rtb;->A02:LX/0Nar;

    const-string v9, "demask_failed"

    move-object v10, v2

    invoke-static/range {v3 .. v10}, LX/0Lr2;->A01(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Nar;->A0K:LX/0IeQ;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/0IeQ;->A00()V

    :cond_13
    iput-object v2, v3, LX/0Nar;->A0K:LX/0IeQ;

    const v14, 0x7f130151

    const v15, 0x7f130198

    iget-object v10, v0, LX/0Rtb;->A00:LX/0DEn;

    move-object v12, v3

    invoke-static/range {v10 .. v15}, LX/0NIi;->A01(LX/0DEn;LX/0Gwf;LX/0Nar;Lcom/fbpay/w3c/CardDetails;II)V

    return-void

    :cond_14
    move-object v4, v2

    move-object v5, v2

    goto :goto_8
.end method
