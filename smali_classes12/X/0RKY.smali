.class public final LX/0RKY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0HJZ;

.field public A02:Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

.field public A03:Ljava/lang/String;

.field public A04:Z


# direct methods
.method public static final A00(LX/0RKY;)V
    .locals 7

    iget-object v5, p0, LX/0RKY;->A01:LX/0HJZ;

    invoke-virtual {v5}, LX/0HJZ;->A34()Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v0, p0, LX/0RKY;->A04:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "isLaunched"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string/jumbo v1, "reason"

    iget-object v0, p0, LX/0RKY;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    iget v0, p0, LX/0RKY;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "launchCounter"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-static {v5}, LX/0265;->A0M(LX/0HJZ;)LX/088X;

    move-result-object v0

    iget-object v0, v0, LX/088X;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PHt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "supportStatus"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v6, v3, v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/0HGH;

    invoke-direct {v1, v4, v0}, LX/0HGH;-><init>(Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-static {v5}, LX/0265;->A0M(LX/0HJZ;)LX/088X;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/088X;->A0k(LX/0RVh;)V

    return-void
.end method
