.class public final LX/08oh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Aun;


# instance fields
.field public final synthetic A00:Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;

.field public final synthetic A01:LX/07rh;

.field public final synthetic A02:LX/05yh;


# direct methods
.method public constructor <init>(Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;LX/07rh;LX/05yh;)V
    .locals 0

    iput-object p1, p0, LX/08oh;->A00:Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;

    iput-object p3, p0, LX/08oh;->A02:LX/05yh;

    iput-object p2, p0, LX/08oh;->A01:LX/07rh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AuF(LX/0L6C;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/08oh;->A01:LX/07rh;

    const-string v1, "failure_reason"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07rh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/08oh;->A02:LX/05yh;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final GbX(LX/0R1a;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0R1a;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/08oh;->A00:Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;

    sget-object v0, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A04:LX/07qh;

    iget-object v0, v1, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x83073700570310L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v3, v0, v4}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08oh;->A02:LX/05yh;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v2}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method
