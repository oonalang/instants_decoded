.class public abstract LX/0Bg1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GhX;)I
    .locals 6

    const/4 v1, 0x0

    instance-of v0, p0, LX/09In;

    if-nez v0, :cond_18

    instance-of v0, p0, LX/09IJ;

    if-nez v0, :cond_18

    instance-of v0, p0, LX/09IK;

    if-nez v0, :cond_18

    instance-of v0, p0, LX/09JB;

    if-nez v0, :cond_18

    instance-of v0, p0, LX/09FZ;

    if-nez v0, :cond_18

    instance-of v0, p0, LX/09II;

    if-nez v0, :cond_18

    instance-of v0, p0, LX/09IY;

    if-nez v0, :cond_18

    instance-of v0, p0, LX/09FD;

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, LX/09JE;

    if-eqz v0, :cond_2

    const/16 v1, 0x37

    return v1

    :cond_2
    instance-of v0, p0, LX/09IE;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/09IB;

    const/16 v3, 0xa

    const/16 v2, 0x8

    if-eqz v0, :cond_3

    check-cast p0, LX/09IB;

    invoke-virtual {p0}, LX/09IB;->A0G()LX/0EiY;

    move-result-object v0

    iget-object v1, v0, LX/0EiY;->A02:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_9

    const/16 v1, 0x1e

    return v1

    :cond_3
    instance-of v0, p0, LX/09DB;

    if-eqz v0, :cond_6

    check-cast p0, LX/09DB;

    iget-object v0, p0, LX/09DB;->A00:LX/0DMi;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0DMi;->A07:Ljava/lang/String;

    const-string v0, "created"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x14

    return v1

    :cond_4
    const/16 v1, 0x1b

    return v1

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, p0, LX/09Cw;

    if-eqz v0, :cond_8

    check-cast p0, LX/09Cw;

    iget-object v1, p0, LX/09Cw;->A01:LX/0L9j;

    sget-object v0, LX/0L9j;->A0D:LX/0L9j;

    if-ne v1, v0, :cond_7

    const/16 v1, 0x63

    return v1

    :cond_7
    const/16 v1, 0x1a

    return v1

    :cond_8
    instance-of v0, p0, LX/09Fq;

    if-eqz v0, :cond_b

    check-cast p0, LX/09Fq;

    iget-object v0, p0, LX/09Fq;->A01:LX/0DGm;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0DGm;->A00()Z

    move-result v0

    goto :goto_0

    :cond_9
    invoke-static {p0}, LX/09Jp;->A08(LX/09IB;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_17

    return v2

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    instance-of v0, p0, LX/09Dh;

    if-eqz v0, :cond_c

    const/16 v1, 0x2b

    return v1

    :cond_c
    instance-of v0, p0, LX/09ID;

    const/4 v3, 0x4

    if-nez v0, :cond_17

    instance-of v0, p0, LX/09HD;

    const/4 v5, 0x1

    if-eqz v0, :cond_e

    check-cast p0, LX/09HD;

    iget-object v0, p0, LX/09HD;->A02:LX/0EiY;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/0EiY;->A0C:Z

    if-ne v0, v5, :cond_d

    return v3

    :cond_d
    const/4 v1, 0x6

    return v1

    :cond_e
    instance-of v0, p0, LX/09GG;

    if-eqz v0, :cond_f

    const/16 v1, 0xb

    return v1

    :cond_f
    instance-of v0, p0, LX/09Ip;

    if-eqz v0, :cond_10

    const/16 v1, 0x28

    return v1

    :cond_10
    instance-of v0, p0, LX/09EB;

    if-eqz v0, :cond_11

    check-cast p0, LX/09EB;

    invoke-virtual {p0}, LX/09EB;->BRt()LX/0L9j;

    move-result-object v0

    invoke-static {v0}, LX/0QRx;->A00(LX/0L9j;)I

    move-result v1

    return v1

    :cond_11
    instance-of v0, p0, LX/06WI;

    if-eqz v0, :cond_12

    const/16 v1, 0x5e

    return v1

    :cond_12
    instance-of v0, p0, LX/06WK;

    if-eqz v0, :cond_13

    const/16 v1, 0x5d

    return v1

    :cond_13
    instance-of v0, p0, LX/09Dm;

    if-eqz v0, :cond_14

    const/16 v1, 0x5f

    return v1

    :cond_14
    instance-of v0, p0, LX/06Uh;

    if-eqz v0, :cond_15

    const/16 v1, 0x60

    return v1

    :cond_15
    instance-of v0, p0, LX/09Jn;

    if-nez v0, :cond_16

    instance-of v0, p0, LX/09JZ;

    if-nez v0, :cond_16

    instance-of v0, p0, LX/09DK;

    if-nez v0, :cond_16

    sget-object v4, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x27

    new-instance v3, LX/0Mss;

    invoke-direct {v3, p0, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const-string v2, "send type not mapped"

    const v1, 0x2bf13677

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return v5

    :cond_16
    const/16 v1, 0x19

    return v1

    :cond_17
    return v3

    :cond_18
    const/16 v1, 0xd

    return v1
.end method
