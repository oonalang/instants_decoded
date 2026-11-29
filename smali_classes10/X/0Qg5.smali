.class public final LX/0Qg5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0EOx;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0EOx;)V
    .locals 0

    iput-object p2, p0, LX/0Qg5;->A01:LX/0EOx;

    iput-object p1, p0, LX/0Qg5;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Qg5;->A01:LX/0EOx;

    iget-object v2, p0, LX/0Qg5;->A00:Landroid/view/View;

    iget-object v0, v3, LX/0EOx;->A07:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0137;->A0J(Landroid/content/Context;)I

    const v0, 0x7f135876

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00S1;->A0a(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/0lgK;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0lgK;->A01(Landroid/view/View;)V

    sget-object v0, LX/0ZWn;->A02:LX/0ZWn;

    iput-object v0, v1, LX/0lgK;->A06:LX/0ZWn;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lgK;->A0B:Z

    invoke-virtual {v1}, LX/0lgK;->A00()LX/0mgb;

    move-result-object v1

    iget-object v0, v3, LX/0EOx;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mgb;->A07(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method
