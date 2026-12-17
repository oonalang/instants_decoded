.class public final LX/0aIp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nbo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0aIp;->$t:I

    iput-object p2, p0, LX/0aIp;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0aIp;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EoO(LX/0DJI;)Z
    .locals 44

    move-object/from16 v1, p0

    iget v3, v1, LX/0aIp;->$t:I

    move-object/from16 v0, p1

    if-eqz v3, :cond_3

    const/4 v2, 0x1

    iget-object v9, v1, LX/0aIp;->A00:Ljava/lang/Object;

    if-eq v3, v2, :cond_1

    check-cast v9, LX/0ILc;

    iget-object v2, v9, LX/0ILc;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RZx;

    iget-object v2, v0, LX/0DJI;->A0M:Ljava/lang/String;

    move-object/from16 v43, v2

    iget-wide v2, v0, LX/0DJI;->A00:J

    iget-object v4, v0, LX/0DJI;->A06:Ljava/lang/Long;

    move-object/from16 v42, v4

    iget-object v4, v0, LX/0DJI;->A0H:Ljava/lang/String;

    move-object/from16 v41, v4

    iget-object v4, v0, LX/0DJI;->A03:LX/0L0M;

    move-object/from16 v40, v4

    iget-object v4, v0, LX/0DJI;->A0I:Ljava/lang/String;

    move-object/from16 v24, v4

    iget-boolean v14, v0, LX/0DJI;->A0P:Z

    iget-object v4, v0, LX/0DJI;->A0E:Ljava/lang/String;

    move-object/from16 v23, v4

    iget-boolean v8, v0, LX/0DJI;->A0O:Z

    iget-object v4, v0, LX/0DJI;->A0K:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-object v4, v0, LX/0DJI;->A0L:Ljava/lang/String;

    move-object/from16 v21, v4

    iget-object v15, v0, LX/0DJI;->A0N:Ljava/util/List;

    iget-object v13, v0, LX/0DJI;->A0C:Ljava/lang/String;

    iget-object v12, v0, LX/0DJI;->A07:Ljava/lang/String;

    iget-object v11, v0, LX/0DJI;->A0B:Ljava/lang/String;

    iget-boolean v10, v0, LX/0DJI;->A0R:Z

    iget-object v6, v0, LX/0DJI;->A04:LX/0DGI;

    iget-object v4, v0, LX/0DJI;->A02:LX/0CVv;

    if-eqz v4, :cond_0

    iget-object v5, v4, LX/0CVv;->A03:Ljava/lang/String;

    :goto_0
    const-string v4, "AI_PILL_UPSELL"

    invoke-static {v4}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    iget-object v4, v9, LX/0ILc;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0SAr;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    iget-object v4, v0, LX/0DJI;->A0G:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v8, v1, LX/0aIp;->A01:Ljava/lang/String;

    const/16 v10, 0x9

    new-instance v1, LX/0Tcy;

    invoke-direct {v1, v10, v0, v9}, LX/0Tcy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v34, 0x0

    invoke-static/range {v43 .. v43}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v9, LX/0KWC;->A0A:LX/0KWC;

    new-instance v0, LX/0pBD;

    move-object/from16 v25, v23

    move-object/from16 v26, v22

    move-object/from16 v27, v21

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v5

    move-object/from16 v33, v8

    move-object/from16 v35, v4

    move-object/from16 v36, v15

    move-object/from16 v37, v1

    move-wide/from16 v38, v2

    move-object v13, v0

    move-object/from16 v14, v40

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v21, v42

    move-object/from16 v22, v43

    move-object/from16 v23, v41

    invoke-direct/range {v13 .. v39}, LX/0pBD;-><init>(LX/0L0M;LX/0DGI;LX/0RZx;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/10AB;J)V

    invoke-static {v9, v7, v0}, LX/0RZx;->A01(LX/0KWC;LX/0RZx;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    check-cast v9, LX/0Qn8;

    iget-object v2, v9, LX/0Qn8;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RZx;

    iget-object v2, v0, LX/0DJI;->A0M:Ljava/lang/String;

    move-object/from16 v43, v2

    iget-wide v2, v0, LX/0DJI;->A00:J

    iget-object v4, v0, LX/0DJI;->A06:Ljava/lang/Long;

    move-object/from16 v42, v4

    iget-object v4, v0, LX/0DJI;->A0H:Ljava/lang/String;

    move-object/from16 v41, v4

    iget-object v4, v0, LX/0DJI;->A03:LX/0L0M;

    move-object/from16 v40, v4

    iget-object v4, v0, LX/0DJI;->A0I:Ljava/lang/String;

    move-object/from16 v24, v4

    iget-boolean v14, v0, LX/0DJI;->A0P:Z

    iget-object v4, v0, LX/0DJI;->A0E:Ljava/lang/String;

    move-object/from16 v23, v4

    iget-boolean v8, v0, LX/0DJI;->A0O:Z

    iget-object v4, v0, LX/0DJI;->A0K:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-object v4, v0, LX/0DJI;->A0L:Ljava/lang/String;

    move-object/from16 v21, v4

    iget-object v15, v0, LX/0DJI;->A0N:Ljava/util/List;

    iget-object v13, v0, LX/0DJI;->A0C:Ljava/lang/String;

    iget-object v12, v0, LX/0DJI;->A07:Ljava/lang/String;

    iget-object v11, v0, LX/0DJI;->A0B:Ljava/lang/String;

    iget-boolean v10, v0, LX/0DJI;->A0R:Z

    iget-object v6, v0, LX/0DJI;->A04:LX/0DGI;

    iget-object v4, v0, LX/0DJI;->A02:LX/0CVv;

    if-eqz v4, :cond_2

    iget-object v5, v4, LX/0CVv;->A03:Ljava/lang/String;

    :goto_1
    const-string v4, "MUSTACHE"

    invoke-static {v4}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    iget-object v4, v9, LX/0Qn8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0SAr;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    iget-object v4, v0, LX/0DJI;->A0G:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v8, v1, LX/0aIp;->A01:Ljava/lang/String;

    const/4 v10, 0x7

    new-instance v1, LX/0Tcy;

    invoke-direct {v1, v10, v0, v9}, LX/0Tcy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v34, 0x0

    invoke-static/range {v43 .. v43}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v9, LX/0KWC;->A0A:LX/0KWC;

    new-instance v0, LX/0pBD;

    move-object/from16 v25, v23

    move-object/from16 v26, v22

    move-object/from16 v27, v21

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v5

    move-object/from16 v33, v8

    move-object/from16 v35, v4

    move-object/from16 v36, v15

    move-object/from16 v37, v1

    move-wide/from16 v38, v2

    move-object v13, v0

    move-object/from16 v14, v40

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v21, v42

    move-object/from16 v22, v43

    move-object/from16 v23, v41

    invoke-direct/range {v13 .. v39}, LX/0pBD;-><init>(LX/0L0M;LX/0DGI;LX/0RZx;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/10AB;J)V

    invoke-static {v9, v7, v0}, LX/0RZx;->A01(LX/0KWC;LX/0RZx;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    iget-object v9, v1, LX/0aIp;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Vhn;

    iget-object v2, v9, LX/0Vhn;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RZx;

    iget-object v2, v0, LX/0DJI;->A0M:Ljava/lang/String;

    move-object/from16 v43, v2

    iget-wide v2, v0, LX/0DJI;->A00:J

    iget-object v4, v0, LX/0DJI;->A06:Ljava/lang/Long;

    move-object/from16 v42, v4

    iget-object v4, v0, LX/0DJI;->A0H:Ljava/lang/String;

    move-object/from16 v41, v4

    iget-object v4, v0, LX/0DJI;->A03:LX/0L0M;

    move-object/from16 v40, v4

    iget-object v4, v0, LX/0DJI;->A0I:Ljava/lang/String;

    move-object/from16 v24, v4

    iget-boolean v14, v0, LX/0DJI;->A0P:Z

    iget-object v4, v0, LX/0DJI;->A0E:Ljava/lang/String;

    move-object/from16 v23, v4

    iget-boolean v8, v0, LX/0DJI;->A0O:Z

    iget-object v4, v0, LX/0DJI;->A0K:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-object v4, v0, LX/0DJI;->A0L:Ljava/lang/String;

    move-object/from16 v21, v4

    iget-object v15, v0, LX/0DJI;->A0N:Ljava/util/List;

    iget-object v13, v0, LX/0DJI;->A0C:Ljava/lang/String;

    iget-object v12, v0, LX/0DJI;->A07:Ljava/lang/String;

    iget-object v11, v0, LX/0DJI;->A0B:Ljava/lang/String;

    iget-boolean v10, v0, LX/0DJI;->A0R:Z

    iget-object v6, v0, LX/0DJI;->A04:LX/0DGI;

    iget-object v4, v0, LX/0DJI;->A02:LX/0CVv;

    if-eqz v4, :cond_4

    iget-object v5, v4, LX/0CVv;->A03:Ljava/lang/String;

    :goto_2
    const-string v4, "MUSTACHE"

    invoke-static {v4}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    iget-object v4, v9, LX/0Vhn;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0SAr;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    iget-object v4, v0, LX/0DJI;->A0G:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v8, v1, LX/0aIp;->A01:Ljava/lang/String;

    const/4 v10, 0x6

    new-instance v1, LX/0Tcy;

    invoke-direct {v1, v10, v0, v9}, LX/0Tcy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v34, 0x0

    invoke-static/range {v43 .. v43}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v9, LX/0KWC;->A0A:LX/0KWC;

    new-instance v0, LX/0pBD;

    move-object/from16 v25, v23

    move-object/from16 v26, v22

    move-object/from16 v27, v21

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v5

    move-object/from16 v33, v8

    move-object/from16 v35, v4

    move-object/from16 v36, v15

    move-object/from16 v37, v1

    move-wide/from16 v38, v2

    move-object v13, v0

    move-object/from16 v14, v40

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v21, v42

    move-object/from16 v22, v43

    move-object/from16 v23, v41

    invoke-direct/range {v13 .. v39}, LX/0pBD;-><init>(LX/0L0M;LX/0DGI;LX/0RZx;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/10AB;J)V

    invoke-static {v9, v7, v0}, LX/0RZx;->A01(LX/0KWC;LX/0RZx;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v5, 0x0

    goto :goto_2
.end method
