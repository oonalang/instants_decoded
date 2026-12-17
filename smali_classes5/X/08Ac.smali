.class public final LX/08Ac;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/09dz;

.field public final synthetic A03:LX/02p1;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/09dz;LX/02p1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/08Ac;->A02:LX/09dz;

    iput-object p4, p0, LX/08Ac;->A03:LX/02p1;

    iput-object p5, p0, LX/08Ac;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/08Ac;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/08Ac;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/08Ac;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/08Ac;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    iget-object v1, p0, LX/08Ac;->A02:LX/09dz;

    iget-object v3, p0, LX/08Ac;->A03:LX/02p1;

    const-string v2, "leave_button"

    iget-object v0, p0, LX/08Ac;->A05:Ljava/lang/String;

    invoke-static {v1, v3, v2, v0}, LX/09dz;->A00(LX/09dz;LX/02p1;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/08Ac;->A00:Landroid/app/Activity;

    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/000W;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    new-instance v9, LX/0BbI;

    invoke-direct {v9, v6, v0}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    move-object v7, v6

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v8, p0, LX/08Ac;->A01:Lcom/instagram/common/session/UserSession;

    const-string v10, "security_fallout_dialog"

    new-instance v5, LX/07ue;

    invoke-direct/range {v5 .. v10}, LX/07ue;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06es;Ljava/lang/String;)V

    iget-object v4, p0, LX/08Ac;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/08Ac;->A06:Ljava/lang/String;

    const/16 v0, 0xd

    new-instance v2, LX/0kon;

    invoke-direct {v2, v1, v0}, LX/0kon;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/07ue;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0A5o;

    invoke-direct {v0, v5, v3, v4, v2}, LX/0A5o;-><init>(LX/07ue;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
