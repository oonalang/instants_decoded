.class public final LX/09Mj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mCx;

.field public A01:Z

.field public A02:Z


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 15

    move-object/from16 v3, p1

    move-object/from16 v12, p2

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v8, p0, LX/09Mj;->A00:LX/0mCx;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string v3, ""

    :cond_0
    const-string v6, "server"

    sget-object v9, LX/0P8a;->A06:LX/0P8a;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, "server_results"

    const/4 v7, 0x0

    move-object v1, v0

    move-object v5, v0

    invoke-static/range {v0 .. v7}, LX/0Wlq;->A00(LX/0PJU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0UGP;

    move-result-object v10

    sget-object v11, LX/0009;->A0j:Ljava/lang/Integer;

    const-string v13, ""

    move/from16 v14, p3

    invoke-interface/range {v8 .. v14}, LX/0lep;->EI7(LX/0P8a;LX/0UGP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
