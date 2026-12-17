.class public final LX/0Rqd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/021P;

.field public final synthetic A02:LX/0phM;

.field public final synthetic A03:LX/0Ccf;

.field public final synthetic A04:LX/0Psm;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/021P;LX/0phM;LX/0Ccf;LX/0Psm;)V
    .locals 0

    iput-object p2, p0, LX/0Rqd;->A01:LX/021P;

    iput-object p5, p0, LX/0Rqd;->A04:LX/0Psm;

    iput-object p4, p0, LX/0Rqd;->A03:LX/0Ccf;

    iput-object p1, p0, LX/0Rqd;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Rqd;->A02:LX/0phM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/0Rqd;->A01:LX/021P;

    iget-boolean v0, v2, LX/021P;->A2k:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/021P;->A0p(Z)V

    iget-object v5, p0, LX/0Rqd;->A04:LX/0Psm;

    iget-object v4, p0, LX/0Rqd;->A03:LX/0Ccf;

    iget-object v0, p0, LX/0Rqd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0, v4, v1}, LX/0Psm;->A04(Lcom/instagram/common/session/UserSession;LX/0Ccf;Z)V

    iget-object v0, v4, LX/0Ccf;->A05:LX/0Cea;

    iget-object v1, v0, LX/0Cea;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v5}, LX/0Psm;->A00(LX/0Psm;)V

    new-instance v3, LX/0Rjc;

    invoke-direct {v3, v2, v5}, LX/0Rjc;-><init>(LX/021P;LX/0Psm;)V

    iget-object v2, v5, LX/0Psm;->A08:Landroid/os/Handler;

    const-wide/16 v0, 0xfa0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v3, v5, LX/0Psm;->A03:Ljava/lang/Runnable;

    :cond_0
    iget-object v0, v4, LX/0Ccf;->A04:LX/0COp;

    iget-object v1, v0, LX/0COp;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Rqd;->A02:LX/0phM;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0Rqd;->A04:LX/0Psm;

    invoke-static {v0}, LX/0Psm;->A01(LX/0Psm;)V

    return-void
.end method
