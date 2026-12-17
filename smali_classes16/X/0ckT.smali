.class public final LX/0ckT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03xc;

.field public A01:LX/03xc;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0ckT;Ljava/util/List;)V
    .locals 14

    iget-object v0, p0, LX/0ckT;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ckT;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZMw;

    iget-object v4, v0, LX/0ZMw;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v0, LX/0ZMw;->A01:LX/0mnS;

    invoke-static {v6, v3}, LX/0YGj;->A00(Lcom/instagram/common/session/UserSession;LX/0mnS;)LX/0GWV;

    move-result-object v2

    sget-object v1, LX/0YXk;->A0H:LX/0YXk;

    new-instance v0, LX/0dHK;

    invoke-direct {v0, v3, v1}, LX/0dHK;-><init>(LX/0mnS;LX/0YXk;)V

    invoke-virtual {v0, v6}, LX/0dHK;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0HE9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0HE9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/0HE9;->A01:LX/0GWV;

    iput-boolean v0, v1, LX/0HE9;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0ckT;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014B;

    iget-object v1, v0, LX/014B;->A00:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XJr;

    const/16 v13, 0x1fd

    const/4 v8, 0x0

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    invoke-static/range {v6 .. v13}, LX/0XJr;->A00(LX/0XJr;Ljava/util/List;FFFFFI)LX/0XJr;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ckT;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T0F;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/0T0F;->A00:LX/0SyD;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0SyD;->A01:LX/0Wp3;

    iput-object v7, v0, LX/0Wp3;->A02:Ljava/util/List;

    :cond_1
    iget-object v1, v1, LX/0T0F;->A01:LX/07qf;

    invoke-virtual {v2}, LX/0SyD;->A0I()LX/0O89;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0ckT;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
