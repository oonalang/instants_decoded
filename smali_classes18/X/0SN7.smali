.class public abstract LX/0SN7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0SGR;)Lkotlin/jvm/functions/Function1;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0XO6;

    if-eqz v0, :cond_0

    sget-object v0, LX/0UrV;->A00:LX/0UrV;

    :goto_0
    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0XOQ;

    if-eqz v0, :cond_1

    sget-object v0, LX/0Ure;->A00:LX/0Ure;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0XOD;

    if-eqz v0, :cond_2

    sget-object v0, LX/0Urr;->A00:LX/0Urr;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0XO5;

    if-eqz v0, :cond_3

    sget-object v0, LX/0Urt;->A00:LX/0Urt;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0XO9;

    if-eqz v0, :cond_4

    sget-object v0, LX/0Uru;->A00:LX/0Uru;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0XOI;

    if-eqz v0, :cond_5

    sget-object v0, LX/0Urv;->A00:LX/0Urv;

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0XOS;

    if-eqz v0, :cond_6

    sget-object v0, LX/0UsR;->A00:LX/0UsR;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0XO3;

    if-eqz v0, :cond_7

    sget-object v0, LX/0UrS;->A00:LX/0UrS;

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/0XNI;

    if-eqz v0, :cond_8

    sget-object v0, LX/0UrU;->A00:LX/0UrU;

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/0XP3;

    if-eqz v0, :cond_14

    move-object v1, p0

    check-cast v1, LX/0XP3;

    iget-object v2, v1, LX/0XP3;->A01:LX/0XPu;

    sget-object v0, LX/0U6P;->A04:LX/0TtC;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    :goto_1
    new-instance v0, LX/0TI9;

    invoke-direct {v0, p0, v1}, LX/0TI9;-><init>(LX/0SGR;I)V

    return-object v0

    :cond_9
    sget-object v0, LX/0U6z;->A04:LX/0TtD;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x7

    goto :goto_1

    :cond_a
    sget-object v0, LX/0U7i;->A04:LX/0TtT;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0x8

    goto :goto_1

    :cond_b
    sget-object v0, LX/0U9P;->A04:LX/0Ttr;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0x9

    goto :goto_1

    :cond_c
    sget-object v0, LX/0U7P;->A04:LX/0TtG;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v1, 0xa

    goto :goto_1

    :cond_d
    sget-object v0, LX/0U8y;->A04:LX/0Tth;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v1, 0xb

    goto :goto_1

    :cond_e
    sget-object v0, LX/0U5a;->A04:LX/0Tsx;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v1, 0xc

    goto :goto_1

    :cond_f
    sget-object v0, LX/0U7o;->A04:LX/0Ttd;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v1, 0x1

    goto :goto_1

    :cond_10
    sget-object v0, LX/0U5j;->A04:LX/0Tt2;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v1, 0x2

    goto :goto_1

    :cond_11
    iget-object v0, v1, LX/0XP3;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    const/4 v1, 0x4

    goto :goto_1

    :cond_13
    const/4 v1, 0x3

    goto :goto_1

    :cond_14
    instance-of v0, p0, LX/0XOd;

    if-eqz v0, :cond_15

    const/4 v1, 0x5

    goto :goto_1

    :cond_15
    instance-of v0, p0, LX/0XOX;

    if-nez v0, :cond_17

    instance-of v0, p0, LX/0qLM;

    if-eqz v0, :cond_16

    const/4 v1, 0x6

    goto :goto_1

    :cond_16
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_17
    const-string v1, "Repeated values should\'ve been handled by the caller of this method"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
