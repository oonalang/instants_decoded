.class public final LX/0o8A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZYk;

.field public final synthetic A01:LX/0pcc;

.field public final synthetic A02:LX/0ZkH;


# direct methods
.method public constructor <init>(LX/0ZYk;LX/0pcc;LX/0ZkH;)V
    .locals 0

    iput-object p3, p0, LX/0o8A;->A02:LX/0ZkH;

    iput-object p2, p0, LX/0o8A;->A01:LX/0pcc;

    iput-object p1, p0, LX/0o8A;->A00:LX/0ZYk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v3, p0, LX/0o8A;->A02:LX/0ZkH;

    iget-object v0, p0, LX/0o8A;->A01:LX/0pcc;

    check-cast v0, LX/0R9s;

    iget v2, v0, LX/0R9s;->A00:F

    iget-object v8, v0, LX/0R9s;->A02:LX/0R14;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v4, LX/0koy;->A00:LX/0koy;

    iget-object v5, v3, LX/0ZkH;->A01:Landroid/widget/ImageView;

    const-string v1, "Required value was null."

    if-eqz v5, :cond_2

    iget-object v6, v3, LX/0ZkH;->A00:Landroid/view/ViewGroup;

    if-eqz v6, :cond_1

    const/4 v0, 0x4

    new-instance v11, LX/0ObX;

    invoke-direct {v11, v2, v0}, LX/0ObX;-><init>(FI)V

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v10, LX/0pge;

    invoke-direct {v10, v0, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v5

    invoke-virtual/range {v4 .. v11}, LX/0koy;->A05(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0pmY;Ljava/lang/Integer;LX/0pge;LX/10AB;)V

    iget-object v0, p0, LX/0o8A;->A00:LX/0ZYk;

    iget-object v2, v3, LX/0ZkH;->A01:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0ZYk;->A01:LX/0pkR;

    iget-object v0, v0, LX/0ZYk;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v2, v0}, LX/0pkR;->EgU(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
