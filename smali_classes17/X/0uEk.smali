.class public final LX/0uEk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0uEk;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uEk;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0uEk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0uEk;->A00:Ljava/lang/Object;

    check-cast v0, [LX/07tp;

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Integer;

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/0uEk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0udL;

    sget-object v0, LX/0udL;->A03:LX/0pLq;

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0uEk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0udN;

    sget-object v0, LX/0udN;->A05:LX/0uci;

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0uEk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0udZ;

    sget-object v0, LX/0udZ;->A06:LX/0ucY;

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0uEk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0udy;

    sget-object v0, LX/0udy;->A0G:LX/0ucV;

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0uEk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0udK;

    sget-object v0, LX/0udK;->A02:LX/0ucT;

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0uEk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ud2;

    sget-object v0, LX/0ud2;->A02:LX/0ucR;

    :goto_0
    invoke-static {v1}, LX/0SMS;->A00(LX/0XQ3;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0uEk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gs0;

    const/4 v3, 0x0

    iget-object v2, v0, LX/0gs0;->A00:Lexoplayer2/av1/src/Dav1dDecoder;

    iget-wide v0, v2, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    invoke-static {v2, v0, v1, v3}, Lexoplayer2/av1/src/Dav1dDecoder;->-$$Nest$mdav1dApplySyntheticHdrHeadroomDecision2(Lexoplayer2/av1/src/Dav1dDecoder;JZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    const/16 v0, 0xd

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_a
    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_b
    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0uEk;->A00:Ljava/lang/Object;

    check-cast v0, [LX/07tp;

    array-length v0, v0

    new-array v0, v0, [LX/0C1z;

    return-object v0

    :pswitch_d
    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Boolean;

    return-object v0

    :pswitch_e
    iget-object v4, p0, LX/0uEk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0qQl;

    iget v0, v4, LX/0qQl;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    const/16 v3, 0x20

    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v2

    iget v0, v4, LX/0qQl;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v2

    iget v0, v4, LX/0qQl;->A02:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
