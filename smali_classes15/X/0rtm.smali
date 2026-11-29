.class public final LX/0rtm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06et;

.field public final synthetic A02:LX/0BXE;

.field public final synthetic A03:LX/0BXE;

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
.method public constructor <init>(LX/06et;LX/0BXE;LX/0BXE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/0rtm;->A03:LX/0BXE;

    iput-object p3, p0, LX/0rtm;->A02:LX/0BXE;

    iput-object p1, p0, LX/0rtm;->A01:LX/06et;

    iput-object p4, p0, LX/0rtm;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0rtm;->A0B:Ljava/lang/String;

    iput-object p6, p0, LX/0rtm;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0rtm;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0rtm;->A04:Ljava/lang/String;

    iput-object p9, p0, LX/0rtm;->A0C:Ljava/lang/String;

    iput-object p10, p0, LX/0rtm;->A05:Ljava/lang/String;

    iput-object p11, p0, LX/0rtm;->A09:Ljava/lang/String;

    iput-object p12, p0, LX/0rtm;->A0A:Ljava/lang/String;

    iput p13, p0, LX/0rtm;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    sget-object v2, LX/0BXE;->A0Y:LX/0lfZ;

    const/4 v1, 0x3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v0, LX/00Mf;->A01:LX/01bu;

    invoke-interface {v0, v1}, LX/01bu;->EG7(I)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v2}, LX/0lfZ;->A03()V

    :catch_0
    :cond_0
    iget-object v0, p0, LX/0rtm;->A01:LX/06et;

    const-string v1, "ig_qs_signal_collected"

    invoke-static {v0, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "report_event_name"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0rtm;->A06:Ljava/lang/String;

    const-string v0, "signal_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0rtm;->A0B:Ljava/lang/String;

    const-string v0, "signal_type"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0rtm;->A07:Ljava/lang/String;

    const-string v0, "item_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0rtm;->A08:Ljava/lang/String;

    const-string v0, "item_type"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0rtm;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0061;->A1U(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p0, LX/0rtm;->A0C:Ljava/lang/String;

    const-string v0, "signal_source"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0rtm;->A05:Ljava/lang/String;

    const-string v0, "product_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_1
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/0rtm;->A03:LX/0BXE;

    invoke-static {v0, v1}, LX/0BXE;->A03(LX/0BXE;Ljava/lang/Throwable;)V

    return-void
.end method
