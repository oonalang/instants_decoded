.class public final LX/0LHJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/feed/media/Media;


# direct methods
.method public static final A00(LX/0LHJ;LX/0LCZ;Z)V
    .locals 5

    iget-object v3, p0, LX/0LHJ;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_2

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/instagram/feed/media/Media;->AJb(Ljava/util/List;)V

    :cond_0
    const/4 v0, 0x4

    new-instance v4, LX/0DLS;

    invoke-direct {v4, v0, p1, v3, p0}, LX/0DLS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0LHJ;->A00:Lcom/instagram/common/session/UserSession;

    const v1, -0x3a8cd1a4

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0Dq7;->A00:LX/0Dq7;

    invoke-static {v1, v0, v2}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "limited_interactions/%s/comments/limited_comments/"

    invoke-virtual {v2, v0, v1}, LX/06mj;->A0H(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p2, :cond_1

    const-string v1, "next_min_id"

    const v0, -0x5e878b1e

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v0, 0x30046

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v2, v4}, LX/0179;->A1I(LX/06mi;LX/06mr;)V

    :cond_2
    return-void
.end method
