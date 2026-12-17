.class public final LX/0dmj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Wgw;


# direct methods
.method public constructor <init>(LX/0Wgw;)V
    .locals 0

    iput-object p1, p0, LX/0dmj;->A00:LX/0Wgw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/0dmj;->A00:LX/0Wgw;

    iget-object v1, v2, LX/0Wgw;->A02:Landroid/graphics/drawable/ColorDrawable;

    iget-object v3, v2, LX/0Wgw;->A03:Landroid/view/View;

    invoke-static {v3}, LX/0437;->A0R(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Wgw;->A09:Z

    iput-boolean v0, v2, LX/0Wgw;->A07:Z

    iget-object v2, v2, LX/0Wgw;->A04:Ljava/lang/Runnable;

    const-wide/16 v0, 0x5dc

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
