.class public final LX/0LJQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0dMv;LX/0LJQ;I)V
    .locals 5

    iget-object v1, p1, LX/0LJQ;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x1c091

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mOF;

    iget-object v3, p1, LX/0LJQ;->A02:Ljava/lang/String;

    const-string v0, "card_index"

    invoke-static {v0, p2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0I9B;->A0R(LX/0ZHm;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0mOF;->A00:LX/0WKF;

    const/4 v0, 0x0

    invoke-static {v0, p0, v1, v3, v2}, LX/0WKF;->A00(LX/0ZOj;LX/0dMv;LX/0WKF;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0, v4, v3}, LX/0mOF;->A00(LX/0dMv;LX/0mOF;Ljava/lang/String;)V

    return-void
.end method
