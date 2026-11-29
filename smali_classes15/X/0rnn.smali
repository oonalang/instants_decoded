.class public final LX/0rnn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04cN;

.field public final synthetic A01:LX/04cN;

.field public final synthetic A02:LX/045T;

.field public final synthetic A03:LX/0lvf;

.field public final synthetic A04:LX/0ljH;

.field public final synthetic A05:LX/0Vi3;


# direct methods
.method public constructor <init>(LX/04cN;LX/04cN;LX/045T;LX/0lvf;LX/0ljH;LX/0Vi3;)V
    .locals 0

    iput-object p5, p0, LX/0rnn;->A04:LX/0ljH;

    iput-object p4, p0, LX/0rnn;->A03:LX/0lvf;

    iput-object p1, p0, LX/0rnn;->A00:LX/04cN;

    iput-object p2, p0, LX/0rnn;->A01:LX/04cN;

    iput-object p3, p0, LX/0rnn;->A02:LX/045T;

    iput-object p6, p0, LX/0rnn;->A05:LX/0Vi3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    sget-object v4, LX/06dz;->A01:LX/06dz;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, p0, LX/0rnn;->A05:LX/0Vi3;

    const/16 v0, 0x18

    new-instance v2, LX/0Waq;

    invoke-direct {v2, v1, v0}, LX/0Waq;-><init>(Ljava/lang/Object;I)V

    const-string v1, "GlimmerClipsItemComponent_gizmo_load_timeout"

    const/4 v8, 0x0

    const v0, 0x30c02280

    invoke-virtual {v4, v3, v1, v2, v0}, LX/06dz;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, p0, LX/0rnn;->A04:LX/0ljH;

    const-string v7, "load_timeout"

    const-string/jumbo v0, "timeout_ms=10000"

    invoke-static {v1, v7, v0}, LX/0ljH;->A01(LX/0ljH;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure"

    invoke-static {v1, v0}, LX/0ljH;->A00(LX/0ljH;Ljava/lang/String;)V

    iget-object v6, p0, LX/0rnn;->A03:LX/0lvf;

    const-wide/16 v1, 0x2710

    sget-object v0, LX/0Zhx;->A06:LX/0Zhx;

    iput-object v0, v6, LX/0lvf;->A02:LX/0Zhx;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0lvf;->A0C:Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0lvf;->A04(LX/0lvf;Ljava/lang/Integer;)V

    iget-object v0, v6, LX/0lvf;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fB4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "failure_class="

    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "timeout_ms="

    invoke-static {v0, v1, v2}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "component=webview"

    const-string v2, "stage=loading"

    const-string v0, "recoverability=retryable"

    const/4 v1, 0x4

    filled-new-array {v3, v2, v5, v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/0lvf;->A05(LX/0lvf;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6}, LX/0lvf;->A02(LX/0lvf;)V

    invoke-virtual {v6, v8}, LX/0lvf;->A0A(Z)V

    iget-object v0, p0, LX/0rnn;->A00:LX/04cN;

    invoke-static {v0, v1}, LX/0951;->A1E(LX/04cN;I)V

    iget-object v0, p0, LX/0rnn;->A01:LX/04cN;

    invoke-static {v0, v1}, LX/0951;->A1E(LX/04cN;I)V

    iget-object v2, p0, LX/0rnn;->A02:LX/045T;

    const/16 v1, 0x3c

    new-instance v0, LX/0pp7;

    invoke-direct {v0, v1}, LX/0pp7;-><init>(I)V

    invoke-virtual {v2, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
