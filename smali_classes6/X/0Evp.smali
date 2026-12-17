.class public final LX/0Evp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0AEN;


# direct methods
.method public constructor <init>(LX/0AEN;)V
    .locals 0

    iput-object p1, p0, LX/0Evp;->A00:LX/0AEN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Evp;->A00:LX/0AEN;

    iget-object v1, v2, LX/0AEN;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0AEN;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/06fw;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBottom(I)V

    :cond_0
    iget-object v0, v2, LX/0AEN;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/06fw;->A0z(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
