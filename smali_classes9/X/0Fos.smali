.class public final LX/0Fos;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Li7;


# virtual methods
.method public final A0I(LX/0R12;LX/0DHZ;Ljava/util/List;IZZZ)LX/0Tjc;
    .locals 10

    const/4 v4, 0x1

    iget-object v7, p0, LX/0Fos;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Srk;

    invoke-direct {v1, v4, p1, p0, p3}, LX/0Srk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    iget-boolean v0, p1, LX/0R12;->A12:Z

    if-eqz v0, :cond_f

    invoke-static {p5}, LX/0029;->A1N(I)Z

    move-result v8

    invoke-static {p1}, LX/04lG;->A01(LX/0R12;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1}, LX/04lG;->A00(LX/0R12;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    sget-object v0, LX/0BDh;->A00:LX/0Pdb;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDh;

    const/4 v2, 0x0

    invoke-static {v7, v0}, LX/0NbO;->A03(Lcom/instagram/common/session/UserSession;LX/0BDh;)Ljava/lang/String;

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

    sget-object v0, LX/0BRi;->A00:LX/0Pjr;

    invoke-static {p1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1d5

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    const/4 v3, 0x0

    if-eqz v5, :cond_c

    iget-object v4, v5, LX/04yQ;->A01:LX/06cn;

    const v2, -0x6a6d95f6

    invoke-interface {v4, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_c

    const v2, -0x641f9847

    invoke-interface {v4, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_2
    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/020P;->A0d(LX/06cn;)LX/0BtZ;

    move-result-object v5

    iget-object v4, p0, LX/0Fos;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0BRj;->A00:LX/0Qci;

    invoke-static {v4, v5, v2}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :cond_7
    invoke-static {p1}, LX/0JsC;->A00(LX/0R12;)LX/0HCE;

    move-result-object v2

    new-instance v5, LX/0CLi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/0CLi;->A00:J

    iput-object v7, v5, LX/0CLi;->A02:Ljava/lang/Long;

    iput-object v3, v5, LX/0CLi;->A03:Ljava/lang/Long;

    iput-object v2, v5, LX/0CLi;->A01:LX/0HCE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0BRP;->A00:LX/0Pjq;

    invoke-static {p1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-object v1, v8, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1d4

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    const/4 v3, 0x0

    if-eqz v8, :cond_9

    iget-object v4, v8, LX/04yQ;->A01:LX/06cn;

    const v2, -0x6a6d95f6

    invoke-interface {v4, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_9

    const v2, -0x641f9847

    invoke-interface {v4, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_4
    iget-object v2, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/020P;->A0d(LX/06cn;)LX/0BtZ;

    move-result-object v9

    iget-object v4, p0, LX/0Fos;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0BRQ;->A00:LX/0Qch;

    invoke-static {v4, v9, v2}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_5
    iget-object v2, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    :cond_8
    new-instance v2, LX/0CLN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0CLN;->A00:J

    iput-object v7, v2, LX/0CLN;->A01:Ljava/lang/Long;

    iput-object v4, v2, LX/0CLN;->A02:Ljava/lang/Long;

    iput-object v3, v2, LX/0CLN;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0DgK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0DgK;->A02:LX/0R12;

    iput-object p2, v1, LX/0DgK;->A03:LX/0DHZ;

    iput p4, v1, LX/0DgK;->A01:I

    move/from16 v0, p6

    iput-boolean v0, v1, LX/0DgK;->A07:Z

    iput v6, v1, LX/0DgK;->A00:I

    iput-object v5, v1, LX/0DgK;->A05:LX/0CLi;

    iput-object v2, v1, LX/0DgK;->A04:LX/0CLN;

    move/from16 v0, p7

    iput-boolean v0, v1, LX/0DgK;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    check-cast v1, LX/0Tjc;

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
    sget-object v1, LX/0Qnw;->A00:LX/0Qnw;

    goto :goto_6

    :cond_f
    invoke-virtual {v1}, LX/0Srk;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_12

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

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

    sget-object v1, LX/0Gm9;->A03:LX/0Gm9;

    if-eq v2, v1, :cond_11

    sget-object v1, LX/0Gm9;->A0H:LX/0Gm9;

    if-eq v2, v1, :cond_11

    sget-object v1, LX/0Gm9;->A05:LX/0Gm9;

    if-eq v2, v1, :cond_11

    sget-object v1, LX/0Gm9;->A0L:LX/0Gm9;

    if-eq v2, v1, :cond_11

    sget-object v1, LX/0Gm9;->A04:LX/0Gm9;

    if-ne v2, v1, :cond_10

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_12
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_7

    :cond_13
    invoke-static {v0, v3}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v6

    goto/16 :goto_0
.end method
