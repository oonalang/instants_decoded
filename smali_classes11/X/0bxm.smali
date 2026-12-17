.class public final LX/0bxm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Th2;


# direct methods
.method public constructor <init>(LX/0Th2;)V
    .locals 0

    iput-object p1, p0, LX/0bxm;->A00:LX/0Th2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0bxm;->A00:LX/0Th2;

    iget-object v2, v3, LX/0Th2;->A0A:Landroid/widget/LinearLayout;

    const-string v1, "bottomButtonContainer"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBottom(I)V

    iget-object v0, v3, LX/0Th2;->A0A:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, p0}, LX/06fw;->A0z(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method
