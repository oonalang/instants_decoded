.class public final LX/0a6k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0TnA;


# direct methods
.method public constructor <init>(LX/0TnA;)V
    .locals 0

    iput-object p1, p0, LX/0a6k;->A00:LX/0TnA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0a6k;->A00:LX/0TnA;

    iget-boolean v0, v1, LX/0TnA;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0TnA;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0TnA;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0TnA;->A05(LX/0TnA;)V

    :cond_0
    return-void
.end method
