.class public final LX/0Da0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Da0;->$t:I

    iput-object p1, p0, LX/0Da0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErA()V
    .locals 5

    iget v1, p0, LX/0Da0;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0Da0;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2b40

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Da0;->A00:Ljava/lang/Object;

    check-cast v2, LX/09nC;

    iget-object v1, v2, LX/09nC;->A01:Landroid/view/View;

    const v0, 0x5823e02c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v4, v2, LX/09nC;->A04:LX/0Ia7;

    check-cast v4, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v3, v4, Lcom/instagram/tagging/activity/TaggingActivity;->A0E:LX/0AIW;

    if-eqz v3, :cond_0

    iget-object v0, v4, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    invoke-static {}, LX/0101;->A15()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A03:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_3

    invoke-static {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A0A(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-virtual {v3, v1}, LX/0AIW;->A05(Z)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0Da0;->A00:Ljava/lang/Object;

    check-cast v0, LX/09nC;

    iget-object v3, v0, LX/09nC;->A00:Landroid/os/Handler;

    iget-object v2, v0, LX/09nC;->A05:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
