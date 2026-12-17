.class public final LX/0ZRz;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/05ri;

.field public final synthetic A01:Ljava/util/Collection;


# direct methods
.method public constructor <init>(LX/05ri;Ljava/util/Collection;)V
    .locals 3

    iput-object p2, p0, LX/0ZRz;->A01:Ljava/util/Collection;

    iput-object p1, p0, LX/0ZRz;->A00:LX/05ri;

    const/16 v2, 0x2b0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    new-instance v2, LX/05rm;

    invoke-direct {v2}, LX/05rm;-><init>()V

    iget-object v0, p0, LX/0ZRz;->A01:Ljava/util/Collection;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/05rm;->A00:Ljava/util/List;

    :try_start_0
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v2}, LX/05rk;->A00(LX/06dn;LX/05rm;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0ZRz;->A00:LX/05ri;

    iget-object v3, v0, LX/05ri;->A02:LX/06jA;

    sget-object v2, LX/0gkq;->A00:LX/0Bay;

    sget-object v1, LX/0gkq;->A01:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v1, v0}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0ZRz;->A00:LX/05ri;

    iget-object v0, v0, LX/05ri;->A02:LX/06jA;

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v2

    const-string v1, "prefetch_data"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06do;->apply()V

    return-void
.end method
