.class public final LX/0bem;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nly;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0n9z;

.field public final synthetic A04:LX/0PNm;

.field public final synthetic A05:LX/0Oi6;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0n9z;LX/0PNm;LX/0Oi6;)V
    .locals 0

    iput-object p4, p0, LX/0bem;->A03:LX/0n9z;

    iput-object p6, p0, LX/0bem;->A05:LX/0Oi6;

    iput-object p3, p0, LX/0bem;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0bem;->A01:Landroid/content/Context;

    iput-object p1, p0, LX/0bem;->A00:Landroid/app/Activity;

    iput-object p5, p0, LX/0bem;->A04:LX/0PNm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCe()V
    .locals 5

    iget-object v1, p0, LX/0bem;->A03:LX/0n9z;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0n9z;->A04(I)V

    iget-object v4, p0, LX/0bem;->A05:LX/0Oi6;

    iget-object v3, p0, LX/0bem;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0bem;->A01:Landroid/content/Context;

    const/4 v0, 0x4

    new-instance v2, LX/0GNX;

    invoke-direct {v2, v0, v1, v4}, LX/0GNX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0ZIE;->A00:LX/0ZIE;

    invoke-static {v1, v0, v3}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "users/turn_off_message_settings_and_set_verified/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    iput-object v2, v1, LX/04of;->A00:LX/06ml;

    const v0, 0x1afe81cf

    invoke-static {v1, v0}, LX/06er;->A04(LX/06et;I)V

    return-void
.end method

.method public final FLb()V
    .locals 2

    iget-object v1, p0, LX/0bem;->A03:LX/0n9z;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/0n9z;->A04(I)V

    iget-object v0, p0, LX/0bem;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0RWm;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bem;->A04:LX/0PNm;

    iget-object v0, v0, LX/0PNm;->A00:Landroid/app/Dialog;

    if-nez v0, :cond_0

    const-string v0, "dialog"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
