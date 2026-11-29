.class public abstract LX/0toM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1caL;


# direct methods
.method public static A00(LX/1aCn;)LX/0aFF;
    .locals 2

    invoke-interface {p0}, LX/1aCn;->AVm()LX/0K0s;

    move-result-object p0

    sget-object v0, LX/0aRZ;->A00:LX/0aRZ;

    new-instance v1, LX/0aFF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0aFF;->A00:LX/0K0s;

    iput-object v0, v1, LX/0aFF;->A01:LX/0dDW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01()LX/1TAY;
    .locals 1

    instance-of v0, p0, LX/0aIT;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0aIT;

    iget-object v0, v0, LX/0aIT;->A02:LX/1TAY;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0aJh;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0aJh;

    iget-object v0, v0, LX/0aJh;->A01:LX/1TAY;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0aJD;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0aJD;

    iget-object v0, v0, LX/0aJD;->A02:LX/1TAY;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0aKC;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0aKC;

    iget-object v0, v0, LX/0aKC;->A02:LX/1TAY;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0aII;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0aII;

    iget-object v0, v0, LX/0aII;->A02:LX/1TAY;

    return-object v0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0aHg;

    iget-object v0, v0, LX/0aHg;->A02:LX/1TAY;

    return-object v0
.end method

.method public final A02()LX/1caN;
    .locals 1

    instance-of v0, p0, LX/0aIT;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0aIT;

    iget-object v0, v0, LX/0aIT;->A00:LX/0K4q;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0aJh;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0aJh;

    iget-object v0, v0, LX/0aJh;->A00:LX/0K4q;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0aJD;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0aJD;

    iget-object v0, v0, LX/0aJD;->A00:LX/0K4h;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0aKC;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0aKC;

    iget-object v0, v0, LX/0aKC;->A00:LX/0K4q;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0aII;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0aII;

    iget-object v0, v0, LX/0aII;->A00:LX/0K4q;

    return-object v0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0aHg;

    iget-object v0, v0, LX/0aHg;->A00:LX/0K4q;

    return-object v0
.end method

.method public final Brv()LX/0dDT;
    .locals 6

    invoke-virtual {p0}, LX/0toM;->A02()LX/1caN;

    move-result-object v2

    invoke-interface {v2}, LX/1caN;->Cff()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/1caO;->DdA()Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/0J7x;

    invoke-direct {v0, v1, v5}, LX/0J7x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    instance-of v0, p0, LX/0aJh;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0aKC;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v2}, LX/1VAE;->DJK()J

    move-result-wide v2

    new-instance v1, LX/0aPI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0aPI;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0aPI;->A02:Ljava/util/Set;

    iput-boolean v0, v1, LX/0aPI;->A03:Z

    iput-wide v2, v1, LX/0aPI;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final Cfb()LX/1VAE;
    .locals 1

    invoke-virtual {p0}, LX/0toM;->A02()LX/1caN;

    move-result-object v0

    return-object v0
.end method

