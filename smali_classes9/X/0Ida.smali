.class public final LX/0Ida;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0NKe;

.field public A03:Ljava/util/Map;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 35

    const/16 v21, 0x0

    const/16 v34, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v7, p0

    iget-object v5, v7, LX/0Ida;->A03:Ljava/util/Map;

    move-object/from16 v6, p1

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v17, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object/from16 v16, p6

    move-object/from16 v18, p7

    move/from16 v19, p8

    move/from16 v20, p9

    if-nez v2, :cond_2

    iget-object v8, v7, LX/0Ida;->A02:LX/0NKe;

    iget-object v10, v7, LX/0Ida;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v7, LX/0Ida;->A00:LX/06ey;

    move-object/from16 v12, v18

    if-nez p7, :cond_0

    move-object v12, v6

    :cond_0
    invoke-static/range {v16 .. v16}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual/range {v8 .. v21}, LX/0NKe;->A0E(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :goto_0
    invoke-static {v6, v0, v1, v5}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const/4 v10, 0x0

    invoke-static {v6, v5}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v2

    invoke-static {v2}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v2

    sub-long v8, v0, v2

    const-wide/32 v3, 0xea60

    cmp-long v2, v8, v3

    if-lez v2, :cond_1

    iget-object v4, v7, LX/0Ida;->A02:LX/0NKe;

    iget-object v3, v7, LX/0Ida;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0Ida;->A00:LX/06ey;

    move-object/from16 v25, v18

    if-nez p7, :cond_3

    move-object/from16 v25, v6

    :cond_3
    if-eqz p6, :cond_4

    const/4 v10, 0x1

    :cond_4
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v26, v13

    move-object/from16 v27, v14

    move-object/from16 v28, v15

    move-object/from16 v29, v16

    move-object/from16 v30, v17

    move-object/from16 v31, v18

    move/from16 v32, v19

    move/from16 v33, v20

    invoke-virtual/range {v21 .. v34}, LX/0NKe;->A0E(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_0
.end method
