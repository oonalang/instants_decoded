.class public final LX/0FjO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mfd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0FjO;->$t:I

    iput-object p4, p0, LX/0FjO;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0FjO;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0FjO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0F()V
    .locals 5

    iget v1, p0, LX/0FjO;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0FjO;->A02:Ljava/lang/Object;

    check-cast v4, LX/0K4O;

    iget-object v3, v4, LX/0K4O;->A04:Landroid/os/Handler;

    iget-object v2, p0, LX/0FjO;->A00:Ljava/lang/Object;

    check-cast v2, LX/06GU;

    iget-object v1, p0, LX/0FjO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mDo;

    new-instance v0, LX/0gbA;

    invoke-direct {v0, v1, v2, v4}, LX/0gbA;-><init>(LX/0mDo;LX/06GU;LX/0K4O;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0FjO;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0j:LX/02F9;

    iget-object v0, p0, LX/0FjO;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/02F9;->A0k(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0FjO;->A00:Ljava/lang/Object;

    check-cast v0, LX/01N3;

    invoke-virtual {v0, p0}, LX/01N3;->FtM(LX/0Mfd;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0FjO;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Sc;

    check-cast v0, LX/0JHV;

    iget-object v0, v0, LX/0JHV;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/0FjO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Jmx;

    invoke-static {v2}, LX/0Jmx;->A0d(LX/0Jmx;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v1

    iget-object v0, p0, LX/0FjO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0N(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v2}, LX/0Jmx;->A1n(Landroid/graphics/drawable/Drawable;LX/0Jmx;)V

    return-void
.end method

.method public final FAv()V
    .locals 0

    return-void
.end method
