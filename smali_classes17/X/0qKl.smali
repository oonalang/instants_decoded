.class public final LX/0qKl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10ZS;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYA(LX/0zby;LX/0zby;)V
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p2, LX/0YLC;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0qKl;->A05:Ljava/lang/Long;

    if-nez v0, :cond_0

    check-cast p2, LX/0YLC;

    iget-wide v0, p2, LX/0YLC;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0qKl;->A05:Ljava/lang/Long;

    iget-object v0, p2, LX/0YLC;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput v0, p0, LX/0qKl;->A04:I

    const/4 v0, 0x6

    iput v0, p0, LX/0qKl;->A02:I

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x7

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    goto :goto_0

    :cond_3
    const/4 v0, 0x5

    goto :goto_0

    :cond_4
    const/4 v0, 0x4

    goto :goto_0

    :cond_5
    const/4 v0, 0x3

    goto :goto_0

    :cond_6
    const/4 v0, 0x2

    goto :goto_0

    :cond_7
    instance-of v0, p2, LX/0YKv;

    if-eqz v0, :cond_8

    check-cast p2, LX/0YKv;

    iget-wide v3, p2, LX/0YKv;->A04:J

    iget-object v0, p0, LX/0qKl;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v0, p2, LX/0YKv;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0qKl;->A01:I

    return-void

    :cond_8
    instance-of v0, p2, LX/0YLE;

    if-eqz v0, :cond_9

    check-cast p2, LX/0YLE;

    iget-wide v3, p2, LX/0YLE;->A01:J

    iget-object v0, p0, LX/0qKl;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput v5, p0, LX/0qKl;->A02:I

    iget v0, p2, LX/0YLE;->A00:I

    iput v0, p0, LX/0qKl;->A03:I

    return-void

    :cond_9
    instance-of v0, p2, LX/0YLJ;

    if-eqz v0, :cond_b

    check-cast p2, LX/0YLJ;

    iget-wide v3, p2, LX/0YLJ;->A00:J

    iget-object v0, p0, LX/0qKl;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_a

    iget-object v0, p2, LX/0YLJ;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v0, 0x5

    goto :goto_1

    :pswitch_1
    const/4 v0, 0x4

    goto :goto_1

    :pswitch_2
    const/4 v0, 0x3

    goto :goto_1

    :pswitch_3
    const/4 v0, 0x2

    :goto_1
    iput v0, p0, LX/0qKl;->A02:I

    :cond_a
    iget-object v1, p2, LX/0YLJ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/0qKl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0qKl;->A00:I

    return-void

    :cond_b
    sget-object v0, LX/0qKi;->A00:LX/0qKi;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
