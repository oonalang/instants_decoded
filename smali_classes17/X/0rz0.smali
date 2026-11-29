.class public final LX/0rz0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0mNK;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0mNK;)V
    .locals 0

    iput-object p2, p0, LX/0rz0;->A01:LX/0mNK;

    iput-object p1, p0, LX/0rz0;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0rz0;->A01:LX/0mNK;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mNK;->A0G:Ljava/lang/Runnable;

    iget-object v0, v1, LX/0mNK;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0rz0;->A00:Landroid/view/View;

    invoke-static {v0, v1}, LX/0mNK;->A03(Landroid/view/View;LX/0mNK;)V

    :cond_0
    return-void
.end method
