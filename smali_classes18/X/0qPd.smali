.class public final LX/0qPd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0qPd;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    new-instance v2, LX/0qPd;

    invoke-direct {v2, p0, p1}, LX/0qPd;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0qPd;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rIj;

    sget-object v0, LX/0rIj;->A03:LX/0qm1;

    :goto_0
    invoke-static {v1}, LX/0hJp;->A00(LX/0ybL;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rcc;

    sget-object v0, LX/0rcc;->A06:LX/0qm0;

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rba;

    sget-object v0, LX/0rba;->A05:LX/0qlw;

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rQm;

    sget-object v0, LX/0rQm;->A04:LX/0qlv;

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rQl;

    sget-object v0, LX/0rQl;->A04:LX/0qlu;

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rQA;

    sget-object v0, LX/0rQA;->A04:LX/0qls;

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rPl;

    sget-object v0, LX/0rPl;->A04:LX/0qli;

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rbZ;

    sget-object v0, LX/0rbZ;->A05:LX/0qlc;

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0reZ;

    sget-object v0, LX/0reZ;->A07:LX/0qlX;

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rcY;

    sget-object v0, LX/0rcY;->A06:LX/0qlV;

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0riZ;

    sget-object v0, LX/0riZ;->A0D:LX/0qlU;

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rcX;

    sget-object v0, LX/0rcX;->A06:LX/0qlN;

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rhL;

    sget-object v0, LX/0rhL;->A0A:LX/0qlM;

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rPk;

    sget-object v0, LX/0rPk;->A04:LX/0qlK;

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rja;

    sget-object v0, LX/0rja;->A0I:LX/0qlI;

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rIi;

    sget-object v0, LX/0rIi;->A03:LX/0qlF;

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rj0;

    sget-object v0, LX/0rj0;->A0E:LX/0qlD;

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rOz;

    sget-object v0, LX/0rOz;->A04:LX/0qlC;

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rIA;

    sget-object v0, LX/0rIA;->A03:LX/0qkx;

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rcT;

    sget-object v0, LX/0rcT;->A06:LX/0qkv;

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rbT;

    sget-object v0, LX/0rbT;->A05:LX/0qkd;

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rbP;

    sget-object v0, LX/0rbP;->A05:LX/0qkQ;

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rOl;

    sget-object v0, LX/0rOl;->A04:LX/0qkP;

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rHy;

    sget-object v0, LX/0rHy;->A03:LX/0qkO;

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0reP;

    sget-object v0, LX/0reP;->A07:LX/0qkK;

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rgL;

    sget-object v0, LX/0rgL;->A08:LX/0qkI;

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rOj;

    sget-object v0, LX/0rOj;->A04:LX/0qkH;

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rgj;

    sget-object v0, LX/0rgj;->A09:LX/0qkG;

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0reN;

    sget-object v0, LX/0reN;->A07:LX/0qkF;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rOa;

    sget-object v0, LX/0rOa;->A04:LX/0qkD;

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rcS;

    sget-object v0, LX/0rcS;->A06:LX/0qkC;

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rNy;

    sget-object v0, LX/0rNy;->A04:LX/0qk1;

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rcR;

    sget-object v0, LX/0rcR;->A06:LX/0qk0;

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rHm;

    sget-object v0, LX/0rHm;->A03:LX/0qjx;

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rHl;

    sget-object v0, LX/0rHl;->A03:LX/0qjs;

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rHh;

    sget-object v0, LX/0rHh;->A02:LX/0qjr;

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0reJ;

    sget-object v0, LX/0reJ;->A07:LX/0qjq;

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rbM;

    sget-object v0, LX/0rbM;->A05:LX/0qjd;

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0re1;

    sget-object v0, LX/0re1;->A07:LX/0qjX;

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rbD;

    sget-object v0, LX/0rbD;->A05:LX/0qjW;

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rHe;

    sget-object v0, LX/0rHe;->A02:LX/0qjV;

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rjz;

    sget-object v0, LX/0rjz;->A0e:LX/0qjU;

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rNm;

    sget-object v0, LX/0rNm;->A04:LX/0qjR;

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rgB;

    sget-object v0, LX/0rgB;->A08:LX/0qjQ;

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0riB;

    sget-object v0, LX/0riB;->A0B:LX/0qjH;

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rNl;

    sget-object v0, LX/0rNl;->A04:LX/0qjG;

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rb9;

    sget-object v0, LX/0rb9;->A05:LX/0qjE;

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rNj;

    sget-object v0, LX/0rNj;->A04:LX/0qjD;

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rdj;

    sget-object v0, LX/0rdj;->A07:LX/0qjC;

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ri1;

    sget-object v0, LX/0ri1;->A0B:LX/0qis;

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0riQ;

    sget-object v0, LX/0riQ;->A0C:LX/0qir;

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rcI;

    sget-object v0, LX/0rcI;->A06:LX/0qih;

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rg0;

    sget-object v0, LX/0rg0;->A08:LX/0qie;

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rda;

    sget-object v0, LX/0rda;->A07:LX/0qiV;

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rk1;

    sget-object v0, LX/0rk1;->A0A:LX/0qiR;

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rcG;

    sget-object v0, LX/0rcG;->A06:LX/0qiQ;

    goto/16 :goto_0

    :pswitch_37
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rdZ;

    sget-object v0, LX/0rdZ;->A07:LX/0qiP;

    goto/16 :goto_0

    :pswitch_38
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rNa;

    sget-object v0, LX/0rNa;->A04:LX/0qiN;

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rdO;

    sget-object v0, LX/0rdO;->A07:LX/0qiM;

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rcE;

    sget-object v0, LX/0rcE;->A06:LX/0qiI;

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rcD;

    sget-object v0, LX/0rcD;->A06:LX/0qiH;

    goto/16 :goto_0

    :pswitch_3c
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rMy;

    sget-object v0, LX/0rMy;->A04:LX/0qiG;

    goto/16 :goto_0

    :pswitch_3d
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rHk;

    sget-object v0, LX/0rHk;->A03:LX/0qiE;

    goto/16 :goto_0

    :pswitch_3e
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rMl;

    sget-object v0, LX/0rMl;->A04:LX/0qiC;

    goto/16 :goto_0

    :pswitch_3f
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rMj;

    sget-object v0, LX/0rMj;->A04:LX/0qi1;

    goto/16 :goto_0

    :pswitch_40
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rLz;

    sget-object v0, LX/0rLz;->A04:LX/0qhx;

    goto/16 :goto_0

    :pswitch_41
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rHi;

    sget-object v0, LX/0rHi;->A03:LX/0qhs;

    goto/16 :goto_0

    :pswitch_42
    iget-object v1, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ri0;

    sget-object v0, LX/0ri0;->A0B:LX/0qhn;

    goto/16 :goto_0

    :pswitch_43
    iget-object v0, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iCT;

    const/4 v3, 0x0

    iget-object v2, v0, LX/0iCT;->A00:Lexoplayer2/av1/src/Dav1dDecoder;

    iget-wide v0, v2, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    invoke-static {v2, v0, v1, v3}, Lexoplayer2/av1/src/Dav1dDecoder;->-$$Nest$mdav1dApplySyntheticHdrHeadroomDecision2(Lexoplayer2/av1/src/Dav1dDecoder;JZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/0qPd;->A00:Ljava/lang/Object;

    check-cast v0, [LX/07mp;

    array-length v0, v0

    new-array v0, v0, [LX/0TtW;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_42
        :pswitch_41
        :pswitch_45
        :pswitch_44
        :pswitch_43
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
