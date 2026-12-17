.class public final LX/0al2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcO;


# instance fields
.field public A00:LX/0SQx;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0U3m;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0U3m;Z)V
    .locals 0

    iput-boolean p3, p0, LX/0al2;->A03:Z

    iput-object p1, p0, LX/0al2;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0al2;->A02:LX/0U3m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AWz()V
    .locals 5

    iget-boolean v0, p0, LX/0al2;->A03:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0al2;->A00:LX/0SQx;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0al2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0al2;->A02:LX/0U3m;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108b1001532c8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0NR0;

    invoke-direct {v0, v4, v3}, LX/0NR0;-><init>(LX/0SQx;LX/0U3m;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v4, v3}, LX/0U3m;->A00(LX/0SQx;LX/0U3m;)V

    return-void
.end method

.method public final bridge synthetic GN3(LX/06mh;)V
    .locals 1

    check-cast p1, LX/0SQx;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0al2;->A03:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0al2;->A00:LX/0SQx;

    :cond_0
    return-void
.end method
