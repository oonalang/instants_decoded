.class public final LX/0RBh;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Z

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/069O;LX/0faJ;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0RBh;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0RBh;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p3, p0, LX/0RBh;->A01:Z

    .line 268435462
    .line 268435463
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0XiN;LX/0idY;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0RBh;->$t:I

    iput-object p2, p0, LX/0RBh;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0RBh;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0RBh;->$t:I

    .line 536870913
    .line 536870914
    iput-boolean p5, p0, LX/0RBh;->A01:Z

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0RBh;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0RBh;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget v1, p0, LX/0RBh;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-boolean v7, p0, LX/0RBh;->A01:Z

    iget-object v4, p0, LX/0RBh;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0RBh;->A02:Ljava/lang/Object;

    const/4 v6, 0x3

    :goto_0
    new-instance v2, LX/0RBh;

    invoke-direct/range {v2 .. v7}, LX/0RBh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    return-object v2

    :cond_0
    iget-boolean v7, p0, LX/0RBh;->A01:Z

    iget-object v3, p0, LX/0RBh;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0RBh;->A00:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0RBh;->A02:Ljava/lang/Object;

    check-cast v1, LX/069O;

    iget-boolean v0, p0, LX/0RBh;->A01:Z

    new-instance v2, LX/0RBh;

    invoke-direct {v2, v1, p2, v0}, LX/0RBh;-><init>(LX/069O;LX/0faJ;Z)V

    iput-object p1, v2, LX/0RBh;->A00:Ljava/lang/Object;

    return-object v2

    :cond_2
    iget-object v1, p0, LX/0RBh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0idY;

    iget-object v0, p0, LX/0RBh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XiN;

    new-instance v2, LX/0RBh;

    invoke-direct {v2, v0, v1, p2}, LX/0RBh;-><init>(LX/0XiN;LX/0idY;LX/0faJ;)V

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0RBh;->A01:Z

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RBh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RBh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0RBh;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0RBh;->A01:Z

    iget-object v0, p0, LX/0RBh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HkR;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/0HkR;->A00()LX/18z0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, LX/18z0;->GY9(Z)V

    iget-object v0, p0, LX/0RBh;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-virtual {v0}, LX/0HkR;->A00()LX/18z0;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18z0;->GY9(Z)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0RBh;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RBh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0RBh;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-boolean v1, p0, LX/0RBh;->A01:Z

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0RBh;->A02:Ljava/lang/Object;

    check-cast v5, LX/0idY;

    iget-object v0, p0, LX/0RBh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XiN;

    invoke-interface {v0}, LX/0XiN;->C9U()I

    move-result v4

    invoke-interface {v0}, LX/0XiN;->CVo()I

    move-result v3

    invoke-interface {v0}, LX/0XiN;->getItemCount()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    xor-int/lit8 v1, v1, 0x1

    iget-object v0, v5, LX/0idY;->A00:LX/0YD7;

    invoke-virtual {v0, v4, v3, v2, v1}, LX/0YD7;->A0R(IIIZ)V

    goto :goto_0

    :cond_4
    iget-object v9, p0, LX/0RBh;->A00:Ljava/lang/Object;

    check-cast v9, LX/0BtX;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RBh;->A02:Ljava/lang/Object;

    check-cast v0, LX/069O;

    iget-object v8, v0, LX/069O;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v7, p0, LX/0RBh;->A01:Z

    const/4 v6, 0x0

    invoke-static {v6, v9, v8}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v9, LX/0BtX;->A00:LX/0GHd;

    sget-object v0, LX/0GHd;->A05:LX/0GHd;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v9, LX/0BtX;->A02:LX/0ATF;

    if-nez v1, :cond_5

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/010x;

    invoke-direct {v2, v5, v6}, LX/010x;-><init>(ZZ)V

    const v1, -0x136fde74

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    new-instance v1, LX/0ATF;

    invoke-direct {v1, v0}, LX/0ATF;-><init>(LX/06cp;)V

    :cond_5
    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3b89160c

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-eqz v0, :cond_19

    const v2, 0x7f133bde

    :cond_6
    :goto_1
    invoke-static {v2}, LX/0211;->A0e(I)LX/0Znq;

    move-result-object v11

    iget-object v10, v9, LX/0BtX;->A01:LX/09UO;

    if-eqz v10, :cond_7

    iget-object v1, v10, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6b9e97a4

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-ne v0, v5, :cond_16

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0Au9;->A00:LX/0QCa;

    invoke-static {v8, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v2

    const/16 v0, 0x9f

    new-instance v1, LX/05Ub;

    invoke-direct {v1, v0}, LX/05Ub;-><init>(I)V

    const v0, 0x1bb52569

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const v0, 0x7f133be5

    if-eqz v1, :cond_8

    :cond_7
    const v0, 0x7f133be6

    :cond_8
    :goto_2
    invoke-static {v0}, LX/0211;->A0e(I)LX/0Znq;

    move-result-object v12

    iget-object v2, v9, LX/0BtX;->A04:Ljava/lang/Long;

    if-nez v2, :cond_13

    const/4 v13, 0x0

    :goto_3
    iget-object v3, v9, LX/0BtX;->A03:Ljava/lang/Boolean;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v0, 0x7f133bd8

    if-nez v1, :cond_a

    :cond_9
    const v0, 0x7f133bda

    :cond_a
    invoke-static {v0}, LX/0211;->A0e(I)LX/0Znq;

    move-result-object v2

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v10, :cond_12

    iget-object v14, v10, LX/0bMz;->A01:LX/06cp;

    const v1, -0x6b9e97a4

    invoke-interface {v14, v1}, LX/06cp;->DBE(I)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x7f133bd3

    :cond_b
    :goto_5
    invoke-static {v1}, LX/0211;->A0e(I)LX/0Znq;

    move-result-object v7

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v3, 0x0

    :goto_6
    if-eqz v10, :cond_c

    iget-object v6, v10, LX/0bMz;->A01:LX/06cp;

    const v1, -0x6b9e97a4

    invoke-interface {v6, v1}, LX/06cp;->DBE(I)Z

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v5, :cond_c

    sget-object v5, LX/06du;->A01:LX/06dt;

    sget-object v1, LX/0AuV;->A00:LX/0QCc;

    invoke-static {v8, v5, v1}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v8

    const/16 v1, 0xa0

    new-instance v5, LX/05Ub;

    invoke-direct {v5, v1}, LX/05Ub;-><init>(I)V

    const v1, 0x1bb52569

    invoke-static {v8, v5, v1}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-nez v1, :cond_c

    :goto_7
    iget-boolean v1, v9, LX/0BtX;->A07:Z

    new-instance v5, LX/0LTP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v5, LX/0LTP;->A07:Z

    iput-object v12, v5, LX/0LTP;->A02:LX/0XeS;

    iput-object v11, v5, LX/0LTP;->A04:LX/0XeS;

    iput-object v13, v5, LX/0LTP;->A03:LX/0XeS;

    iput-object v7, v5, LX/0LTP;->A06:LX/0XeS;

    iput-object v3, v5, LX/0LTP;->A05:LX/0XeS;

    iput-object v2, v5, LX/0LTP;->A00:LX/0XeS;

    iput-object v0, v5, LX/0LTP;->A01:LX/0XeS;

    iput-boolean v6, v5, LX/0LTP;->A09:Z

    iput-boolean v1, v5, LX/0LTP;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_c
    const/4 v6, 0x0

    goto :goto_7

    :cond_d
    new-array v3, v6, [Ljava/lang/Object;

    const v1, 0x7f133bc4

    invoke-static {v3, v1}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v3

    goto :goto_6

    :cond_e
    const v1, -0x6f65ffca

    invoke-interface {v14, v1}, LX/06cp;->DBE(I)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x5e7fd2dd

    invoke-interface {v14, v1}, LX/06cp;->DBE(I)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x7f133bd1    # 1.957071E38f

    if-eqz v7, :cond_b

    const v1, 0x7f133bd2

    goto :goto_5

    :cond_f
    const v1, -0x5e7fd2dd

    invoke-interface {v14, v1}, LX/06cp;->DBE(I)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x7f133bd4

    if-eqz v7, :cond_b

    const v1, 0x7f133bd5

    goto/16 :goto_5

    :cond_10
    const v1, 0x7f133bd7

    goto/16 :goto_5

    :cond_11
    new-array v1, v6, [Ljava/lang/Object;

    const v0, 0x7f133bbf

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v0

    if-eqz v3, :cond_12

    goto/16 :goto_4

    :cond_12
    const v1, 0x7f133bd0

    goto/16 :goto_5

    :cond_13
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-static {v0}, LX/0223;->A1Q(Ljava/util/Calendar;)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/32 v0, 0x93a80

    div-long v0, v2, v0

    long-to-float v13, v0

    const/4 v0, 0x0

    cmpl-float v0, v13, v0

    if-lez v0, :cond_14

    const v2, 0x7f110107

    invoke-static {v13}, LX/012U;->A08(F)I

    move-result v1

    :goto_8
    invoke-static {v1}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0FjR;->A00([Ljava/lang/Object;II)LX/0Atz;

    move-result-object v13

    goto/16 :goto_3

    :cond_14
    const-wide/32 v0, 0x15180

    div-long/2addr v2, v0

    long-to-int v1, v2

    if-gez v1, :cond_15

    const v1, 0x7f110106

    invoke-static {v6}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/0FjR;->A00([Ljava/lang/Object;II)LX/0Atz;

    move-result-object v13

    goto/16 :goto_3

    :cond_15
    const v2, 0x7f110106

    goto :goto_8

    :cond_16
    iget-object v1, v10, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6f65ffca

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-ne v0, v5, :cond_17

    const v0, -0x5e7fd2dd

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-ne v0, v5, :cond_17

    const v0, 0x7f133bef

    if-eqz v7, :cond_8

    const v0, 0x7f133bf0

    goto/16 :goto_2

    :cond_17
    const v0, -0x6f65ffca

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-ne v0, v5, :cond_18

    const v0, 0x7f133bed

    goto/16 :goto_2

    :cond_18
    const v0, -0x5e7fd2dd

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-ne v0, v5, :cond_7

    const v0, 0x7f133be7

    if-eqz v7, :cond_8

    const v0, 0x7f133be8

    goto/16 :goto_2

    :cond_19
    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0AuU;->A00:LX/0QCb;

    invoke-static {v8, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A02:LX/02eA;

    const v2, 0x7f133bdd

    if-ne v1, v0, :cond_6

    const v2, 0x7f133bdc

    goto/16 :goto_1
.end method
