.class public final LX/0EKO;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0OvH;

.field public final synthetic A01:LX/0YDW;


# direct methods
.method public constructor <init>(LX/0OvH;LX/0YDW;)V
    .locals 3

    iput-object p2, p0, LX/0EKO;->A01:LX/0YDW;

    iput-object p1, p0, LX/0EKO;->A00:LX/0OvH;

    const v2, 0x20dfed2a

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0EKO;->A01:LX/0YDW;

    iget-object v7, v0, LX/0YDW;->A00:LX/06ir;

    check-cast v7, LX/0bMz;

    iget-object v6, p0, LX/0EKO;->A00:LX/0OvH;

    iget-object v2, v6, LX/0OvH;->A0A:Ljava/util/Map;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_2

    iget-object v0, v6, LX/0OvH;->A08:Ljava/util/Map;

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0OvH;->A09:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v0, v6, LX/0OvH;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget-object v0, v6, LX/0OvH;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v7, LX/0bMz;->A01:LX/06cp;

    const v0, -0x5ff074bf

    invoke-static {v1, v2, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v5, v4, v3, v6, v0}, LX/0OvH;->A00(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/0OvH;Z)V

    return-void

    :cond_0
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
