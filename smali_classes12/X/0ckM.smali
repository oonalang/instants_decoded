.class public final LX/0ckM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UDq;


# direct methods
.method public constructor <init>(LX/0UDq;)V
    .locals 0

    iput-object p1, p0, LX/0ckM;->A00:LX/0UDq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0ckM;->A00:LX/0UDq;

    iget-object v1, v3, LX/0UDq;->A0A:LX/06ep;

    const-string/jumbo v0, "ig_ctc_mobile_os_call_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0HDn;->A06:LX/0HDn;

    const-string v0, "event_name"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0UDq;->A01(LX/01A8;LX/0UDq;)V

    invoke-static {}, LX/00L4;->A0G()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0UDq;->A02(LX/01A8;LX/0UDq;Ljava/lang/Double;)V

    :cond_0
    invoke-virtual {v3}, LX/0UDq;->A05()V

    return-void
.end method
