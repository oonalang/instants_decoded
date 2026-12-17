.class public final LX/04iT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/07oq;

.field public A03:LX/03lY;

.field public A04:LX/07kq;

.field public A05:LX/03BR;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/10AB;

.field public A08:Z


# direct methods
.method public static final A00(Lcom/instagram/model/reels/ReelItem;LX/04iT;F)LX/03tM;
    .locals 5

    invoke-static {p0}, LX/0jro;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0jro;->A01(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v4, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    invoke-static {p2}, LX/0Q62;->A02(F)F

    move-result v4

    :cond_1
    iget v3, p1, LX/04iT;->A00:F

    iget-object v0, p1, LX/04iT;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    new-instance v2, LX/03qH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/03qH;->A03:F

    iput v4, v2, LX/03qH;->A00:F

    iput-wide v0, v2, LX/03qH;->A04:J

    iput v4, v2, LX/03qH;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/03Nc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/03tM;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iput-object v0, v1, LX/03tM;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/03Nc;->A00:LX/03qH;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/03Na;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/03tM;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iput-object v0, v1, LX/03tM;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    new-instance v1, LX/03NB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/03tM;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iput-object v0, v1, LX/03tM;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01()V
    .locals 7

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/04iT;->A08:Z

    iget-object v1, p0, LX/04iT;->A04:LX/07kq;

    instance-of v0, v1, LX/06lX;

    if-eqz v0, :cond_2

    check-cast v1, LX/06lX;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/06lX;->A01:LX/03tM;

    if-eqz v2, :cond_2

    instance-of v0, v2, LX/03Nc;

    if-eqz v0, :cond_3

    check-cast v2, LX/03Nc;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/06lW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06lW;->A00:LX/03Nc;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/07kq;

    iput-object v1, p0, LX/04iT;->A04:LX/07kq;

    iget-object v0, p0, LX/04iT;->A02:LX/07oq;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v0, v3}, LX/07oq;->GKB(F)V

    iget-object v2, p0, LX/04iT;->A05:LX/03BR;

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    iput v3, v2, LX/04jS;->A02:F

    :cond_0
    iget-object v1, p0, LX/04iT;->A03:LX/03lY;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/04iT;->A03:LX/03lY;

    iget-object v6, p0, LX/04iT;->A07:LX/10AB;

    if-eqz v6, :cond_2

    iget-object v5, v1, LX/03lY;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/04iT;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v0, v1, LX/03lY;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/06lY;->A00:LX/06lY;

    goto :goto_0
.end method
