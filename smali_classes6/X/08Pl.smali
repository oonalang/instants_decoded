.class public final LX/08Pl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 4

    const-string v3, "profile_bio_user_tag"

    const v0, 0x2c003

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UYm;

    iget-object v1, p0, LX/08Pl;->A01:LX/06ey;

    iget-object v0, p0, LX/08Pl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0, p1, v3}, LX/0UYm;->A0E(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
