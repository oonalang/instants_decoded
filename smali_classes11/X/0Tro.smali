.class public final LX/0Tro;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final GzL(LX/06GB;Ljava/lang/String;)LX/07tp;
    .locals 11

    move-object v6, p2

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, p1, LX/06GB;->A01:Lcom/instagram/mediapublisher/model/ShareSettings;

    iget-object v5, p0, LX/0Tro;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/0Aaz;

    iget-wide v8, v0, LX/0Aaz;->A01:J

    const/4 v7, 0x0

    invoke-static {v5, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    new-instance v4, LX/0Yjk;

    invoke-direct/range {v4 .. v10}, LX/0Yjk;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;JZ)V

    new-instance v1, LX/0039;

    invoke-direct {v1, v4}, LX/0039;-><init>(LX/07xo;)V

    const/16 v0, 0xe

    new-instance v2, LX/0XgL;

    invoke-direct {v2, v0, p0, v1}, LX/0XgL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Den;

    invoke-direct {v1, p1, p0, v7, v3}, LX/0Den;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    new-instance v0, LX/06qI;

    invoke-direct {v0, v3, v1, v2}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
