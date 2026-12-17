.class public final LX/09Lh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/046H;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const/4 v12, 0x0

    iget-object v0, p0, LX/09Lh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0K:LX/06ZK;

    iget-object v0, p0, LX/09Lh;->A01:LX/046H;

    iget-object v5, v0, LX/046H;->A00:Ljava/lang/String;

    sget-object v4, LX/002B;->A5G:LX/002B;

    const/4 v2, 0x0

    const-wide/16 v10, 0x0

    move-object v6, p1

    move-object v7, p2

    move-object/from16 v8, p3

    move-object v3, v2

    move-object v9, v2

    invoke-virtual/range {v1 .. v12}, LX/06ZK;->A0N(LX/03xb;LX/08Qg;LX/002B;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method
