.class public final LX/0mqk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yz;


# instance fields
.field public A00:LX/0WDX;


# virtual methods
.method public final AWR()Lcom/google/common/collect/ImmutableMap;
    .locals 3

    invoke-static {}, LX/0951;->A0P()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v2

    iget-object v0, p0, LX/0mqk;->A00:LX/0WDX;

    iget-object v0, v0, LX/0WDX;->A00:LX/0mqL;

    iget-wide v0, v0, LX/0mqL;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "currentTimeEpochMillis"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method
