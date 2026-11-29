.class public final LX/0mQm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile A00:J

.field public volatile A01:J

.field public volatile A02:J

.field public volatile A03:J

.field public volatile A04:J

.field public volatile A05:Ljava/lang/Integer;

.field public volatile A06:Ljava/lang/Long;

.field public volatile A07:Lkotlin/jvm/functions/Function0;

.field public volatile A08:Lkotlin/jvm/functions/Function0;

.field public volatile A09:Lkotlin/jvm/functions/Function0;

.field public volatile A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/0mQm;->A01:J

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mQm;->A05:Ljava/lang/Integer;

    iput-wide v1, p0, LX/0mQm;->A02:J

    iput-wide v1, p0, LX/0mQm;->A03:J

    iput-wide v1, p0, LX/0mQm;->A04:J

    iput-wide v1, p0, LX/0mQm;->A00:J

    return-void
.end method


# virtual methods
.method public final A00(I)LX/0JQ9;
    .locals 2

    const/16 v0, 0xdf

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0mQm;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, LX/1aLn;

    :cond_0
    invoke-static {v1}, LX/0imK;->A00(LX/1aLn;)LX/0JQ9;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0mQm;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method

.method public final A01(IZ)LX/0JQ9;
    .locals 10

    const/16 v0, 0xec

    if-eq p1, v0, :cond_1

    iget-object v9, p0, LX/0mQm;->A05:Ljava/lang/Integer;

    iget-object v8, p0, LX/0mQm;->A06:Ljava/lang/Long;

    iget-wide v4, p0, LX/0mQm;->A02:J

    iget-wide v2, p0, LX/0mQm;->A03:J

    if-eqz p2, :cond_0

    iget-wide v6, p0, LX/0mQm;->A00:J

    :goto_0
    const/4 v0, 0x1

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0JQ9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0JQ9;->A03:Ljava/lang/Integer;

    iput-object v8, v1, LX/0JQ9;->A04:Ljava/lang/Long;

    iput-wide v4, v1, LX/0JQ9;->A00:J

    iput-wide v2, v1, LX/0JQ9;->A01:J

    iput-wide v6, v1, LX/0JQ9;->A02:J

    iput-boolean v0, v1, LX/0JQ9;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-wide v6, p0, LX/0mQm;->A04:J

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0mQm;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aLn;

    :goto_1
    invoke-static {v0}, LX/0imK;->A00(LX/1aLn;)LX/0JQ9;

    move-result-object v1

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
