.class public final LX/0QhK;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    iput p3, p0, LX/0QhK;->$t:I

    iput-object p1, p0, LX/0QhK;->A01:Ljava/lang/String;

    iput p2, p0, LX/0QhK;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0QhK;)I
    .locals 0

    iget p0, p0, LX/0QhK;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0eeR;->A00(I)I

    move-result p0

    return p0
.end method

.method public static A01(LX/0P2P;Ljava/lang/String;II)V
    .locals 1

    new-instance v0, LX/0QhK;

    invoke-direct {v0, p1, p2, p3}, LX/0QhK;-><init>(Ljava/lang/String;II)V

    iput-object v0, p0, LX/0P2P;->A06:LX/10AB;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0QhK;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QhK;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0QhK;->A00(LX/0QhK;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0EZi;->A00(LX/14az;Ljava/lang/String;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QhK;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0QhK;->A00(LX/0QhK;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0LVs;->A04(LX/14az;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QhK;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0QhK;->A00(LX/0QhK;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0LVt;->A03(LX/14az;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QhK;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0QhK;->A00(LX/0QhK;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MGB;->A04(LX/14az;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QhK;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0QhK;->A00(LX/0QhK;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MKw;->A05(LX/14az;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QhK;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0QhK;->A00(LX/0QhK;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0KXh;->A01(LX/14az;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QhK;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0QhK;->A00(LX/0QhK;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0LMc;->A02(LX/14az;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QhK;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0QhK;->A00(LX/0QhK;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0IzW;->A01(LX/14az;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QhK;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0QhK;->A00(LX/0QhK;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0F1l;->A00(LX/14az;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QhK;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0QhK;->A00(LX/0QhK;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0LMs;->A02(LX/14az;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QhK;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0QhK;->A00(LX/0QhK;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MLF;->A05(LX/14az;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QhK;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0QhK;->A00(LX/0QhK;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MLF;->A06(LX/14az;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QhK;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0QhK;->A00(LX/0QhK;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MLF;->A07(LX/14az;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QhK;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0QhK;->A00(LX/0QhK;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0LNf;->A02(LX/14az;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QhK;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0QhK;->A00(LX/0QhK;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MBV;->A02(LX/14az;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QhK;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0QhK;->A00(LX/0QhK;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MLH;->A07(LX/14az;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QhK;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0QhK;->A00(LX/0QhK;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MGZ;->A04(LX/14az;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QhK;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0QhK;->A00(LX/0QhK;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MLp;->A06(LX/14az;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QhK;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0QhK;->A00(LX/0QhK;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MLp;->A07(LX/14az;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QhK;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0QhK;->A00(LX/0QhK;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MQt;->A0C(LX/14az;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QhK;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0QhK;->A00(LX/0QhK;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Fw1;->A00(LX/14az;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QhK;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0QhK;->A00(LX/0QhK;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0JWN;->A00(LX/14az;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QhK;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0QhK;->A00(LX/0QhK;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MKE;->A06(LX/14az;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QhK;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0QhK;->A00(LX/0QhK;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MJr;->A06(LX/14az;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QhK;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0QhK;->A00(LX/0QhK;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MCL;->A03(LX/14az;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QhK;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0QhK;->A00(LX/0QhK;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0LPG;->A03(LX/14az;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QhK;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0QhK;->A00(LX/0QhK;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MHj;->A04(LX/14az;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QhK;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0QhK;->A00(LX/0QhK;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0LXw;->A02(LX/14az;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QhK;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0QhK;->A00(LX/0QhK;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0LXw;->A03(LX/14az;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QhK;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0QhK;->A00(LX/0QhK;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0LXw;->A04(LX/14az;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QhK;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0QhK;->A00(LX/0QhK;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0LYC;->A03(LX/14az;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0QhK;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p0}, LX/0QhK;->A00(LX/0QhK;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MHn;->A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QhK;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0QhK;->A00(LX/0QhK;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0LPw;->A02(LX/14az;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QhK;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0QhK;->A00(LX/0QhK;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MQZ;->A0D(LX/14az;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QhK;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0QhK;->A00(LX/0QhK;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0JpE;->A01(LX/14az;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_23
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QhK;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0QhK;->A00(LX/0QhK;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MHH;->A03(LX/14az;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QhK;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0QhK;->A00(LX/0QhK;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0LBv;->A02(LX/14az;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QhK;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0QhK;->A00(LX/0QhK;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0LYp;->A01(LX/14az;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_26
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QhK;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0QhK;->A00(LX/0QhK;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0LYp;->A02(LX/14az;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_27
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QhK;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0QhK;->A00(LX/0QhK;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MLh;->A06(LX/14az;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_28
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QhK;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0QhK;->A00(LX/0QhK;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0LRo;->A03(LX/14az;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_29
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QhK;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0QhK;->A00(LX/0QhK;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MJn;->A05(LX/14az;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QhK;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0QhK;->A00(LX/0QhK;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0LSD;->A02(LX/14az;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QhK;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0QhK;->A00(LX/0QhK;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0H6m;->A00(LX/14az;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
    .end packed-switch
.end method
