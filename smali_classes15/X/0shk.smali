.class public final LX/0shk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/res/Configuration;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0XFh;

.field public final synthetic A03:LX/0SUp;

.field public final synthetic A04:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/content/res/Configuration;Landroid/view/View;LX/0XFh;LX/0SUp;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p5, p0, LX/0shk;->A04:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, LX/0shk;->A03:LX/0SUp;

    iput-object p3, p0, LX/0shk;->A02:LX/0XFh;

    iput-object p2, p0, LX/0shk;->A01:Landroid/view/View;

    iput-object p1, p0, LX/0shk;->A00:Landroid/content/res/Configuration;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0shk;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0shk;->A03:LX/0SUp;

    iget-object v4, p0, LX/0shk;->A02:LX/0XFh;

    iget-object v3, p0, LX/0shk;->A01:Landroid/view/View;

    iget-object v2, p0, LX/0shk;->A00:Landroid/content/res/Configuration;

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b0526

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    if-eqz v3, :cond_1

    iget-boolean v0, v5, LX/0SUp;->A07:Z

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v3, v4, LX/0XFh;->A01:Landroid/view/View;

    iput-object v2, v4, LX/0XFh;->A00:Landroid/content/res/Configuration;

    :cond_0
    return-void

    :cond_1
    invoke-static {v1, v5}, LX/0SUp;->A02(Landroid/view/View;LX/0SUp;)V

    return-void
.end method
