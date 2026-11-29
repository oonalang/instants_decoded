.class public final LX/0fZm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0a0y;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0a0y;)V
    .locals 0

    iput-object p1, p0, LX/0fZm;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0fZm;->A01:LX/0a0y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0fZm;->A01:LX/0a0y;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0a0y;->A07:Z

    sget-object v1, LX/0RYB;->A0B:LX/0RYB;

    iget-object v0, v2, LX/0a0y;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0a0y;->A03:LX/0KOS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0KOS;->A0L()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_1

    invoke-virtual {v2, v1}, LX/0a0y;->A0A(LX/0RYB;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0a0y;->A03:LX/0KOS;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0a0y;->A04:LX/0K8Y;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0a0y;->A07()LX/0lth;

    move-result-object v0

    invoke-interface {v0}, LX/0lth;->FNe()V

    return-void
.end method
