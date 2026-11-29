.class public final LX/0cIw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/model/reels/ReelItem;

.field public A01:LX/09eg;

.field public A02:LX/0TKu;

.field public A03:LX/0ibM;

.field public A04:LX/0bm8;

.field public A05:LX/0cIo;

.field public A06:LX/0S1u;

.field public A07:LX/0ydn;

.field public A08:LX/0ifz;

.field public A09:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0cIw;->A04:LX/0bm8;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0bm8;->A00:LX/06is;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0bm8;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06is;->A05(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/0bm8;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_1
    return-void
.end method
