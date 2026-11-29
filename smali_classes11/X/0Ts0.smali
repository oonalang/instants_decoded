.class public final LX/0Ts0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0rGM;


# virtual methods
.method public final GzL(LX/06GB;Ljava/lang/String;)LX/07tp;
    .locals 8

    move-object v4, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p1, LX/06GB;->A01:Lcom/instagram/mediapublisher/model/ShareSettings;

    const/4 v6, 0x0

    const/4 v7, 0x2

    new-instance v1, LX/0Yoo;

    move-object v3, p0

    invoke-direct/range {v1 .. v7}, LX/0Yoo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    new-instance v0, LX/0039;

    invoke-direct {v0, v1}, LX/0039;-><init>(LX/07xo;)V

    return-object v0
.end method
