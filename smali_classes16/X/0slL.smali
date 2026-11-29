.class public final LX/0slL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rap;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0sdM;

.field public final synthetic A02:LX/0sdM;


# direct methods
.method public constructor <init>(LX/0sdM;LX/0sdM;)V
    .locals 1

    iput-object p1, p0, LX/0slL;->A01:LX/0sdM;

    iput-object p2, p0, LX/0slL;->A02:LX/0sdM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0sdM;->A03:Landroid/os/Handler;

    iput-object v0, p0, LX/0slL;->A00:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final AXr(LX/0Ncj;)V
    .locals 2

    iget-object v0, p0, LX/0slL;->A02:LX/0sdM;

    iget-object v1, v0, LX/0sdM;->A0K:LX/0CYB;

    const/16 v0, 0x9

    invoke-static {v1, p1, v0}, LX/0252;->A1O(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void
.end method

.method public final CSk()J
    .locals 2

    iget-object v0, p0, LX/0slL;->A01:LX/0sdM;

    iget-wide v0, v0, LX/0sdM;->A1J:J

    return-wide v0
.end method

.method public final Cb2()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/0slL;->A00:Landroid/os/Handler;

    return-object v0
.end method

.method public final DPu()LX/0LfY;
    .locals 1

    iget-object v0, p0, LX/0slL;->A01:LX/0sdM;

    iget-object v0, v0, LX/0sdM;->A0I:LX/0a2Y;

    return-object v0
.end method

.method public final Dda()LX/0Rhn;
    .locals 1

    iget-object v0, p0, LX/0slL;->A01:LX/0sdM;

    iget-object v0, v0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v0

    return-object v0
.end method

.method public final Do0()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0slL;->A01:LX/0sdM;

    iget-object v0, v0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final GHF(LX/0Ncj;)V
    .locals 2

    iget-object v0, p0, LX/0slL;->A02:LX/0sdM;

    iget-object v1, v0, LX/0sdM;->A0K:LX/0CYB;

    const/16 v0, 0x8

    invoke-static {v1, p1, v0}, LX/0252;->A1O(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void
.end method

.method public final GVm(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0slL;->A01:LX/0sdM;

    invoke-virtual {v0, p1}, LX/0sdM;->A0R(Ljava/lang/String;)V

    return-void
.end method
