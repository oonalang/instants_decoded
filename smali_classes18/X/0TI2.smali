.class public final LX/0TI2;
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

    iput p2, p0, LX/0TI2;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TI2;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    new-instance v2, LX/0TI2;

    invoke-direct {v2, p0, p1}, LX/0TI2;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0TI2;->$t:I

    iget-object v1, p0, LX/0TI2;->A00:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, LX/0UP8;

    sget-object v0, LX/0UP8;->A05:LX/0TqF;

    :goto_0
    invoke-static {v1}, LX/0SMS;->A00(LX/0XQ3;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v1, LX/0UJw;

    sget-object v0, LX/0UJw;->A04:LX/0TqC;

    goto :goto_0

    :pswitch_1
    check-cast v1, LX/0UJv;

    sget-object v0, LX/0UJv;->A04:LX/0Tq9;

    goto :goto_0

    :pswitch_2
    check-cast v1, LX/0UUb;

    sget-object v0, LX/0UUb;->A06:LX/0Tq7;

    goto :goto_0

    :pswitch_3
    check-cast v1, LX/0UUJ;

    sget-object v0, LX/0UUJ;->A06:LX/0Tpw;

    goto :goto_0

    :pswitch_4
    check-cast v1, LX/0UZJ;

    sget-object v0, LX/0UZJ;->A07:LX/0Tpg;

    goto :goto_0

    :pswitch_5
    check-cast v1, LX/0U4o;

    sget-object v0, LX/0U4o;->A03:LX/0Tp7;

    goto :goto_0

    :pswitch_6
    check-cast v1, LX/0UJ9;

    sget-object v0, LX/0UJ9;->A04:LX/0TZs;

    goto :goto_0

    :pswitch_7
    check-cast v1, LX/0U40;

    sget-object v0, LX/0U40;->A03:LX/0TZg;

    goto :goto_0

    :pswitch_8
    check-cast v1, LX/0UTZ;

    sget-object v0, LX/0UTZ;->A06:LX/0TZd;

    goto :goto_0

    :pswitch_9
    check-cast v1, LX/0UJ8;

    sget-object v0, LX/0UJ8;->A04:LX/0TZc;

    goto :goto_0

    :pswitch_a
    check-cast v1, LX/0UJ7;

    sget-object v0, LX/0UJ7;->A04:LX/0TZC;

    goto :goto_0

    :pswitch_b
    check-cast v1, LX/0UTK;

    sget-object v0, LX/0UTK;->A06:LX/0TYh;

    goto :goto_0

    :pswitch_c
    check-cast v1, LX/0U3o;

    sget-object v0, LX/0U3o;->A03:LX/0TYe;

    goto :goto_0

    :pswitch_d
    check-cast v1, LX/0UYp;

    sget-object v0, LX/0UYp;->A07:LX/0TYc;

    goto :goto_0

    :pswitch_e
    check-cast v1, LX/0Uh4;

    sget-object v0, LX/0Uh4;->A09:LX/0TYQ;

    goto :goto_0

    :pswitch_f
    check-cast v1, LX/0UZr;

    sget-object v0, LX/0UZr;->A08:LX/0TXj;

    goto :goto_0

    :pswitch_10
    check-cast v1, LX/0UTB;

    sget-object v0, LX/0UTB;->A06:LX/0TXQ;

    goto :goto_0

    :pswitch_11
    check-cast v1, LX/0U3Z;

    sget-object v0, LX/0U3Z;->A03:LX/0TXB;

    goto :goto_0

    :pswitch_12
    check-cast v1, LX/0USi;

    sget-object v0, LX/0USi;->A06:LX/0TWj;

    goto :goto_0

    :pswitch_13
    check-cast v1, LX/0UOx;

    sget-object v0, LX/0UOx;->A05:LX/0TWi;

    goto :goto_0

    :pswitch_14
    check-cast v1, LX/0UIS;

    sget-object v0, LX/0UIS;->A04:LX/0TWb;

    goto :goto_0

    :pswitch_15
    check-cast v1, LX/0UI3;

    sget-object v0, LX/0UI3;->A04:LX/0TWZ;

    goto :goto_0

    :pswitch_16
    check-cast v1, LX/0UHX;

    sget-object v0, LX/0UHX;->A04:LX/0TWQ;

    goto :goto_0

    :pswitch_17
    check-cast v1, LX/0UHW;

    sget-object v0, LX/0UHW;->A04:LX/0TWK;

    goto :goto_0

    :pswitch_18
    check-cast v1, LX/0UOe;

    sget-object v0, LX/0UOe;->A05:LX/0TWB;

    goto/16 :goto_0

    :pswitch_19
    check-cast v1, LX/0USJ;

    sget-object v0, LX/0USJ;->A06:LX/0TVQ;

    goto/16 :goto_0

    :pswitch_1a
    check-cast v1, LX/0Uqw;

    sget-object v0, LX/0Uqw;->A0D:LX/0TVK;

    goto/16 :goto_0

    :pswitch_1b
    check-cast v1, LX/0USB;

    sget-object v0, LX/0USB;->A06:LX/0TVB;

    goto/16 :goto_0

    :pswitch_1c
    check-cast v1, LX/0Upu;

    sget-object v0, LX/0Upu;->A0A:LX/0TTi;

    goto/16 :goto_0

    :pswitch_1d
    check-cast v1, LX/0UHS;

    sget-object v0, LX/0UHS;->A04:LX/0TTK;

    goto/16 :goto_0

    :pswitch_1e
    check-cast v1, LX/0U3J;

    sget-object v0, LX/0U3J;->A03:LX/0TTB;

    goto/16 :goto_0

    :pswitch_1f
    check-cast v1, LX/0Ur8;

    sget-object v0, LX/0Ur8;->A0E:LX/0TSp;

    goto/16 :goto_0

    :pswitch_20
    check-cast v1, LX/0U3A;

    sget-object v0, LX/0U3A;->A03:LX/0TSb;

    goto/16 :goto_0

    :pswitch_21
    check-cast v1, LX/0URb;

    sget-object v0, LX/0URb;->A06:LX/0TSZ;

    goto/16 :goto_0

    :pswitch_22
    check-cast v1, LX/0UO7;

    sget-object v0, LX/0UO7;->A05:LX/0TSB;

    goto/16 :goto_0

    :pswitch_23
    check-cast v1, LX/0UH8;

    sget-object v0, LX/0UH8;->A04:LX/0TRj;

    goto/16 :goto_0

    :pswitch_24
    check-cast v1, LX/0UYZ;

    sget-object v0, LX/0UYZ;->A07:LX/0TRi;

    goto/16 :goto_0

    :pswitch_25
    check-cast v1, LX/0UG9;

    sget-object v0, LX/0UG9;->A04:LX/0TQp;

    goto/16 :goto_0

    :pswitch_26
    check-cast v1, LX/0UQY;

    sget-object v0, LX/0UQY;->A06:LX/0TQj;

    goto/16 :goto_0

    :pswitch_27
    check-cast v1, LX/0UG7;

    sget-object v0, LX/0UG7;->A04:LX/0TQg;

    goto/16 :goto_0

    :pswitch_28
    check-cast v1, LX/0UQH;

    sget-object v0, LX/0UQH;->A06:LX/0TQe;

    goto/16 :goto_0

    :pswitch_29
    check-cast v1, LX/0U31;

    sget-object v0, LX/0U31;->A03:LX/0TQd;

    goto/16 :goto_0

    :pswitch_2a
    check-cast v1, LX/0U2o;

    sget-object v0, LX/0U2o;->A03:LX/0TQb;

    goto/16 :goto_0

    :pswitch_2b
    check-cast v1, LX/0UYJ;

    sget-object v0, LX/0UYJ;->A07:LX/0TQa;

    goto/16 :goto_0

    :pswitch_2c
    check-cast v1, LX/0UN9;

    sget-object v0, LX/0UN9;->A05:LX/0TQY;

    goto/16 :goto_0

    :pswitch_2d
    check-cast v1, LX/0UXZ;

    sget-object v0, LX/0UXZ;->A07:LX/0TQQ;

    goto/16 :goto_0

    :pswitch_2e
    check-cast v1, LX/0UN6;

    sget-object v0, LX/0UN6;->A05:LX/0TQI;

    goto/16 :goto_0

    :pswitch_2f
    check-cast v1, LX/0Ur9;

    sget-object v0, LX/0Ur9;->A0e:LX/0TQF;

    goto/16 :goto_0

    :pswitch_30
    check-cast v1, LX/0UFW;

    sget-object v0, LX/0UFW;->A04:LX/0TQC;

    goto/16 :goto_0

    :pswitch_31
    check-cast v1, LX/0UZq;

    sget-object v0, LX/0UZq;->A08:LX/0TQ7;

    goto/16 :goto_0

    :pswitch_32
    check-cast v1, LX/0Uqh;

    sget-object v0, LX/0Uqh;->A0B:LX/0TPg;

    goto/16 :goto_0

    :pswitch_33
    check-cast v1, LX/0UFR;

    sget-object v0, LX/0UFR;->A04:LX/0TPY;

    goto/16 :goto_0

    :pswitch_34
    check-cast v1, LX/0UN5;

    sget-object v0, LX/0UN5;->A05:LX/0TPR;

    goto/16 :goto_0

    :pswitch_35
    check-cast v1, LX/0UF5;

    sget-object v0, LX/0UF5;->A04:LX/0TPE;

    goto/16 :goto_0

    :pswitch_36
    check-cast v1, LX/0UXJ;

    sget-object v0, LX/0UXJ;->A07:LX/0TP9;

    goto/16 :goto_0

    :pswitch_37
    check-cast v1, LX/0UqH;

    sget-object v0, LX/0UqH;->A0B:LX/0TP8;

    goto/16 :goto_0

    :pswitch_38
    check-cast v1, LX/0Uqv;

    sget-object v0, LX/0Uqv;->A0C:LX/0TOs;

    goto/16 :goto_0

    :pswitch_39
    check-cast v1, LX/0UQ9;

    sget-object v0, LX/0UQ9;->A06:LX/0TO9;

    goto/16 :goto_0

    :pswitch_3a
    check-cast v1, LX/0UZh;

    sget-object v0, LX/0UZh;->A08:LX/0TO6;

    goto/16 :goto_0

    :pswitch_3b
    check-cast v1, LX/0UWP;

    sget-object v0, LX/0UWP;->A07:LX/0TNq;

    goto/16 :goto_0

    :pswitch_3c
    check-cast v1, LX/0UrC;

    sget-object v0, LX/0UrC;->A0A:LX/0TNV;

    goto/16 :goto_0

    :pswitch_3d
    check-cast v1, LX/0UWK;

    sget-object v0, LX/0UWK;->A07:LX/0TNS;

    goto/16 :goto_0

    :pswitch_3e
    check-cast v1, LX/0UPv;

    sget-object v0, LX/0UPv;->A06:LX/0TN9;

    goto/16 :goto_0

    :pswitch_3f
    check-cast v1, LX/0UPh;

    sget-object v0, LX/0UPh;->A06:LX/0TN3;

    goto/16 :goto_0

    :pswitch_40
    check-cast v1, LX/0UES;

    sget-object v0, LX/0UES;->A04:LX/0TMv;

    goto/16 :goto_0

    :pswitch_41
    check-cast v1, LX/0U2Z;

    sget-object v0, LX/0U2Z;->A03:LX/0TMW;

    goto/16 :goto_0

    :pswitch_42
    check-cast v1, LX/0U9y;

    sget-object v0, LX/0U9y;->A04:LX/0TM9;

    goto/16 :goto_0

    :pswitch_43
    check-cast v1, LX/0U9o;

    sget-object v0, LX/0U9o;->A04:LX/0TM4;

    goto/16 :goto_0

    :pswitch_44
    check-cast v1, LX/0U9i;

    sget-object v0, LX/0U9i;->A04:LX/0TM3;

    goto/16 :goto_0

    :pswitch_45
    check-cast v1, LX/0U2L;

    sget-object v0, LX/0U2L;->A03:LX/0TLr;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
        :pswitch_0
    .end packed-switch
.end method
