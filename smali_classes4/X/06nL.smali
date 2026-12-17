.class public final LX/06nL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05zW;


# direct methods
.method public constructor <init>(LX/05zW;)V
    .locals 0

    iput-object p1, p0, LX/06nL;->A00:LX/05zW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/06nL;->A00:LX/05zW;

    iget-boolean v0, v1, LX/05zW;->A05:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/05zW;->A03:LX/0L9D;

    if-eqz v2, :cond_0

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0L9D;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/0DlL;->A03([Landroid/view/View;Z)V

    :cond_0
    return-void
.end method
