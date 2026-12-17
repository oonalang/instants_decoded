.class public final LX/0Ftg;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0MzX;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0MzX;Ljava/lang/String;I)V
    .locals 3

    iput-object p2, p0, LX/0Ftg;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Ftg;->A01:LX/0MzX;

    iput p3, p0, LX/0Ftg;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    const v0, 0x5f73fe3f

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v2, "handler_dns_prefetch_success_"

    :try_start_0
    iget-object v0, p0, LX/0Ftg;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    iget-object v1, p0, LX/0Ftg;->A01:LX/0MzX;

    iget v0, p0, LX/0Ftg;->A00:I

    invoke-static {v2, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0Ftg;->A01:LX/0MzX;

    iget v1, p0, LX/0Ftg;->A00:I

    const-string v0, "handler_dns_prefetch_failure_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    const-string v1, "Failed to prefetch domain"

    const-string v0, "DNSPrefetch"

    invoke-static {v0, v1, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
