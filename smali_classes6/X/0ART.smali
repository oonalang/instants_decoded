.class public final LX/0ART;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/03HQ;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03HQ;Z)V
    .locals 0

    iput-object p1, p0, LX/0ART;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0ART;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0ART;->A02:LX/03HQ;

    iput-boolean p4, p0, LX/0ART;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 6

    iget-object v2, p0, LX/0ART;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0ART;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ART;->A02:LX/03HQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1c2

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v1, p0, LX/0ART;->A03:Z

    if-eqz v4, :cond_0

    sget-object v0, LX/0TzP;->A00:LX/0TzP;

    invoke-virtual {v0, v2}, LX/0TzP;->A02(Landroid/app/Activity;)LX/06ey;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_1

    sget-object v0, LX/0YnE;->A0J:LX/0YnE;

    sget-object v1, LX/0HHo;->A0h:LX/0HHo;

    :goto_0
    const-string v5, ""

    invoke-static/range {v0 .. v5}, LX/0lBp;->A0A(LX/0YnE;LX/0HHo;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0YnE;->A0V:LX/0YnE;

    sget-object v1, LX/0HHo;->A1P:LX/0HHo;

    goto :goto_0
.end method
