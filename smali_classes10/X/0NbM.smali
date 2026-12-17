.class public final LX/0NbM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06by;

.field public final synthetic A01:LX/0Uoc;

.field public final synthetic A02:LX/095N;

.field public final synthetic A03:LX/03id;


# direct methods
.method public constructor <init>(LX/06by;LX/0Uoc;LX/095N;LX/03id;)V
    .locals 0

    iput-object p2, p0, LX/0NbM;->A01:LX/0Uoc;

    iput-object p3, p0, LX/0NbM;->A02:LX/095N;

    iput-object p4, p0, LX/0NbM;->A03:LX/03id;

    iput-object p1, p0, LX/0NbM;->A00:LX/06by;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/0NbM;->A01:LX/0Uoc;

    iget-object v1, p0, LX/0NbM;->A02:LX/095N;

    iget-object v0, v1, LX/095N;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Uoc;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/095N;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/0Uoc;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/0NbM;->A03:LX/03id;

    iget-object v3, p0, LX/0NbM;->A00:LX/06by;

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fed00055a6dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v3}, LX/03id;->A0A(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void
.end method
