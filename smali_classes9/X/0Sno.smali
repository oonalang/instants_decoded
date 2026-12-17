.class public final LX/0Sno;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p14, p0, LX/0Sno;->$t:I

    iput-object p2, p0, LX/0Sno;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Sno;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0Sno;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0Sno;->A0C:Ljava/lang/String;

    iput-object p8, p0, LX/0Sno;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/0Sno;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/0Sno;->A0B:Ljava/lang/String;

    iput-object p11, p0, LX/0Sno;->A04:Ljava/lang/String;

    iput-object p12, p0, LX/0Sno;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0Sno;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Sno;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sno;->A00:Ljava/lang/Object;

    iput-object p13, p0, LX/0Sno;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p0

    iget v0, v1, LX/0Sno;->$t:I

    if-eqz v0, :cond_4

    iget-object v9, v1, LX/0Sno;->A03:Ljava/lang/Object;

    check-cast v9, LX/12zS;

    iget-object v14, v1, LX/0Sno;->A07:Ljava/lang/String;

    invoke-interface {v9, v14}, LX/12zS;->EeI(Ljava/lang/String;)V

    iget-object v6, v1, LX/0Sno;->A0A:Ljava/lang/String;

    iget-object v8, v1, LX/0Sno;->A01:Ljava/lang/Object;

    check-cast v8, LX/0TbP;

    move-object v0, v8

    check-cast v0, LX/0Xxi;

    iget-object v4, v0, LX/0Xxi;->A01:LX/0Xh5;

    iget-boolean v3, v4, LX/0Xh5;->A0i:Z

    iget-object v5, v1, LX/0Sno;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Wsr;

    iget v7, v5, LX/0Wsr;->A03:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v1, LX/0Sno;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v6, v3}, LX/0nJp;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)Z

    move-result v30

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810d7200034cbbL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v32, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    if-eqz v7, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {v8}, LX/0nJp;->A00(LX/0TbP;)I

    move-result v24

    iget-object v8, v1, LX/0Sno;->A0B:Ljava/lang/String;

    if-nez v8, :cond_2

    iget-object v8, v1, LX/0Sno;->A06:Ljava/lang/String;

    :cond_2
    iget-object v0, v5, LX/0Wsr;->A0W:LX/0XQJ;

    iget-boolean v7, v0, LX/0XQJ;->A01:Z

    iget-boolean v5, v4, LX/0Xh5;->A0b:Z

    if-eqz v2, :cond_3

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_0
    iget-object v4, v1, LX/0Sno;->A0C:Ljava/lang/String;

    iget-object v3, v1, LX/0Sno;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/0Sno;->A09:Ljava/lang/String;

    iget-object v0, v1, LX/0Sno;->A05:Ljava/lang/String;

    iget-object v1, v1, LX/0Sno;->A08:Ljava/lang/String;

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v15, v14

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v25, v7

    move/from16 v26, v5

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v31, v6

    move-object/from16 v16, v4

    invoke-interface/range {v9 .. v32}, LX/12zS;->EeL(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v10, 0x0

    goto :goto_0

    :cond_4
    iget-object v12, v1, LX/0Sno;->A03:Ljava/lang/Object;

    check-cast v12, LX/0Nar;

    iget-object v0, v1, LX/0Sno;->A07:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v4, v1, LX/0Sno;->A08:Ljava/lang/String;

    iget-object v13, v1, LX/0Sno;->A0C:Ljava/lang/String;

    iget-object v3, v1, LX/0Sno;->A06:Ljava/lang/String;

    iget-object v2, v1, LX/0Sno;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/0Sno;->A0B:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0Sno;->A04:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v15, v1, LX/0Sno;->A09:Ljava/lang/String;

    iget-object v14, v1, LX/0Sno;->A02:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v11, v1, LX/0Sno;->A01:Ljava/lang/Object;

    check-cast v11, LX/0DEn;

    iget-object v9, v1, LX/0Sno;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v8, v1, LX/0Sno;->A05:Ljava/lang/String;

    invoke-static {v12, v13}, LX/0Nah;->A00(LX/0Nar;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v10

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v7

    iput-object v4, v7, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v6

    iput-object v3, v6, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v5

    iput-object v2, v5, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v4

    move-object/from16 v0, v20

    iput-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v14}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CIp;

    iget-object v1, v1, LX/0CIp;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0210;->A0P(Ljava/lang/Object;)LX/0GnA;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v19

    const/16 v16, 0x0

    if-eqz v10, :cond_c

    iget-object v3, v10, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v2, v10, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_3
    new-instance v1, LX/0Tfe;

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v35

    move-object/from16 v27, v13

    move-object/from16 v28, v15

    move-object/from16 v29, v8

    move-object/from16 v30, v0

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v34}, LX/0Tfe;-><init>(LX/0DEn;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Lcom/fbpay/w3c/W3CCardDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06lq;LX/06lq;LX/06lq;LX/06lq;)V

    const/16 v18, 0x0

    new-instance v8, LX/0Tdt;

    move-object/from16 v21, v8

    move-object/from16 v22, v12

    move-object/from16 v23, v14

    move-object/from16 v24, v0

    move-object/from16 v25, v19

    move-object/from16 v26, v6

    move-object/from16 v27, v4

    move-object/from16 v28, v10

    move-object/from16 v29, v7

    move-object/from16 v30, v5

    move-object/from16 v31, v35

    move-object/from16 v32, v13

    move/from16 v33, v18

    invoke-direct/range {v21 .. v33}, LX/0Tdt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static/range {v36 .. v36}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v14, LX/05QR;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v12, v14, LX/05QR;->A09:LX/0Nar;

    move-object/from16 v0, v35

    iput-object v0, v14, LX/05QR;->A0F:Ljava/lang/String;

    iput-object v1, v14, LX/05QR;->A0H:LX/17zO;

    iput-object v8, v14, LX/05QR;->A0G:LX/10AB;

    iput-object v3, v14, LX/05QR;->A0E:Ljava/lang/Boolean;

    iput-object v2, v14, LX/05QR;->A0D:Ljava/lang/Boolean;

    const v0, 0x20040

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v14, LX/05QR;->A0B:LX/0Ylh;

    const/4 v4, 0x6

    invoke-static {v4}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_6
    const-string v0, ""

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_6

    invoke-static {v3}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v17

    move-object/from16 v0, v17

    iput-object v0, v14, LX/05QR;->A07:LX/00kx;

    invoke-static {v1}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v15

    iput-object v15, v14, LX/05QR;->A03:LX/00kx;

    invoke-static {v1}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v13

    iput-object v13, v14, LX/05QR;->A02:LX/00kx;

    const/16 v30, 0x0

    invoke-static/range {v16 .. v16}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v9

    iput-object v9, v14, LX/05QR;->A00:LX/00kx;

    invoke-static {v1}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v8

    iput-object v8, v14, LX/05QR;->A05:LX/00kx;

    invoke-static {v1}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v7

    iput-object v7, v14, LX/05QR;->A04:LX/00kx;

    invoke-static/range {v16 .. v16}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v0

    iput-object v0, v14, LX/05QR;->A01:LX/00kx;

    invoke-static/range {v36 .. v36}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v6

    iput-object v6, v14, LX/05QR;->A06:LX/00kx;

    invoke-static/range {v20 .. v20}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v5

    iput-object v5, v14, LX/05QR;->A08:LX/00kx;

    iget-object v4, v14, LX/05QR;->A09:LX/0Nar;

    const/4 v0, 0x1

    new-instance v3, LX/0kgk;

    invoke-direct {v3, v14, v0}, LX/0kgk;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0kgk;

    invoke-direct {v2, v14, v0}, LX/0kgk;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0kgk;

    invoke-direct {v1, v14, v0}, LX/0kgk;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v18

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Em5;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v4, v0, LX/0Em5;->A08:LX/0Nar;

    iput-object v6, v0, LX/0Em5;->A05:LX/00kx;

    iput-object v5, v0, LX/0Em5;->A07:LX/00kx;

    move-object/from16 v4, v17

    iput-object v4, v0, LX/0Em5;->A06:LX/00kx;

    iput-object v15, v0, LX/0Em5;->A02:LX/00kx;

    iput-object v13, v0, LX/0Em5;->A01:LX/00kx;

    iput-object v9, v0, LX/0Em5;->A00:LX/00kx;

    iput-object v7, v0, LX/0Em5;->A03:LX/00kx;

    iput-object v8, v0, LX/0Em5;->A04:LX/00kx;

    iput-object v3, v0, LX/0Em5;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/0Em5;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0Em5;->A09:Lkotlin/jvm/functions/Function0;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v14, LX/05QR;->A0C:LX/0aEs;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    iput-object v14, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v20, :cond_b

    invoke-static/range {v20 .. v20}, LX/0210;->A0P(Ljava/lang/Object;)LX/0GnA;

    move-result-object v0

    iget-object v3, v0, LX/0GnA;->A00:Ljava/lang/String;

    :goto_4
    iget-object v0, v12, LX/0Nar;->A0G:LX/0MWe;

    iget-object v2, v0, LX/0MWe;->A0A:LX/0DBq;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/0DBq;->A0B:Ljava/lang/String;

    iput-object v3, v2, LX/0DBq;->A0D:Ljava/lang/String;

    if-eqz v10, :cond_a

    iget-object v0, v10, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    :goto_5
    iput-object v0, v2, LX/0DBq;->A03:Ljava/lang/Boolean;

    if-eqz v10, :cond_9

    iget-object v0, v10, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_6
    iput-object v0, v2, LX/0DBq;->A02:Ljava/lang/Boolean;

    sget-object v23, LX/0009;->A0S:Ljava/lang/Integer;

    iget-object v4, v2, LX/0DBq;->A0C:Ljava/lang/String;

    if-eqz v10, :cond_8

    iget-object v1, v10, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v0, v10, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_7
    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v20, v12

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v25, v35

    move-object/from16 v26, v16

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v16

    invoke-static/range {v20 .. v29}, LX/0Lr1;->A00(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MlK;

    move-result-object v0

    invoke-static {v12, v0}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    move-object/from16 v0, v19

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ikq;

    invoke-static {v12, v0}, LX/0Ls1;->A01(LX/0Nar;LX/0Ikq;)LX/0IeQ;

    move-result-object v0

    if-nez v0, :cond_d

    iget-object v2, v2, LX/0DBq;->A0C:Ljava/lang/String;

    if-eqz v10, :cond_7

    iget-object v1, v10, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v0, v10, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    move-object/from16 v16, v0

    :goto_8
    move-object/from16 v25, v12

    move-object/from16 v26, v1

    move-object/from16 v27, v16

    move-object/from16 v28, v23

    move-object/from16 v29, v35

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v30

    invoke-static/range {v25 .. v33}, LX/0Lr1;->A01(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    move-object/from16 v1, v16

    goto :goto_8

    :cond_8
    move-object/from16 v1, v16

    move-object v0, v1

    goto :goto_7

    :cond_9
    move-object/from16 v0, v16

    goto :goto_6

    :cond_a
    move-object/from16 v0, v16

    goto :goto_5

    :cond_b
    move-object/from16 v3, v16

    goto :goto_4

    :cond_c
    move-object/from16 v3, v16

    move-object v2, v3

    goto/16 :goto_3

    :cond_d
    invoke-static {v11, v12, v0}, LX/0N0A;->A03(LX/0DEn;LX/0Nar;LX/0IeQ;)V

    goto/16 :goto_1
.end method
