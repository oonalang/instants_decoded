.class public final LX/0UKj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0JWa;


# direct methods
.method public constructor <init>(LX/0JWa;)V
    .locals 0

    iput-object p1, p0, LX/0UKj;->A00:LX/0JWa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UKj;->A00:LX/0JWa;

    invoke-virtual {v2}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    instance-of v0, v1, LX/0OLW;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OLW;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0YcY;->A0F(LX/0JWa;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0OLW;->A0D:LX/0loG;

    :goto_0
    invoke-interface {v0, p1, p2, p3, p4}, LX/0loG;->ECe(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/0421;->A0k(LX/0JWa;)LX/0loG;

    move-result-object v0

    goto :goto_0
.end method
