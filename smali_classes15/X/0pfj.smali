.class public final LX/0pfj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11ys;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0pfj;->$t:I

    iput-object p1, p0, LX/0pfj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9g()V
    .locals 2

    iget v1, p0, LX/0pfj;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0pfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cFQ;

    iget-object v1, v0, LX/0cFQ;->A04:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final Fd1()V
    .locals 2

    iget v1, p0, LX/0pfj;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0pfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cFQ;

    iget-object v1, v0, LX/0cFQ;->A04:LX/18zP;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final Fsg(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GPB(II)V
    .locals 10

    iget v1, p0, LX/0pfj;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    iget-object v6, p0, LX/0pfj;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ipO;

    iget-object v0, v6, LX/0ipO;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00Uo;->A00(Landroid/view/View;)LX/0Xf0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xf0;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v2, :cond_0

    iget-object v8, v2, Lcom/instagram/reels/interactive/Interactive;->A12:LX/0G0C;

    if-eqz v8, :cond_0

    iget-object v1, v8, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2254213e

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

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

    iget-object v4, v6, LX/0ipO;->A04:Ljava/util/List;

    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0ipO;->A02:LX/0hKl;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0hKl;->A00:LX/0WDu;

    iget-object v3, v0, LX/0WDu;->A05:LX/0hhy;

    iget-object v2, v0, LX/0WDu;->A04:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, LX/0WDu;->A02:LX/0Tj3;

    invoke-virtual {v0}, LX/0Tj3;->A0H()I

    move-result v1

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0hhy;->A00:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_1

    invoke-static {v8, v2, v0, v1}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :cond_1
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v1, 0x0

    const v0, -0x4212b39d

    :goto_1
    invoke-static {v5, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_0

    :cond_3
    const/16 v1, 0x8

    const v0, -0x29ae57ee

    goto :goto_1

    :cond_4
    iget-object v6, p0, LX/0pfj;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TlT;

    iget-object v0, v6, LX/0TlT;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00Uo;->A00(Landroid/view/View;)LX/0Xf0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xf0;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v5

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

    iget-object v0, v6, LX/0TlT;->A03:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0TlT;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_3
    const v0, 0x76ed00b6

    invoke-static {v5, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_2

    :cond_7
    const/16 v1, 0x8

    goto :goto_3

    :cond_8
    return-void
.end method
