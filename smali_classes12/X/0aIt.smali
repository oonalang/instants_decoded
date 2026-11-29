.class public final LX/0aIt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0YcD;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0YcD;)V
    .locals 0

    iput-object p2, p0, LX/0aIt;->A01:Landroid/view/View;

    iput-object p3, p0, LX/0aIt;->A02:LX/0YcD;

    iput-object p1, p0, LX/0aIt;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0aIt;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0aIt;->A02:LX/0YcD;

    iget-object v4, p0, LX/0aIt;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0YcD;->A04:LX/0N0W;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0N0W;->A01:LX/0CN7;

    invoke-interface {v2}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0N0W;->A02:Ljava/lang/String;

    iget v0, v3, LX/0N0W;->A00:I

    invoke-virtual {v5, v4, v2, v1, v0}, LX/0YcD;->A02(Landroid/content/Context;LX/0CN7;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
