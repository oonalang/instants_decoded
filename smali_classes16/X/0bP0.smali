.class public abstract LX/0bP0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0pnd;Lcom/instagram/common/session/UserSession;LX/0pnT;LX/03ut;LX/0poM;LX/0qfc;LX/0plq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0qfm;
    .locals 8

    move-object v7, p5

    instance-of v0, p5, LX/0qfO;

    if-eqz v0, :cond_0

    move-object v3, v7

    check-cast v3, LX/0qfO;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0qfO;->ApK()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Wrz;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object p0, p6

    move-object p1, p7

    move-object/from16 p2, p8

    move-object/from16 p3, p9

    invoke-direct/range {v0 .. v11}, LX/0Wrz;-><init>(LX/0pnd;Lcom/instagram/common/session/UserSession;LX/0qfO;LX/0pnT;LX/03ut;LX/0poM;LX/0qfc;LX/0plq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0nKI;

    invoke-direct {v0}, LX/0nKI;-><init>()V

    return-object v0
.end method
