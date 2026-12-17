.class public final LX/0Ndg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic A00:LX/0Fi1;


# direct methods
.method public constructor <init>(LX/0Fi1;)V
    .locals 0

    iput-object p1, p0, LX/0Ndg;->A00:LX/0Fi1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, LX/0Ndg;->A00:LX/0Fi1;

    iget-object v1, v0, LX/0Fi1;->A04:LX/0GDJ;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p2, p3}, LX/0GDJ;->onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
