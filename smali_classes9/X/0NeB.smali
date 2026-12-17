.class public final LX/0NeB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0Uiu;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0NeB;->A02:Ljava/lang/Long;

    iput-object p1, p0, LX/0NeB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0NeB;->A01:LX/0Uiu;

    iput-object p4, p0, LX/0NeB;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 6

    iget-object v5, p0, LX/0NeB;->A02:Ljava/lang/Long;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0NeB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0NeB;->A01:LX/0Uiu;

    iget-object v0, p0, LX/0NeB;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0NJl;->A00(LX/0Uiu;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "accept_flow_review_surface_dialog"

    invoke-static {v1, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_coauthor_invite_accept_dialog_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x193

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v5}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-virtual {v1, v3}, LX/00FJ;->A23(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/00FJ;->A2C(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
