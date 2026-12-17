.class public final LX/0Hmy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NDz;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Glj(LX/0BIM;Ljava/lang/String;)LX/07mp;
    .locals 11

    move-object v6, p2

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, p1, LX/0BIM;->A01:Lcom/instagram/mediapublisher/model/ShareSettings;

    iget-object v5, p0, LX/0Hmy;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/0Ho2;

    iget-wide v8, v0, LX/0Ho2;->A01:J

    const/4 v7, 0x0

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    new-instance v4, LX/0AHc;

    invoke-direct/range {v4 .. v10}, LX/0AHc;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;JZ)V

    new-instance v1, LX/01U5;

    invoke-direct {v1, v4}, LX/01U5;-><init>(LX/10AB;)V

    const/4 v0, 0x3

    new-instance v2, LX/0Jyc;

    invoke-direct {v2, v0, p0, v1}, LX/0Jyc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0MeE;

    invoke-direct {v1, p1, p0, v7, v0}, LX/0MeE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    new-instance v0, LX/06ug;

    invoke-direct {v0, v3, v1, v2}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
