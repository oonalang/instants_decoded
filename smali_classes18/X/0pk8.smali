.class public final LX/0pk8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0I68;


# direct methods
.method public constructor <init>(LX/0I68;)V
    .locals 0

    iput-object p1, p0, LX/0pk8;->A00:LX/0I68;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0pk8;->A00:LX/0I68;

    iget-boolean v0, v1, LX/0I68;->A0b:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0I68;->A0D(LX/0I68;)V

    :cond_0
    return-void
.end method
