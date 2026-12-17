.class public abstract LX/0OWb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;LX/0QHx;LX/0Pj7;)LX/0K3M;
    .locals 15

    const/4 v11, 0x0

    move-object v5, p0

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    move-object/from16 v8, p3

    invoke-static {v6, v1, v8, p0}, LX/025N;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object v13, v1

    check-cast v13, LX/0nA1;

    iget-object v0, v8, LX/0RLy;->A0z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result p3

    const/16 p1, 0x2c

    const/4 v4, 0x0

    new-instance v12, LX/0Vaz;

    move p0, v11

    move/from16 p2, v11

    invoke-direct/range {v12 .. v18}, LX/0Vaz;-><init>(LX/0nA1;IIIZZ)V

    invoke-static {v1}, LX/0QvX;->A00(Ljava/lang/Object;)LX/0QvX;

    move-result-object v0

    invoke-static {v0, v12, v1, v8, v4}, LX/0RQy;->A00(LX/0QvX;LX/0mll;LX/0mme;LX/0RLy;Lkotlin/jvm/functions/Function1;)LX/0Wbx;

    move-result-object v3

    move-object v0, v1

    check-cast v0, LX/0oA2;

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Wbn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Wbn;->A00:LX/0oA2;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3, v2}, [LX/0nki;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    move-object v7, v1

    check-cast v7, LX/0mnz;

    new-instance v3, LX/0Wbk;

    move-object/from16 v9, p4

    invoke-direct/range {v3 .. v11}, LX/0Wbk;-><init>(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnz;LX/0RLy;LX/0QHx;Ljava/util/List;Z)V

    sget-object v0, LX/0Wbc;->A0A:LX/0RIy;

    invoke-virtual {v0, v6, v1, v4, v8}, LX/0RIy;->A02(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0PCy;LX/0RLy;)LX/0Wbc;

    move-result-object v1

    new-instance v0, LX/0K3M;

    move-object/from16 v2, p5

    invoke-direct {v0, v3, v1, v2}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0
.end method
