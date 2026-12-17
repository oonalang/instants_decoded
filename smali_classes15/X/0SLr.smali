.class public final LX/0SLr;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0SLr;->$t:I

    iput-object p1, p0, LX/0SLr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 4

    iget v1, p0, LX/0SLr;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :cond_0
    const v0, -0x37edf29c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v0, p0, LX/0SLr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cls;

    iget-object v1, v0, LX/0cls;->A00:LX/1AOm;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-interface {v1, v0, v2}, LX/1AOm;->ErQ(Ljava/lang/Integer;Z)V

    const v0, 0x70a1bfdc

    goto :goto_0

    :cond_1
    const v0, 0x2b7f1e47

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    sget-object v1, LX/0MeB;->A01:LX/0MeB;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LX/0MeB;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v2, p0, LX/0SLr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Oqw;

    iget-object v1, v2, LX/0Oqw;->A01:LX/06mj;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    :cond_2
    iput-object v0, v2, LX/0Oqw;->A01:LX/06mj;

    const v0, 0x7b57af81

    goto :goto_0

    :cond_3
    const v0, 0x5bff794

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, p0, LX/0SLr;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Dyn;

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_4
    invoke-interface {v1}, LX/1Dyn;->EqW()V

    const v0, 0x1107268b

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 6

    iget v1, p0, LX/0SLr;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x5ffcc9a7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x7fe97820

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SLr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cls;

    invoke-virtual {v0}, LX/0cls;->A00()V

    const v0, -0x7a7cce36

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0xdec5511

    goto :goto_1

    :cond_1
    const v0, -0x3acc2bb2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x25f515e7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0SLr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Oqw;

    iget-object v1, v2, LX/0Oqw;->A01:LX/06mj;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    :cond_2
    iput-object v0, v2, LX/0Oqw;->A01:LX/06mj;

    const v0, 0x1fc059c8

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x64340f42

    goto :goto_1

    :cond_3
    const v0, -0x20f96407    # -9.69962E18f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/0IQj;

    const v0, -0x1e08a00d

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v1, p1, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ij;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4547093

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/0SLr;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Dyn;

    const v1, -0x5d15f3fd

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x33535281    # -9.0532856E7f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-interface {v2, v0}, LX/1Dyn;->onSuccess(Ljava/lang/String;)V

    const v0, -0x18ec5b1e

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x2aa216da

    :goto_1
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_5
    const-string v0, "GraphQL response was missing"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    new-instance v0, LX/05SG;

    invoke-direct {v0, v1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, LX/06ml;->A05(LX/0aKc;)V

    const v0, 0x25e1c9b

    goto :goto_0
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/0SLr;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/06ml;->A08(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x62bfd3e1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/0SJ9;

    const v0, -0x12cd9ca

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    sget-object v1, LX/0MeB;->A01:LX/0MeB;

    monitor-enter v1

    :try_start_0
    sput-object p1, LX/0MeB;->A00:LX/0SJ9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const v0, -0x242eca44

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x39a97164

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
