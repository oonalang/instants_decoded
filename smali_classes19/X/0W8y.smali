.class public final LX/0W8y;
.super LX/02S9;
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

.field public A07:LX/06ah;

.field public A08:LX/07ya;

.field public A09:LX/07ya;

.field public A0A:LX/19yo;

.field public A0B:Z

.field public A0C:Z

.field public A0D:LX/0gtn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/03hu;->A01(I)J

    move-result-wide v0

    sput-wide v0, LX/0W8y;->A0E:J

    return-void
.end method

.method public static final A00(LX/0W8y;)V
    .locals 8

    iget-object v0, p0, LX/0W8y;->A0D:LX/0gtn;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v6, p0, LX/0W8y;->A08:LX/07ya;

    :cond_1
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0TvV;

    iget-object v4, v0, LX/0TvV;->A02:LX/06ah;

    iget-object v3, v0, LX/0TvV;->A00:LX/0T2x;

    iget-object v2, v0, LX/0TvV;->A01:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v4, v1, v0}, LX/0TvV;->A00(LX/0T2x;Ljava/lang/String;LX/06ah;ZZ)LX/0TvV;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0GAW;

    invoke-direct {v1, p0, v7, v0}, LX/0GAW;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v2}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0W8y;->A0D:LX/0gtn;

    return-void
.end method


# virtual methods
.method public final A0h()V
    .locals 7

    iget-object v6, p0, LX/0W8y;->A08:LX/07ya;

    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TvV;

    iget-object v0, v0, LX/0TvV;->A00:LX/0T2x;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0TvV;

    const/4 v4, 0x0

    iget-object v3, v0, LX/0TvV;->A02:LX/06ah;

    iget-object v2, v0, LX/0TvV;->A01:Ljava/lang/String;

    iget-boolean v1, v0, LX/0TvV;->A04:Z

    iget-boolean v0, v0, LX/0TvV;->A03:Z

    invoke-static {v4, v2, v3, v1, v0}, LX/0TvV;->A00(LX/0T2x;Ljava/lang/String;LX/06ah;ZZ)LX/0TvV;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0i()V
    .locals 2

    iget-object v0, p0, LX/0W8y;->A08:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TvV;

    iget-object v1, v0, LX/0TvV;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0W8y;->A00(LX/0W8y;)V

    return-void

    :cond_0
    iput-object v1, p0, LX/0W8y;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0W8y;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B()V

    return-void
.end method
