.class public final synthetic LX/0eBK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XgF;


# direct methods
.method public synthetic constructor <init>(LX/0XgF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0eBK;->A00:LX/0XgF;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0eBK;->A00:LX/0XgF;

    iget-boolean v0, v2, LX/0XgF;->A0n:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0XgF;->A0F:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S0j;->A00(Landroid/content/res/Resources;Landroid/view/View;)F

    move-result v0

    iput v0, v2, LX/0XgF;->A04:F

    const/4 v0, 0x0

    new-instance v1, LX/0C2F;

    invoke-direct {v1, v2, v0}, LX/0C2F;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0XgF;->A0D:Landroid/view/SurfaceView;

    const v0, -0x73afc01b

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const/4 v1, 0x1

    const v0, 0x1753f0cc

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    :cond_0
    return-void
.end method
