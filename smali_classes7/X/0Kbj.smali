.class public final LX/0Kbj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Jmx;


# direct methods
.method public constructor <init>(LX/0Jmx;)V
    .locals 0

    iput-object p1, p0, LX/0Kbj;->A00:LX/0Jmx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Kbj;->A00:LX/0Jmx;

    invoke-static {v2}, LX/0Jmx;->A0d(LX/0Jmx;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LX/0JbS;

    iget-object v1, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    :cond_0
    instance-of v0, v1, LX/06GU;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0Jmx;->A1G(LX/0Jmx;)LX/02F9;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02F9;->A0k(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method
