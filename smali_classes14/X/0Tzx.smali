.class public final LX/0Tzx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A00(LX/0GHg;)V
    .locals 6

    iget-object v1, p0, LX/0Tzx;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x2c028

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UFB;

    const-string v1, "itas-android"

    const v0, 0x1d13d390

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S5A;->A00(LX/0Vjb;Ljava/lang/String;)LX/0gAk;

    move-result-object v0

    new-instance v4, LX/0EYK;

    invoke-direct {v4, v0}, LX/08vi;-><init>(LX/0gAk;)V

    iget-object v3, p0, LX/0Tzx;->A01:Ljava/lang/String;

    const-string v2, "id"

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/08vi;->A00:LX/0gAk;

    invoke-interface {v1, v3}, LX/0gAk;->GdO(Ljava/lang/String;)V

    invoke-interface {v1, v3, v2, v2}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x388

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0, v0}, LX/0gAk;->GNv(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v4}, [LX/0Rnk;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0UFB;->A01([LX/0Rnk;)V

    return-void
.end method
