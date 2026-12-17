.class public abstract LX/08mk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0plS;


# virtual methods
.method public EdX(LX/0TFX;)V
    .locals 10

    instance-of v0, p0, LX/03Zv;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0QTb;->A00()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/03Zx;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/03Zx;

    iget v1, v3, LX/03Zx;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/03Zx;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Pc;

    iget-object v0, v2, LX/07Pc;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Wd;

    iget-object v9, v3, LX/03Zx;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/03Wd;->A03:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/03Wd;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/03Wd;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/03Wd;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03Wd;->A04:Z

    iget-object v0, v2, LX/07Pc;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0}, LX/07vn;->A00(Lcom/instagram/common/session/UserSession;)LX/07vn;

    move-result-object v1

    sget-object v3, LX/0009;->A02:Ljava/lang/Integer;

    iget-object v0, v2, LX/07Pc;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/00I2;->A0g()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/00L4;->A0G()Ljava/lang/Double;

    move-result-object v2

    move-object v8, v5

    invoke-virtual/range {v1 .. v9}, LX/07vn;->A04(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public EdY()V
    .locals 0

    return-void
.end method

.method public EdZ(LX/0TG8;)V
    .locals 0

    return-void
.end method

.method public Eda(LX/0TG4;)V
    .locals 25

    move-object/from16 v2, p0

    instance-of v0, v2, LX/03Zy;

    move-object/from16 v1, p1

    if-eqz v0, :cond_2

    check-cast v2, LX/03Zy;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/03Zy;->A05:LX/03Zy;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/08mk;->Eda(LX/0TG4;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v1, LX/0TG4;->A0K:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03Zy;->A04(Ljava/lang/String;)V

    iget-object v0, v2, LX/03Zy;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v2, LX/03Zy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mqx;->A00(Lcom/instagram/common/session/UserSession;)LX/13yw;

    move-result-object v3

    sget-object v2, LX/0bIb;->A1I:LX/0bIb;

    sget-object v1, LX/0bBt;->A08:LX/0bBt;

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v1}, LX/13yw;->F6e(LX/0bfH;LX/0bIb;LX/0bBt;)V

    return-void

    :cond_2
    instance-of v0, v2, LX/03Zu;

    if-eqz v0, :cond_7

    check-cast v2, LX/03Zu;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/03Zu;->A02:Ljava/lang/String;

    if-eqz v4, :cond_0

    sget-object v3, LX/07cM;->A04:LX/07oM;

    iget-object v0, v2, LX/03Zu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v4}, LX/07oM;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04kM;

    move-result-object v4

    iget-object v0, v1, LX/0TG4;->A01:LX/0qcG;

    invoke-interface {v0}, LX/0qcG;->BBH()Lcom/instagram/api/schemas/BlendRefreshData;

    move-result-object v3

    if-eqz v3, :cond_5

    const v1, -0x3b2c4c4f

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v3, v1, v0}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-virtual {v4}, LX/04kM;->A0I()LX/03Bo;

    move-result-object v1

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    if-eqz v1, :cond_6

    iget-object v12, v1, LX/03Bo;->A0A:Ljava/lang/String;

    iget-boolean v0, v1, LX/03Bo;->A0F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v8, v1, LX/03Bo;->A02:Ljava/lang/Boolean;

    iget-object v5, v1, LX/03Bo;->A01:LX/0Xp8;

    if-nez v5, :cond_3

    :goto_0
    sget-object v5, LX/0Xp8;->A03:LX/0Xp8;

    if-eqz v1, :cond_4

    :cond_3
    iget-object v13, v1, LX/03Bo;->A0D:Ljava/util/List;

    :cond_4
    const v0, -0x34b90e

    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v7

    const v0, -0x4a22bb46

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v9

    const v0, -0x7baf8235

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, v4, LX/04ve;->A00:LX/07mo;

    const/4 v14, 0x0

    new-instance v3, Lcom/instagram/clips/blend/data/BlendRepository$updateBlendMetadataViaRest$1;

    invoke-direct/range {v3 .. v14}, Lcom/instagram/clips/blend/data/BlendRepository$updateBlendMetadataViaRest$1;-><init>(LX/04kM;LX/0Xp8;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_5
    iget-boolean v0, v2, LX/03Zu;->A04:Z

    if-eqz v0, :cond_0

    iget-object v5, v2, LX/03Zu;->A01:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v6, v2, LX/03Zu;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/04ve;->A00:LX/07mo;

    const/4 v7, 0x0

    const/4 v8, 0x2

    new-instance v3, LX/0AGw;

    invoke-direct/range {v3 .. v8}, LX/0AGw;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_6
    move-object v12, v13

    move-object v6, v13

    move-object v8, v13

    goto :goto_0

    :cond_7
    instance-of v0, v2, LX/03Zx;

    if-eqz v0, :cond_0

    check-cast v2, LX/03Zx;

    iget v0, v2, LX/03Zx;->$t:I

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/03Zx;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Pc;

    iget-object v0, v4, LX/07Pc;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Wd;

    iget-object v2, v2, LX/03Zx;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/03Wd;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/03Wd;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/03Wd;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/03Wd;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/03Wd;->A04:Z

    iget-object v0, v1, LX/0TG4;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v4, LX/07Pc;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0}, LX/07vn;->A00(Lcom/instagram/common/session/UserSession;)LX/07vn;

    move-result-object v5

    sget-object v9, LX/0009;->A02:Ljava/lang/Integer;

    iget-object v0, v4, LX/07Pc;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v20

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v16, v6

    if-lez v1, :cond_8

    move-object/from16 v16, v0

    :cond_8
    invoke-static {}, LX/00I2;->A0g()Ljava/lang/String;

    move-result-object v21

    invoke-static {}, LX/00L4;->A0G()Ljava/lang/Double;

    move-result-object v7

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move-object/from16 v24, v6

    invoke-virtual/range {v5 .. v24}, LX/07vn;->A02(LX/02Yo;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_9
    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/03Zx;->A00:Ljava/lang/Object;

    check-cast v3, LX/08uA;

    iget-object v6, v2, LX/03Zx;->A01:Ljava/lang/String;

    iget-object v7, v1, LX/0TG4;->A0A:Ljava/util/List;

    iget-object v0, v1, LX/0TG4;->A01:LX/0qcG;

    invoke-interface {v0}, LX/0qcG;->Cbd()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    invoke-static {v0}, LX/0RXr;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/0G7y;

    move-result-object v5

    iget-boolean v8, v1, LX/0TG4;->A0K:Z

    invoke-virtual {v3, v6}, LX/08uA;->A01(Ljava/lang/String;)LX/07Of;

    move-result-object v0

    iget-object v4, v0, LX/07Of;->A01:LX/05Bk;

    move v10, v9

    invoke-virtual/range {v3 .. v10}, LX/08uA;->A06(LX/05Bk;LX/0G7y;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-void
.end method
