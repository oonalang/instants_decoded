.class public abstract LX/0mx4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;

.field public static final A01:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/0sNA;

    invoke-direct {v1, v0}, LX/0sNA;-><init>(I)V

    new-instance v0, LX/0STB;

    invoke-direct {v0, v1}, LX/0P5Q;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0mx4;->A00:LX/0P54;

    const/16 v0, 0x14

    new-instance v1, LX/0wby;

    invoke-direct {v1, v0}, LX/0wby;-><init>(I)V

    new-instance v0, LX/0STB;

    invoke-direct {v0, v1}, LX/0P5Q;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0mx4;->A01:LX/0P54;

    return-void
.end method

.method public static final A00(LX/0jgq;Ljava/lang/Integer;)J
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x1d

    if-eq v1, v0, :cond_1

    const/16 v0, 0x27

    if-eq v1, v0, :cond_0

    sget-wide v0, LX/0575;->A0B:J

    return-wide v0

    :cond_0
    iget-wide v0, p0, LX/0jgq;->A0T:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, LX/0jgq;->A0L:J

    return-wide v0

    :pswitch_1
    iget-wide v0, p0, LX/0jgq;->A0J:J

    return-wide v0

    :pswitch_2
    iget-wide v0, p0, LX/0jgq;->A0I:J

    return-wide v0

    :pswitch_3
    iget-wide v0, p0, LX/0jgq;->A0E:J

    return-wide v0

    :pswitch_4
    iget-wide v0, p0, LX/0jgq;->A0D:J

    return-wide v0

    :cond_2
    iget-wide v0, p0, LX/0jgq;->A09:J

    return-wide v0

    :cond_3
    iget-wide v0, p0, LX/0jgq;->A05:J

    return-wide v0

    :cond_4
    iget-wide v0, p0, LX/0jgq;->A04:J

    return-wide v0

    :cond_5
    iget-wide v0, p0, LX/0jgq;->A03:J

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(LX/14az;J)J
    .locals 6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5af7d9c9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, -0x64310eb0

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0}, LX/0gEc;->A00(LX/14az;)LX/0jgq;

    move-result-object v3

    iget-wide v4, v3, LX/0jgq;->A0J:J

    sget-wide v0, LX/0575;->A0B:J

    cmp-long v0, p1, v4

    if-nez v0, :cond_3

    iget-wide v3, v3, LX/0jgq;->A09:J

    :goto_0
    const-wide/16 v1, 0x10

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v0, LX/0HC7;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    iget-wide v3, v0, LX/0575;->A00:J

    :cond_1
    check-cast p0, LX/0P43;

    invoke-static {p0}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x82afe13

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    return-wide v3

    :cond_3
    iget-wide v1, v3, LX/0jgq;->A0M:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_4

    iget-wide v3, v3, LX/0jgq;->A0B:J

    goto :goto_0

    :cond_4
    iget-wide v1, v3, LX/0jgq;->A0Y:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_5

    iget-wide v3, v3, LX/0jgq;->A0F:J

    goto :goto_0

    :cond_5
    iget-wide v1, v3, LX/0jgq;->A00:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_6

    iget-wide v3, v3, LX/0jgq;->A06:J

    goto :goto_0

    :cond_6
    iget-wide v1, v3, LX/0jgq;->A01:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_7

    iget-wide v3, v3, LX/0jgq;->A07:J

    goto :goto_0

    :cond_7
    iget-wide v1, v3, LX/0jgq;->A0K:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_8

    iget-wide v3, v3, LX/0jgq;->A0A:J

    goto :goto_0

    :cond_8
    iget-wide v1, v3, LX/0jgq;->A0N:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_9

    iget-wide v3, v3, LX/0jgq;->A0C:J

    goto :goto_0

    :cond_9
    iget-wide v1, v3, LX/0jgq;->A0Z:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_a

    iget-wide v3, v3, LX/0jgq;->A0G:J

    goto :goto_0

    :cond_a
    iget-wide v1, v3, LX/0jgq;->A02:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_b

    iget-wide v3, v3, LX/0jgq;->A08:J

    goto :goto_0

    :cond_b
    iget-wide v1, v3, LX/0jgq;->A05:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_c

    iget-wide v3, v3, LX/0jgq;->A03:J

    goto :goto_0

    :cond_c
    iget-wide v1, v3, LX/0jgq;->A0O:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_e

    iget-wide v1, v3, LX/0jgq;->A0X:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_d

    iget-wide v3, v3, LX/0jgq;->A0E:J

    goto/16 :goto_0

    :cond_d
    iget-wide v1, v3, LX/0jgq;->A0P:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_e

    iget-wide v1, v3, LX/0jgq;->A0Q:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_e

    iget-wide v1, v3, LX/0jgq;->A0R:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_e

    iget-wide v1, v3, LX/0jgq;->A0S:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_e

    iget-wide v1, v3, LX/0jgq;->A0T:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_e

    iget-wide v1, v3, LX/0jgq;->A0U:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_e

    sget-wide v3, LX/0575;->A0B:J

    goto/16 :goto_0

    :cond_e
    iget-wide v3, v3, LX/0jgq;->A0D:J

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;Ljava/lang/Integer;)J
    .locals 1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f3c68ef

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0gEc;->A00(LX/14az;)LX/0jgq;

    move-result-object v0

    invoke-static {v0, p1}, LX/0mx4;->A00(LX/0jgq;Ljava/lang/Integer;)J

    move-result-wide p0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1fcfea46

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-wide p0
.end method
