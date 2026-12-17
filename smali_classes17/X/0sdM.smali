.class public final LX/0sdM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NaR;

.field public final synthetic A01:LX/0NaR;

.field public final synthetic A02:LX/0R7H;

.field public final synthetic A03:LX/0Zyk;

.field public final synthetic A04:LX/0nLo;

.field public final synthetic A05:LX/0MqW;

.field public final synthetic A06:LX/0Eoi;


# direct methods
.method public constructor <init>(LX/0NaR;LX/0NaR;LX/0R7H;LX/0Zyk;LX/0nLo;LX/0MqW;LX/0Eoi;)V
    .locals 0

    iput-object p6, p0, LX/0sdM;->A05:LX/0MqW;

    iput-object p3, p0, LX/0sdM;->A02:LX/0R7H;

    iput-object p5, p0, LX/0sdM;->A04:LX/0nLo;

    iput-object p1, p0, LX/0sdM;->A00:LX/0NaR;

    iput-object p2, p0, LX/0sdM;->A01:LX/0NaR;

    iput-object p4, p0, LX/0sdM;->A03:LX/0Zyk;

    iput-object p7, p0, LX/0sdM;->A06:LX/0Eoi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, p0, LX/0sdM;->A06:LX/0Eoi;

    const/16 v0, 0x1c

    new-instance v2, LX/0pBH;

    invoke-direct {v2, v1, v0}, LX/0pBH;-><init>(Ljava/lang/Object;I)V

    const-string v1, "GlimmerClipsItemComponent_gizmo_load_timeout"

    const/4 v8, 0x0

    const v0, 0x30c02280

    invoke-virtual {v4, v3, v1, v2, v0}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v2, p0, LX/0sdM;->A05:LX/0MqW;

    const-string v7, "load_timeout"

    const-string v1, "timeout_ms=10000"

    invoke-static {v2, v7, v1}, LX/0MqW;->A01(LX/0MqW;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure"

    invoke-static {v2, v0}, LX/0MqW;->A00(LX/0MqW;Ljava/lang/String;)V

    iget-object v0, p0, LX/0sdM;->A02:LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, v0, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jla;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7, v1}, LX/0jla;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v6, p0, LX/0sdM;->A04:LX/0nLo;

    const-wide/16 v1, 0x2710

    sget-object v0, LX/0bD5;->A06:LX/0bD5;

    iput-object v0, v6, LX/0nLo;->A02:LX/0bD5;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0nLo;->A0C:Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0nLo;->A04(LX/0nLo;Ljava/lang/Integer;)V

    iget-object v0, v6, LX/0nLo;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gC4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "failure_class="

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "timeout_ms="

    invoke-static {v0, v1, v2}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "component=webview"

    const-string v1, "stage=loading"

    const-string v0, "recoverability=retryable"

    const/4 v2, 0x4

    filled-new-array {v3, v1, v5, v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/0nLo;->A05(LX/0nLo;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6}, LX/0nLo;->A02(LX/0nLo;)V

    invoke-virtual {v6, v8}, LX/0nLo;->A0A(Z)V

    iget-object v1, p0, LX/0sdM;->A00:LX/0NaR;

    new-instance v0, LX/0Ul1;

    invoke-direct {v0, v2}, LX/0Ul1;-><init>(I)V

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0sdM;->A01:LX/0NaR;

    new-instance v0, LX/0Ul1;

    invoke-direct {v0, v2}, LX/0Ul1;-><init>(I)V

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0sdM;->A03:LX/0Zyk;

    const/16 v1, 0x2f

    new-instance v0, LX/0whO;

    invoke-direct {v0, v1}, LX/0whO;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
