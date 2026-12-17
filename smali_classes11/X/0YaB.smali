.class public final LX/0YaB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03dJ;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/00NW;

.field public final synthetic A02:LX/0pQz;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/00NW;LX/0pQz;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p2, p0, LX/0YaB;->A01:LX/00NW;

    iput-object p1, p0, LX/0YaB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0YaB;->A02:LX/0pQz;

    iput-object p4, p0, LX/0YaB;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/0YaB;->A05:Z

    iput-boolean p7, p0, LX/0YaB;->A06:Z

    iput-object p5, p0, LX/0YaB;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ec9(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, LX/0YaB;->A01:LX/00NW;

    invoke-virtual {v0}, LX/00NW;->A05()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0YaB;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Ot2;->A00:LX/06hd;

    const-string v0, "banner"

    invoke-static {v3, v1, v2, v0}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v1

    iget-object v0, p0, LX/0YaB;->A02:LX/0pQz;

    iput-object v0, v1, LX/0HwS;->A0G:LX/0pQz;

    iget-object v0, p0, LX/0YaB;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0HwS;->A0a:Ljava/lang/String;

    iget-boolean v0, p0, LX/0YaB;->A05:Z

    iput-boolean v0, v1, LX/0HwS;->A16:Z

    iget-boolean v0, p0, LX/0YaB;->A06:Z

    iput-boolean v0, v1, LX/0HwS;->A1F:Z

    invoke-virtual {v1}, LX/0HwS;->A08()V

    :cond_0
    return-void
.end method

.method public final bridge EcA(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p1, p0}, LX/0Bh9;->A00(Landroid/content/Context;LX/03dJ;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 4

    invoke-static {}, LX/0OHB;->A00()LX/03ie;

    move-result-object v3

    iget-object v2, p0, LX/0YaB;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "direct"

    iget-object v0, p0, LX/0YaB;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/03ie;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
