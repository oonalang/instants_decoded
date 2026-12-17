.class public final LX/07xb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/00ma;

.field public A02:LX/07aN;

.field public A03:LX/0Fqb;

.field public A04:LX/05j5;

.field public A05:LX/05sD;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/07xb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    iget-object v5, p1, LX/07xb;->A03:LX/0Fqb;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v5, LX/0Fqb;->A02:LX/05o8;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05o8;->A02:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-wide v0, v5, LX/0Fqb;->A00:J

    const-wide/16 v8, 0x1

    add-long/2addr v8, v0

    iput-wide v8, v5, LX/0Fqb;->A00:J

    new-instance v2, LX/05o8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v2, LX/05o8;->A00:J

    iput-object p3, v2, LX/05o8;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0Fqb;->A02:LX/05o8;

    iget-object v4, v5, LX/0Fqb;->A07:LX/07qf;

    iget-object v0, v5, LX/0Fqb;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    new-instance v3, LX/0DoK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0DoK;->A03:Ljava/lang/String;

    iput-wide v8, v3, LX/0DoK;->A00:J

    iput-object p0, v3, LX/0DoK;->A02:Landroid/graphics/Bitmap;

    iput-wide v0, v3, LX/0DoK;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    iget-object v0, v5, LX/0Fqb;->A05:LX/11zG;

    const/16 v7, 0x9

    new-instance v4, LX/0AFn;

    invoke-direct/range {v4 .. v9}, LX/0AFn;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v0, v4, v1}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, LX/05o8;->A02:LX/17zb;

    return-void
.end method

.method public static final A01(LX/07xb;)V
    .locals 2

    iget-object v1, p0, LX/07xb;->A04:LX/05j5;

    const/4 v0, 0x0

    iput-object v0, p0, LX/07xb;->A04:LX/05j5;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/05j5;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A02(LX/07xb;)V
    .locals 1

    iget-object v0, p0, LX/07xb;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/07xb;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/07xb;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/07xb;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A03(LX/07xb;)V
    .locals 3

    iget-object v2, p0, LX/07xb;->A05:LX/05sD;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/05sD;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, LX/05sD;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/05sD;->A01:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iput-object v1, v2, LX/05sD;->A01:Landroid/graphics/Bitmap;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/07xb;->A05:LX/05sD;

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/07xb;->A01:LX/00ma;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/07xb;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/07xb;->A07:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/07xb;->A01(LX/07xb;)V

    iget-object v0, p0, LX/07xb;->A03:LX/0Fqb;

    invoke-static {v0}, LX/0Fqb;->A00(LX/0Fqb;)V

    invoke-static {p0}, LX/07xb;->A02(LX/07xb;)V

    :cond_0
    iput-object p1, p0, LX/07xb;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/07xb;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
