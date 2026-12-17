.class public final LX/0lzD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ud;


# instance fields
.field public final synthetic A00:LX/0Ym8;

.field public final synthetic A01:Lcom/instagram/commercepage/api/UnifiedProductApi;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Ym8;Lcom/instagram/commercepage/api/UnifiedProductApi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0lzD;->A01:Lcom/instagram/commercepage/api/UnifiedProductApi;

    iput-object p4, p0, LX/0lzD;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0lzD;->A00:LX/0Ym8;

    iput-object p5, p0, LX/0lzD;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0lzD;->A02:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lzD;->A01:Lcom/instagram/commercepage/api/UnifiedProductApi;

    iget-object v3, v0, Lcom/instagram/commercepage/api/UnifiedProductApi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0lzD;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0lzD;->A00:LX/0Ym8;

    iget-object v0, p0, LX/0lzD;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0kde;->A00(Ljava/lang/String;)LX/0YXz;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {p1}, LX/0kde;->A03(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v7, "prefetch"

    const-string v8, "failure"

    move-object v5, v4

    invoke-static/range {v1 .. v9}, LX/0kxp;->A07(LX/0Ym8;LX/0YXz;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, LX/0IQj;

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5b7d13a0

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01RK;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0lzD;->A01:Lcom/instagram/commercepage/api/UnifiedProductApi;

    iget-object v5, v0, Lcom/instagram/commercepage/api/UnifiedProductApi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0lzD;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v10, "success"

    :goto_1
    iget-object v3, p0, LX/0lzD;->A00:LX/0Ym8;

    iget-object v0, p0, LX/0lzD;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0kde;->A00(Ljava/lang/String;)LX/0YXz;

    move-result-object v4

    const/4 v7, 0x0

    iget-object v2, p0, LX/0lzD;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0IQj;->DsA()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string/jumbo v9, "prefetch"

    move-object v11, v7

    invoke-static/range {v3 .. v11}, LX/0kxp;->A07(LX/0Ym8;LX/0YXz;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const-string v10, "empty"

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