.method public final Ck9(LX/0lVl;Ljava/lang/String;)LX/0ndQ;
    .locals 24

    const/4 v7, 0x0

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    if-eqz p1, :cond_0

    iget-object v1, v0, LX/0lVl;->A01:Ljava/util/Map;

    invoke-virtual {v3}, LX/0toM;->A02()LX/1caN;

    move-result-object v0

    invoke-interface {v0}, LX/1caO;->DdA()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lk5;

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0lk5;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v4, v0, LX/0lk5;->A02:Ljava/util/Map;

    invoke-virtual {v3}, LX/0toM;->A02()LX/1caN;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, LX/1caN;->Cff()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1

    invoke-interface {v3}, LX/1VAA;->DZ8()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v16 .. v16}, LX/1caO;->DdA()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Message not available: messageId="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " in threadId="

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/0aPg;

    invoke-direct {v1, v4, v0, v2}, LX/0aPg;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const-string v1, "Thread not available for threadId="

    invoke-interface {v3}, LX/1VAA;->DZ8()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, LX/0toM;->A02()LX/1caN;

    move-result-object v0

    invoke-interface {v0}, LX/1caO;->DdA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    instance-of v5, v3, LX/0aJh;

    if-nez v5, :cond_14

    instance-of v0, v3, LX/0aKC;

    if-nez v0, :cond_14

    move-object v10, v7

    :goto_1
    move-object v0, v3

    instance-of v4, v3, LX/0aIT;

    if-eqz v4, :cond_4

    check-cast v0, LX/0aIT;

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0aIT;->A01:LX/1TAN;

    iget-object v4, v0, LX/0aIT;->A00:LX/0K4q;

    iget-object v0, v4, LX/0K4q;->A02:Ljava/lang/String;

    invoke-interface {v5, v9, v0}, LX/1TAN;->Eg0(Ljava/lang/Object;Ljava/lang/String;)LX/1aCn;

    move-result-object v7

    iget-object v0, v4, LX/0K4q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I5f;

    iget-object v5, v0, LX/0I5f;->A01:Ljava/lang/Long;

    iget-object v4, v0, LX/0I5f;->A02:Ljava/lang/Long;

    iget-object v0, v0, LX/0I5f;->A00:LX/0DZr;

    invoke-interface {v7, v0, v5, v4}, LX/1aCn;->GYO(LX/0DZr;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-static {v7}, LX/0toM;->A00(LX/1aCn;)LX/0aFF;

    move-result-object v4

    :goto_2
    instance-of v0, v4, LX/1Nzl;

    if-eqz v0, :cond_16

    check-cast v4, LX/1Nzl;

    check-cast v4, LX/0tkO;

    instance-of v0, v4, LX/0aFF;

    if-eqz v0, :cond_2

    check-cast v4, LX/0aFF;

    iget-object v5, v4, LX/0aFF;->A01:LX/0dDW;

    invoke-virtual {v3}, LX/0toM;->A01()LX/1TAY;

    move-result-object v0

    invoke-interface {v0, v2}, LX/1TAY;->Eg1(Ljava/lang/Object;)LX/1caJ;

    move-result-object v2

    invoke-virtual {v3}, LX/0toM;->A02()LX/1caN;

    move-result-object v0

    invoke-interface {v0}, LX/1VAE;->DJK()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/1aAk;->Gc0(J)V

    invoke-static {v2, v5}, LX/0jPk;->A00(LX/1aAk;LX/0dDW;)V

    invoke-interface {v2}, LX/1caJ;->AVn()LX/0K0t;

    move-result-object v0

    new-instance v2, LX/0K4R;

    invoke-direct {v2, v0, v6}, LX/0K4R;-><init>(LX/0K0t;Z)V

    iget-object v0, v4, LX/0aFF;->A00:LX/0K0s;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0K3g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0K3g;->A00:LX/0K0s;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/0ljf;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_3
    new-instance v1, LX/0aQ5;

    invoke-direct {v1, v0}, LX/0aQ5;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    instance-of v0, v4, LX/0aFI;

    if-eqz v0, :cond_15

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v5

    invoke-interface/range {v16 .. v16}, LX/1caO;->DdA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0aPE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0aPE;->A01:Ljava/lang/String;

    iput-object v1, v7, LX/0aPE;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0K3f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0K3f;->A00:LX/0dDR;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    check-cast v4, LX/0aFI;

    iget-object v0, v4, LX/0aFI;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K0s;

    new-instance v1, LX/0K42;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0K42;->A00:LX/0K0s;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    iget-object v4, v4, LX/0aFI;->A00:LX/0dDW;

    invoke-virtual {v3}, LX/0toM;->A01()LX/1TAY;

    move-result-object v0

    invoke-interface {v0, v2}, LX/1TAY;->Eg1(Ljava/lang/Object;)LX/1caJ;

    move-result-object v2

    invoke-virtual {v3}, LX/0toM;->A02()LX/1caN;

    move-result-object v0

    invoke-interface {v0}, LX/1VAE;->DJK()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/1aAk;->Gc0(J)V

    invoke-static {v2, v4}, LX/0jPk;->A00(LX/1aAk;LX/0dDW;)V

    invoke-interface {v2}, LX/1caJ;->AVn()LX/0K0t;

    move-result-object v1

    new-instance v0, LX/0K4R;

    invoke-direct {v0, v1, v6}, LX/0K4R;-><init>(LX/0K0t;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    goto :goto_3

    :cond_4
    if-eqz v5, :cond_7

    check-cast v0, LX/0aJh;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0aJh;->A04:Lkotlin/jvm/functions/Function1;

    move-object v4, v5

    check-cast v4, LX/0izn;

    invoke-virtual {v4, v9}, LX/0izn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-static {v4, v10, v5}, LX/0iop;->A00(Ljava/lang/Long;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Long;

    move-result-object v5

    instance-of v4, v2, LX/0U0c;

    if-eqz v4, :cond_6

    move-object v9, v2

    check-cast v9, LX/0U0c;

    if-eqz v9, :cond_6

    iget-object v10, v0, LX/0aJh;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v11

    invoke-static {v9, v10}, LX/0KBj;->A00(LX/0U0c;Ljava/lang/String;)J

    move-result-wide v13

    invoke-static/range {v9 .. v14}, LX/0ip0;->A00(LX/0U0c;Ljava/lang/String;JJ)Ljava/lang/Integer;

    move-result-object v4

    :goto_5
    iput-object v4, v0, LX/0aJh;->A02:Ljava/lang/Integer;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v7, LX/0aRX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v7, LX/0aRX;->A00:J

    iput-object v0, v7, LX/0aRX;->A01:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0aFI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0aFI;->A00:LX/0dDW;

    iput-object v0, v4, LX/0aFI;->A01:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_5
    sget-object v7, LX/0aRZ;->A00:LX/0aRZ;

    goto :goto_6

    :cond_6
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_7
    instance-of v4, v3, LX/0aJD;

    if-eqz v4, :cond_a

    check-cast v0, LX/0aJD;

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0aJD;->A01:LX/1TAN;

    iget-object v4, v0, LX/0aJD;->A00:LX/0K4h;

    iget-object v0, v4, LX/0K4h;->A04:Ljava/lang/String;

    invoke-interface {v5, v9, v0}, LX/1TAN;->Eg0(Ljava/lang/Object;Ljava/lang/String;)LX/1aCn;

    move-result-object v10

    iget-boolean v0, v4, LX/0K4h;->A05:Z

    if-eqz v0, :cond_9

    iget-object v9, v4, LX/0K4h;->A03:Ljava/lang/String;

    iget-object v5, v4, LX/0K4h;->A01:LX/0LQe;

    const/4 v0, 0x0

    if-eqz v5, :cond_8

    iget-object v7, v5, LX/0LQe;->A08:Ljava/lang/String;

    iget-object v4, v5, LX/0LQe;->A0B:Ljava/lang/String;

    iget-object v0, v5, LX/0LQe;->A03:Ljava/lang/Long;

    :goto_7
    invoke-interface {v10, v0, v9, v7, v4}, LX/1aCn;->APJ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-static {v10}, LX/0toM;->A00(LX/1aCn;)LX/0aFF;

    move-result-object v4

    goto/16 :goto_2

    :cond_8
    move-object v4, v7

    goto :goto_7

    :cond_9
    iget-object v0, v4, LX/0K4h;->A03:Ljava/lang/String;

    invoke-interface {v10, v0}, LX/1aCn;->G8c(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    instance-of v4, v3, LX/0aKC;

    if-eqz v4, :cond_12

    check-cast v0, LX/0aKC;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0aKC;->A05:Lkotlin/jvm/functions/Function1;

    check-cast v5, LX/0izn;

    invoke-virtual {v5, v9}, LX/0izn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-static {v4, v10, v5}, LX/0iop;->A00(Ljava/lang/Long;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Long;

    move-result-object v9

    instance-of v4, v2, LX/0U0c;

    if-eqz v4, :cond_10

    move-object v5, v2

    check-cast v5, LX/0U0c;

    if-eqz v5, :cond_10

    iget-object v4, v0, LX/0aKC;->A04:Ljava/lang/String;

    invoke-static {v9}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v19

    invoke-static {v5, v4}, LX/0KBj;->A00(LX/0U0c;Ljava/lang/String;)J

    move-result-wide v21

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-static/range {v17 .. v22}, LX/0ip0;->A00(LX/0U0c;Ljava/lang/String;JJ)Ljava/lang/Integer;

    move-result-object v4

    :goto_9
    iput-object v4, v0, LX/0aKC;->A03:Ljava/lang/Integer;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v11, LX/0aRX;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v11, LX/0aRX;->A00:J

    iput-object v9, v11, LX/0aRX;->A01:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    if-nez v10, :cond_b

    sget-object v10, LX/0284;->A00:LX/0284;

    :cond_b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    iget-object v4, v0, LX/0aKC;->A00:LX/0K4q;

    iget-object v13, v4, LX/0K4q;->A02:Ljava/lang/String;

    iget-object v9, v4, LX/0K4q;->A01:Ljava/lang/String;

    check-cast v5, LX/0U09;

    invoke-static {v5, v13, v9}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v5, LX/0U09;->A0D:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    iget-object v4, v5, LX/0U09;->A00:LX/0Twd;

    if-eqz v4, :cond_e

    iget-object v4, v4, LX/0Twd;->A01:Ljava/lang/String;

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

    invoke-static/range {v17 .. v23}, LX/0U09;->A00(LX/0U09;LX/0TsT;LX/0TxF;Ljava/lang/Long;LX/06ah;LX/06ah;I)LX/0U09;

    move-result-object v14

    iget-object v10, v14, LX/0U09;->A0B:Ljava/lang/String;

    iget-object v4, v14, LX/0U09;->A0K:Ljava/lang/String;

    invoke-static {v4}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v4

    new-instance v9, Ljava/util/Date;

    invoke-direct {v9, v4, v5}, Ljava/util/Date;-><init>(J)V

    iget-object v5, v14, LX/0U09;->A0C:Ljava/lang/String;

    sget-object v18, LX/0mcJ;->A02:LX/0mcJ;

    new-instance v4, LX/0K0s;

    move-object/from16 v19, v14

    move-object/from16 v20, v10

    move-object/from16 v21, v13

    move-object/from16 v22, v5

    move-object/from16 v23, v9

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v23}, LX/0K0s;-><init>(LX/0mcJ;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    move-object v4, v7

    goto :goto_c

    :cond_f
    sget-object v11, LX/0aRZ;->A00:LX/0aRZ;

    goto :goto_a

    :cond_10
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_11
    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0aFI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0aFI;->A00:LX/0dDW;

    iput-object v12, v4, LX/0aFI;->A01:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_12
    instance-of v4, v3, LX/0aII;

    if-eqz v4, :cond_13

    check-cast v0, LX/0aII;

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0aII;->A01:LX/1TAN;

    iget-object v5, v0, LX/0aII;->A00:LX/0K4q;

    iget-object v0, v5, LX/0K4q;->A02:Ljava/lang/String;

    invoke-interface {v4, v9, v0}, LX/1TAN;->Eg0(Ljava/lang/Object;Ljava/lang/String;)LX/1aCn;

    move-result-object v4

    iget-object v0, v5, LX/0K4q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I23;

    iget-object v0, v0, LX/0I23;->A00:Ljava/util/Map;

    invoke-interface {v4, v0}, LX/1aCn;->GUT(Ljava/util/Map;)V

    invoke-static {v4}, LX/0toM;->A00(LX/1aCn;)LX/0aFF;

    move-result-object v4

    goto/16 :goto_2

    :cond_13
    check-cast v0, LX/0aHg;

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0aHg;->A01:LX/1TAN;

    iget-object v5, v0, LX/0aHg;->A00:LX/0K4q;

    iget-object v0, v5, LX/0K4q;->A02:Ljava/lang/String;

    invoke-interface {v4, v9, v0}, LX/1TAN;->Eg0(Ljava/lang/Object;Ljava/lang/String;)LX/1aCn;

    move-result-object v4

    iget-object v0, v5, LX/0K4q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I2f;

    iget-object v0, v0, LX/0I2f;->A01:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/1aCn;->B8T(Ljava/lang/String;)V

    invoke-static {v4}, LX/0toM;->A00(LX/1aCn;)LX/0aFF;

    move-result-object v4

    goto/16 :goto_2

    :cond_14
    invoke-static {v4}, LX/0161;->A0o(Ljava/util/Map;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_1

    :cond_15
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
