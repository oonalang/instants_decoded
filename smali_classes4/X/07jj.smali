.class public abstract LX/07jj;
.super LX/06ve;
.source ""


# instance fields
.field public final A00:LX/07mp;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;LX/11zG;LX/07mp;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, LX/06ve;-><init>(Ljava/lang/Integer;LX/11zG;I)V

    iput-object p3, p0, LX/07jj;->A00:LX/07mp;

    return-void
.end method


# virtual methods
.method public final A00(LX/05yh;LX/07nn;)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/05yv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/05yv;->A00:LX/06lv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1, p2}, LX/07jj;->A05(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public A05(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/07jj;->A00:LX/07mp;

    invoke-interface {v0, p1, p2}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/06ve;->A00:I

    const/4 v0, -0x3

    if-ne v1, v0, :cond_3

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v2

    iget-object v0, p0, LX/06ve;->A02:LX/11zG;

    invoke-static {v2, v0}, Lkotlinx/coroutines/CoroutineContextKt;->A00(LX/11zG;LX/11zG;)LX/11zG;

    move-result-object v4

    invoke-static {v4, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/07jj;->A05(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    if-eq v0, v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/07qd;->A00:LX/06tz;

    invoke-interface {v4, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v1

    invoke-interface {v2, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v1

    instance-of v0, p1, LX/05yv;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/05xw;

    if-nez v0, :cond_2

    new-instance v3, LX/06um;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/06um;->A01:LX/11zG;

    invoke-static {v1}, LX/0P8W;->A01(LX/11zG;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/06um;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x40

    new-instance v0, LX/07A5;

    invoke-direct {v0, v2, p1, v1}, LX/07A5;-><init>(LX/07nn;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/06um;->A02:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object p1, v3

    :cond_2
    const/4 v2, 0x0

    const/16 v0, 0x3f

    new-instance v1, LX/07A5;

    invoke-direct {v1, p0, v2, v0}, LX/07A5;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4}, LX/0P8W;->A01(LX/11zG;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0, p2, v4, v1}, LX/05xl;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-super {p0, p1, p2}, LX/06ve;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/07jj;->A00:LX/07mp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, LX/06ve;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
