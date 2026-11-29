.class public final LX/0cAX;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0mEl;LX/06xO;LX/0enm;LX/1VAL;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07to;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0cAX;->$t:I

    .line 268435458
    .line 268435459
    iput p9, p0, LX/0cAX;->A00:I

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/0cAX;->A07:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0cAX;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0cAX;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p8, p0, LX/0cAX;->A08:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/0cAX;->A01:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p6, p0, LX/0cAX;->A02:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p4, p0, LX/0cAX;->A06:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p7, p0, LX/0cAX;->A03:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    const/4 v0, 0x1

    .line 268435478
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void
.end method

.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/user/model/Product;LX/0VnR;LX/07wb;Ljava/util/List;LX/0ZGl;LX/0ZGl;II)V
    .locals 1

    iput p10, p0, LX/0cAX;->$t:I

    const/4 v0, 0x1

    if-eq p10, v0, :cond_0

    iput-object p7, p0, LX/0cAX;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/0cAX;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0cAX;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p4, p0, LX/0cAX;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0cAX;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0cAX;->A07:Ljava/lang/Object;

    iput p9, p0, LX/0cAX;->A00:I

    iput-object p3, p0, LX/0cAX;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0cAX;->A05:Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p7, p0, LX/0cAX;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0cAX;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0cAX;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v7, p1

    iget v1, p0, LX/0cAX;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/0cAX;->A01:Ljava/lang/Object;

    check-cast v5, LX/07wb;

    iget-object v4, p0, LX/0cAX;->A08:Ljava/lang/Object;

    check-cast v4, LX/0VnR;

    iget-object v1, p0, LX/0cAX;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v7, p0, LX/0cAX;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget v10, p0, LX/0cAX;->A00:I

    iget-object v3, p0, LX/0cAX;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/Product;

    iget-object v2, p0, LX/0cAX;->A05:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    iget-object v0, p0, LX/0cAX;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZGl;

    iget v8, v0, LX/0ZGl;->A00:F

    iget-object v0, p0, LX/0cAX;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ZGl;

    iget v9, v0, LX/0ZGl;->A00:F

    const-string v6, "image_stack"

    :goto_0
    invoke-static/range {v1 .. v10}, LX/0VnR;->A00(Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/user/model/Product;LX/0VnR;LX/07wb;Ljava/lang/String;Ljava/util/List;FFI)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0cAX;->A03:Ljava/lang/Object;

    check-cast v5, LX/07wb;

    iget-object v4, p0, LX/0cAX;->A08:Ljava/lang/Object;

    check-cast v4, LX/0VnR;

    iget-object v1, p0, LX/0cAX;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v7, p0, LX/0cAX;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget v10, p0, LX/0cAX;->A00:I

    iget-object v3, p0, LX/0cAX;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/Product;

    iget-object v2, p0, LX/0cAX;->A05:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    iget-object v0, p0, LX/0cAX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZGl;

    iget v8, v0, LX/0ZGl;->A00:F

    iget-object v0, p0, LX/0cAX;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZGl;

    iget v9, v0, LX/0ZGl;->A00:F

    const-string v6, "caption_pill"

    goto :goto_0

    :cond_1
    check-cast v7, Ljava/lang/Throwable;

    iget v12, p0, LX/0cAX;->A00:I

    iget-object v6, p0, LX/0cAX;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/0Q3m;->A01:LX/06xO;

    :goto_2
    iget-object v11, p0, LX/0cAX;->A08:Ljava/lang/Object;

    check-cast v11, LX/07to;

    iget-object v1, p0, LX/0cAX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mEl;

    iget-object v9, p0, LX/0cAX;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0cAX;->A06:Ljava/lang/Object;

    check-cast v5, LX/1VAL;

    iget-object v3, p0, LX/0cAX;->A04:Ljava/lang/Object;

    check-cast v3, LX/06xO;

    iget-object v4, p0, LX/0cAX;->A05:Ljava/lang/Object;

    check-cast v4, LX/0enm;

    iget-object v10, p0, LX/0cAX;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    new-instance v0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;

    invoke-direct/range {v0 .. v12}, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;-><init>(LX/0mEl;LX/06xO;LX/06xO;LX/0enm;LX/1VAL;Ljava/lang/Boolean;Ljava/lang/Throwable;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07to;I)V

    invoke-static {v0, v11}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0cAX;->A05:Ljava/lang/Object;

    check-cast v1, LX/0enm;

    iget-object v0, p0, LX/0cAX;->A04:Ljava/lang/Object;

    check-cast v0, LX/06xO;

    invoke-interface {v1, v0, v7}, LX/0enm;->GGS(LX/06xO;Ljava/lang/Throwable;)LX/06xO;

    move-result-object v2

    goto :goto_2
.end method
