.class public abstract LX/08hX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07oP;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 13

    move-object v5, p2

    move/from16 v2, p11

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    move/from16 v1, p12

    invoke-static {v1}, LX/0QZx;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, p3

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v2, -0x1

    :cond_0
    int-to-long v0, v2

    move-object v3, p0

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 p0, p8

    move-object/from16 p1, p9

    move-object/from16 p3, p10

    if-eqz p13, :cond_1

    const/16 v2, 0x6e

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object p2

    move-object/from16 v9, p4

    move-wide/from16 p4, v0

    invoke-static/range {v3 .. v18}, LX/0SAt;->A0H(LX/07oP;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_1
    const/4 v9, 0x0

    const/16 v2, 0x6e

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object p2

    const-wide/16 p6, -0x1

    move-wide/from16 p4, v0

    invoke-static/range {v3 .. v20}, LX/0SAt;->A0I(LX/07oP;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method
