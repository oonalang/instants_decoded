.class public abstract LX/0JpC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0HFi;LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 16

    const/4 v0, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    const v0, -0x39637c34

    invoke-static {v1, v0}, LX/0210;->A0v(LX/06cn;I)Ljava/lang/String;

    move-result-object v14

    new-instance v10, LX/0Qfn;

    move-object/from16 v5, p3

    move-object/from16 v15, p4

    move-object v11, v4

    move-object v12, v5

    move-object v13, v9

    invoke-direct/range {v10 .. v15}, LX/0Qfn;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0HCG;->A04:LX/0HCG;

    const v0, -0x5a7597a7

    invoke-static {v1, v0}, LX/0NbN;->A06(LX/06cn;I)Ljava/lang/Long;

    move-result-object v6

    sget-object v1, LX/0HDy;->A02:LX/0HDy;

    new-instance v0, LX/0Qfm;

    move-object/from16 v3, p0

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v9}, LX/0Qfm;-><init>(LX/0HDy;LX/0HCG;LX/0HFi;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v10, v0}, [LX/0Uba;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
