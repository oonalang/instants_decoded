.class public abstract LX/0hJz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gCb;)Lkotlin/jvm/functions/Function1;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0wBF;

    if-eqz v0, :cond_0

    sget-object v0, LX/0sJA;->A00:LX/0sJA;

    :goto_0
    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0wBI;

    if-eqz v0, :cond_1

    sget-object v0, LX/0sJk;->A00:LX/0sJk;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0wBY;

    if-eqz v0, :cond_2

    sget-object v0, LX/0sJl;->A00:LX/0sJl;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0wBG;

    if-eqz v0, :cond_3

    sget-object v0, LX/0sJm;->A00:LX/0sJm;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0wBM;

    if-eqz v0, :cond_4

    sget-object v0, LX/0sKA;->A00:LX/0sKA;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0wBH;

    if-eqz v0, :cond_5

    sget-object v0, LX/0sKm;->A00:LX/0sKm;

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0wBZ;

    if-eqz v0, :cond_6

    sget-object v0, LX/0sLA;->A00:LX/0sLA;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0wBE;

    if-eqz v0, :cond_7

    sget-object v0, LX/0sIl;->A00:LX/0sIl;

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/0wBD;

    if-eqz v0, :cond_8

    sget-object v0, LX/0sIm;->A00:LX/0sIm;

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/0wBi;

    if-eqz v0, :cond_14

    move-object v1, p0

    check-cast v1, LX/0wBi;

    iget-object v2, v1, LX/0wBi;->A01:LX/0yCi;

    sget-object v0, LX/0rKa;->A04:LX/0quN;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x7

    :goto_1
    new-instance v0, LX/0qUM;

    invoke-direct {v0, p0, v1}, LX/0qUM;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_9
    sget-object v0, LX/0rKi;->A04:LX/0qva;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v1, 0xe

    goto :goto_1

    :cond_a
    sget-object v0, LX/0rKl;->A04:LX/0qwL;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0xf

    goto :goto_1

    :cond_b
    sget-object v0, LX/0rLa;->A04:LX/0qxL;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0x10

    goto :goto_1

    :cond_c
    sget-object v0, LX/0rKk;->A04:LX/0qw0;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v1, 0x11

    goto :goto_1

    :cond_d
    sget-object v0, LX/0rKy;->A04:LX/0qwo;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v1, 0x12

    goto :goto_1

    :cond_e
    sget-object v0, LX/0rJm;->A04:LX/0quL;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v1, 0x13

    goto :goto_1

    :cond_f
    sget-object v0, LX/0rKm;->A04:LX/0qwO;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v1, 0x8

    goto :goto_1

    :cond_10
    sget-object v0, LX/0rJz;->A04:LX/0quM;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v1, 0x9

    goto :goto_1

    :cond_11
    iget-object v0, v1, LX/0wBi;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    const/16 v1, 0xb

    goto :goto_1

    :cond_13
    const/16 v1, 0xa

    goto :goto_1

    :cond_14
    instance-of v0, p0, LX/0wBe;

    if-eqz v0, :cond_15

    const/16 v1, 0xc

    goto :goto_1

    :cond_15
    instance-of v0, p0, LX/0wBg;

    if-nez v0, :cond_17

    instance-of v0, p0, LX/0wBa;

    if-eqz v0, :cond_16

    const/16 v1, 0xd

    goto/16 :goto_1

    :cond_16
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_17
    const-string v1, "Repeated values should\'ve been handled by the caller of this method"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
