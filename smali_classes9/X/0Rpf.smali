.class public final LX/0Rpf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/021P;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/021P;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0Rpf;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p3, p0, LX/0Rpf;->A03:Z

    iput-object p2, p0, LX/0Rpf;->A01:LX/021P;

    iput-boolean p4, p0, LX/0Rpf;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0Rpf;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810883001e31b7L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Rpf;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Rpf;->A01:LX/021P;

    iget-object v0, v1, LX/021P;->A4g:LX/0Rxi;

    invoke-static {v0, v1, v4}, LX/0Rxi;->A01(LX/0Rxi;LX/021P;Z)V

    :cond_0
    iget-object v1, p0, LX/0Rpf;->A01:LX/021P;

    iget-boolean v0, p0, LX/0Rpf;->A02:Z

    if-eqz v0, :cond_1

    iput-boolean v4, v1, LX/021P;->A3m:Z

    return-void

    :cond_1
    iput-boolean v4, v1, LX/021P;->A3n:Z

    return-void
.end method
