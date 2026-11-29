.class public final LX/0arV;
.super LX/0DEI;
.source ""


# static fields
.field public static final A09:LX/0omJ;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0pde;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/07yb;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0kQl;->A00:LX/0onU;

    invoke-static {v0}, LX/0nng;->A00(LX/1aKo;)LX/0omJ;

    move-result-object v0

    sput-object v0, LX/0arV;->A09:LX/0omJ;

    return-void
.end method

.method public static final A00(Lcom/instagram/model/reels/ReelItem;LX/0arV;)LX/0J8K;
    .locals 6

    iget-boolean v0, p1, LX/0arV;->A07:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    sget-object v0, LX/0HZD;->A00:LX/0oRJ;

    invoke-virtual {p0, v0}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HZD;

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0HZD;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0AGr;->A00(Lcom/instagram/model/reels/ReelItem;)LX/00WQ;

    move-result-object v0

    iget-object v0, v0, LX/00WQ;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0z:Z

    if-eqz v0, :cond_3

    :goto_0
    const/4 v2, 0x1

    :goto_1
    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    if-ne v0, v5, :cond_2

    new-instance v0, LX/0EWe;

    invoke-direct {v0, v1}, LX/0EWe;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0lqC;->A03(LX/0EWe;)LX/0lgO;

    move-result-object v4

    :cond_2
    new-instance v1, LX/0J8K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0J8K;->A01:Z

    iput-boolean v3, v1, LX/0J8K;->A02:Z

    iput-object v4, v1, LX/0J8K;->A00:LX/0lgO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x18cae27f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jBg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0
.end method

.method public static final A01(LX/0K5W;LX/0arV;)LX/0I5A;
    .locals 3

    iget-boolean v0, p1, LX/0arV;->A07:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K5W;->A06:LX/09gs;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0I5A;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0I5A;->A01:LX/09gs;

    iput-object v0, v2, LX/0I5A;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2
.end method

.method public static final A02(LX/0K5W;LX/0arV;Z)V
    .locals 4

    iget-object v3, p0, LX/0K5W;->A07:LX/09eg;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/0arV;->A06:LX/07yb;

    iget-object v0, p0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Ura;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v1, LX/0Ura;->A02:Z

    iput-object v0, v1, LX/0Ura;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v3, v1, LX/0Ura;->A01:LX/09eg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
