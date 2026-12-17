.class public final LX/0cgp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UjR;


# direct methods
.method public constructor <init>(LX/0UjR;)V
    .locals 0

    iput-object p1, p0, LX/0cgp;->A00:LX/0UjR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0cgp;->A00:LX/0UjR;

    iget-boolean v0, v1, LX/0UjR;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0UjR;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0UjR;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0UjR;->A05(LX/0UjR;)V

    :cond_0
    return-void
.end method
