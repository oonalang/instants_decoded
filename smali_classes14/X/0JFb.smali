.class public final LX/0JFb;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0E52;

.field public final synthetic A01:LX/0WmR;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0E52;LX/0WmR;Ljava/lang/String;)V
    .locals 3

    iput-object p2, p0, LX/0JFb;->A01:LX/0WmR;

    iput-object p1, p0, LX/0JFb;->A00:LX/0E52;

    iput-object p3, p0, LX/0JFb;->A02:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v1, 0x1

    const v0, 0x6107683e

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0JFb;->A01:LX/0WmR;

    iget-object v3, p0, LX/0JFb;->A00:LX/0E52;

    iget-object v4, p0, LX/0JFb;->A02:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x75511929

    const-string v0, "ClientHintsLoaderImpl.maybePrefetchDeferredUrlHint.run"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v2, v3, LX/0E52;->A00:LX/0Nhd;

    iget-object v3, v3, LX/0E52;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0auT;->A02:LX/0auT;

    invoke-static {v2, v5, v0, v3, v4}, LX/0WmR;->A01(LX/0Nhd;LX/0WmR;LX/0auT;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0xdf6ffc1

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0E1s;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0, v4, v1}, LX/0WmR;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xcadd588

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1b35da50

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
.end method
