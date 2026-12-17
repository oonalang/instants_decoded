.class public final LX/0eBL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XgF;


# direct methods
.method public constructor <init>(LX/0XgF;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0eBL;->A00:LX/0XgF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0eBL;->A00:LX/0XgF;

    iget-boolean v0, v3, LX/0XgF;->A0s:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0XgF;->A0l:Z

    if-nez v0, :cond_0

    const/16 v0, 0x80

    iget-object v2, v3, LX/0XgF;->A0A:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v1, v3, LX/0XgF;->A0D:Landroid/view/SurfaceView;

    const v0, 0x248bae42

    invoke-static {v2, v1, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, v3, LX/0XgF;->A0P:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A05()V

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    :cond_0
    return-void
.end method
