.class public final LX/0boz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnt;


# instance fields
.field public A00:LX/0Tj5;

.field public A01:LX/0SW1;


# virtual methods
.method public final BYA()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0boz;->A01:LX/0SW1;

    iget-object v0, v0, LX/0SW1;->A02:LX/0F8t;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2e9f546f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final BYI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0boz;->A01:LX/0SW1;

    iget-object v0, v0, LX/0SW1;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic CLX()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Dqz()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 26

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0boz;->A00:LX/0Tj5;

    iget-object v5, v0, LX/0boz;->A01:LX/0SW1;

    const-string/jumbo v25, "support"

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0SW1;->A02:LX/0F8t;

    const/16 v17, 0x0

    if-eqz v4, :cond_5

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1432f9db

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v7, v6, LX/0Tj5;->A00:LX/0X5N;

    iget-object v14, v4, LX/0bMz;->A01:LX/06cp;

    const v0, -0x541b4807

    invoke-interface {v14, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v20

    const v0, 0x9a413a2    # 3.9500026E-33f

    invoke-interface {v14, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x1c56f

    invoke-interface {v14, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v5, LX/0SW1;->A01:LX/0IH9;

    iget-object v0, v11, LX/0IH9;->A02:Ljava/lang/String;

    move-object/from16 v19, v0

    const v0, 0x4c9c5ba7    # 8.197663E7f

    invoke-interface {v14, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v0, v20

    invoke-static {v0, v13, v12}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v19, :cond_4

    invoke-static/range {v19 .. v19}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    iget-object v1, v7, LX/0X5N;->A01:LX/06et;

    const/16 v0, 0x1f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v10

    iget-wide v15, v7, LX/0X5N;->A00:J

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "igid"

    invoke-interface {v10, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "support_button"

    const-string/jumbo v0, "step"

    invoke-interface {v10, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tap"

    invoke-static {v10, v0}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    iget-object v9, v7, LX/0X5N;->A02:Ljava/lang/String;

    const/16 v7, 0x9

    const/16 v1, 0xa

    const/16 v0, 0x25

    invoke-static {v7, v1, v0}, LX/0YYm;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0, v9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v15, v2

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    invoke-static {v10, v8, v2, v3, v0}, LX/0898;->A0U(LX/01A4;Ljava/lang/String;JZ)V

    invoke-static/range {v20 .. v20}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "partner_id"

    invoke-interface {v10, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "partner_name"

    invoke-interface {v10, v0, v13}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    invoke-interface {v10, v0, v12}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "button_label"

    move-object/from16 v0, v18

    invoke-interface {v10, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/01A4;->ERn()V

    sget-object v1, LX/0Dgj;->A05:LX/0Dgj;

    const v0, 0x9a72851

    invoke-interface {v14, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Dgj;->A03:LX/0Dgj;

    if-ne v1, v0, :cond_0

    sget-object v18, LX/0NYi;->A00:LX/0NYi;

    iget-object v2, v6, LX/0Tj5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0Tj5;->A02:LX/15zg;

    iget-object v0, v6, LX/0Tj5;->A04:LX/0XhV;

    invoke-virtual {v0, v11}, LX/0XhV;->A00(LX/0IH9;)LX/0G5m;

    move-result-object v22

    iget-object v0, v6, LX/0Tj5;->A03:LX/0C6L;

    const-string/jumbo v23, "tap_fbe"

    move-object/from16 v24, v19

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    invoke-virtual/range {v18 .. v25}, LX/0NYi;->A06(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0C6L;LX/0G5m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v18, LX/0NYi;->A00:LX/0NYi;

    iget-object v3, v6, LX/0Tj5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0Tj5;->A02:LX/15zg;

    iget-object v9, v6, LX/0Tj5;->A04:LX/0XhV;

    iget-object v1, v5, LX/0SW1;->A01:LX/0IH9;

    invoke-virtual {v9, v1}, LX/0XhV;->A00(LX/0IH9;)LX/0G5m;

    move-result-object v22

    iget-object v7, v1, LX/0IH9;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0Tj5;->A03:LX/0C6L;

    const-string/jumbo v23, "tap_support"

    move-object/from16 v24, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    invoke-virtual/range {v18 .. v25}, LX/0NYi;->A06(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0C6L;LX/0G5m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_1

    const-string/jumbo v10, "tap_"

    invoke-static {v10, v8}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v9, v1}, LX/0XhV;->A00(LX/0IH9;)LX/0G5m;

    move-result-object v22

    invoke-virtual/range {v18 .. v25}, LX/0NYi;->A06(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0C6L;LX/0G5m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v9, v6, LX/0Tj5;->A05:LX/19ym;

    if-eqz v9, :cond_3

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0bMz;->A01:LX/06cp;

    const v1, 0x50996840

    invoke-static {v0, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v17, LX/0F8r;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_2
    iget-object v8, v5, LX/0SW1;->A05:Ljava/lang/String;

    iget-object v4, v5, LX/0SW1;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v5, LX/0SW1;->A03:Ljava/lang/Integer;

    iget-object v2, v5, LX/0SW1;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0hul;

    invoke-direct {v0, v1, v5, v6}, LX/0hul;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, v17

    move-object v11, v8

    move-object v12, v7

    move-object v13, v4

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v0

    invoke-interface/range {v9 .. v16}, LX/19ym;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :cond_5
    move-object/from16 v8, v17

    goto :goto_1
.end method
