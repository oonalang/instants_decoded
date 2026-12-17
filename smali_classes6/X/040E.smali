.class public final LX/040E;
.super LX/0AcL;
.source ""


# static fields
.field public static final A01:LX/0cWo;


# instance fields
.field public A00:LX/08fd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cWo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/040E;->A01:LX/0cWo;

    return-void
.end method


# virtual methods
.method public final AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;
    .locals 4

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/040E;->A00:LX/08fd;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3, v0}, LX/00I2;->A0S(LX/06eA;LX/08fd;)LX/0UEM;

    move-result-object v0

    invoke-virtual {v0}, LX/0UEM;->A04()LX/06mj;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v0, LX/0ZG2;

    invoke-direct {v0, v1, p1, p2}, LX/0ZG2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v3}, LX/06er;->A03(LX/06et;)V

    invoke-interface {p3}, LX/06eA;->isMutation()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p3}, LX/06eA;->getSchema()Ljava/lang/String;

    move-result-object v2

    const-string v1, "IGGraphQLWWWLegacyQueryExecutor"

    invoke-interface {p3}, LX/06eA;->getCallName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/03od;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/0AcM;

    invoke-direct {v0, v3, v1}, LX/0AcM;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
