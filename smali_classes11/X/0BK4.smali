.class public final LX/0BK4;
.super LX/0RBO;
.source ""


# static fields
.field public static final A01:LX/0JjY;


# instance fields
.field public A00:LX/0NuT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JjY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0BK4;->A01:LX/0JjY;

    return-void
.end method


# virtual methods
.method public final BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;
    .locals 4

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BK4;->A00:LX/0NuT;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0NBI;

    invoke-direct {v0, v1}, LX/0NBI;-><init>(LX/0NuT;)V

    invoke-virtual {v0, p3}, LX/0NBI;->A06(LX/06ed;)V

    invoke-virtual {v0}, LX/0NBI;->A04()LX/06mp;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v0, LX/0F0j;

    invoke-direct {v0, v1, p1, p2}, LX/0F0j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v3}, LX/06ev;->A03(LX/06ex;)V

    invoke-interface {p3}, LX/06ed;->isMutation()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p3}, LX/06ed;->getSchema()Ljava/lang/String;

    move-result-object v2

    const-string v1, "IGGraphQLWWWLegacyQueryExecutor"

    invoke-interface {p3}, LX/06ed;->getCallName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/03of;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/0OkJ;

    invoke-direct {v0, v3, v1}, LX/0OkJ;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
