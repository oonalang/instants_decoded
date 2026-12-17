.class public final LX/0sgp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06ep;

.field public final synthetic A02:LX/0nF0;

.field public final synthetic A03:LX/0nF0;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06ep;LX/0nF0;LX/0nF0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/0sgp;->A03:LX/0nF0;

    iput-object p3, p0, LX/0sgp;->A02:LX/0nF0;

    iput-object p1, p0, LX/0sgp;->A01:LX/06ep;

    iput-object p4, p0, LX/0sgp;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0sgp;->A0B:Ljava/lang/String;

    iput-object p6, p0, LX/0sgp;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0sgp;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0sgp;->A04:Ljava/lang/String;

    iput-object p9, p0, LX/0sgp;->A0C:Ljava/lang/String;

    iput-object p10, p0, LX/0sgp;->A05:Ljava/lang/String;

    iput-object p11, p0, LX/0sgp;->A09:Ljava/lang/String;

    iput-object p12, p0, LX/0sgp;->A0A:Ljava/lang/String;

    iput p13, p0, LX/0sgp;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    sget-object v2, LX/0nF0;->A0Y:LX/0mWM;

    const/4 v1, 0x3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v0, LX/00ro;->A01:LX/00lu;

    invoke-interface {v0, v1}, LX/00lu;->E0l(I)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v2}, LX/0mWM;->A03()V

    :catch_0
    :cond_0
    iget-object v0, p0, LX/0sgp;->A01:LX/06ep;

    const-string v1, "ig_qs_signal_collected"

    invoke-static {v0, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "report_event_name"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0sgp;->A06:Ljava/lang/String;

    const-string v0, "signal_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0sgp;->A0B:Ljava/lang/String;

    const-string v0, "signal_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0sgp;->A07:Ljava/lang/String;

    const-string v0, "item_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0sgp;->A08:Ljava/lang/String;

    const-string v0, "item_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0sgp;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    iget-object v1, p0, LX/0sgp;->A0C:Ljava/lang/String;

    const-string v0, "signal_source"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0sgp;->A05:Ljava/lang/String;

    const-string v0, "product_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/0sgp;->A03:LX/0nF0;

    invoke-static {v0, v1}, LX/0nF0;->A03(LX/0nF0;Ljava/lang/Throwable;)V

    return-void
.end method
