.class public final LX/0AAY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0AAY;->$t:I

    iput p2, p0, LX/0AAY;->A00:I

    iput-object p1, p0, LX/0AAY;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0AAY;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v3, 0x6

    instance-of v0, p2, LX/0AEk;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0AEk;

    iget v0, v4, LX/0AEk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEk;->A00:I

    :goto_0
    iget-object v2, v4, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0AEk;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v5, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v4

    goto :goto_0

    :cond_1
    check-cast p1, LX/0G2d;

    iget-wide v4, p1, LX/0G2d;->A00:J

    iget-object v0, p0, LX/0AAY;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/10AB;

    const/16 v0, 0x20

    shr-long v1, v4, v0

    long-to-int v0, v1

    iget v3, p0, LX/0AAY;->A00:I

    sub-int/2addr v0, v3

    const/4 v2, 0x0

    if-ge v0, v2, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v5}, LX/0G2d;->A00(J)I

    move-result v0

    sub-int/2addr v0, v3

    if-ge v0, v2, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    const/4 v3, 0x2

    instance-of v0, p2, LX/0AEr;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0AEr;

    iget v0, v4, LX/0AEr;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0AEr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEr;->A00:I

    :goto_1
    iget-object v3, v4, LX/0AEr;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0AEr;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v1, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v3}, LX/0AEr;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEr;

    move-result-object v4

    goto :goto_1

    :cond_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AAY;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    check-cast p1, LX/07dT;

    iget v0, p0, LX/0AAY;->A00:I

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/06Ey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/06Ey;->A00:I

    iput-object p1, v2, LX/06Ey;->A01:LX/07dT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v1, v4, LX/0AEr;->A00:I

    goto :goto_2

    :cond_8
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AAY;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    check-cast p1, LX/0BA8;

    invoke-interface {p1}, LX/0BA8;->DPm()LX/04xl;

    move-result-object v1

    iget v0, p0, LX/0AAY;->A00:I

    invoke-static {v1, v0}, LX/06os;->A00(LX/04xl;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput v5, v4, LX/0AEk;->A00:I

    :goto_2
    invoke-interface {v3, v2, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :cond_9
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
