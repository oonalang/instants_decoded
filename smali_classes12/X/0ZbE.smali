.class public final LX/0ZbE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhy;


# instance fields
.field public A00:LX/0ORL;

.field public A01:LX/0FVt;


# virtual methods
.method public final BEo()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0ZbE;->A01:LX/0FVt;

    iget-object v0, v0, LX/0FVt;->A02:LX/0DTT;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2e9f546f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final BEw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ZbE;->A01:LX/0FVt;

    iget-object v0, v0, LX/0FVt;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic C2s()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Db8()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0ZbE;->A00:LX/0ORL;

    iget-object v5, v0, LX/0ZbE;->A01:LX/0FVt;

    const-string/jumbo v24, "support"

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0FVt;->A02:LX/0DTT;

    const/16 v16, 0x0

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0265;->A0o(LX/04yQ;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v1, v6, LX/0ORL;->A00:LX/0RHK;

    iget-object v14, v4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x541b4807

    invoke-interface {v14, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x9a413a2    # 3.9500026E-33f

    invoke-interface {v14, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x1c56f

    invoke-interface {v14, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v5, LX/0FVt;->A01:LX/0FKI;

    iget-object v0, v10, LX/0FKI;->A02:Ljava/lang/String;

    move-object/from16 v20, v0

    const v0, 0x4c9c5ba7    # 8.197663E7f

    invoke-interface {v14, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v13, v12, v11}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v20, :cond_4

    invoke-static/range {v20 .. v20}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    :goto_0
    iget-object v2, v1, LX/0RHK;->A01:LX/06ep;

    const/16 v0, 0x8

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v9

    iget-wide v2, v1, LX/0RHK;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string/jumbo v0, "igid"

    invoke-interface {v9, v0, v7}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "support_button"

    invoke-static {v9, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    const-string/jumbo v0, "tap"

    invoke-static {v9, v0}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    iget-object v15, v1, LX/0RHK;->A02:Ljava/lang/String;

    const/16 v7, 0x9

    const/16 v1, 0xa

    const/4 v0, 0x7

    invoke-static {v7, v1, v0}, LX/0MDb;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v15}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v2, v17

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x6f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x55

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "service_type"

    invoke-interface {v9, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v13, v12, v11}, LX/0337;->A10(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0265;->A1E(LX/01A8;Ljava/lang/String;)V

    sget-object v1, LX/0MU0;->A05:LX/0MU0;

    const v0, 0x9a72851

    invoke-interface {v14, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0MU0;->A03:LX/0MU0;

    if-ne v1, v0, :cond_0

    sget-object v17, LX/0UEx;->A00:LX/0UEx;

    iget-object v2, v6, LX/0ORL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0ORL;->A02:LX/0Uiu;

    iget-object v0, v6, LX/0ORL;->A04:LX/0OWZ;

    invoke-virtual {v0, v10}, LX/0OWZ;->A00(LX/0FKI;)LX/0M9i;

    move-result-object v21

    iget-object v0, v6, LX/0ORL;->A03:LX/0GKI;

    const-string/jumbo v22, "tap_fbe"

    move-object/from16 v23, v20

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    invoke-virtual/range {v17 .. v24}, LX/0UEx;->A06(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0GKI;LX/0M9i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v17, LX/0UEx;->A00:LX/0UEx;

    iget-object v3, v6, LX/0ORL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0ORL;->A02:LX/0Uiu;

    iget-object v9, v6, LX/0ORL;->A04:LX/0OWZ;

    iget-object v1, v5, LX/0FVt;->A01:LX/0FKI;

    invoke-virtual {v9, v1}, LX/0OWZ;->A00(LX/0FKI;)LX/0M9i;

    move-result-object v21

    iget-object v7, v1, LX/0FKI;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0ORL;->A03:LX/0GKI;

    const-string/jumbo v22, "tap_support"

    move-object/from16 v23, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    invoke-virtual/range {v17 .. v24}, LX/0UEx;->A06(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0GKI;LX/0M9i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_1

    const-string/jumbo v10, "tap_"

    invoke-static {v10, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v9, v1}, LX/0OWZ;->A00(LX/0FKI;)LX/0M9i;

    move-result-object v21

    invoke-virtual/range {v17 .. v24}, LX/0UEx;->A06(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0GKI;LX/0M9i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v9, v6, LX/0ORL;->A05:LX/0ThK;

    if-eqz v9, :cond_3

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, 0x50996840

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0}, LX/0210;->A0Q(Ljava/lang/Object;I)LX/0UmD;

    move-result-object v1

    new-instance v16, LX/0DSw;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_2
    iget-object v8, v5, LX/0FVt;->A05:Ljava/lang/String;

    iget-object v4, v5, LX/0FVt;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v5, LX/0FVt;->A03:Ljava/lang/Integer;

    iget-object v2, v5, LX/0FVt;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0Sid;

    invoke-direct {v0, v1, v5, v6}, LX/0Sid;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, v16

    move-object v11, v8

    move-object v12, v7

    move-object v13, v4

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v0

    invoke-interface/range {v9 .. v16}, LX/0ThK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const-wide/16 v17, 0x0

    goto/16 :goto_0

    :cond_5
    move-object/from16 v8, v16

    goto :goto_1
.end method
