.class public final LX/0WzR;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0jA8;


# virtual methods
.method public final A0F(LX/0Tox;LX/0Tj3;Ljava/util/List;IZZZ)LX/0xsm;
    .locals 10

    const/4 v4, 0x1

    iget-object v7, p0, LX/0WzR;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1a

    new-instance v1, LX/0isl;

    invoke-direct {v1, v0, p1, p3, p0}, LX/0isl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    iget-boolean v0, p1, LX/0Tox;->A12:Z

    if-eqz v0, :cond_f

    invoke-static {p5}, LX/00M0;->A1T(I)Z

    move-result v8

    invoke-static {p1}, LX/04At;->A01(LX/0Tox;)Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1}, LX/04At;->A00(LX/0Tox;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    sget-object v0, LX/0O9R;->A00:LX/0nnv;

    invoke-virtual {p1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O9R;

    const/4 v2, 0x0

    invoke-static {v7, v0}, LX/0lxe;->A03(Lcom/instagram/common/session/UserSession;LX/0O9R;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-nez v1, :cond_3

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    new-array v3, v5, [Z

    aput-boolean v8, v3, v6

    aput-boolean v2, v3, v4

    const/4 v0, 0x2

    aput-boolean v1, v3, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_5
    aget-boolean v0, v3, v2

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_5

    add-int/lit8 v6, v1, -0x1

    :goto_0
    if-lt v6, v4, :cond_e

    sget-object v0, LX/0Q1R;->A00:LX/0ntb;

    invoke-static {p1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v1, v5, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x205

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    const/4 v3, 0x0

    if-eqz v5, :cond_c

    iget-object v2, v5, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0949;->A03(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_c

    const v2, -0x641f9847

    invoke-interface {v4, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_2
    iget-object v2, v5, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0968;->A0P(LX/06cp;)LX/0RY2;

    move-result-object v5

    iget-object v4, p0, LX/0WzR;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Q1S;->A00:LX/0oua;

    invoke-static {v4, v5, v2}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :cond_7
    invoke-static {p1}, LX/03hX;->A00(LX/0Tox;)LX/02kO;

    move-result-object v2

    new-instance v5, LX/0SFc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/0SFc;->A00:J

    iput-object v7, v5, LX/0SFc;->A02:Ljava/lang/Long;

    iput-object v3, v5, LX/0SFc;->A03:Ljava/lang/Long;

    iput-object v2, v5, LX/0SFc;->A01:LX/02kO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Q1O;->A00:LX/0nta;

    invoke-static {p1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-object v1, v8, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x204

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    const/4 v3, 0x0

    if-eqz v8, :cond_9

    iget-object v2, v8, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0949;->A03(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_9

    const v2, -0x641f9847

    invoke-interface {v4, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_4
    iget-object v2, v8, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0968;->A0P(LX/06cp;)LX/0RY2;

    move-result-object v9

    iget-object v4, p0, LX/0WzR;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Q1P;->A00:LX/0ouA;

    invoke-static {v4, v9, v2}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_5
    iget-object v2, v8, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    :cond_8
    new-instance v2, LX/0SFY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0SFY;->A00:J

    iput-object v7, v2, LX/0SFY;->A01:Ljava/lang/Long;

    iput-object v4, v2, LX/0SFY;->A02:Ljava/lang/Long;

    iput-object v3, v2, LX/0SFY;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0UHx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0UHx;->A02:LX/0Tox;

    iput-object p2, v1, LX/0UHx;->A03:LX/0Tj3;

    iput p4, v1, LX/0UHx;->A01:I

    move/from16 v0, p6

    iput-boolean v0, v1, LX/0UHx;->A07:Z

    iput v6, v1, LX/0UHx;->A00:I

    iput-object v5, v1, LX/0UHx;->A05:LX/0SFc;

    iput-object v2, v1, LX/0UHx;->A04:LX/0SFY;

    move/from16 v0, p7

    iput-boolean v0, v1, LX/0UHx;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    check-cast v1, LX/0xsm;

    return-object v1

    :cond_9
    move-object v7, v3

    if-eqz v8, :cond_a

    goto :goto_4

    :cond_a
    move-object v4, v3

    if-eqz v8, :cond_8

    goto :goto_5

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_c
    move-object v7, v3

    if-eqz v5, :cond_7

    goto/16 :goto_2

    :cond_d
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_e
    sget-object v1, LX/0pit;->A00:LX/0pit;

    goto :goto_6

    :cond_f
    invoke-virtual {v1}, LX/0isl;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_12

    invoke-static {v1, v4}, LX/00C1;->A1B(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :cond_10
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0ZdS;->A03:LX/0ZdS;

    if-eq v2, v1, :cond_11

    sget-object v1, LX/0ZdS;->A0H:LX/0ZdS;

    if-eq v2, v1, :cond_11

    sget-object v1, LX/0ZdS;->A05:LX/0ZdS;

    if-eq v2, v1, :cond_11

    sget-object v1, LX/0ZdS;->A0L:LX/0ZdS;

    if-eq v2, v1, :cond_11

    sget-object v1, LX/0ZdS;->A04:LX/0ZdS;

    if-ne v2, v1, :cond_10

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_12
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_7

    :cond_13
    invoke-static {v0, v3}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v6

    goto/16 :goto_0
.end method
