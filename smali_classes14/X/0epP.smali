.class public final LX/0epP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aDG;


# direct methods
.method public constructor <init>(LX/0aDG;)V
    .locals 0

    iput-object p1, p0, LX/0epP;->A00:LX/0aDG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0epP;->A00:LX/0aDG;

    iget-object v1, v3, LX/0aDG;->A0A:LX/06et;

    const-string v0, "ig_ctc_mobile_os_call_event"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0S3n;->A06:LX/0S3n;

    const-string v0, "event_name"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0aDG;->A01(LX/01A4;LX/0aDG;)V

    invoke-static {}, LX/0020;->A06()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0aDG;->A02(LX/01A4;LX/0aDG;Ljava/lang/Double;)V

    :cond_0
    invoke-virtual {v3}, LX/0aDG;->A05()V

    return-void
.end method
