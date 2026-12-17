.class public final LX/0FaO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/06MK;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/06MK;)V
    .locals 0

    iput-object p2, p0, LX/0FaO;->A01:LX/06MK;

    iput-object p1, p0, LX/0FaO;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0FaO;->A01:LX/06MK;

    iget-object v2, p0, LX/0FaO;->A00:Landroid/view/View;

    iget-object v0, v3, LX/06MK;->A04:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A00(Landroid/content/res/Resources;)I

    const v0, 0x7f135a17

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Yq;->A00(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/0jDz;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0jDz;->A01(Landroid/view/View;)V

    sget-object v0, LX/07Sl;->A02:LX/07Sl;

    iput-object v0, v1, LX/0jDz;->A06:LX/07Sl;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jDz;->A0B:Z

    invoke-virtual {v1}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v1

    iget-object v0, v3, LX/06MK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method
