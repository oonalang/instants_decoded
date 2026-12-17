.class public abstract LX/0Xr2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Xr2;


# virtual methods
.method public final A00(LX/0RL5;)LX/0RL5;
    .locals 6

    if-nez p1, :cond_1

    const/4 v3, 0x0

    :cond_0
    return-object v3

    :cond_1
    move-object v5, p0

    instance-of v2, p0, LX/0G5u;

    if-eqz v2, :cond_c

    iget v1, p0, LX/0Xr2;->A00:I

    new-instance v3, LX/0RL5;

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, LX/06ex;->A01(I)I

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {p1, v3, v0}, LX/0955;->A1C(LX/06ex;LX/06ex;I)V

    :goto_0
    iget-object v0, p0, LX/0Xr2;->A01:LX/0Xr2;

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/0Xr2;->A00(LX/0RL5;)LX/0RL5;

    move-result-object v3

    :cond_2
    if-nez v3, :cond_0

    if-eqz v2, :cond_7

    iget v0, p0, LX/0Xr2;->A00:I

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_0

    if-eqz v2, :cond_3

    new-instance v1, LX/0RL5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, LX/06ex;->A01(I)I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, v1, v0}, LX/0955;->A1C(LX/06ex;LX/06ex;I)V

    :goto_3
    iget-object v0, p0, LX/0Xr2;->A01:LX/0Xr2;

    if-nez v0, :cond_1e

    return-object v1

    :cond_3
    instance-of v0, p0, LX/0G5t;

    if-eqz v0, :cond_4

    new-instance v1, LX/0RL5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1a

    invoke-virtual {p1, v0}, LX/06ex;->A01(I)I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, v1, v0}, LX/0955;->A1C(LX/06ex;LX/06ex;I)V

    goto :goto_3

    :cond_4
    instance-of v0, p0, LX/0G5v;

    new-instance v1, LX/0RL5;

    if-eqz v0, :cond_5

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, LX/06ex;->A01(I)I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, v1, v0}, LX/0955;->A1C(LX/06ex;LX/06ex;I)V

    goto :goto_3

    :cond_5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, LX/06ex;->A01(I)I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, v1, v0}, LX/0955;->A1C(LX/06ex;LX/06ex;I)V

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    instance-of v0, p0, LX/0G5t;

    if-eqz v0, :cond_8

    iget v1, p0, LX/0Xr2;->A00:I

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    goto :goto_2

    :cond_8
    instance-of v0, p0, LX/0G5v;

    iget v1, p0, LX/0Xr2;->A00:I

    if-eqz v0, :cond_9

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    goto :goto_2

    :cond_9
    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    goto :goto_2

    :cond_a
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    goto :goto_4

    :cond_b
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    :goto_4
    invoke-virtual {p1, v0}, LX/06ex;->A01(I)I

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {p1, v3, v0}, LX/0955;->A1C(LX/06ex;LX/06ex;I)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, p0, LX/0G5t;

    if-eqz v0, :cond_10

    iget v1, p0, LX/0Xr2;->A00:I

    new-instance v3, LX/0RL5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/16 v0, 0x1a

    :goto_5
    invoke-virtual {p1, v0}, LX/06ex;->A01(I)I

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {p1, v3, v0}, LX/0955;->A1C(LX/06ex;LX/06ex;I)V

    goto/16 :goto_0

    :cond_d
    const/16 v0, 0x1c

    goto :goto_5

    :cond_e
    const/16 v0, 0x1e

    goto :goto_5

    :cond_f
    const/16 v0, 0x20

    goto :goto_5

    :cond_10
    instance-of v0, p0, LX/0G5v;

    if-eqz v0, :cond_1a

    check-cast v5, LX/0G5v;

    iget v1, v5, LX/0G5v;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    new-instance v3, LX/0RL5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12

    invoke-virtual {p1, v0}, LX/06ex;->A01(I)I

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {p1, v3, v0}, LX/0955;->A1C(LX/06ex;LX/06ex;I)V

    :goto_6
    iget-object v0, v5, LX/0Xr2;->A01:LX/0Xr2;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v3}, LX/0Xr2;->A00(LX/0RL5;)LX/0RL5;

    move-result-object v3

    :cond_11
    if-nez v3, :cond_2

    :cond_12
    iget v4, v5, LX/0Xr2;->A00:I

    if-eqz v4, :cond_18

    const/4 v0, 0x1

    if-eq v4, v0, :cond_17

    const/4 v0, 0x2

    if-eq v4, v0, :cond_16

    const/4 v0, 0x3

    if-eq v4, v0, :cond_15

    const/4 v1, 0x4

    new-instance v3, LX/0RL5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x18

    if-eq v4, v1, :cond_13

    const/16 v0, 0xc

    :cond_13
    :goto_7
    invoke-virtual {p1, v0}, LX/06ex;->A01(I)I

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {p1, v3, v0}, LX/0955;->A1C(LX/06ex;LX/06ex;I)V

    :goto_8
    iget-object v0, v5, LX/0Xr2;->A01:LX/0Xr2;

    goto/16 :goto_1

    :cond_14
    const/4 v3, 0x0

    goto :goto_8

    :cond_15
    new-instance v3, LX/0RL5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x16

    goto :goto_7

    :cond_16
    new-instance v3, LX/0RL5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    goto :goto_7

    :cond_17
    new-instance v3, LX/0RL5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    goto :goto_7

    :cond_18
    new-instance v3, LX/0RL5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xe

    goto :goto_7

    :cond_19
    const/4 v3, 0x0

    goto :goto_6

    :cond_1a
    iget v1, p0, LX/0Xr2;->A00:I

    new-instance v3, LX/0RL5;

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, LX/06ex;->A01(I)I

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {p1, v3, v0}, LX/0955;->A1C(LX/06ex;LX/06ex;I)V

    goto/16 :goto_0

    :cond_1b
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    goto :goto_9

    :cond_1c
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    :goto_9
    invoke-virtual {p1, v0}, LX/06ex;->A01(I)I

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {p1, v3, v0}, LX/0955;->A1C(LX/06ex;LX/06ex;I)V

    goto/16 :goto_0

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_1e
    invoke-virtual {v0, v1}, LX/0Xr2;->A00(LX/0RL5;)LX/0RL5;

    move-result-object v0

    return-object v0
.end method
