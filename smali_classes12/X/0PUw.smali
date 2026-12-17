.class public abstract LX/0PUw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0M0Z;LX/0N1l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0mif;
    .locals 11

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v10, 0x1

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v6, p5

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object v2, p0

    move-object v4, p3

    move-object v5, p4

    if-eqz v1, :cond_1

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    if-eq v1, v10, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0xac

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v9

    new-instance v1, LX/0Yb2;

    invoke-direct/range {v1 .. v10}, LX/0Yb2;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0N1l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_1
    const/16 v0, 0xaa

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v7

    new-instance v1, LX/0Yb1;

    move v8, v10

    invoke-direct/range {v1 .. v8}, LX/0Yb1;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0N1l;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_2
    const/16 v0, 0xab

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v9

    new-instance v1, LX/0Yb3;

    invoke-direct/range {v1 .. v10}, LX/0Yb3;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0N1l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :goto_0
    check-cast v1, LX/0mif;

    return-object v1
.end method
