.class public final LX/0HMd;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0UcE;

.field public final synthetic A01:LX/0Wjc;


# direct methods
.method public constructor <init>(LX/0UcE;LX/0Wjc;)V
    .locals 3

    iput-object p2, p0, LX/0HMd;->A01:LX/0Wjc;

    iput-object p1, p0, LX/0HMd;->A00:LX/0UcE;

    const v2, 0x20dfed2a

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0HMd;->A01:LX/0Wjc;

    iget-object v7, v0, LX/0Wjc;->A00:LX/06ik;

    check-cast v7, LX/04yQ;

    iget-object v6, p0, LX/0HMd;->A00:LX/0UcE;

    iget-object v2, v6, LX/0UcE;->A0A:Ljava/util/Map;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_2

    iget-object v0, v6, LX/0UcE;->A08:Ljava/util/Map;

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0UcE;->A09:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v0, v6, LX/0UcE;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget-object v0, v6, LX/0UcE;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v7, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5ff074bf

    invoke-static {v1, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v5, v4, v3, v6, v0}, LX/0UcE;->A00(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/0UcE;Z)V

    return-void

    :cond_0
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
