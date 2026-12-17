.class public abstract LX/0aAF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pbk;


# direct methods
.method public static A00(LX/0nrA;)LX/0IsG;
    .locals 2

    invoke-interface {p0}, LX/0nrA;->AWY()LX/0DO3;

    move-result-object p0

    sget-object v0, LX/0IwE;->A00:LX/0IwE;

    new-instance v1, LX/0IsG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0IsG;->A00:LX/0DO3;

    iput-object v0, v1, LX/0IsG;->A01:LX/0LRL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01()LX/0naX;
    .locals 1

    instance-of v0, p0, LX/0It5;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0It5;

    iget-object v0, v0, LX/0It5;->A02:LX/0naX;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0It6;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0It6;

    iget-object v0, v0, LX/0It6;->A01:LX/0naX;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0It4;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0It4;

    iget-object v0, v0, LX/0It4;->A02:LX/0naX;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0It7;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0It7;

    iget-object v0, v0, LX/0It7;->A02:LX/0naX;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0It3;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0It3;

    iget-object v0, v0, LX/0It3;->A02:LX/0naX;

    return-object v0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0IsI;

    iget-object v0, v0, LX/0IsI;->A02:LX/0naX;

    return-object v0
.end method

.method public final A02()LX/0pbm;
    .locals 1

    instance-of v0, p0, LX/0It5;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0It5;

    iget-object v0, v0, LX/0It5;->A00:LX/0EJ4;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0It6;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0It6;

    iget-object v0, v0, LX/0It6;->A00:LX/0EJ4;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0It4;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0It4;

    iget-object v0, v0, LX/0It4;->A00:LX/0EJ2;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0It7;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0It7;

    iget-object v0, v0, LX/0It7;->A00:LX/0EJ4;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0It3;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0It3;

    iget-object v0, v0, LX/0It3;->A00:LX/0EJ4;

    return-object v0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0IsI;

    iget-object v0, v0, LX/0IsI;->A00:LX/0EJ4;

    return-object v0
.end method

.method public final BYw()LX/0LRF;
    .locals 6

    invoke-virtual {p0}, LX/0aAF;->A02()LX/0pbm;

    move-result-object v3

    invoke-interface {v3}, LX/0pbm;->CNv()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, LX/0pbn;->DMx()Ljava/lang/String;

    move-result-object v5

    const-string v0, ""

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0CO0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CO0;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0CO0;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0CO0;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    instance-of v0, p0, LX/0It6;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0It7;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v3}, LX/0nbc;->D2f()J

    move-result-wide v2

    new-instance v1, LX/0Iv6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Iv6;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0Iv6;->A02:Ljava/util/Set;

    iput-boolean v0, v1, LX/0Iv6;->A03:Z

    iput-wide v2, v1, LX/0Iv6;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final CNr()LX/0nbc;
    .locals 1

    invoke-virtual {p0}, LX/0aAF;->A02()LX/0pbm;

    move-result-object v0

    return-object v0
.end method

