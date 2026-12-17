.class public final LX/0AOP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/06ey;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0mle;

.field public final synthetic A04:Lcom/instagram/user/model/User;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mle;Lcom/instagram/user/model/User;Z)V
    .locals 0

    iput-object p1, p0, LX/0AOP;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0AOP;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0AOP;->A04:Lcom/instagram/user/model/User;

    iput-object p2, p0, LX/0AOP;->A01:LX/06ey;

    iput-boolean p6, p0, LX/0AOP;->A05:Z

    iput-object p4, p0, LX/0AOP;->A03:LX/0mle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    iget-boolean v2, p0, LX/0AOP;->A05:Z

    iget-object v1, p0, LX/0AOP;->A03:LX/0mle;

    const/4 v0, 0x3

    new-instance v4, LX/0GNP;

    invoke-direct {v4, v0, v1, v2}, LX/0GNP;-><init>(ILjava/lang/Object;Z)V

    iget-object v3, p0, LX/0AOP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0AOP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0AOP;->A04:Lcom/instagram/user/model/User;

    iget-object v1, p0, LX/0AOP;->A01:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    move-object v5, v2

    invoke-static/range {v3 .. v8}, LX/04tY;->A01(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;Z)V

    sget-object v0, LX/04pP;->A00:LX/04pP;

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v6}, LX/04km;->A01(Lcom/instagram/user/model/User;)LX/01KB;

    move-result-object v3

    const/4 v5, 0x0

    const-string v6, "notes_tray"

    invoke-virtual/range {v0 .. v6}, LX/04pP;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/01KB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
