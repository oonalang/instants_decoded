.class public final LX/0ljK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final synthetic A02:LX/0pcs;


# direct methods
.method public constructor <init>(LX/0pcs;)V
    .locals 1

    iput-object p1, p0, LX/0ljK;->A02:LX/0pcs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0ljK;->A00:I

    const v0, 0x7fffffff

    iput v0, p0, LX/0ljK;->A01:I

    return-void
.end method

.method public static final A00(Landroid/widget/Adapter;LX/0ljK;I)V
    .locals 3

    if-ltz p2, :cond_a

    invoke-interface {p0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-ge p2, v0, :cond_a

    invoke-interface {p0, p2}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string p0, "Required value was null."

    if-eqz v1, :cond_9

    check-cast v1, LX/15zf;

    invoke-interface {v1}, LX/15zf;->DkB()LX/0Zhg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x7

    if-ne v2, v0, :cond_a

    check-cast v1, LX/0XHj;

    iget-object v1, v1, LX/0XHj;->A00:LX/0kpl;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0kpl;->A00(LX/0kpl;I)LX/15zf;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.canvas.framework.model.data.ImageBlockData"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0XHh;

    iget-object v0, p1, LX/0ljK;->A02:LX/0pcs;

    iget-object p1, v0, LX/0pcs;->A03:LX/0C7S;

    if-nez p1, :cond_3

    invoke-static {p0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/0ljK;->A02:LX/0pcs;

    iget-object p1, v0, LX/0pcs;->A03:LX/0C7S;

    if-eqz p1, :cond_1

    check-cast v1, LX/0XHq;

    iget-object p0, v1, LX/0XHq;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p1, LX/0ljK;->A02:LX/0pcs;

    iget-object p1, v0, LX/0pcs;->A03:LX/0C7S;

    if-eqz p1, :cond_8

    check-cast v1, LX/0XHh;

    :cond_3
    iget-object p0, v1, LX/0XHh;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :goto_0
    if-eqz p0, :cond_a

    iget-object v1, p1, LX/0C7S;->A03:Ljava/util/Queue;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v2, p1, LX/0C7S;->A03:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    iget v0, p1, LX/0C7S;->A00:I

    if-ne v1, v0, :cond_5

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    :cond_5
    invoke-interface {v2, p0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_6
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_8
    invoke-static {p0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    return-void
.end method

.method public static final A01(Landroid/widget/Adapter;I)Z
    .locals 3

    if-ltz p1, :cond_2

    invoke-interface {p0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_2

    invoke-interface {p0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    const/4 v1, 0x1

    sub-int/2addr p1, v1

    if-ltz p1, :cond_1

    invoke-interface {p0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {p0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
