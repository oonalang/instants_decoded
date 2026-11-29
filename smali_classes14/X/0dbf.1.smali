.class public final LX/0dbf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnx;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0zAK;

.field public A02:LX/0nek;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final DxD(LX/0Rof;LX/0GRS;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 24

    const/4 v1, 0x1

    move-object/from16 v13, p4

    invoke-static {v13, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v19, p6

    invoke-static/range {v19 .. v19}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v9, v6, LX/0dbf;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v6, LX/0dbf;->A02:LX/0nek;

    iget-object v12, v6, LX/0dbf;->A01:LX/0zAK;

    move-object/from16 v0, p2

    iget-object v5, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v4, 0x260

    invoke-static {v5, v4}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v16

    const/4 v8, 0x0

    new-instance v7, LX/0aDc;

    move-object/from16 v11, p1

    move-object/from16 v14, p5

    move-object v15, v8

    move/from16 v18, v1

    invoke-direct/range {v7 .. v18}, LX/0aDc;-><init>(LX/0S8J;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Rof;LX/0zAK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    move/from16 v0, p8

    int-to-long v2, v0

    iget-object v1, v6, LX/0dbf;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v4}, LX/001Y;->A0a(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Boolean;

    if-nez v17, :cond_0

    move-object/from16 v17, p3

    :cond_0
    move-object/from16 v20, p7

    move-object/from16 v16, v7

    move-object/from16 v18, v8

    move-object/from16 v21, v8

    move-wide/from16 v22, v2

    invoke-virtual/range {v16 .. v23}, LX/0aDc;->A0A(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final DxE(LX/0Rof;LX/0I8i;LX/0GRU;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 23

    const/4 v2, 0x1

    move-object/from16 v9, p2

    move-object/from16 v3, p5

    move-object/from16 v10, p6

    invoke-static {v2, v3, v10, v9}, LX/0123;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v13, v6, LX/0dbf;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v14, v6, LX/0dbf;->A02:LX/0nek;

    iget-object v1, v6, LX/0dbf;->A01:LX/0zAK;

    move-object/from16 v0, p3

    iget-object v5, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v4, 0x261

    invoke-static {v5, v4}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v20

    const/4 v12, 0x0

    new-instance v11, LX/0aDc;

    move-object/from16 v15, p1

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v22, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v22}, LX/0aDc;-><init>(LX/0S8J;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Rof;LX/0zAK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    move/from16 v0, p7

    int-to-long v7, v0

    invoke-static {v13}, LX/0Vi8;->A00(Lcom/instagram/common/session/UserSession;)LX/0Y3N;

    move-result-object v2

    iget-object v0, v2, LX/0Y3N;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_1

    const-wide/16 v2, 0x0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v9}, LX/0ZmK;->A00(LX/0I8i;)LX/0IWK;

    move-result-object v12

    sget-object v0, LX/0Rof;->A03:LX/0Rof;

    if-ne v15, v0, :cond_0

    iget-object v1, v6, LX/0dbf;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v4}, LX/001Y;->A0a(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    :goto_1
    move-object/from16 v14, p4

    move-object/from16 v16, v10

    move-wide/from16 v17, v7

    invoke-virtual/range {v11 .. v18}, LX/0aDc;->A09(LX/0IWK;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;J)V

    return-void

    :cond_0
    const/4 v15, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, v2, LX/0Y3N;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    int-to-double v2, v0

    int-to-double v0, v1

    div-double/2addr v2, v0

    goto :goto_0
.end method

.method public final Dxl(LX/0I9y;)V
    .locals 1

    iget-object v0, p0, LX/0dbf;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GaT(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0dbf;->A06:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GiX(Z)Z
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0dbf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81157a00557618L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