.method public final CSZ(LX/0PRi;Ljava/lang/String;)LX/0QwI;
    .locals 24

    const/4 v7, 0x0

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    if-eqz p1, :cond_0

    iget-object v1, v0, LX/0PRi;->A01:Ljava/util/Map;

    invoke-virtual {v3}, LX/0aAF;->A02()LX/0pbm;

    move-result-object v0

    invoke-interface {v0}, LX/0pbn;->DMx()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PWa;

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0PWa;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v4, v0, LX/0PWa;->A02:Ljava/util/Map;

    invoke-virtual {v3}, LX/0aAF;->A02()LX/0pbm;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, LX/0pbm;->CNv()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1

    invoke-interface {v3}, LX/0nba;->DIl()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v16 .. v16}, LX/0pbn;->DMx()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Message not available: messageId="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " in threadId="

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/0IvD;

    invoke-direct {v1, v4, v0, v2}, LX/0IvD;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const-string v1, "Thread not available for threadId="

    invoke-interface {v3}, LX/0nba;->DIl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, LX/0aAF;->A02()LX/0pbm;

    move-result-object v0

    invoke-interface {v0}, LX/0pbn;->DMx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    instance-of v5, v3, LX/0It6;

    if-nez v5, :cond_14

    instance-of v0, v3, LX/0It7;

    if-nez v0, :cond_14

    move-object v10, v7

    :goto_1
    move-object v0, v3

    instance-of v4, v3, LX/0It5;

    if-eqz v4, :cond_4

    check-cast v0, LX/0It5;

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0It5;->A01:LX/0naW;

    iget-object v4, v0, LX/0It5;->A00:LX/0EJ4;

    iget-object v0, v4, LX/0EJ4;->A02:Ljava/lang/String;

    invoke-interface {v5, v9, v0}, LX/0naW;->EQj(Ljava/lang/Object;Ljava/lang/String;)LX/0nrA;

    move-result-object v7

    iget-object v0, v4, LX/0EJ4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CNC;

    iget-object v5, v0, LX/0CNC;->A01:Ljava/lang/Long;

    iget-object v4, v0, LX/0CNC;->A02:Ljava/lang/Long;

    iget-object v0, v0, LX/0CNC;->A00:LX/0KYC;

    invoke-interface {v7, v0, v5, v4}, LX/0nrA;->GKK(LX/0KYC;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-static {v7}, LX/0aAF;->A00(LX/0nrA;)LX/0IsG;

    move-result-object v4

    :goto_2
    instance-of v0, v4, LX/0mgd;

    if-eqz v0, :cond_16

    check-cast v4, LX/0mgd;

    check-cast v4, LX/0a9n;

    instance-of v0, v4, LX/0IsG;

    if-eqz v0, :cond_2

    check-cast v4, LX/0IsG;

    iget-object v5, v4, LX/0IsG;->A01:LX/0LRL;

    invoke-virtual {v3}, LX/0aAF;->A01()LX/0naX;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0naX;->EQk(Ljava/lang/Object;)LX/0pbi;

    move-result-object v2

    invoke-virtual {v3}, LX/0aAF;->A02()LX/0pbm;

    move-result-object v0

    invoke-interface {v0}, LX/0nbc;->D2f()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0nok;->GOA(J)V

    invoke-static {v2, v5}, LX/0OLm;->A00(LX/0nok;LX/0LRL;)V

    invoke-interface {v2}, LX/0pbi;->AWZ()LX/0DIG;

    move-result-object v0

    new-instance v2, LX/0EIB;

    invoke-direct {v2, v0, v6}, LX/0EIB;-><init>(LX/0DIG;Z)V

    iget-object v0, v4, LX/0IsG;->A00:LX/0DO3;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0EI4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EI4;->A00:LX/0DO3;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/0phd;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_3
    new-instance v1, LX/0IvF;

    invoke-direct {v1, v0}, LX/0IvF;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    instance-of v0, v4, LX/0IsH;

    if-eqz v0, :cond_15

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v5

    invoke-interface/range {v16 .. v16}, LX/0pbn;->DMx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0IuS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0IuS;->A01:Ljava/lang/String;

    iput-object v1, v7, LX/0IuS;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0EI3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0EI3;->A00:LX/0LRE;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    check-cast v4, LX/0IsH;

    iget-object v0, v4, LX/0IsH;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DO3;

    new-instance v1, LX/0EI9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EI9;->A00:LX/0DO3;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    iget-object v4, v4, LX/0IsH;->A00:LX/0LRL;

    invoke-virtual {v3}, LX/0aAF;->A01()LX/0naX;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0naX;->EQk(Ljava/lang/Object;)LX/0pbi;

    move-result-object v2

    invoke-virtual {v3}, LX/0aAF;->A02()LX/0pbm;

    move-result-object v0

    invoke-interface {v0}, LX/0nbc;->D2f()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0nok;->GOA(J)V

    invoke-static {v2, v4}, LX/0OLm;->A00(LX/0nok;LX/0LRL;)V

    invoke-interface {v2}, LX/0pbi;->AWZ()LX/0DIG;

    move-result-object v1

    new-instance v0, LX/0EIB;

    invoke-direct {v0, v1, v6}, LX/0EIB;-><init>(LX/0DIG;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    goto :goto_3

    :cond_4
    if-eqz v5, :cond_7

    check-cast v0, LX/0It6;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0It6;->A04:Lkotlin/jvm/functions/Function1;

    move-object v4, v5

    check-cast v4, LX/0osf;

    invoke-virtual {v4, v9}, LX/0osf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-static {v4, v10, v5}, LX/0Nw0;->A00(Ljava/lang/Long;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Long;

    move-result-object v5

    instance-of v4, v2, LX/0DR1;

    if-eqz v4, :cond_6

    move-object v9, v2

    check-cast v9, LX/0DR1;

    if-eqz v9, :cond_6

    iget-object v10, v0, LX/0It6;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v11

    invoke-static {v9, v10}, LX/0QPm;->A00(LX/0DR1;Ljava/lang/String;)J

    move-result-wide v13

    invoke-static/range {v9 .. v14}, LX/0Nw1;->A00(LX/0DR1;Ljava/lang/String;JJ)Ljava/lang/Integer;

    move-result-object v4

    :goto_5
    iput-object v4, v0, LX/0It6;->A02:Ljava/lang/Integer;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v7, LX/0IwD;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v7, LX/0IwD;->A00:J

    iput-object v0, v7, LX/0IwD;->A01:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0IsH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0IsH;->A00:LX/0LRL;

    iput-object v0, v4, LX/0IsH;->A01:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_5
    sget-object v7, LX/0IwE;->A00:LX/0IwE;

    goto :goto_6

    :cond_6
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_7
    instance-of v4, v3, LX/0It4;

    if-eqz v4, :cond_a

    check-cast v0, LX/0It4;

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0It4;->A01:LX/0naW;

    iget-object v4, v0, LX/0It4;->A00:LX/0EJ2;

    iget-object v0, v4, LX/0EJ2;->A04:Ljava/lang/String;

    invoke-interface {v5, v9, v0}, LX/0naW;->EQj(Ljava/lang/Object;Ljava/lang/String;)LX/0nrA;

    move-result-object v10

    iget-boolean v0, v4, LX/0EJ2;->A05:Z

    if-eqz v0, :cond_9

    iget-object v9, v4, LX/0EJ2;->A03:Ljava/lang/String;

    iget-object v5, v4, LX/0EJ2;->A01:LX/0ROk;

    const/4 v0, 0x0

    if-eqz v5, :cond_8

    iget-object v7, v5, LX/0ROk;->A08:Ljava/lang/String;

    iget-object v4, v5, LX/0ROk;->A0B:Ljava/lang/String;

    iget-object v0, v5, LX/0ROk;->A03:Ljava/lang/Long;

    :goto_7
    invoke-interface {v10, v0, v9, v7, v4}, LX/0nrA;->AON(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-static {v10}, LX/0aAF;->A00(LX/0nrA;)LX/0IsG;

    move-result-object v4

    goto/16 :goto_2

    :cond_8
    move-object v4, v7

    goto :goto_7

    :cond_9
    iget-object v0, v4, LX/0EJ2;->A03:Ljava/lang/String;

    invoke-interface {v10, v0}, LX/0nrA;->Fu0(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    instance-of v4, v3, LX/0It7;

    if-eqz v4, :cond_12

    check-cast v0, LX/0It7;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0It7;->A05:Lkotlin/jvm/functions/Function1;

    check-cast v5, LX/0osf;

    invoke-virtual {v5, v9}, LX/0osf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-static {v4, v10, v5}, LX/0Nw0;->A00(Ljava/lang/Long;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Long;

    move-result-object v9

    instance-of v4, v2, LX/0DR1;

    if-eqz v4, :cond_10

    move-object v5, v2

    check-cast v5, LX/0DR1;

    if-eqz v5, :cond_10

    iget-object v4, v0, LX/0It7;->A04:Ljava/lang/String;

    invoke-static {v9}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v19

    invoke-static {v5, v4}, LX/0QPm;->A00(LX/0DR1;Ljava/lang/String;)J

    move-result-wide v21

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-static/range {v17 .. v22}, LX/0Nw1;->A00(LX/0DR1;Ljava/lang/String;JJ)Ljava/lang/Integer;

    move-result-object v4

    :goto_9
    iput-object v4, v0, LX/0It7;->A03:Ljava/lang/Integer;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v11, LX/0IwD;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v11, LX/0IwD;->A00:J

    iput-object v9, v11, LX/0IwD;->A01:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    if-nez v10, :cond_b

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_c
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v0, LX/0It7;->A00:LX/0EJ4;

    iget-object v13, v4, LX/0EJ4;->A02:Ljava/lang/String;

    iget-object v9, v4, LX/0EJ4;->A01:Ljava/lang/String;

    check-cast v5, LX/0DQK;

    invoke-static {v5, v13, v9}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v5, LX/0DQK;->A0D:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    iget-object v4, v5, LX/0DQK;->A00:LX/0DOK;

    if-eqz v4, :cond_e

    iget-object v4, v4, LX/0DOK;->A01:Ljava/lang/String;

    :goto_c
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_d
    const v23, 0xf8fffff

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    invoke-static/range {v17 .. v23}, LX/0DQK;->A00(LX/0DQK;LX/0DME;LX/0DOa;Ljava/lang/Long;LX/06af;LX/06af;I)LX/0DQK;

    move-result-object v14

    iget-object v10, v14, LX/0DQK;->A0B:Ljava/lang/String;

    iget-object v4, v14, LX/0DQK;->A0K:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v4

    new-instance v9, Ljava/util/Date;

    invoke-direct {v9, v4, v5}, Ljava/util/Date;-><init>(J)V

    iget-object v5, v14, LX/0DQK;->A0C:Ljava/lang/String;

    sget-object v18, LX/0QHd;->A02:LX/0QHd;

    new-instance v4, LX/0DO3;

    move-object/from16 v19, v14

    move-object/from16 v20, v10

    move-object/from16 v21, v13

    move-object/from16 v22, v5

    move-object/from16 v23, v9

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v23}, LX/0DO3;-><init>(LX/0QHd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    move-object v4, v7

    goto :goto_c

    :cond_f
    sget-object v11, LX/0IwE;->A00:LX/0IwE;

    goto :goto_a

    :cond_10
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_11
    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0IsH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0IsH;->A00:LX/0LRL;

    iput-object v12, v4, LX/0IsH;->A01:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_12
    instance-of v4, v3, LX/0It3;

    if-eqz v4, :cond_13

    check-cast v0, LX/0It3;

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0It3;->A01:LX/0naW;

    iget-object v5, v0, LX/0It3;->A00:LX/0EJ4;

    iget-object v0, v5, LX/0EJ4;->A02:Ljava/lang/String;

    invoke-interface {v4, v9, v0}, LX/0naW;->EQj(Ljava/lang/Object;Ljava/lang/String;)LX/0nrA;

    move-result-object v4

    iget-object v0, v5, LX/0EJ4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CH7;

    iget-object v0, v0, LX/0CH7;->A00:Ljava/util/Map;

    invoke-interface {v4, v0}, LX/0nrA;->GGF(Ljava/util/Map;)V

    invoke-static {v4}, LX/0aAF;->A00(LX/0nrA;)LX/0IsG;

    move-result-object v4

    goto/16 :goto_2

    :cond_13
    check-cast v0, LX/0IsI;

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0IsI;->A01:LX/0naW;

    iget-object v5, v0, LX/0IsI;->A00:LX/0EJ4;

    iget-object v0, v5, LX/0EJ4;->A02:Ljava/lang/String;

    invoke-interface {v4, v9, v0}, LX/0naW;->EQj(Ljava/lang/Object;Ljava/lang/String;)LX/0nrA;

    move-result-object v4

    iget-object v0, v5, LX/0EJ4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CJZ;

    iget-object v0, v0, LX/0CJZ;->A01:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0nrA;->Aov(Ljava/lang/String;)V

    invoke-static {v4}, LX/0aAF;->A00(LX/0nrA;)LX/0IsG;

    move-result-object v4

    goto/16 :goto_2

    :cond_14
    invoke-static {v4}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_1

    :cond_15
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
