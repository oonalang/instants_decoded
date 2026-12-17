.class public final LX/08AY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:LX/06by;

.field public final synthetic A01:LX/03Nm;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06by;LX/03Nm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/08AY;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/08AY;->A00:LX/06by;

    iput-object p4, p0, LX/08AY;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/08AY;->A01:LX/03Nm;

    iput-object p5, p0, LX/08AY;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget-object v1, p0, LX/08AY;->A02:Ljava/lang/String;

    const-string v0, "report_problem"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    const-string v0, "open_challenge"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v4, :cond_2

    const-string v0, "open_request_form"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    iget-object v0, p0, LX/08AY;->A01:LX/03Nm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/08AY;->A00:LX/06by;

    iget-object v0, p0, LX/08AY;->A04:Ljava/lang/String;

    new-instance v1, LX/0LQg;

    if-eqz v5, :cond_1

    invoke-direct {v1, v0}, LX/0LQg;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {v3, v2, v4, v1}, LX/00I2;->A16(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {v1, v0}, LX/0LQg;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/08AY;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0LQg;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/08AY;->A00:LX/06by;

    iget-object v2, p0, LX/08AY;->A04:Ljava/lang/String;

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    invoke-static {v1, v0, v3}, LX/00I2;->A0J(LX/0UEo;LX/0Auo;LX/08fd;)LX/06nn;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, v0, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/00J6;->A0N(LX/06mb;)LX/04of;

    move-result-object v0

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/08AY;->A01:LX/03Nm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132db8

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    return-void
.end method
