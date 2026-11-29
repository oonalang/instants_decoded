.class public final LX/0ViE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Z

.field public final A04:I

.field public final A05:J

.field public final A06:Ljava/lang/String;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ViE;->A06:Ljava/lang/String;

    iput p4, p0, LX/0ViE;->A04:I

    iput-object p2, p0, LX/0ViE;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0ViE;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, LX/0ViE;->A05:J

    iput p4, p0, LX/0ViE;->A00:I

    iput p4, p0, LX/0ViE;->A02:I

    iput p4, p0, LX/0ViE;->A01:I

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 1

    iget-boolean v0, p0, LX/0ViE;->A03:Z

    if-nez v0, :cond_0

    iput p1, p0, LX/0ViE;->A00:I

    iget v0, p0, LX/0ViE;->A02:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/0ViE;->A02:I

    iget v0, p0, LX/0ViE;->A01:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0ViE;->A01:I

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/Integer;)V
    .locals 9

    iget-boolean v0, p0, LX/0ViE;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ViE;->A03:Z

    iget-object v8, p0, LX/0ViE;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0ViE;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0ViE;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, p0, LX/0ViE;->A05:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget v6, p0, LX/0ViE;->A04:I

    iget v5, p0, LX/0ViE;->A00:I

    iget v2, p0, LX/0ViE;->A02:I

    iget v0, p0, LX/0ViE;->A01:I

    new-instance v1, LX/0G0s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0G0s;->A06:Ljava/lang/String;

    iput-wide v3, v1, LX/0G0s;->A04:J

    iput v6, v1, LX/0G0s;->A03:I

    iput v5, v1, LX/0G0s;->A00:I

    iput v2, v1, LX/0G0s;->A02:I

    iput v0, v1, LX/0G0s;->A01:I

    iput-object p1, v1, LX/0G0s;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
