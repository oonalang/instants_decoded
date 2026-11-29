.class public final LX/0SB4;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0SB4;->$t:I

    iput-object p1, p0, LX/0SB4;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0SB4;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0bvn;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SB4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PGC;

    iget-object v0, v0, LX/0PGC;->A02:LX/0PIa;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0PIa;->A00(LX/0bvn;)LX/0KPH;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast p1, LX/0455;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SB4;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v6, -0x1

    :goto_0
    sget-object v5, LX/09rO;->A00:LX/09T2;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0390;->A07(LX/0965;F)LX/0566;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0jA5;

    invoke-direct {v0, v6, v1}, LX/0jA5;-><init>(II)V

    invoke-static {v0, v3}, LX/0390;->A02(Lkotlin/jvm/functions/Function1;I)LX/0MBu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0MBu;->A00(LX/0MBu;)LX/0566;

    move-result-object v3

    invoke-static {v5, v4}, LX/0390;->A0K(LX/0965;F)LX/0567;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0jA5;

    invoke-direct {v0, v6, v1}, LX/0jA5;-><init>(II)V

    invoke-static {v0}, LX/0390;->A0F(Lkotlin/jvm/functions/Function1;)LX/0MBw;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0MBw;->A00(LX/0MBw;)LX/0567;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NWd;->A00(LX/0MBu;LX/0MBw;)LX/08Ul;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OCi;

    iget-object v1, v0, LX/0OCi;->A00:Ljava/lang/Object;

    invoke-interface {p1}, LX/0455;->CPu()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OCi;

    iget-object v0, v0, LX/0OCi;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0Xan;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0SB4;->A00:Ljava/lang/Object;

    check-cast v8, LX/0GMO;

    iget-object v1, v8, LX/0GMO;->A01:LX/09PS;

    instance-of v0, p1, LX/0Avv;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0Avv;

    iget-object v0, v0, LX/0Avv;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v9, LX/0Avt;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0Avt;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v9, LX/0Xam;

    iget-object v7, v1, LX/09PS;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/09PS;->A01:Ljava/lang/String;

    iget-boolean v5, v1, LX/09PS;->A05:Z

    iget-object v4, v1, LX/09PS;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/09PS;->A03:Ljava/lang/String;

    iget-boolean v2, v1, LX/09PS;->A06:Z

    iget-boolean v0, v1, LX/09PS;->A07:Z

    invoke-static {v7, v6, v3}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/09PS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/09PS;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/09PS;->A01:Ljava/lang/String;

    iput-boolean v5, v1, LX/09PS;->A05:Z

    iput-object v4, v1, LX/09PS;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/09PS;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/09PS;->A00:LX/0Xam;

    iput-boolean v2, v1, LX/09PS;->A06:Z

    iput-boolean v0, v1, LX/09PS;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0GMO;->A01:LX/09PS;

    iget-object v0, v8, LX/0GMO;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0GMO;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    instance-of v0, p1, LX/0Avx;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/0Avx;

    iget-object v0, v0, LX/0Avx;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0Avs;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0Avs;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/0SB4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CMZ;

    iget-object v8, v0, LX/0CMZ;->A04:LX/0GMO;

    if-eqz v8, :cond_6

    iget-object v1, v8, LX/0GMO;->A01:LX/09PS;

    iget-object v0, v1, LX/09PS;->A00:LX/0Xam;

    instance-of v0, v0, LX/0Avs;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    new-instance v7, LX/0Avs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0Avs;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v1, LX/09PS;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/09PS;->A01:Ljava/lang/String;

    iget-boolean v4, v1, LX/09PS;->A05:Z

    iget-object v3, v1, LX/09PS;->A04:Ljava/lang/String;

    iget-boolean v2, v1, LX/09PS;->A06:Z

    iget-boolean v0, v1, LX/09PS;->A07:Z

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/09PS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/09PS;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/09PS;->A01:Ljava/lang/String;

    iput-boolean v4, v1, LX/09PS;->A05:Z

    iput-object v3, v1, LX/09PS;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/09PS;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/09PS;->A00:LX/0Xam;

    iput-boolean v2, v1, LX/09PS;->A06:Z

    iput-boolean v0, v1, LX/09PS;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0GMO;->A01:LX/09PS;

    iget-object v0, v8, LX/0GMO;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast p1, LX/0CNi;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0SB4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hsv;

    iget-object v0, p1, LX/0CNi;->A01:LX/0CNr;

    iget-object v1, v0, LX/0CNr;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0CNi;->A00:LX/0BE6;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0BE6;->A01:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0, v3, v3}, LX/0Hsv;->A01(Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_5
    check-cast p1, LX/0455;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0455;->DaK()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, LX/0SB4;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    invoke-static {v3}, LX/0127;->A0V(LX/06kh;)I

    move-result v7

    if-nez v1, :cond_b

    const/16 v6, 0x12c

    sget-object v5, LX/0EzF;->A01:LX/0458;

    invoke-static {v5, v6, v4}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0jA5;

    invoke-direct {v0, v7, v1}, LX/0jA5;-><init>(II)V

    invoke-static {v2, v0}, LX/0390;->A0B(LX/0965;Lkotlin/jvm/functions/Function1;)LX/0566;

    move-result-object v0

    invoke-static {v5, v6, v4}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v8

    const/4 v7, 0x0

    sget-wide v1, LX/0EtD;->A01:J

    invoke-static {v8, v7, v1, v2}, LX/0390;->A08(LX/0965;FJ)LX/0566;

    move-result-object v1

    :goto_3
    invoke-virtual {v0, v1}, LX/0MBu;->A00(LX/0MBu;)LX/0566;

    move-result-object v1

    :goto_4
    invoke-interface {p1}, LX/0455;->CPu()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, LX/0127;->A0V(LX/06kh;)I

    move-result v7

    if-nez v2, :cond_8

    invoke-static {v5, v6, v4}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v3

    const/16 v2, 0xc

    new-instance v0, LX/0jA5;

    invoke-direct {v0, v7, v2}, LX/0jA5;-><init>(II)V

    invoke-static {v3, v0}, LX/0390;->A0O(LX/0965;Lkotlin/jvm/functions/Function1;)LX/0567;

    move-result-object v7

    invoke-static {v5, v6, v4}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v4

    const/4 v0, 0x0

    sget-wide v2, LX/0EtD;->A01:J

    invoke-static {v4, v0, v2, v3}, LX/0390;->A0L(LX/0965;FJ)LX/0567;

    move-result-object v0

    :goto_5
    invoke-virtual {v7, v0}, LX/0MBw;->A00(LX/0MBw;)LX/0567;

    move-result-object v0

    :goto_6
    invoke-static {v1, v0}, LX/0NWd;->A00(LX/0MBu;LX/0MBw;)LX/08Ul;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v0, LX/0Po9;->A00:LX/0Po9;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5, v6, v4}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v3

    const/16 v2, 0xd

    new-instance v0, LX/0jA5;

    invoke-direct {v0, v7, v2}, LX/0jA5;-><init>(II)V

    invoke-static {v3, v0}, LX/0390;->A0O(LX/0965;Lkotlin/jvm/functions/Function1;)LX/0567;

    move-result-object v7

    invoke-static {v5, v6}, LX/0129;->A0O(LX/0458;I)LX/0567;

    move-result-object v0

    goto :goto_5

    :cond_9
    instance-of v0, v2, LX/0CNr;

    if-nez v0, :cond_a

    sget-object v0, LX/0Pp0;->A00:LX/0Pp0;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0PoL;->A00:LX/0PoL;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0Pp1;->A00:LX/0Pp1;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v5, v6}, LX/0129;->A0O(LX/0458;I)LX/0567;

    move-result-object v0

    goto :goto_6

    :cond_b
    sget-object v0, LX/0Po9;->A00:LX/0Po9;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v6, 0x12c

    sget-object v5, LX/0EzF;->A01:LX/0458;

    invoke-static {v5, v6, v4}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0jA5;

    invoke-direct {v0, v7, v1}, LX/0jA5;-><init>(II)V

    invoke-static {v2, v0}, LX/0390;->A0B(LX/0965;Lkotlin/jvm/functions/Function1;)LX/0566;

    move-result-object v0

    :goto_7
    invoke-static {v5, v6, v4}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0390;->A07(LX/0965;F)LX/0566;

    move-result-object v1

    goto/16 :goto_3

    :cond_c
    instance-of v0, v1, LX/0CNr;

    if-eqz v0, :cond_d

    sget-object v5, LX/0Nm0;->A03:LX/097Q;

    const/4 v2, 0x0

    sget-wide v0, LX/0EtD;->A01:J

    invoke-static {v5, v2, v0, v1}, LX/0390;->A08(LX/0965;FJ)LX/0566;

    move-result-object v0

    const/16 v6, 0x12c

    sget-object v5, LX/0EzF;->A01:LX/0458;

    goto :goto_7

    :cond_d
    sget-object v0, LX/0Pp0;->A00:LX/0Pp0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0PoL;->A00:LX/0PoL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0Pp1;->A00:LX/0Pp1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_e
    const/16 v6, 0x12c

    sget-object v5, LX/0EzF;->A01:LX/0458;

    invoke-static {v5, v6, v4}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0390;->A07(LX/0965;F)LX/0566;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_6
    check-cast p1, LX/0DWx;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SB4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PGC;

    iget-object v0, v0, LX/0PGC;->A01:LX/0OCH;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0OCH;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d:LX/05ii;

    sget-object v0, LX/05ii;->A05:LX/05ii;

    if-ne v1, v0, :cond_f

    iget-object v0, p1, LX/0DWx;->A02:LX/0bvn;

    invoke-interface {v0}, LX/0bvn;->DkE()LX/0Hur;

    :cond_f
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0PPL;

    invoke-direct {v0, v1, v1, v1}, LX/0PPL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_7
    check-cast p1, LX/0455;

    sget-object v0, LX/0RLU;->A03:LX/0RLU;

    sget-object v1, LX/0RLU;->A04:LX/0RLU;

    invoke-interface {p1, v0, v1}, LX/0455;->ENi(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0SB4;->A00:Ljava/lang/Object;

    check-cast v0, LX/056O;

    iget-object v0, v0, LX/056O;->A01:LX/0MBu;

    check-cast v0, LX/0566;

    iget-object v0, v0, LX/0566;->A00:LX/0391;

    :goto_8
    iget-object v0, v0, LX/0391;->A03:LX/0M8b;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0M8b;->A00:LX/0965;

    return-object v0

    :cond_10
    sget-object v0, LX/0RLU;->A02:LX/0RLU;

    invoke-interface {p1, v1, v0}, LX/0455;->ENi(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0SB4;->A00:Ljava/lang/Object;

    check-cast v0, LX/056O;

    iget-object v0, v0, LX/056O;->A02:LX/0MBw;

    check-cast v0, LX/0567;

    iget-object v0, v0, LX/0567;->A00:LX/0391;

    goto :goto_8

    :cond_11
    sget-object v0, LX/0390;->A02:LX/097Q;

    return-object v0

    :pswitch_8
    check-cast p1, LX/0455;

    sget-object v0, LX/0RLU;->A03:LX/0RLU;

    sget-object v1, LX/0RLU;->A04:LX/0RLU;

    invoke-interface {p1, v0, v1}, LX/0455;->ENi(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0SB4;->A00:Ljava/lang/Object;

    check-cast v0, LX/056O;

    iget-object v0, v0, LX/056O;->A01:LX/0MBu;

    check-cast v0, LX/0566;

    iget-object v0, v0, LX/0566;->A00:LX/0391;

    :goto_9
    iget-object v0, v0, LX/0391;->A00:LX/0395;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0395;->A00:LX/0965;

    return-object v0

    :cond_12
    sget-object v0, LX/0RLU;->A02:LX/0RLU;

    invoke-interface {p1, v1, v0}, LX/0455;->ENi(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0SB4;->A00:Ljava/lang/Object;

    check-cast v0, LX/056O;

    iget-object v0, v0, LX/056O;->A02:LX/0MBw;

    check-cast v0, LX/0567;

    iget-object v0, v0, LX/0567;->A00:LX/0391;

    goto :goto_9

    :cond_13
    sget-object v0, LX/0390;->A03:LX/097Q;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0SB4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NWJ;

    iget-object v0, v0, LX/0NWJ;->A01:LX/0965;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
