.class public final LX/0CEW;
.super LX/02O3;
.source ""


# static fields
.field public static final A0E:J


# instance fields
.field public A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public A03:Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/06af;

.field public A08:LX/07qf;

.field public A09:LX/07qf;

.field public A0A:LX/07qh;

.field public A0B:Z

.field public A0C:Z

.field public A0D:LX/17zb;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/03ht;->A02(I)J

    move-result-wide v0

    sput-wide v0, LX/0CEW;->A0E:J

    return-void
.end method

.method public static final A00(LX/0CEW;)V
    .locals 8

    iget-object v0, p0, LX/0CEW;->A0D:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v7

    iget-object v6, p0, LX/0CEW;->A08:LX/07qf;

    :cond_0
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0B8S;

    iget-object v4, v0, LX/0B8S;->A02:LX/06af;

    iget-object v3, v0, LX/0B8S;->A00:LX/087F;

    iget-object v2, v0, LX/0B8S;->A01:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v4, v1, v0}, LX/0B8S;->A00(LX/087F;Ljava/lang/String;LX/06af;ZZ)LX/0B8S;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {p0, v7, v1, v0}, LX/0NnB;->A02(Ljava/lang/Object;LX/07nn;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0CEW;->A0D:LX/17zb;

    return-void
.end method


# virtual methods
.method public final A0j()V
    .locals 7

    iget-object v6, p0, LX/0CEW;->A08:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B8S;

    iget-object v0, v0, LX/0B8S;->A00:LX/087F;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0B8S;

    const/4 v4, 0x0

    iget-object v3, v0, LX/0B8S;->A02:LX/06af;

    iget-object v2, v0, LX/0B8S;->A01:Ljava/lang/String;

    iget-boolean v1, v0, LX/0B8S;->A04:Z

    iget-boolean v0, v0, LX/0B8S;->A03:Z

    invoke-static {v4, v2, v3, v1, v0}, LX/0B8S;->A00(LX/087F;Ljava/lang/String;LX/06af;ZZ)LX/0B8S;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
