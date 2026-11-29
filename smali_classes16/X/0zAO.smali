.class public final LX/0zAO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0efw;

.field public final synthetic A01:LX/1Nzp;

.field public final synthetic A02:LX/0fDK;


# direct methods
.method public constructor <init>(LX/0efw;LX/1Nzp;LX/0fDK;)V
    .locals 0

    iput-object p3, p0, LX/0zAO;->A02:LX/0fDK;

    iput-object p2, p0, LX/0zAO;->A01:LX/1Nzp;

    iput-object p1, p0, LX/0zAO;->A00:LX/0efw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v3, p0, LX/0zAO;->A02:LX/0fDK;

    iget-object v0, p0, LX/0zAO;->A01:LX/1Nzp;

    check-cast v0, LX/0K5U;

    iget v2, v0, LX/0K5U;->A00:F

    iget-object v8, v0, LX/0K5U;->A02:LX/0K2f;

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v4, LX/0luF;->A00:LX/0luF;

    iget-object v5, v3, LX/0fDK;->A01:Landroid/widget/ImageView;

    const-string v1, "Required value was null."

    if-eqz v5, :cond_2

    iget-object v6, v3, LX/0fDK;->A00:Landroid/view/ViewGroup;

    if-eqz v6, :cond_1

    const/4 v0, 0x3

    new-instance v11, LX/0SkO;

    invoke-direct {v11, v2, v0}, LX/0SkO;-><init>(FI)V

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v0

    new-instance v10, LX/0ZHm;

    invoke-direct {v10, v0, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v5

    invoke-virtual/range {v4 .. v11}, LX/0luF;->A05(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/12ez;Ljava/lang/Integer;LX/0ZHm;LX/07xo;)V

    iget-object v0, p0, LX/0zAO;->A00:LX/0efw;

    iget-object v2, v3, LX/0fDK;->A01:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0efw;->A01:LX/1a2n;

    iget-object v0, v0, LX/0efw;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v2, v0}, LX/1a2n;->Eve(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
