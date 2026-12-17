.class public final LX/0nUb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcS;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nUb;->$t:I

    iput-object p1, p0, LX/0nUb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eug()V
    .locals 2

    iget v1, p0, LX/0nUb;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0nUb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ide;

    iget-object v1, v0, LX/0Ide;->A04:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final FOI()V
    .locals 2

    iget v1, p0, LX/0nUb;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0nUb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ide;

    iget-object v1, v0, LX/0Ide;->A04:LX/0oaZ;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final Fe2(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GAs(II)V
    .locals 9

    iget v1, p0, LX/0nUb;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    iget-object v5, p0, LX/0nUb;->A00:Ljava/lang/Object;

    check-cast v5, LX/0d4k;

    iget-object v0, v5, LX/0d4k;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/00Ve;->A00(Landroid/view/View;)LX/0JyQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0JyQ;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v2, :cond_0

    iget-object v7, v2, Lcom/instagram/reels/interactive/Interactive;->A12:LX/0K0T;

    if-eqz v7, :cond_0

    iget-object v1, v7, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2254213e

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A1J:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A1G:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    int-to-float v1, p1

    cmpl-float v0, v1, v3

    if-ltz v0, :cond_3

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_3

    iget-object v3, v5, LX/0d4k;->A04:Ljava/util/List;

    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0d4k;->A02:LX/0cGY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0cGY;->A00:LX/0FPL;

    iget-object v1, v0, LX/0FPL;->A05:LX/0bie;

    iget-object v2, v0, LX/0FPL;->A04:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, LX/0FPL;->A02:LX/0DHZ;

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0bie;->A00:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v7, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v1, 0x0

    const v0, -0x4212b39d

    :goto_1
    invoke-static {v4, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_0

    :cond_3
    const/16 v1, 0x8

    const v0, -0x29ae57ee

    goto :goto_1

    :cond_4
    iget-object v6, p0, LX/0nUb;->A00:Ljava/lang/Object;

    check-cast v6, LX/0IEN;

    iget-object v0, v6, LX/0IEN;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/00Ve;->A00(Landroid/view/View;)LX/0JyQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0JyQ;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v1, :cond_5

    iget-object v7, v1, Lcom/instagram/reels/interactive/Interactive;->A1k:Ljava/lang/String;

    if-eqz v7, :cond_5

    iget-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A1J:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A1G:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    int-to-float v2, p1

    const/4 v1, 0x0

    cmpl-float v0, v2, v4

    if-ltz v0, :cond_7

    cmpg-float v0, v2, v3

    if-gtz v0, :cond_7

    iget-object v0, v6, LX/0IEN;->A03:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0IEN;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_3
    const v0, 0x76ed00b6

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_2

    :cond_7
    const/16 v1, 0x8

    goto :goto_3

    :cond_8
    return-void
.end method
