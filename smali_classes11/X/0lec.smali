.class public final LX/0lec;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lec;->$t:I

    iput-object p1, p0, LX/0lec;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0lec;)LX/0BAI;
    .locals 0

    iget-object p0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast p0, LX/0QHj;

    iget-object p0, p0, LX/0QHj;->A00:LX/0BAI;

    return-object p0
.end method

.method public static A01(LX/0lec;)LX/0BAI;
    .locals 0

    iget-object p0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast p0, LX/0dL0;

    iget-object p0, p0, LX/0dL0;->A01:LX/0BAI;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;I)LX/14dz;
    .locals 1

    new-instance v0, LX/0lec;

    invoke-direct {v0, p0, p1}, LX/0lec;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0lec;

    invoke-direct {v1, p0, p1}, LX/0lec;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0lec;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mh6;

    iget-object v2, v0, LX/0Mh6;->A00:LX/0BAI;

    const-wide v0, 0x820fd4001f1ce5L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_0
    sget-object v0, LX/0KTL;->A02:Lkotlin/enums/EnumEntries;

    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d85001d1a30L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    sget-object v0, LX/0KTL;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0KTL;->A04:LX/0KTL;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0KTK;->A02:Lkotlin/enums/EnumEntries;

    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d85001d1a30L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    sget-object v0, LX/0KTK;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0KTK;->A04:LX/0KTK;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mh6;

    iget-object v2, v0, LX/0Mh6;->A00:LX/0BAI;

    const-wide v0, 0x820fd400111ce2L

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mh6;

    iget-object v2, v0, LX/0Mh6;->A00:LX/0BAI;

    const-wide v0, 0x820fd400141ce4L

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mh6;

    iget-object v2, v0, LX/0Mh6;->A00:LX/0BAI;

    const-wide v0, 0x820fd400131ce3L

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mh6;

    iget-object v2, v0, LX/0Mh6;->A00:LX/0BAI;

    const-wide v0, 0x820fd400101ce1L

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mt3;

    iget-object v2, v0, LX/0Mt3;->A00:LX/0BAI;

    const-wide v0, 0x8217b50005244aL

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mt3;

    iget-object v2, v0, LX/0Mt3;->A00:LX/0BAI;

    const-wide v0, 0x8217b500042449L

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v1, LX/0myD;

    sget-boolean v0, LX/0myD;->A0d:Z

    iget-object v2, v1, LX/0myD;->A00:LX/0BAI;

    const-wide v0, 0x8216020002230dL

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p0}, LX/0lec;->A01(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82101700071d28L

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mvP;

    iget-object v2, v0, LX/0mvP;->A00:LX/0BAI;

    const-wide v0, 0x820c2800311897L

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mh6;

    iget-object v2, v0, LX/0Mh6;->A00:LX/0BAI;

    const-wide v0, 0x810fd4001a59feL

    goto/16 :goto_b

    :pswitch_c
    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mh6;

    iget-object v2, v0, LX/0Mh6;->A00:LX/0BAI;

    const-wide v0, 0x810fd4001c5a00L

    goto/16 :goto_b

    :pswitch_d
    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0256;->A1K()Z

    move-result v2

    invoke-static {v0}, LX/0SAr;->A02(Lcom/instagram/common/session/UserSession;)LX/0NML;

    move-result-object v1

    iget-object v0, v1, LX/0NML;->A0U:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0NML;->A0p:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_4

    :pswitch_e
    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A1r:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UcW;

    iget-wide v0, v0, LX/0UcW;->A1I:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n3L;

    iget-object v2, v0, LX/0n3L;->A00:LX/0BAI;

    const-wide v0, 0x81111700046196L

    goto/16 :goto_b

    :pswitch_11
    iget-object v1, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v1, LX/0n3L;

    iget-object v0, v1, LX/0n3L;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto/16 :goto_5

    :cond_1
    iget-object v2, v1, LX/0n3L;->A00:LX/0BAI;

    const-wide v0, 0x81111700086199L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    goto/16 :goto_5

    :pswitch_12
    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n3L;

    iget-object v2, v0, LX/0n3L;->A00:LX/0BAI;

    const-wide v0, 0x810ffa00005ae9L

    goto/16 :goto_b

    :pswitch_13
    iget-object v3, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v3, LX/0n3L;

    iget-object v2, v3, LX/0n3L;->A00:LX/0BAI;

    const-wide v0, 0x810c850000480eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v2, v3, LX/0n3L;->A00:LX/0BAI;

    const-wide v0, 0x820c85000118feL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    new-instance v1, LX/0cIW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0cIW;->A01:Z

    iput-wide v2, v1, LX/0cIW;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_14
    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A1A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mt3;

    iget-object v2, v0, LX/0Mt3;->A00:LX/0BAI;

    const-wide v0, 0x8317b5000607c8L

    invoke-static {v2, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mt3;

    iget-object v2, v0, LX/0Mt3;->A00:LX/0BAI;

    const-wide v0, 0x8317b5000307c7L

    invoke-static {v2, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mt3;

    iget-object v2, v0, LX/0Mt3;->A00:LX/0BAI;

    const-wide v0, 0x8317b5000207c6L

    invoke-static {v2, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mt3;

    iget-object v2, v0, LX/0Mt3;->A00:LX/0BAI;

    const-wide v0, 0x8117b500017d11L

    goto/16 :goto_b

    :pswitch_19
    sget-boolean v0, LX/0myD;->A0d:Z

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0myD;

    iget-object v2, v0, LX/0myD;->A00:LX/0BAI;

    const-wide v0, 0x81086b004d30c7L

    goto/16 :goto_2

    :pswitch_1a
    sget-boolean v0, LX/0myD;->A0d:Z

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0myD;

    iget-object v2, v0, LX/0myD;->A00:LX/0BAI;

    const-wide v0, 0x8116020001789bL

    goto/16 :goto_3

    :pswitch_1b
    iget-object v1, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v1, LX/0myD;

    sget-boolean v0, LX/0myD;->A0d:Z

    iget-object v0, v1, LX/0myD;->A00:LX/0BAI;

    new-instance v2, LX/0Mt3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Mt3;->A00:LX/0BAI;

    const/16 v0, 0x6c

    new-instance v1, LX/0lec;

    invoke-direct {v1, v2, v0}, LX/0lec;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Mt3;->A01:LX/14dz;

    const/16 v0, 0x6f

    invoke-static {v2, v0}, LX/0lec;->A03(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Mt3;->A04:LX/14dz;

    const/16 v0, 0x70

    invoke-static {v2, v0}, LX/0lec;->A03(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Mt3;->A05:LX/14dz;

    const/16 v0, 0x71

    invoke-static {v2, v0}, LX/0lec;->A03(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Mt3;->A06:LX/14dz;

    const/16 v0, 0x6e

    invoke-static {v2, v0}, LX/0lec;->A03(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Mt3;->A03:LX/14dz;

    const/16 v0, 0x6d

    invoke-static {v2, v0}, LX/0lec;->A03(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Mt3;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1c
    sget-boolean v1, LX/0myD;->A0d:Z

    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0myD;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0myD;->A0b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mt3;

    iget-object v0, v0, LX/0Mt3;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v2, v0, LX/0myD;->A00:LX/0BAI;

    const-wide v0, 0x831602000a07a4L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1d
    sget-boolean v1, LX/0myD;->A0d:Z

    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0myD;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0myD;->A0b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mt3;

    iget-object v0, v0, LX/0Mt3;->A05:LX/14dz;

    goto/16 :goto_8

    :cond_4
    iget-object v2, v0, LX/0myD;->A00:LX/0BAI;

    const-wide v0, 0x82160200092310L

    goto/16 :goto_6

    :pswitch_1e
    sget-boolean v1, LX/0myD;->A0d:Z

    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0myD;

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/0myD;->A0b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mt3;

    iget-object v0, v0, LX/0Mt3;->A04:LX/14dz;

    goto/16 :goto_8

    :cond_5
    iget-object v2, v0, LX/0myD;->A00:LX/0BAI;

    const-wide v0, 0x8216020008230fL

    goto/16 :goto_6

    :pswitch_1f
    sget-boolean v1, LX/0myD;->A0d:Z

    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0myD;

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/0myD;->A0b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mt3;

    iget-object v0, v0, LX/0Mt3;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v2, v0, LX/0myD;->A00:LX/0BAI;

    const-wide v0, 0x831602000707a3L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_20
    sget-boolean v1, LX/0myD;->A0d:Z

    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0myD;

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/0myD;->A0b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mt3;

    iget-object v0, v0, LX/0Mt3;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v2, v0, LX/0myD;->A00:LX/0BAI;

    const-wide v0, 0x831602000607a2L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_21
    sget-boolean v0, LX/0myD;->A0d:Z

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0myD;

    iget-object v2, v0, LX/0myD;->A00:LX/0BAI;

    const-wide v0, 0x811602000c789dL

    goto/16 :goto_3

    :pswitch_22
    sget-boolean v0, LX/0myD;->A0d:Z

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0myD;

    iget-object v2, v0, LX/0myD;->A00:LX/0BAI;

    const-wide v0, 0x81086b005f30d0L

    goto :goto_2

    :pswitch_23
    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0myD;

    iget-object v2, v0, LX/0myD;->A00:LX/0BAI;

    sget-boolean v0, LX/0myD;->A0d:Z

    if-eqz v0, :cond_8

    const-wide v0, 0x841227001e047fL

    :goto_1
    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_8
    const-wide v0, 0x84086b0008020dL

    goto :goto_1

    :pswitch_24
    sget-boolean v1, LX/0myD;->A0d:Z

    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0myD;

    if-eqz v1, :cond_9

    iget-object v0, v0, LX/0myD;->A0b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mt3;

    iget-object v0, v0, LX/0Mt3;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    goto/16 :goto_5

    :cond_9
    iget-object v2, v0, LX/0myD;->A00:LX/0BAI;

    const-wide v0, 0x8116020005789cL

    :goto_2
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    goto/16 :goto_5

    :pswitch_25
    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A1W:LX/14dz;

    invoke-static {v0}, LX/0258;->A00(LX/14dz;)D

    move-result-wide v0

    double-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p0}, LX/0lec;->A01(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81101700375baaL

    goto/16 :goto_b

    :pswitch_27
    invoke-static {p0}, LX/0lec;->A01(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811017000a5b9cL

    goto/16 :goto_b

    :pswitch_28
    invoke-static {p0}, LX/0lec;->A01(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81101700105b9fL

    goto/16 :goto_b

    :pswitch_29
    invoke-static {p0}, LX/0lec;->A01(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81101700095b9bL

    goto/16 :goto_b

    :pswitch_2a
    invoke-static {p0}, LX/0lec;->A01(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81101700115ba0L

    goto/16 :goto_b

    :pswitch_2b
    invoke-static {p0}, LX/0lec;->A01(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81101700055b99L

    goto/16 :goto_b

    :pswitch_2c
    invoke-static {p0}, LX/0lec;->A01(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81101700015b96L

    goto/16 :goto_b

    :pswitch_2d
    iget-object v1, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dL0;

    iget-boolean v0, v1, LX/0dL0;->A0s:Z

    if-nez v0, :cond_c

    iget-object v2, v1, LX/0dL0;->A01:LX/0BAI;

    const-wide v0, 0x81101700745bc2L

    goto/16 :goto_3

    :pswitch_2e
    invoke-static {p0}, LX/0lec;->A01(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811017002b5ba4L

    goto/16 :goto_b

    :pswitch_2f
    invoke-static {p0}, LX/0lec;->A01(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81101700085b9aL

    goto/16 :goto_b

    :pswitch_30
    invoke-static {p0}, LX/0lec;->A01(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811017000f5b9eL

    goto/16 :goto_b

    :pswitch_31
    invoke-static {p0}, LX/0lec;->A01(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811017000e5b9dL

    goto/16 :goto_b

    :pswitch_32
    invoke-static {p0}, LX/0lec;->A01(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81101700335ba8L

    goto/16 :goto_b

    :pswitch_33
    invoke-static {p0}, LX/0lec;->A01(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81101700555bb4L

    goto/16 :goto_b

    :pswitch_34
    invoke-static {p0}, LX/0lec;->A01(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81101700815bc6L

    goto/16 :goto_b

    :pswitch_35
    invoke-static {p0}, LX/0lec;->A01(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x821017002f1d2eL

    goto/16 :goto_a

    :pswitch_36
    invoke-static {p0}, LX/0lec;->A01(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x821017002e1d2dL

    goto/16 :goto_a

    :pswitch_37
    invoke-static {p0}, LX/0lec;->A01(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x821017000d1d2bL

    goto/16 :goto_a

    :pswitch_38
    invoke-static {p0}, LX/0lec;->A01(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x821017000c1d2aL

    goto/16 :goto_a

    :pswitch_39
    invoke-static {p0}, LX/0lec;->A01(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x821017000b1d29L

    goto/16 :goto_a

    :pswitch_3a
    invoke-static {p0}, LX/0lec;->A01(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82101700391d30L

    goto/16 :goto_a

    :pswitch_3b
    invoke-static {p0}, LX/0lec;->A01(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82101700061d27L

    goto/16 :goto_a

    :pswitch_3c
    invoke-static {p0}, LX/0lec;->A01(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82101700791d35L

    goto/16 :goto_a

    :pswitch_3d
    invoke-static {p0}, LX/0lec;->A01(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82101700781d34L

    goto/16 :goto_a

    :pswitch_3e
    invoke-static {p0}, LX/0lec;->A01(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82101700771d33L

    goto/16 :goto_a

    :pswitch_3f
    invoke-static {p0}, LX/0lec;->A01(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82101700761d32L

    goto/16 :goto_a

    :pswitch_40
    invoke-static {p0}, LX/0lec;->A01(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82101700751d31L

    goto/16 :goto_a

    :pswitch_41
    iget-object v1, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dL0;

    iget-object v0, v1, LX/0dL0;->A0j:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v1, LX/0dL0;->A01:LX/0BAI;

    const-wide v0, 0x821017007a1d36L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    goto/16 :goto_9

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_9

    :pswitch_42
    iget-object v1, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dL0;

    iget-boolean v0, v1, LX/0dL0;->A0s:Z

    if-nez v0, :cond_c

    iget-object v2, v1, LX/0dL0;->A01:LX/0BAI;

    const-wide v0, 0x811017007b5bc3L

    :goto_3
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_4
    const/4 v2, 0x1

    :cond_b
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v2, 0x0

    goto :goto_5

    :pswitch_43
    invoke-static {p0}, LX/0lec;->A01(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811017005c5bb7L

    goto/16 :goto_b

    :pswitch_44
    invoke-static {p0}, LX/0lec;->A01(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811017002d5ba6L

    goto/16 :goto_b

    :pswitch_45
    iget-object v1, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dL0;

    iget-boolean v0, v1, LX/0dL0;->A0s:Z

    iget-object v2, v1, LX/0dL0;->A01:LX/0BAI;

    if-eqz v0, :cond_d

    const-wide v0, 0x8112c5000668e4L

    goto/16 :goto_b

    :cond_d
    const-wide v0, 0x81101700535bb3L

    goto/16 :goto_b

    :pswitch_46
    invoke-static {p0}, LX/0lec;->A01(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81101700565bb5L

    goto/16 :goto_b

    :pswitch_47
    invoke-static {p0}, LX/0lec;->A01(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81101700255ba2L

    goto/16 :goto_b

    :pswitch_48
    invoke-static {p0}, LX/0lec;->A01(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81101700725bc0L

    goto/16 :goto_b

    :pswitch_49
    invoke-static {p0}, LX/0lec;->A01(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081101700325ba7L

    goto/16 :goto_b

    :pswitch_4a
    invoke-static {p0}, LX/0lec;->A01(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811017006c5bbdL

    goto/16 :goto_b

    :pswitch_4b
    invoke-static {p0}, LX/0lec;->A01(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81101700605bbaL

    goto/16 :goto_b

    :pswitch_4c
    invoke-static {p0}, LX/0lec;->A01(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811017005f5bb9L

    goto/16 :goto_b

    :pswitch_4d
    invoke-static {p0}, LX/0lec;->A01(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811017006b5bbcL

    goto/16 :goto_b

    :pswitch_4e
    invoke-static {p0}, LX/0lec;->A01(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811017007f5bc5L

    goto/16 :goto_b

    :pswitch_4f
    invoke-static {p0}, LX/0lec;->A01(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811017007c5bc4L

    goto/16 :goto_b

    :pswitch_50
    iget-object v1, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dL0;

    iget-boolean v0, v1, LX/0dL0;->A0s:Z

    iget-object v2, v1, LX/0dL0;->A01:LX/0BAI;

    if-eqz v0, :cond_e

    const-wide v0, 0x8112c5000568e3L

    goto/16 :goto_b

    :cond_e
    const-wide v0, 0x81101700435bb0L

    goto/16 :goto_b

    :pswitch_51
    iget-object v1, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dL0;

    iget-boolean v0, v1, LX/0dL0;->A0s:Z

    iget-object v2, v1, LX/0dL0;->A01:LX/0BAI;

    if-eqz v0, :cond_f

    const-wide v0, 0x208112c5000468e2L

    goto/16 :goto_b

    :cond_f
    const-wide v0, 0x2081101700425bafL    # 4.072337803585275E-152

    goto/16 :goto_b

    :pswitch_52
    iget-object v1, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dL0;

    iget-boolean v0, v1, LX/0dL0;->A0s:Z

    iget-object v2, v1, LX/0dL0;->A01:LX/0BAI;

    if-eqz v0, :cond_10

    const-wide v0, 0x208112c5000368e1L    # 4.074836052890811E-152

    goto/16 :goto_b

    :cond_10
    const-wide v0, 0x2081101700415baeL

    goto/16 :goto_b

    :pswitch_53
    iget-object v1, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dL0;

    iget-boolean v0, v1, LX/0dL0;->A0s:Z

    iget-object v2, v1, LX/0dL0;->A01:LX/0BAI;

    if-eqz v0, :cond_11

    const-wide v0, 0x8112c5000268e0L

    goto/16 :goto_b

    :cond_11
    const-wide v0, 0x81101700405badL

    goto/16 :goto_b

    :pswitch_54
    invoke-static {p0}, LX/0lec;->A01(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81101700355ba9L

    goto/16 :goto_b

    :pswitch_55
    invoke-static {p0}, LX/0lec;->A01(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81101700735bc1L

    goto/16 :goto_b

    :pswitch_56
    invoke-static {p0}, LX/0lec;->A01(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82101700341d2fL

    goto/16 :goto_a

    :pswitch_57
    invoke-static {p0}, LX/0lec;->A00(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105a2002f1a6dL

    goto/16 :goto_b

    :pswitch_58
    invoke-static {p0}, LX/0lec;->A00(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105a200341a72L

    goto/16 :goto_b

    :pswitch_59
    invoke-static {p0}, LX/0lec;->A00(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105a200331a71L

    goto/16 :goto_b

    :pswitch_5a
    invoke-static {p0}, LX/0lec;->A00(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105a2000e1a54L

    goto/16 :goto_b

    :pswitch_5b
    invoke-static {p0}, LX/0lec;->A00(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105a200171a5bL

    goto/16 :goto_b

    :pswitch_5c
    invoke-static {p0}, LX/0lec;->A00(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105a200151a59L

    goto/16 :goto_b

    :pswitch_5d
    invoke-static {p0}, LX/0lec;->A00(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105a2001e1a62L

    goto/16 :goto_b

    :pswitch_5e
    invoke-static {p0}, LX/0lec;->A00(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105a200191a5dL

    goto/16 :goto_b

    :pswitch_5f
    invoke-static {p0}, LX/0lec;->A00(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105a2001a1a5eL

    goto/16 :goto_b

    :pswitch_60
    invoke-static {p0}, LX/0lec;->A00(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105a200321a70L

    goto/16 :goto_b

    :pswitch_61
    invoke-static {p0}, LX/0lec;->A00(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105a200181a5cL

    goto/16 :goto_b

    :pswitch_62
    invoke-static {p0}, LX/0lec;->A00(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105a200091a52L

    goto/16 :goto_b

    :pswitch_63
    invoke-static {p0}, LX/0lec;->A00(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8205a2002b0d27L

    goto/16 :goto_a

    :pswitch_64
    invoke-static {p0}, LX/0lec;->A00(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105a2001c1a60L

    goto/16 :goto_b

    :pswitch_65
    invoke-static {p0}, LX/0lec;->A00(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105a2002d1a6bL

    goto/16 :goto_b

    :pswitch_66
    invoke-static {p0}, LX/0lec;->A00(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105a2002c1a6aL

    goto/16 :goto_b

    :pswitch_67
    invoke-static {p0}, LX/0lec;->A00(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208105a200291a69L    # 4.062588789419468E-152

    goto/16 :goto_b

    :pswitch_68
    invoke-static {p0}, LX/0lec;->A00(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105a200371a73L

    goto/16 :goto_b

    :pswitch_69
    invoke-static {p0}, LX/0lec;->A00(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8205a200360d28L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_13

    const/4 v1, 0x1

    goto :goto_9

    :pswitch_6a
    invoke-static {p0}, LX/0lec;->A00(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105a200311a6fL

    goto/16 :goto_b

    :pswitch_6b
    invoke-static {p0}, LX/0lec;->A00(LX/0lec;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8205a2002a0d26L

    goto :goto_a

    :pswitch_6c
    iget-object v1, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UcW;

    iget-object v0, v1, LX/0UcW;->A0r:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82064000270e3cL

    :goto_6
    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_12
    iget-object v0, v1, LX/0UcW;->A0n:LX/14dz;

    :goto_8
    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v0

    goto :goto_7

    :pswitch_6d
    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UcW;

    iget-object v2, v0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v1, LX/0lAF;

    invoke-direct {v1, v2, v0}, LX/0lAF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Ub8;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6e
    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NML;

    iget-object v2, v0, LX/0NML;->A00:LX/0BAI;

    const-wide v0, 0x820f0b00321c0dL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0SAr;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v1, 0x5

    :cond_13
    :goto_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6f
    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NML;

    iget-object v2, v0, LX/0NML;->A00:LX/0BAI;

    const-wide v0, 0x820f0b00061c0cL

    :goto_a
    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_70
    iget-object v2, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x830f17000605f4L

    invoke-static {v2, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0pBO;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_71
    iget-object v2, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x830f17000305f3L

    invoke-static {v2, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0pBO;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_72
    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mvP;

    iget-object v2, v0, LX/0mvP;->A00:LX/0BAI;

    const-wide v0, 0x810c2800154614L

    goto/16 :goto_b

    :pswitch_73
    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mvP;

    iget-object v2, v0, LX/0mvP;->A00:LX/0BAI;

    const-wide v0, 0x810c28001a4617L

    goto/16 :goto_b

    :pswitch_74
    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mvP;

    iget-object v2, v0, LX/0mvP;->A00:LX/0BAI;

    const-wide v0, 0x810c2800124612L

    goto/16 :goto_b

    :pswitch_75
    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mvP;

    iget-object v2, v0, LX/0mvP;->A00:LX/0BAI;

    const-wide v0, 0x810c2800194616L

    goto/16 :goto_b

    :pswitch_76
    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mvP;

    iget-object v2, v0, LX/0mvP;->A00:LX/0BAI;

    const-wide v0, 0x8111e60008656cL

    goto :goto_b

    :pswitch_77
    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mvP;

    iget-object v2, v0, LX/0mvP;->A00:LX/0BAI;

    const-wide v0, 0x810c2800204619L

    goto :goto_b

    :pswitch_78
    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mvP;

    iget-object v2, v0, LX/0mvP;->A00:LX/0BAI;

    const-wide v0, 0x810be000224438L

    goto :goto_b

    :pswitch_79
    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mvP;

    iget-object v2, v0, LX/0mvP;->A00:LX/0BAI;

    const-wide v0, 0x810c28000b460fL

    goto :goto_b

    :pswitch_7a
    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mvP;

    iget-object v2, v0, LX/0mvP;->A00:LX/0BAI;

    const-wide v0, 0x810be0000a4424L

    goto :goto_b

    :pswitch_7b
    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mvP;

    iget-object v2, v0, LX/0mvP;->A00:LX/0BAI;

    const-wide v0, 0x810c28002e4623L

    goto :goto_b

    :pswitch_7c
    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mvP;

    iget-object v2, v0, LX/0mvP;->A00:LX/0BAI;

    const-wide v0, 0x810c2800324626L

    goto :goto_b

    :pswitch_7d
    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mvP;

    iget-object v2, v0, LX/0mvP;->A00:LX/0BAI;

    const-wide v0, 0x810c28000a460eL

    goto :goto_b

    :pswitch_7e
    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mvP;

    iget-object v2, v0, LX/0mvP;->A00:LX/0BAI;

    const-wide v0, 0x810c280006460bL

    goto :goto_b

    :pswitch_7f
    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mvP;

    iget-object v2, v0, LX/0mvP;->A00:LX/0BAI;

    const-wide v0, 0x810c2800044609L

    goto :goto_b

    :pswitch_80
    iget-object v0, p0, LX/0lec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mvP;

    iget-object v2, v0, LX/0mvP;->A00:LX/0BAI;

    const-wide v0, 0x810c2800034608L

    :goto_b
    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_a
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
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
        :pswitch_9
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
        :pswitch_8
        :pswitch_23
        :pswitch_22
        :pswitch_19
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_7
        :pswitch_6
        :pswitch_15
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_14
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_5
        :pswitch_c
        :pswitch_4
        :pswitch_b
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
