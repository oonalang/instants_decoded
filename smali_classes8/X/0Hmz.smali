.class public final LX/0Hmz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NDz;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0poa;


# virtual methods
.method public final Glj(LX/0BIM;Ljava/lang/String;)LX/07mp;
    .locals 8

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0BIM;->A01:Lcom/instagram/mediapublisher/model/ShareSettings;

    const/4 v6, 0x0

    const/4 v7, 0x2

    new-instance v1, LX/0McD;

    move-object v3, p0

    invoke-direct/range {v1 .. v7}, LX/0McD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    new-instance v0, LX/01U5;

    invoke-direct {v0, v1}, LX/01U5;-><init>(LX/10AB;)V

    return-object v0
.end method
