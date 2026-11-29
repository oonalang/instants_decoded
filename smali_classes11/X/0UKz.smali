.class public final LX/0UKz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LqI;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NWv;I)V
    .locals 0

    iput p2, p0, LX/0UKz;->$t:I

    iput-object p1, p0, LX/0UKz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6F()V
    .locals 5

    iget v0, p0, LX/0UKz;->$t:I

    iget-object v2, p0, LX/0UKz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NWv;

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0NWv;->A01:Landroid/view/View;

    const v0, 0x5823e02c

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v4, v2, LX/0NWv;->A04:LX/0aas;

    check-cast v4, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v3, v4, Lcom/instagram/tagging/activity/TaggingActivity;->A0F:LX/0QDs;

    if-eqz v3, :cond_2

    iget-object v0, v4, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, LX/024U;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A03:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    invoke-static {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A0A(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {v3, v1}, LX/0QDs;->A05(Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v3, v2, LX/0NWv;->A00:Landroid/os/Handler;

    iget-object v2, v2, LX/0NWv;->A05:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
