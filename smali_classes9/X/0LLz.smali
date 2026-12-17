.class public final LX/0LLz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/Set;


# direct methods
.method public static final A00(LX/0Uiu;LX/0LLz;LX/09Fn;)LX/0NIg;
    .locals 6

    iget-object v2, p1, LX/0LLz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v1}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x2bc

    invoke-static {v1, v0}, LX/0NbT;->A0c(LX/06cn;I)Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/0NIg;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LX/0NIg;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
