.class public final LX/0ga0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p9, p0, LX/0ga0;->$t:I

    iput-boolean p10, p0, LX/0ga0;->A08:Z

    iput-object p8, p0, LX/0ga0;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0ga0;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0ga0;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0ga0;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0ga0;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0ga0;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0ga0;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0ga0;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/07nn;LX/06af;)Ljava/lang/Object;
    .locals 12

    const/4 v9, 0x0

    instance-of v0, p1, LX/0him;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0him;

    iget v0, v6, LX/0him;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v6, LX/0him;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0him;->A01:I

    :goto_0
    iget-object v3, v6, LX/0him;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0him;->A01:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_6

    if-eq v1, v7, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0him;

    invoke-direct {v6, p0, p1}, LX/0him;-><init>(LX/0ga0;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ga0;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    if-eqz v11, :cond_5

    iget-object v0, p0, LX/0ga0;->A05:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    :cond_2
    const/4 v2, 0x1

    :goto_1
    iget-object v10, p0, LX/0ga0;->A05:Ljava/lang/Object;

    check-cast v10, LX/06lq;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v10, LX/06lq;->A00:Ljava/lang/Object;

    :cond_3
    iget-object v4, p0, LX/0ga0;->A06:Ljava/lang/Object;

    check-cast v4, LX/0IjT;

    invoke-virtual {v4, p2}, LX/0IjT;->A01(LX/06af;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, p0, LX/0ga0;->A08:Z

    if-eqz v0, :cond_a

    if-eqz v2, :cond_a

    iget-object v0, p0, LX/0ga0;->A04:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v0, p0, LX/0ga0;->A07:Ljava/lang/Object;

    check-cast v0, LX/0cLK;

    iput-boolean v9, v0, LX/0cLK;->A01:Z

    const/4 v3, 0x0

    iput v2, v6, LX/0him;->A00:I

    iput v8, v6, LX/0him;->A01:I

    const/16 v1, 0x18

    new-instance v0, LX/0gAl;

    invoke-direct {v0, v4, v3, v1}, LX/0gAl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_4
    move-wide v0, v3

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    if-eqz v11, :cond_3

    goto :goto_1

    :cond_6
    iget v2, v6, LX/0him;->A00:I

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, p0, LX/0ga0;->A06:Ljava/lang/Object;

    check-cast v1, LX/0IjT;

    iget-object v0, p0, LX/0ga0;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06af;

    invoke-virtual {v1, v0, v8}, LX/0IjT;->A00(LX/06af;Z)V

    iget-object v0, p0, LX/0ga0;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    iput v2, v6, LX/0him;->A00:I

    iput v7, v6, LX/0him;->A01:I

    invoke-static {v1, v6, v0}, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A00(LX/0IjT;LX/07nn;LX/07mo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_8
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v3, p0, LX/0ga0;->A04:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-boolean v7, p0, LX/0ga0;->A08:Z

    iget-object v0, p0, LX/0ga0;->A06:Ljava/lang/Object;

    check-cast v0, LX/0IjT;

    iget-object v2, p0, LX/0ga0;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0ga0;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v1, p0, LX/0ga0;->A07:Ljava/lang/Object;

    check-cast v1, LX/0cLK;

    const-wide/16 v5, 0x3e8

    invoke-static/range {v0 .. v7}, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2;->A01(LX/0IjT;LX/0cLK;Lkotlin/jvm/functions/Function0;LX/06lq;LX/07mo;JZ)V

    goto :goto_3

    :cond_a
    invoke-virtual {v4, p2, v9}, LX/0IjT;->A00(LX/06af;Z)V

    :cond_b
    :goto_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v1, p1

    iget v0, v7, LX/0ga0;->$t:I

    if-eqz v0, :cond_e

    check-cast v1, LX/0CXx;

    iget-boolean v0, v7, LX/0ga0;->A08:Z

    if-eqz v0, :cond_0

    iget v11, v1, LX/0CXx;->A02:I

    iget-object v0, v7, LX/0ga0;->A05:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v11, v0, :cond_1

    :cond_0
    iget-object v2, v7, LX/0ga0;->A05:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget v11, v1, LX/0CXx;->A02:I

    invoke-static {v11}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v7, LX/0ga0;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, LX/0032;->A1H(Ljava/lang/Object;I)V

    :cond_1
    iget v15, v1, LX/0CXx;->A00:I

    iget v2, v1, LX/0CXx;->A01:I

    iget v10, v1, LX/0CXx;->A04:I

    iget-object v0, v7, LX/0ga0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v17

    iget-object v0, v7, LX/0ga0;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v8, v1, LX/0CXx;->A08:Z

    iget-boolean v14, v1, LX/0CXx;->A06:Z

    iget-boolean v3, v1, LX/0CXx;->A07:Z

    iget-object v13, v1, LX/0CXx;->A05:Ljava/lang/Object;

    iget-object v0, v7, LX/0ga0;->A07:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    iget-object v6, v7, LX/0ga0;->A06:Ljava/lang/Object;

    check-cast v6, LX/0Pg4;

    const/4 v9, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    iget-boolean v0, v6, LX/0Pg4;->A08:Z

    const/16 v16, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    iput-boolean v3, v6, LX/0Pg4;->A08:Z

    iget-boolean v0, v6, LX/0Pg4;->A07:Z

    if-eqz v0, :cond_7

    if-eqz v4, :cond_5

    iput-boolean v9, v6, LX/0Pg4;->A06:Z

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-boolean v0, v6, LX/0Pg4;->A06:Z

    if-nez v0, :cond_6

    if-eqz v16, :cond_4

    :cond_6
    iput-boolean v5, v6, LX/0Pg4;->A07:Z

    iput-boolean v5, v6, LX/0Pg4;->A06:Z

    goto :goto_1

    :cond_7
    if-nez v4, :cond_4

    :goto_1
    if-nez v1, :cond_4

    iget-boolean v0, v6, LX/0Pg4;->A05:Z

    if-eqz v0, :cond_8

    if-eqz v13, :cond_8

    iget-object v0, v6, LX/0Pg4;->A04:Ljava/lang/Object;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v1, v6, LX/0Pg4;->A02:I

    const/4 v0, 0x1

    if-ne v15, v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v15, v2}, LX/0249;->A0E(II)J

    move-result-wide v3

    iget-wide v1, v6, LX/0Pg4;->A03:J

    iget-boolean v12, v6, LX/0Pg4;->A05:Z

    iput-wide v3, v6, LX/0Pg4;->A03:J

    iput v15, v6, LX/0Pg4;->A02:I

    iput-object v13, v6, LX/0Pg4;->A04:Ljava/lang/Object;

    iput-boolean v9, v6, LX/0Pg4;->A05:Z

    if-nez v0, :cond_4

    if-eqz v14, :cond_b

    iget v0, v6, LX/0Pg4;->A00:I

    if-ne v10, v0, :cond_a

    if-eqz v16, :cond_b

    :cond_a
    const/4 v0, 0x1

    :goto_2
    if-nez v8, :cond_c

    if-nez v0, :cond_c

    if-eqz v12, :cond_4

    cmp-long v0, v3, v1

    if-gtz v0, :cond_c

    goto :goto_0

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    if-eqz v17, :cond_4

    if-lez v10, :cond_4

    if-ltz v11, :cond_4

    add-int/lit8 v1, v10, -0x1

    sub-int/2addr v1, v11

    iget v0, v6, LX/0Pg4;->A01:I

    if-gt v1, v0, :cond_4

    iput v10, v6, LX/0Pg4;->A00:I

    iput-boolean v9, v6, LX/0Pg4;->A07:Z

    iput-boolean v5, v6, LX/0Pg4;->A06:Z

    iget-object v0, v7, LX/0ga0;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iput-boolean v5, v6, LX/0Pg4;->A07:Z

    iput-boolean v5, v6, LX/0Pg4;->A06:Z

    goto :goto_0

    :cond_d
    if-nez v8, :cond_4

    iget-object v0, v7, LX/0ga0;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_e
    check-cast v1, LX/06af;

    move-object/from16 v0, p2

    invoke-virtual {v7, v0, v1}, LX/0ga0;->A00(LX/07nn;LX/06af;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
