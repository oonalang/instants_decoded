.class public final LX/0nbC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/00IL;

.field public A03:LX/0nwM;

.field public A04:LX/0hGj;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(J)Ljava/lang/String;
    .locals 3

    invoke-static {p0, p1}, LX/0061;->A07(J)J

    move-result-wide p0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    const-string v0, "lt_1d"

    return-object v0

    :cond_0
    const-wide/32 v1, 0xa4cb800

    cmp-long v0, p0, v1

    if-gez v0, :cond_1

    const-string v0, "1_2d"

    return-object v0

    :cond_1
    const-wide/32 v1, 0x14997000

    cmp-long v0, p0, v1

    if-gez v0, :cond_2

    const-string v0, "2_4d"

    return-object v0

    :cond_2
    const-wide/32 v1, 0x240c8400

    cmp-long v0, p0, v1

    if-gez v0, :cond_3

    const-string v0, "4_7d"

    return-object v0

    :cond_3
    const-wide/32 v1, 0x48190800

    cmp-long v0, p0, v1

    if-gez v0, :cond_4

    const-string v0, "7_14d"

    return-object v0

    :cond_4
    const-wide/32 v1, 0x6c258c00

    cmp-long v0, p0, v1

    if-gez v0, :cond_5

    const-string v0, "14_21d"

    return-object v0

    :cond_5
    const-wide v1, 0x9a7ec800L

    cmp-long v0, p0, v1

    if-gez v0, :cond_6

    const-string v0, "21_30d"

    return-object v0

    :cond_6
    const-string v0, "gte_30d"

    return-object v0
.end method

.method public static final A01(LX/0nrW;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, LX/0nrW;->A03:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0nrW;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nrW;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    new-instance v1, LX/0I8K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0I8K;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0I8K;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0I8K;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0I8K;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
