.class public final LX/0cPK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0XOD;LX/0cPK;I)V
    .locals 5

    iget-object v1, p1, LX/0cPK;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x40068

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eVP;

    iget-object v3, p1, LX/0cPK;->A02:Ljava/lang/String;

    const-string v2, "card_index"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0eVP;->A00:LX/0IQb;

    const/4 v0, 0x0

    invoke-static {v0, p0, v1, v3, v2}, LX/0IQb;->A00(LX/0Gih;LX/0XOD;LX/0IQb;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0, v4, v3}, LX/0eVP;->A00(LX/0XOD;LX/0eVP;Ljava/lang/String;)V

    return-void
.end method
