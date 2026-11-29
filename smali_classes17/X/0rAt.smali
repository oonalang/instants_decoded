.class public final synthetic LX/0rAt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mMN;


# direct methods
.method public synthetic constructor <init>(LX/0mMN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rAt;->A00:LX/0mMN;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0rAt;->A00:LX/0mMN;

    iget-boolean v0, v4, LX/0mMN;->A0d:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0mMN;->A0E:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ehS;->A00(Landroid/content/res/Resources;Landroid/view/View;)F

    move-result v0

    iput v0, v4, LX/0mMN;->A04:F

    const/4 v0, 0x5

    new-instance v3, LX/0Fwg;

    invoke-direct {v3, v4, v0}, LX/0Fwg;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0mMN;->A0B:Landroid/view/SurfaceView;

    const v0, -0x73afc01b

    invoke-static {v1, v3, v0}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, 0x1753f0cc

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    iget-object v1, v4, LX/0mMN;->A0D:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x289237ab

    invoke-static {v1, v3, v0}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, -0x6ffebf98

    invoke-static {v1, v0, v2}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    :cond_0
    return-void
.end method
