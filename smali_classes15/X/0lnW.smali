.class public abstract LX/0lnW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;

.field public static final A01:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v1

    new-instance v0, LX/0GJ5;

    invoke-direct {v0, v1}, LX/0E1Y;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0lnW;->A00:LX/0CGG;

    const/16 v0, 0x13

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v1

    new-instance v0, LX/0GJ5;

    invoke-direct {v0, v1}, LX/0E1Y;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0lnW;->A01:LX/0CGG;

    return-void
.end method

.method public static final A00(LX/0ixN;Ljava/lang/Integer;)J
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

    sget-wide v0, LX/0DSA;->A0B:J

    return-wide v0

    :cond_0
    iget-wide v0, p0, LX/0ixN;->A0T:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, LX/0ixN;->A0L:J

    return-wide v0

    :pswitch_1
    iget-wide v0, p0, LX/0ixN;->A0J:J

    return-wide v0

    :pswitch_2
    iget-wide v0, p0, LX/0ixN;->A0I:J

    return-wide v0

    :pswitch_3
    iget-wide v0, p0, LX/0ixN;->A0E:J

    return-wide v0

    :pswitch_4
    iget-wide v0, p0, LX/0ixN;->A0D:J

    return-wide v0

    :cond_2
    iget-wide v0, p0, LX/0ixN;->A09:J

    return-wide v0

    :cond_3
    iget-wide v0, p0, LX/0ixN;->A05:J

    return-wide v0

    :cond_4
    iget-wide v0, p0, LX/0ixN;->A04:J

    return-wide v0

    :cond_5
    iget-wide v0, p0, LX/0ixN;->A03:J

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

.method public static final A01(LX/0Xwn;J)J
    .locals 6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5af7d9c9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const v0, -0x64310eb0

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p0}, LX/0MDR;->A00(LX/0Xwn;)LX/0ixN;

    move-result-object v3

    iget-wide v4, v3, LX/0ixN;->A0J:J

    sget-wide v0, LX/0DSA;->A0B:J

    cmp-long v0, p1, v4

    if-nez v0, :cond_3

    iget-wide v3, v3, LX/0ixN;->A09:J

    :goto_0
    const-wide/16 v1, 0x10

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v0, LX/07t2;->A00:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DSA;

    iget-wide v3, v0, LX/0DSA;->A00:J

    :cond_1
    check-cast p0, LX/0376;

    invoke-static {p0}, LX/0376;->A0H(LX/0376;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x82afe13

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    return-wide v3

    :cond_3
    iget-wide v1, v3, LX/0ixN;->A0M:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_4

    iget-wide v3, v3, LX/0ixN;->A0B:J

    goto :goto_0

    :cond_4
    iget-wide v1, v3, LX/0ixN;->A0Y:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_5

    iget-wide v3, v3, LX/0ixN;->A0F:J

    goto :goto_0

    :cond_5
    iget-wide v1, v3, LX/0ixN;->A00:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_6

    iget-wide v3, v3, LX/0ixN;->A06:J

    goto :goto_0

    :cond_6
    iget-wide v1, v3, LX/0ixN;->A01:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_7

    iget-wide v3, v3, LX/0ixN;->A07:J

    goto :goto_0

    :cond_7
    iget-wide v1, v3, LX/0ixN;->A0K:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_8

    iget-wide v3, v3, LX/0ixN;->A0A:J

    goto :goto_0

    :cond_8
    iget-wide v1, v3, LX/0ixN;->A0N:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_9

    iget-wide v3, v3, LX/0ixN;->A0C:J

    goto :goto_0

    :cond_9
    iget-wide v1, v3, LX/0ixN;->A0Z:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_a

    iget-wide v3, v3, LX/0ixN;->A0G:J

    goto :goto_0

    :cond_a
    iget-wide v1, v3, LX/0ixN;->A02:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_b

    iget-wide v3, v3, LX/0ixN;->A08:J

    goto :goto_0

    :cond_b
    iget-wide v1, v3, LX/0ixN;->A05:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_c

    iget-wide v3, v3, LX/0ixN;->A03:J

    goto :goto_0

    :cond_c
    iget-wide v1, v3, LX/0ixN;->A0O:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_e

    iget-wide v1, v3, LX/0ixN;->A0X:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_d

    iget-wide v3, v3, LX/0ixN;->A0E:J

    goto/16 :goto_0

    :cond_d
    iget-wide v1, v3, LX/0ixN;->A0P:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_e

    iget-wide v1, v3, LX/0ixN;->A0Q:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_e

    iget-wide v1, v3, LX/0ixN;->A0R:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_e

    iget-wide v1, v3, LX/0ixN;->A0S:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_e

    iget-wide v1, v3, LX/0ixN;->A0T:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_e

    iget-wide v1, v3, LX/0ixN;->A0U:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_e

    sget-wide v3, LX/0DSA;->A0B:J

    goto/16 :goto_0

    :cond_e
    iget-wide v3, v3, LX/0ixN;->A0D:J

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;Ljava/lang/Integer;)J
    .locals 1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f3c68ef

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0MDR;->A00(LX/0Xwn;)LX/0ixN;

    move-result-object v0

    invoke-static {v0, p1}, LX/0lnW;->A00(LX/0ixN;Ljava/lang/Integer;)J

    move-result-wide p0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1fcfea46

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return-wide p0
.end method
