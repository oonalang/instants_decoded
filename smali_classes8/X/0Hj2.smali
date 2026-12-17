.class public final LX/0Hj2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yt;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0Hj2;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p6, p0, LX/0Hj2;->A05:Z

    iput-object p4, p0, LX/0Hj2;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0Hj2;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Hj2;->A02:Ljava/lang/Long;

    iput-object p1, p0, LX/0Hj2;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZh(Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LX/0Hj2;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v5, p0, LX/0Hj2;->A05:Z

    invoke-static {v6, v5}, LX/0ReY;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v0

    iget-object v4, p0, LX/0Hj2;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0Hj2;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0Hj2;->A02:Ljava/lang/Long;

    iget-object v0, v0, LX/0QIb;->A00:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "igd_hangouts_follow_toast_interaction"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2c8

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "target_user_id"

    invoke-virtual {v1, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/00FJ;->A2H(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v1, p0, LX/0Hj2;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0Hj2;->A04:Ljava/lang/String;

    invoke-static {v1, v6, v0, v5}, LX/0ReY;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void
.end method

.method public final bridge Ejq(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FO9()V
    .locals 0

    return-void
.end method

.method public final bridge FVS(Landroid/view/View;)V
    .locals 0

    return-void
.end method
