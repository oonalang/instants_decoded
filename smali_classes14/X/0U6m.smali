.class public final LX/0U6m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 4

    const-string v3, "profile_bio_user_tag"

    invoke-static {}, LX/0881;->A0R()LX/0aH9;

    move-result-object v2

    iget-object v1, p0, LX/0U6m;->A01:LX/06fb;

    iget-object v0, p0, LX/0U6m;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0, p1, v3}, LX/0aH9;->A0B(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
