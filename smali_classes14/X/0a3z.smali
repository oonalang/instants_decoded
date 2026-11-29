.class public final LX/0a3z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/00ll;

.field public A02:LX/0Xit;

.field public A03:LX/0M35;

.field public A04:LX/0Syu;

.field public A05:LX/0TQL;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/0a3z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    iget-object v5, p1, LX/0a3z;->A03:LX/0M35;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v5, LX/0M35;->A02:LX/0TID;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TID;->A02:LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-wide v0, v5, LX/0M35;->A00:J

    const-wide/16 v8, 0x1

    add-long/2addr v8, v0

    iput-wide v8, v5, LX/0M35;->A00:J

    new-instance v2, LX/0TID;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v2, LX/0TID;->A00:J

    iput-object p3, v2, LX/0TID;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0M35;->A02:LX/0TID;

    iget-object v4, v5, LX/0M35;->A07:LX/07ya;

    iget-object v0, v5, LX/0M35;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    new-instance v3, LX/0JNG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0JNG;->A03:Ljava/lang/String;

    iput-wide v8, v3, LX/0JNG;->A00:J

    iput-object p0, v3, LX/0JNG;->A02:Landroid/graphics/Bitmap;

    iput-wide v0, v3, LX/0JNG;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    iget-object v0, v5, LX/0M35;->A05:LX/0fhm;

    const/4 v7, 0x4

    new-instance v4, LX/0gmj;

    invoke-direct/range {v4 .. v9}, LX/0gmj;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v0, v4, v1}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v2, LX/0TID;->A02:LX/0gtn;

    return-void
.end method

.method public static final A01(LX/0a3z;)V
    .locals 2

    iget-object v1, p0, LX/0a3z;->A04:LX/0Syu;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0a3z;->A04:LX/0Syu;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Syu;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A02(LX/0a3z;)V
    .locals 1

    iget-object v0, p0, LX/0a3z;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0a3z;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0a3z;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0a3z;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A03(LX/0a3z;)V
    .locals 3

    iget-object v2, p0, LX/0a3z;->A05:LX/0TQL;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0TQL;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, LX/0TQL;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0TQL;->A01:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iput-object v1, v2, LX/0TQL;->A01:Landroid/graphics/Bitmap;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0a3z;->A05:LX/0TQL;

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0a3z;->A01:LX/00ll;

    invoke-static {v0}, LX/0881;->A1Z(LX/00ll;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0a3z;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0a3z;->A07:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0a3z;->A01(LX/0a3z;)V

    iget-object v0, p0, LX/0a3z;->A03:LX/0M35;

    invoke-static {v0}, LX/0M35;->A00(LX/0M35;)V

    invoke-static {p0}, LX/0a3z;->A02(LX/0a3z;)V

    :cond_0
    iput-object p1, p0, LX/0a3z;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0a3z;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
