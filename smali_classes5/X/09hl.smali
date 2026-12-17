.class public final LX/09hl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ba3;


# instance fields
.field public final synthetic A00:LX/06by;

.field public final synthetic A01:LX/05h2;

.field public final synthetic A02:LX/05FC;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06by;LX/05h2;LX/05FC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/09hl;->A00:LX/06by;

    iput-object p3, p0, LX/09hl;->A02:LX/05FC;

    iput-object p4, p0, LX/09hl;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/09hl;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/09hl;->A01:LX/05h2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EEb(LX/03Xz;Ljava/lang/Integer;)V
    .locals 7

    iget-object v0, p0, LX/09hl;->A00:LX/06by;

    iget-object v6, p0, LX/09hl;->A02:LX/05FC;

    iget-object v5, p0, LX/09hl;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/09hl;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/09hl;->A01:LX/05h2;

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "post_reg_nux_step_error"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x444

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/05FC;->A00:LX/05Mj;

    invoke-static {v0, v2}, LX/07yk;->A01(LX/01A4;LX/01AC;)V

    iget-object v1, v4, LX/05h2;->A01:Ljava/lang/String;

    const-string v0, "nux_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nux_step_session_id"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nux"

    invoke-virtual {v2, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    iget-object v1, v4, LX/05h2;->A00:LX/05Lb;

    const-string v0, "account_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "error_type"

    invoke-virtual {v2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    invoke-static {v2, v3}, LX/00I2;->A1H(LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    return-void
.end method
