.class public final LX/0U7m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0luc;

.field public A01:Z

.field public A02:Z


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 15

    move-object/from16 v3, p1

    move-object/from16 v12, p2

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0U7m;->A00:LX/0luc;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string v3, ""

    :cond_0
    const-string v6, "server"

    sget-object v9, LX/0RTw;->A06:LX/0RTw;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, "server_results"

    const/4 v7, 0x0

    move-object v1, v0

    move-object v5, v0

    invoke-static/range {v0 .. v7}, LX/0a4i;->A00(LX/0S0F;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Xdd;

    move-result-object v10

    sget-object v11, LX/0009;->A0j:Ljava/lang/Integer;

    const-string v13, ""

    move/from16 v14, p3

    invoke-interface/range {v8 .. v14}, LX/0lla;->EXU(LX/0RTw;LX/0Xdd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
