.class public final LX/0oDk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/widget/ImageView;

.field public final synthetic A01:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A02:LX/0R13;

.field public final synthetic A03:Lcom/instagram/reels/interactive/Interactive;

.field public final synthetic A04:LX/0pky;

.field public final synthetic A05:LX/0ZkW;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lcom/instagram/model/reels/ReelItem;LX/0R13;Lcom/instagram/reels/interactive/Interactive;LX/0pky;LX/0ZkW;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p6, p0, LX/0oDk;->A05:LX/0ZkW;

    iput-object p2, p0, LX/0oDk;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object p4, p0, LX/0oDk;->A03:Lcom/instagram/reels/interactive/Interactive;

    iput-object p7, p0, LX/0oDk;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0oDk;->A04:LX/0pky;

    iput-object p3, p0, LX/0oDk;->A02:LX/0R13;

    iput-object p1, p0, LX/0oDk;->A00:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v2, p0, LX/0oDk;->A05:LX/0ZkW;

    iget-object v3, p0, LX/0oDk;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, p0, LX/0oDk;->A03:Lcom/instagram/reels/interactive/Interactive;

    const/4 v10, 0x1

    iget-object v4, v2, LX/0ZkW;->A01:Landroid/widget/ImageView;

    const-string v1, "Required value was null."

    if-eqz v4, :cond_2

    iget-object v0, v2, LX/0ZkW;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    sget-object v6, LX/0koy;->A00:LX/0koy;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    iget-object v0, v2, LX/0ZkW;->A00:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v7

    invoke-static/range {v4 .. v10}, LX/0koy;->A02(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0koy;FIIZ)V

    iget-object v0, p0, LX/0oDk;->A06:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0wbx;

    invoke-virtual {v0}, LX/0wbx;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0oDk;->A04:LX/0pky;

    iget-object v1, p0, LX/0oDk;->A02:LX/0R13;

    iget-object v0, p0, LX/0oDk;->A00:Landroid/widget/ImageView;

    invoke-interface {v2, v0, v1}, LX/0pky;->Et5(Landroid/view/View;LX/0R13;)V

    invoke-interface {v2, v0, v3, v5}, LX/0pky;->FQz(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
