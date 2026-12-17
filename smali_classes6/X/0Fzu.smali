.class public final LX/0Fzu;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0Fzu;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/06Tn;LX/07nn;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0Fzu;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x35

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0Fzu;->A02:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741833
    .line 1073741834
    .line 1073741835
    return-void

    .line 1073741836
    :cond_0
    iput-object p1, p0, LX/0Fzu;->A01:Ljava/lang/Object;

    .line 1073741837
    .line 1073741838
    goto :goto_0
.end method

.method public constructor <init>(LX/06s3;LX/07nn;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0Fzu;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x31

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0Fzu;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void

    .line 805306380
    :cond_0
    iput-object p1, p0, LX/0Fzu;->A02:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    goto :goto_0
.end method

.method public constructor <init>(LX/0AHH;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0Fzu;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0Fzu;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Fzu;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 1342177280
    iput p3, p0, LX/0Fzu;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p1, p0, LX/0Fzu;->A01:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1342177285
    .line 1342177286
    .line 1342177287
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0Fzu;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Fzu;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzu;
    .locals 1

    new-instance v0, LX/0Fzu;

    invoke-direct {v0, p0, p1, p2}, LX/0Fzu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzu;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0Fzu;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0Fzu;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0Fzu;)V
    .locals 1

    iput-object p0, p1, LX/0Fzu;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0Fzu;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0Fzu;->A00:I

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/0Fzu;)V
    .locals 1

    iput-object p0, p1, LX/0Fzu;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0Fzu;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0Fzu;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0Fzu;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0Fzu;->A03(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v0, p0, LX/0Fzu;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Fwm;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0Fzu;->A03(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v0, p0, LX/0Fzu;->A01:Ljava/lang/Object;

    check-cast v0, LX/08cG;

    invoke-virtual {v0, p0}, LX/08cG;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0Fzu;->A03(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v0, p0, LX/0Fzu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AHH;

    invoke-virtual {v0, p0}, LX/0AHH;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0Fzu;->A03(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v0, p0, LX/0Fzu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AHH;

    invoke-virtual {v0, p0}, LX/0AHH;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0Fzu;->A03(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v0, p0, LX/0Fzu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AHH;

    invoke-virtual {v0, p0}, LX/0AHH;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0Fzu;->A02(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v0, p0, LX/0Fzu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AHH;

    invoke-virtual {v0, p0}, LX/0AHH;->A07(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0Fzu;->A02(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v0, p0, LX/0Fzu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AHH;

    invoke-virtual {v0, p0}, LX/0AHH;->A08(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0Fzu;->A02(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v0, p0, LX/0Fzu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AHH;

    invoke-virtual {v0, p0}, LX/0AHH;->A09(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0Fzu;->A02(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v0, p0, LX/0Fzu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AHH;

    invoke-virtual {v0, p0}, LX/0AHH;->A0A(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0Fzu;->A02(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v0, p0, LX/0Fzu;->A02:Ljava/lang/Object;

    check-cast v0, LX/05KM;

    invoke-static {v0, p0}, LX/05KM;->A01(LX/05KM;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0Fzu;->A03(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v1, p0, LX/0Fzu;->A01:Ljava/lang/Object;

    check-cast v1, LX/08bS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/08bS;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0Fzu;->A03(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v1, p0, LX/0Fzu;->A01:Ljava/lang/Object;

    check-cast v1, LX/08bS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/08bS;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0Fzu;->A03(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v1, p0, LX/0Fzu;->A01:Ljava/lang/Object;

    check-cast v1, LX/08bS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/08bS;->A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0Fzu;->A02(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v0, p0, LX/0Fzu;->A02:Ljava/lang/Object;

    check-cast v0, LX/05KN;

    invoke-static {v0, p0}, LX/05KN;->A00(LX/05KN;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0Fzu;->A02(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v0, p0, LX/0Fzu;->A02:Ljava/lang/Object;

    check-cast v0, LX/05KN;

    invoke-static {v0, p0}, LX/05KN;->A01(LX/05KN;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0Fzu;->A02(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v0, p0, LX/0Fzu;->A02:Ljava/lang/Object;

    check-cast v0, LX/05KN;

    invoke-static {v0, p0}, LX/05KN;->A02(LX/05KN;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0Fzu;->A02(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v0, p0, LX/0Fzu;->A02:Ljava/lang/Object;

    check-cast v0, LX/05KN;

    invoke-static {v0, p0}, LX/05KN;->A03(LX/05KN;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0Fzu;->A03(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v1, p0, LX/0Fzu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ful;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Ful;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0Fzu;->A03(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v1, p0, LX/0Fzu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fwk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Fwk;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0Fzu;->A03(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v2, p0, LX/0Fzu;->A01:Ljava/lang/Object;

    check-cast v2, LX/08bE;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, LX/08bE;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0Fzu;->A03(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v0, p0, LX/0Fzu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AFL;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, LX/0AFL;->A01(Landroid/location/Location;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0Fzu;->A03(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v1, p0, LX/0Fzu;->A01:Ljava/lang/Object;

    check-cast v1, LX/057c;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/057c;->A0D(LX/04OO;LX/057c;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0Fzu;->A03(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v1, p0, LX/0Fzu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fwl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Fwl;->A01(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0Fzu;->A03(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v1, p0, LX/0Fzu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fwl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Fwl;->A02(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0Fzu;->A02(Ljava/lang/Object;LX/0Fzu;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v0, v0}, LX/08tx;->A00(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0Fzu;->A02(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v1, p0, LX/0Fzu;->A02:Ljava/lang/Object;

    check-cast v1, LX/08Nm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/08Nm;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0Fzu;->A02(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v0, p0, LX/0Fzu;->A02:Ljava/lang/Object;

    check-cast v0, LX/06NJ;

    invoke-static {v0, p0}, LX/06NJ;->A00(LX/06NJ;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0Fzu;->A03(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v1, p0, LX/0Fzu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fvl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Fvl;->A00(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0Fzu;->A02(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v0, p0, LX/0Fzu;->A02:Ljava/lang/Object;

    check-cast v0, LX/06QI;

    invoke-virtual {v0, p0}, LX/06QI;->A0V(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0Fzu;->A02(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v0, p0, LX/0Fzu;->A02:Ljava/lang/Object;

    check-cast v0, LX/06QI;

    invoke-static {v0, p0}, LX/06QI;->A03(LX/06QI;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0Fzu;->A03(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v1, p0, LX/0Fzu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fvl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Fvl;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0Fzu;->A02(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v1, p0, LX/0Fzu;->A02:Ljava/lang/Object;

    check-cast v1, LX/056f;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/056f;->A08(LX/056f;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0Fzu;->A03(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v1, p0, LX/0Fzu;->A01:Ljava/lang/Object;

    check-cast v1, LX/01FR;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/01FR;->A00(LX/01FR;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0Fzu;->A03(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v1, p0, LX/0Fzu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fun;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Fun;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0Fzu;->A03(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v0, p0, LX/0Fzu;->A01:Ljava/lang/Object;

    check-cast v0, LX/08bD;

    invoke-virtual {v0, p0}, LX/08bD;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0Fzu;->A03(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v1, p0, LX/0Fzu;->A01:Ljava/lang/Object;

    check-cast v1, LX/06pT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/06pT;->A0I(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0Fzu;->A03(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v1, p0, LX/0Fzu;->A01:Ljava/lang/Object;

    check-cast v1, LX/06s0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/06s0;->A0I(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0Fzu;->A02(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v0, p0, LX/0Fzu;->A02:Ljava/lang/Object;

    check-cast v0, LX/06s3;

    invoke-virtual {v0, p0}, LX/06s3;->A0J(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/0Fzu;->A03(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v0, p0, LX/0Fzu;->A01:Ljava/lang/Object;

    check-cast v0, LX/06s3;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, LX/06s3;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/0Fzu;->A03(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v1, p0, LX/0Fzu;->A01:Ljava/lang/Object;

    check-cast v1, LX/08Py;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/08Py;->A00(LX/0L9j;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/0Fzu;->A03(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v0, p0, LX/0Fzu;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Tn;

    invoke-static {v0, p0}, LX/06Tn;->A01(LX/06Tn;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/0Fzu;->A02(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v0, p0, LX/0Fzu;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Tn;

    invoke-static {v0, p0}, LX/06Tn;->A02(LX/06Tn;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/0Fzu;->A02(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v0, p0, LX/0Fzu;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Tn;

    invoke-static {v0, p0}, LX/06Tn;->A03(LX/06Tn;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/0Fzu;->A02(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v0, p0, LX/0Fzu;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Tn;

    invoke-static {v0, p0}, LX/06Tn;->A04(LX/06Tn;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/0Fzu;->A02(Ljava/lang/Object;LX/0Fzu;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v1, v1, v1, v0}, LX/0AJR;->A01(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/0Fzu;->A03(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v1, p0, LX/0Fzu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fum;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Fum;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/0Fzu;->A03(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v1, p0, LX/0Fzu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fvk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Fvk;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1, p0}, LX/0Fzu;->A03(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v0, p0, LX/0Fzu;->A01:Ljava/lang/Object;

    check-cast v0, LX/09tE;

    invoke-virtual {v0, p0}, LX/09tE;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p1, p0}, LX/0Fzu;->A03(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v0, p0, LX/0Fzu;->A01:Ljava/lang/Object;

    check-cast v0, LX/09tE;

    invoke-virtual {v0, p0}, LX/09tE;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p1, p0}, LX/0Fzu;->A02(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v0, p0, LX/0Fzu;->A02:Ljava/lang/Object;

    check-cast v0, LX/01Gq;

    invoke-static {v0, p0}, LX/01Gq;->A00(LX/01Gq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p1, p0}, LX/0Fzu;->A03(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v1, p0, LX/0Fzu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CAT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0CAT;->Cce(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1, p0}, LX/0Fzu;->A03(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v1, p0, LX/0Fzu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CAT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0CAT;->Ghu(Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p1, p0}, LX/0Fzu;->A03(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v0, p0, LX/0Fzu;->A01:Ljava/lang/Object;

    check-cast v0, LX/08bT;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, LX/08bT;->A02(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p1, p0}, LX/0Fzu;->A03(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v1, p0, LX/0Fzu;->A01:Ljava/lang/Object;

    check-cast v1, LX/08bT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/08bT;->A00(LX/07f7;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p1, p0}, LX/0Fzu;->A03(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v1, p0, LX/0Fzu;->A01:Ljava/lang/Object;

    check-cast v1, LX/08bT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/08bT;->A01(LX/07f7;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p1, p0}, LX/0Fzu;->A03(Ljava/lang/Object;LX/0Fzu;)V

    iget-object v1, p0, LX/0Fzu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0A9D;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0A9D;->A00(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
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
        :pswitch_11
        :pswitch_1e
        :pswitch_11
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_22
        :pswitch_23
        :pswitch_11
        :pswitch_1e
        :pswitch_11
        :pswitch_1e
        :pswitch_24
        :pswitch_21
        :pswitch_0
        :pswitch_25
        :pswitch_26
        :pswitch_1e
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_21
        :pswitch_0
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
    .end packed-switch
.end method
