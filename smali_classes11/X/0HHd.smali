.class public final LX/0HHd;
.super LX/0OLw;
.source ""


# instance fields
.field public A00:Lcom/facebook/common/callercontext/CallerContext;

.field public A01:LX/03xd;

.field public A02:LX/03xd;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0OLB;

.field public A05:LX/022u;

.field public A06:LX/0XlD;

.field public A07:LX/00WQ;

.field public A08:Ljava/lang/String;

.field public A09:LX/07ya;

.field public A0A:LX/07ya;

.field public A0B:LX/07ya;

.field public A0C:LX/19yo;

.field public A0D:LX/19yo;

.field public A0E:LX/19yo;


# direct methods
.method private final A00(LX/0CXK;LX/06lk;)LX/0EDo;
    .locals 11

    iget-object v4, p0, LX/0HHd;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez p2, :cond_1

    sget-object v0, LX/0IIP;->A0I:LX/0IIP;

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0HMu;

    invoke-direct {v0, v1, v1, v5}, LX/0HMu;-><init>(LX/0IIt;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_1
    instance-of v0, p2, LX/00CL;

    if-eqz v0, :cond_2

    sget-object v0, LX/0IIP;->A0G:LX/0IIP;

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/06lj;

    if-eqz v0, :cond_2d

    check-cast p2, LX/06lj;

    iget-object v2, p2, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Csd;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p1, LX/0CXK;->A04:LX/0CRi;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, LX/0CRi;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-boolean v0, v2, LX/0Csd;->A0G:Z

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/0IIP;->A0c:LX/0IIP;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v0, p1, LX/0CXK;->A0O:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0IIP;->A0g:LX/0IIP;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean v0, p1, LX/0CXK;->A0A:Z

    if-eqz v0, :cond_6

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x20810eb60020535cL    # 4.071052257613013E-152

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0IIP;->A04:LX/0IIP;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-boolean v0, p1, LX/0CXK;->A0I:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0IIP;->A0T:LX/0IIP;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v6, v2, LX/0Csd;->A03:Ljava/lang/String;

    const-string v0, "FB"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    iget-boolean v0, p1, LX/0CXK;->A0V:Z

    if-nez v0, :cond_8

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x2081080800032c68L    # 4.06482483282394E-152

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0IIP;->A09:LX/0IIP;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v8, :cond_9

    iget-object v0, p1, LX/0CXK;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_2c

    if-eq v1, v0, :cond_2b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2b

    :cond_9
    :goto_1
    iget-boolean v0, p1, LX/0CXK;->A09:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v2, LX/0Csd;->A04:Z

    if-nez v0, :cond_a

    sget-object v0, LX/0IIP;->A03:LX/0IIP;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-boolean v0, p1, LX/0CXK;->A0J:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v2, LX/0Csd;->A0C:Z

    if-nez v0, :cond_b

    sget-object v0, LX/0IIP;->A0X:LX/0IIP;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-boolean v0, p1, LX/0CXK;->A0K:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v2, LX/0Csd;->A0D:Z

    if-nez v0, :cond_c

    sget-object v0, LX/0IIP;->A0Y:LX/0IIP;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-boolean v0, p1, LX/0CXK;->A0L:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v2, LX/0Csd;->A0E:Z

    if-nez v0, :cond_d

    sget-object v0, LX/0IIP;->A0Z:LX/0IIP;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-boolean v0, p1, LX/0CXK;->A0G:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/0IIP;->A0O:LX/0IIP;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-boolean v0, p1, LX/0CXK;->A0C:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v2, LX/0Csd;->A07:Z

    if-nez v0, :cond_f

    sget-object v0, LX/0IIP;->A0C:LX/0IIP;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v1, p1, LX/0CXK;->A05:LX/00XL;

    sget-object v0, LX/00XL;->A09:LX/00XL;

    if-ne v1, v0, :cond_10

    sget-object v0, LX/0IIP;->A0i:LX/0IIP;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    sget-object v0, LX/00XL;->A05:LX/00XL;

    if-ne v1, v0, :cond_11

    iget-boolean v0, v2, LX/0Csd;->A06:Z

    if-nez v0, :cond_11

    sget-object v0, LX/0IIP;->A0B:LX/0IIP;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    sget-object v0, LX/00XL;->A0A:LX/00XL;

    if-ne v1, v0, :cond_12

    iget-boolean v0, v2, LX/0Csd;->A09:Z

    if-nez v0, :cond_12

    sget-object v0, LX/0IIP;->A0L:LX/0IIP;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v1, p1, LX/0CXK;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    iget-boolean v0, v2, LX/0Csd;->A0A:Z

    if-nez v0, :cond_13

    sget-object v0, LX/0IIP;->A0N:LX/0IIP;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_14

    sget-object v0, LX/0IIP;->A0W:LX/0IIP;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-boolean v0, p1, LX/0CXK;->A0R:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v2, LX/0Csd;->A0H:Z

    if-nez v0, :cond_15

    sget-object v0, LX/0IIP;->A0k:LX/0IIP;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-boolean v0, p1, LX/0CXK;->A0Q:Z

    if-eqz v0, :cond_16

    sget-object v0, LX/0IIP;->A06:LX/0IIP;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-boolean v0, p1, LX/0CXK;->A0T:Z

    if-eqz v0, :cond_17

    sget-object v0, LX/0IIP;->A0P:LX/0IIP;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-boolean v0, p1, LX/0CXK;->A0P:Z

    if-eqz v0, :cond_18

    sget-object v0, LX/0IIP;->A0h:LX/0IIP;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    if-eqz v8, :cond_19

    iget-object v1, p1, LX/0CXK;->A02:LX/0CKq;

    if-eqz v1, :cond_19

    iget-object v0, v1, LX/0CKq;->A01:Ljava/lang/String;

    if-eqz v0, :cond_19

    iget-object v0, v1, LX/0CKq;->A00:LX/0ApA;

    if-eqz v0, :cond_19

    iget-object v7, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/08Om;->A04:LX/08Om;

    const v0, -0x8805365

    invoke-interface {v7, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_19

    sget-object v0, LX/08Om;->A03:LX/08Om;

    if-eq v1, v0, :cond_19

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x2081080800012c66L    # 4.0648248327128E-152

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/0IIP;->A0A:LX/0IIP;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    iget-object v0, p1, LX/0CXK;->A03:LX/0Aud;

    if-eqz v0, :cond_1a

    iget-object v7, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/08Om;->A04:LX/08Om;

    const v0, -0x8805365

    invoke-interface {v7, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_1a

    sget-object v0, LX/08Om;->A03:LX/08Om;

    if-eq v1, v0, :cond_1a

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x2081080800042c69L    # 4.06482483287951E-152

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/0IIP;->A0a:LX/0IIP;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-object v0, p1, LX/0CXK;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v0, v2, LX/0Csd;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    int-to-long v0, v10

    cmp-long v7, v0, v8

    if-gez v7, :cond_1b

    sget-object v0, LX/0IIP;->A0S:LX/0IIP;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v0, v2, LX/0Csd;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    int-to-long v0, v10

    cmp-long v7, v0, v8

    if-lez v7, :cond_1c

    sget-object v0, LX/0IIP;->A0S:LX/0IIP;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    iget v8, p1, LX/0CXK;->A01:I

    if-eqz v8, :cond_1e

    const/4 v0, 0x2

    if-ne v8, v0, :cond_1d

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8106c9000023b6L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    iget-boolean v0, v2, LX/0Csd;->A0C:Z

    if-nez v0, :cond_1e

    sget-object v0, LX/0IIP;->A0D:LX/0IIP;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    iget-boolean v0, p1, LX/0CXK;->A0B:Z

    if-eqz v0, :cond_1f

    iget-boolean v0, v2, LX/0Csd;->A05:Z

    if-nez v0, :cond_1f

    sget-object v0, LX/0IIP;->A07:LX/0IIP;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    iget-boolean v7, p1, LX/0CXK;->A0N:Z

    if-eqz v7, :cond_20

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8104ba0001155bL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v0, LX/0IIP;->A0d:LX/0IIP;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    iget-boolean v0, p1, LX/0CXK;->A0S:Z

    if-eqz v0, :cond_21

    sget-object v0, LX/0IIP;->A06:LX/0IIP;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    const-string v0, "TH"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v2, LX/0Csd;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_22

    iget v1, p1, LX/0CXK;->A00:I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_22

    sget-object v0, LX/0IIP;->A08:LX/0IIP;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    if-le v8, v3, :cond_23

    sget-object v0, LX/0IIP;->A0D:LX/0IIP;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    iget-boolean v0, p1, LX/0CXK;->A0D:Z

    if-eqz v0, :cond_24

    sget-object v0, LX/0IIP;->A0E:LX/0IIP;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    iget-boolean v0, p1, LX/0CXK;->A0F:Z

    if-eqz v0, :cond_25

    sget-object v0, LX/0IIP;->A0M:LX/0IIP;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    iget-boolean v0, p1, LX/0CXK;->A0H:Z

    if-eqz v0, :cond_26

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8104cd001015fdL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/0IIP;->A0R:LX/0IIP;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    iget-boolean v0, p1, LX/0CXK;->A0M:Z

    if-eqz v0, :cond_27

    sget-object v0, LX/0IIP;->A0V:LX/0IIP;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    if-eqz v7, :cond_28

    sget-object v0, LX/0IIP;->A0d:LX/0IIP;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    iget-boolean v0, p1, LX/0CXK;->A0U:Z

    if-eqz v0, :cond_29

    sget-object v0, LX/0IIP;->A0Q:LX/0IIP;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    iget-boolean v0, p1, LX/0CXK;->A0W:Z

    if-eqz v0, :cond_2a

    sget-object v0, LX/0IIP;->A0f:LX/0IIP;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0CHp;->A00:LX/0CHp;

    return-object v0

    :cond_2b
    iget-boolean v0, v2, LX/0Csd;->A0B:Z

    if-nez v0, :cond_9

    :cond_2c
    sget-object v0, LX/0IIP;->A0U:LX/0IIP;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0HHd;)V
    .locals 45

    invoke-virtual/range {p0 .. p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v14, v1, LX/0Cvh;->A0N:LX/00XL;

    iget-object v0, v1, LX/0Cvh;->A01:LX/0gfp;

    if-eqz v0, :cond_51

    invoke-interface {v0}, LX/0gfp;->DZe()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    :goto_0
    iget-object v2, v1, LX/0Cvh;->A09:LX/0CJ8;

    const/4 v4, 0x1

    if-eqz v2, :cond_50

    iget-object v0, v2, LX/0CJ8;->A00:LX/00eU;

    if-eqz v0, :cond_4f

    iget-object v0, v0, LX/00eU;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v4, :cond_4f

    :goto_1
    const/16 v44, 0x1

    :goto_2
    iget-object v12, v1, LX/0Cvh;->A0C:LX/0CKq;

    iget-object v0, v1, LX/0Cvh;->A0m:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    const/16 v43, 0x1

    if-eq v0, v4, :cond_1

    :cond_0
    const/16 v43, 0x0

    :cond_1
    invoke-static {v1}, LX/0QFw;->A01(LX/0Cvh;)Z

    move-result v42

    iget-object v2, v1, LX/0Cvh;->A0B:LX/0CZV;

    if-eqz v2, :cond_4e

    iget-object v0, v2, LX/0CZV;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0CZV;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0CZV;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4e

    :cond_2
    const/16 v41, 0x1

    :goto_3
    iget-object v0, v1, LX/0Cvh;->A0X:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v40

    iget-boolean v0, v1, LX/0Cvh;->A1E:Z

    if-ne v0, v4, :cond_4d

    const/16 v39, 0x1

    :goto_4
    iget-boolean v11, v1, LX/0Cvh;->A1C:Z

    iget-boolean v2, v1, LX/0Cvh;->A15:Z

    const/4 v10, 0x0

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0HHd;->A07:LX/00WQ;

    if-eqz v3, :cond_28

    iget-object v1, v3, LX/00WQ;->A64:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/16 v30, 0x0

    if-eqz v0, :cond_4b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4b

    :cond_3
    :goto_5
    const/16 v38, 0x0

    invoke-virtual {v3}, LX/00WQ;->A09()Lcom/instagram/pendingmedia/model/BrandedContentTag;

    move-result-object v0

    if-nez v0, :cond_4

    iget-boolean v0, v3, LX/00WQ;->A6l:Z

    if-eqz v0, :cond_5

    :cond_4
    const/16 v38, 0x1

    :cond_5
    iget-object v0, v3, LX/00WQ;->A5q:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, v3, LX/00WQ;->A4I:Ljava/lang/String;

    const/16 v37, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/16 v37, 0x1

    :cond_8
    invoke-virtual {v3}, LX/00WQ;->A0G()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0061;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    const/16 v29, 0x1

    if-eq v0, v4, :cond_a

    :cond_9
    const/16 v29, 0x0

    :cond_a
    iget-object v1, v3, LX/00WQ;->A64:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/16 v28, 0x0

    if-eqz v0, :cond_49

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_49

    :cond_b
    :goto_6
    iget-object v0, v3, LX/00WQ;->A20:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-nez v0, :cond_c

    iget-object v0, v3, LX/00WQ;->A11:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-nez v0, :cond_c

    iget-object v0, v3, LX/00WQ;->A4b:Ljava/lang/String;

    const/16 v27, 0x0

    if-eqz v0, :cond_d

    :cond_c
    const/16 v27, 0x1

    :cond_d
    iget-object v1, v3, LX/00WQ;->A5p:Ljava/util/List;

    const/16 v26, 0x0

    if-eqz v1, :cond_e

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_47

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_47

    :cond_e
    :goto_7
    iget-object v0, v3, LX/00WQ;->A5z:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    xor-int/lit8 v25, v0, 0x1

    iget-object v1, v3, LX/00WQ;->A5p:Ljava/util/List;

    const/16 v24, 0x0

    if-eqz v1, :cond_11

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_45

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_45

    :cond_11
    :goto_8
    iget-object v1, v3, LX/00WQ;->A1w:LX/00XL;

    sget-object v0, LX/00XL;->A0G:LX/00XL;

    if-ne v1, v0, :cond_44

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_9
    iget-object v5, v3, LX/00WQ;->A64:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const/16 v23, 0x0

    if-eqz v0, :cond_42

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_12
    :goto_a
    iget-object v5, v3, LX/00WQ;->A64:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const/16 v22, 0x0

    if-eqz v0, :cond_40

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_13
    :goto_b
    iget-object v5, v3, LX/00WQ;->A64:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const/16 v21, 0x0

    if-eqz v0, :cond_3e

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    :cond_14
    :goto_c
    iget-object v5, v3, LX/00WQ;->A64:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const/16 v20, 0x0

    if-eqz v0, :cond_3c

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_15
    :goto_d
    iget-object v0, v3, LX/00WQ;->A67:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v0, 0x0

    if-eqz v5, :cond_17

    :cond_16
    const/4 v0, 0x1

    :cond_17
    xor-int/lit8 v36, v0, 0x1

    iget-object v5, v3, LX/00WQ;->A5m:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const/16 v19, 0x0

    if-eqz v0, :cond_3a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_18
    :goto_e
    iget-object v5, v3, LX/00WQ;->A64:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const/16 v18, 0x0

    if-eqz v0, :cond_37

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_19
    :goto_f
    iget-object v0, v3, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0V:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v17

    iget-object v0, v3, LX/00WQ;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v5, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    const-string v0, "com.instagram.barcelona"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v35

    iget-object v0, v3, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {v0}, LX/012B;->A0K(Lcom/instagram/pendingmedia/model/ClipInfo;)I

    move-result v16

    iget-object v6, v3, LX/00WQ;->A0n:LX/0CPl;

    if-nez v6, :cond_36

    const/4 v15, 0x0

    :goto_10
    iget-object v7, v3, LX/00WQ;->A5p:Ljava/util/List;

    if-nez v7, :cond_2f

    const/4 v9, 0x0

    :goto_11
    iget-object v4, v3, LX/00WQ;->A5p:Ljava/util/List;

    if-eqz v4, :cond_1a

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_2d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_1a
    const/16 v34, 0x1

    :goto_12
    iget-object v0, v3, LX/00WQ;->A0n:LX/0CPl;

    if-eqz v0, :cond_2c

    iget-object v5, v0, LX/0CPl;->A02:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    if-eqz v5, :cond_2c

    const v4, 0x5cdd0d41

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v5, v4, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    invoke-static {v5, v0, v4}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v4

    new-instance v0, LX/0Aud;

    invoke-direct {v0, v4, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_13
    iget-object v4, v3, LX/00WQ;->A64:Ljava/util/List;

    instance-of v3, v4, Ljava/util/Collection;

    const/16 v33, 0x0

    if-eqz v3, :cond_2a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2a

    :cond_1b
    :goto_14
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/4 v8, 0x0

    if-nez v14, :cond_1c

    move-object v14, v10

    :cond_1c
    invoke-static/range {v30 .. v30}, LX/0255;->A1Z(Z)Z

    move-result v31

    invoke-static/range {v19 .. v19}, LX/0255;->A1Z(Z)Z

    move-result v30

    if-nez v38, :cond_1d

    const/4 v7, 0x0

    if-eqz v44, :cond_1e

    :cond_1d
    const/4 v7, 0x1

    :cond_1e
    if-nez v37, :cond_1f

    const/4 v6, 0x0

    if-eqz v43, :cond_20

    :cond_1f
    const/4 v6, 0x1

    :cond_20
    invoke-static/range {v29 .. v29}, LX/0255;->A1Z(Z)Z

    move-result v29

    invoke-static/range {v28 .. v28}, LX/0255;->A1Z(Z)Z

    move-result v28

    if-nez v27, :cond_21

    const/4 v5, 0x0

    if-eqz v41, :cond_22

    :cond_21
    const/4 v5, 0x1

    :cond_22
    invoke-static/range {v26 .. v26}, LX/0255;->A1Z(Z)Z

    move-result v27

    invoke-static/range {v25 .. v25}, LX/0124;->A1Q(I)Z

    move-result v26

    invoke-static/range {v24 .. v24}, LX/0255;->A1Z(Z)Z

    move-result v25

    invoke-static/range {v23 .. v23}, LX/0255;->A1Z(Z)Z

    move-result v24

    invoke-static/range {v22 .. v22}, LX/0255;->A1Z(Z)Z

    move-result v23

    invoke-static/range {v21 .. v21}, LX/0255;->A1Z(Z)Z

    move-result v22

    invoke-static/range {v42 .. v42}, LX/00M0;->A1T(I)Z

    move-result v21

    invoke-static/range {v20 .. v20}, LX/0255;->A1Z(Z)Z

    move-result v20

    invoke-static/range {v18 .. v18}, LX/0255;->A1Z(Z)Z

    move-result v19

    invoke-static/range {v17 .. v17}, LX/0255;->A1Z(Z)Z

    move-result v18

    invoke-static/range {v36 .. v36}, LX/0124;->A1Q(I)Z

    move-result v17

    invoke-static {v2}, LX/00M0;->A1T(I)Z

    move-result v16

    invoke-static/range {v35 .. v35}, LX/0124;->A1Q(I)Z

    move-result v4

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v3, :cond_23

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :cond_23
    invoke-static/range {v39 .. v39}, LX/00M0;->A1T(I)Z

    move-result v2

    if-nez v12, :cond_24

    move-object v12, v10

    :cond_24
    const/4 v1, 0x0

    if-eqz v34, :cond_25

    const/4 v1, 0x1

    :cond_25
    if-eqz v11, :cond_26

    const/4 v8, 0x1

    :cond_26
    const/4 v11, 0x0

    if-eqz v33, :cond_27

    const/4 v11, 0x1

    :cond_27
    new-instance v10, LX/0CXK;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/0CXK;->A05:LX/00XL;

    move/from16 v14, v40

    iput v14, v10, LX/0CXK;->A00:I

    iput v13, v10, LX/0CXK;->A01:I

    move-object/from16 v13, v32

    iput-object v13, v10, LX/0CXK;->A06:Ljava/lang/Integer;

    move/from16 v13, v31

    iput-boolean v13, v10, LX/0CXK;->A09:Z

    move/from16 v13, v30

    iput-boolean v13, v10, LX/0CXK;->A0A:Z

    iput-boolean v7, v10, LX/0CXK;->A0B:Z

    iput-boolean v6, v10, LX/0CXK;->A0C:Z

    move/from16 v6, v29

    iput-boolean v6, v10, LX/0CXK;->A0D:Z

    move/from16 v6, v28

    iput-boolean v6, v10, LX/0CXK;->A0E:Z

    iput-boolean v5, v10, LX/0CXK;->A0F:Z

    move/from16 v5, v27

    iput-boolean v5, v10, LX/0CXK;->A0H:Z

    move/from16 v5, v26

    iput-boolean v5, v10, LX/0CXK;->A0I:Z

    move/from16 v5, v25

    iput-boolean v5, v10, LX/0CXK;->A0M:Z

    move/from16 v5, v24

    iput-boolean v5, v10, LX/0CXK;->A0J:Z

    move/from16 v5, v23

    iput-boolean v5, v10, LX/0CXK;->A0K:Z

    move/from16 v5, v22

    iput-boolean v5, v10, LX/0CXK;->A0L:Z

    move/from16 v5, v21

    iput-boolean v5, v10, LX/0CXK;->A0N:Z

    move/from16 v5, v20

    iput-boolean v5, v10, LX/0CXK;->A0Q:Z

    move/from16 v5, v19

    iput-boolean v5, v10, LX/0CXK;->A0P:Z

    move/from16 v5, v18

    iput-boolean v5, v10, LX/0CXK;->A0R:Z

    move/from16 v5, v17

    iput-boolean v5, v10, LX/0CXK;->A0O:Z

    iput-boolean v4, v10, LX/0CXK;->A0S:Z

    move/from16 v4, v16

    iput-boolean v4, v10, LX/0CXK;->A0T:Z

    iput-boolean v2, v10, LX/0CXK;->A0U:Z

    iput-object v9, v10, LX/0CXK;->A07:Ljava/lang/Integer;

    iput-object v15, v10, LX/0CXK;->A04:LX/0CRi;

    iput-object v3, v10, LX/0CXK;->A08:Ljava/lang/Integer;

    iput-object v12, v10, LX/0CXK;->A02:LX/0CKq;

    iput-object v0, v10, LX/0CXK;->A03:LX/0Aud;

    iput-boolean v1, v10, LX/0CXK;->A0V:Z

    iput-boolean v8, v10, LX/0CXK;->A0W:Z

    iput-boolean v11, v10, LX/0CXK;->A0G:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_28
    move-object/from16 v0, p0

    iget-object v1, v0, LX/0HHd;->A09:LX/07ya;

    :cond_29
    invoke-static {v10, v1}, LX/0220;->A1Z(Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_29

    return-void

    :cond_2a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-static {v5}, LX/0091;->A0Y(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v3

    iget-object v4, v3, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    sget-object v3, LX/00hD;->A0h:LX/00hD;

    if-ne v4, v3, :cond_2b

    const/16 v33, 0x1

    goto/16 :goto_14

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_2d
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bC;

    iget-object v4, v0, LX/00bC;->A05:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    if-eqz v4, :cond_2e

    const v0, -0x5aa71314

    invoke-static {v4, v0}, LX/00C1;->A0E(LX/06cu;I)LX/06ip;

    move-result-object v5

    sget-object v4, LX/08Om;->A04:LX/08Om;

    const v0, -0x8805365

    invoke-interface {v5, v4, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    if-eqz v4, :cond_2e

    sget-object v0, LX/08Om;->A03:LX/08Om;

    if-eq v4, v0, :cond_2e

    const/16 v34, 0x0

    goto/16 :goto_12

    :cond_2f
    instance-of v6, v7, Ljava/util/Collection;

    const-string v5, "original_remix"

    if-eqz v6, :cond_31

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    :goto_15
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_30
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_31
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_32
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00bC;

    iget-object v0, v4, LX/00bC;->A0B:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-boolean v0, v4, LX/00bC;->A0L:Z

    if-nez v0, :cond_32

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_33
    if-eqz v6, :cond_34

    goto :goto_15

    :cond_34
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_35
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00bC;

    iget-object v0, v4, LX/00bC;->A0B:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-boolean v0, v4, LX/00bC;->A0L:Z

    if-eqz v0, :cond_35

    iget-object v0, v4, LX/00bC;->A08:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_36
    iget-boolean v0, v6, LX/0CPl;->A07:Z

    invoke-static {v0, v4}, LX/001K;->A1Q(II)Z

    move-result v5

    iget-object v0, v6, LX/0CPl;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    new-instance v15, LX/0CRi;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v15, LX/0CRi;->A00:Z

    iput-boolean v0, v15, LX/0CRi;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_10

    :cond_37
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_38
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v7}, LX/0091;->A0Y(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v6

    iget-object v5, v6, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    sget-object v0, LX/00hD;->A17:LX/00hD;

    if-ne v5, v0, :cond_38

    invoke-virtual {v6}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013z;

    move-result-object v5

    :goto_16
    sget-object v0, LX/013z;->A0G:LX/013z;

    if-ne v5, v0, :cond_38

    const/16 v18, 0x1

    goto/16 :goto_f

    :cond_39
    const/4 v5, 0x0

    goto :goto_16

    :cond_3a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CVZ;

    iget-object v5, v0, LX/0CVZ;->A01:LX/00hh;

    sget-object v0, LX/00hh;->A05:LX/00hh;

    if-ne v5, v0, :cond_3b

    const/16 v19, 0x1

    goto/16 :goto_e

    :cond_3c
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v6}, LX/0091;->A0Y(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    sget-object v0, LX/00hD;->A1T:LX/00hD;

    if-ne v5, v0, :cond_3d

    const/16 v20, 0x1

    goto/16 :goto_d

    :cond_3e
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v6}, LX/0091;->A0Y(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    sget-object v0, LX/00hD;->A1B:LX/00hD;

    if-ne v5, v0, :cond_3f

    const/16 v21, 0x1

    goto/16 :goto_c

    :cond_40
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_41
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v6}, LX/0091;->A0Y(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    sget-object v0, LX/00hD;->A19:LX/00hD;

    if-ne v5, v0, :cond_41

    const/16 v22, 0x1

    goto/16 :goto_b

    :cond_42
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_43
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v6}, LX/0091;->A0Y(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    sget-object v0, LX/00hD;->A12:LX/00hD;

    if-ne v5, v0, :cond_43

    const/16 v23, 0x1

    goto/16 :goto_a

    :cond_44
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_45
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_46
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bC;

    iget-object v1, v0, LX/00bC;->A0B:Ljava/lang/String;

    const-string v0, "original_remix"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    const/16 v24, 0x1

    goto/16 :goto_8

    :cond_47
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_48
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bC;

    iget-object v1, v0, LX/00bC;->A0B:Ljava/lang/String;

    const/16 v0, 0x33b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    const/16 v26, 0x1

    goto/16 :goto_7

    :cond_49
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/0091;->A0Y(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    sget-object v0, LX/00hD;->A1I:LX/00hD;

    if-ne v1, v0, :cond_4a

    const/16 v28, 0x1

    goto/16 :goto_6

    :cond_4b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0091;->A0Y(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    sget-object v0, LX/00hD;->A0I:LX/00hD;

    if-ne v1, v0, :cond_4c

    const/16 v30, 0x1

    goto/16 :goto_5

    :cond_4d
    const/16 v39, 0x0

    goto/16 :goto_4

    :cond_4e
    const/16 v41, 0x0

    goto/16 :goto_3

    :cond_4f
    iget-object v0, v2, LX/0CJ8;->A00:LX/00eU;

    if-eqz v0, :cond_50

    iget-boolean v0, v0, LX/00eU;->A04:Z

    if-ne v0, v4, :cond_50

    goto/16 :goto_1

    :cond_50
    const/16 v44, 0x0

    goto/16 :goto_2

    :cond_51
    const/4 v13, 0x0

    goto/16 :goto_0
.end method

.method public static final A02(LX/0HHd;)V
    .locals 9

    iget-object v0, p0, LX/0HHd;->A09:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CXK;

    if-eqz v6, :cond_2e

    iget-object v5, p0, LX/0HHd;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HHd;->A06:LX/0XlD;

    iget-object v0, v0, LX/0XlD;->A0D:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06lk;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v1, :cond_9

    sget-object v0, LX/0IIP;->A0I:LX/0IIP;

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0HMu;

    invoke-direct {v1, v0, v0, v2}, LX/0HMu;-><init>(LX/0IIt;Ljava/lang/String;Ljava/util/List;)V

    :goto_1
    iget-object v2, p0, LX/0HHd;->A06:LX/0XlD;

    iget-object v0, v2, LX/0XlD;->A0C:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lk;

    invoke-direct {p0, v6, v0}, LX/0HHd;->A00(LX/0CXK;LX/06lk;)LX/0EDo;

    move-result-object v3

    iget-object v0, v2, LX/0XlD;->A0F:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lk;

    invoke-direct {p0, v6, v0}, LX/0HHd;->A00(LX/0CXK;LX/06lk;)LX/0EDo;

    move-result-object v0

    new-instance v2, LX/0CCw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0CCw;->A03:LX/0CXK;

    iput-object v1, v2, LX/0CCw;->A02:LX/0EDo;

    iput-object v3, v2, LX/0CCw;->A00:LX/0EDo;

    :goto_2
    iput-object v0, v2, LX/0CCw;->A01:LX/0EDo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0HHd;->A0A:LX/07ya;

    :cond_1
    invoke-static {v2, v1}, LX/0220;->A1Z(Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/0CCw;->A01:LX/0EDo;

    iget-object v0, p0, LX/0HHd;->A0D:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08LV;

    iget-object v0, v0, LX/08LV;->A00:LX/067o;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/0IIP;->A0H:LX/0IIP;

    :goto_3
    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0255;->A1X(LX/0ZHm;)Z

    move-result v6

    iget-object v4, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IIP;

    iget-object v2, p0, LX/0HHd;->A0B:LX/07ya;

    :cond_2
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08LV;

    iget-object v3, v0, LX/08LV;->A00:LX/067o;

    iget-boolean v7, v0, LX/08LV;->A03:Z

    iget-object v5, v0, LX/08LV;->A02:Ljava/lang/Integer;

    iget-boolean v8, v0, LX/08LV;->A06:Z

    iget-boolean p0, v0, LX/08LV;->A05:Z

    invoke-static/range {v3 .. v9}, LX/08LV;->A00(LX/067o;LX/0IIP;Ljava/lang/Integer;ZZZZ)LX/08LV;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_3
    if-nez v3, :cond_4

    sget-object v0, LX/0IIP;->A0J:LX/0IIP;

    goto :goto_3

    :cond_4
    instance-of v0, v3, LX/0HMu;

    if-eqz v0, :cond_5

    check-cast v3, LX/0HMu;

    invoke-virtual {v3}, LX/0HMu;->A00()LX/0IIP;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto :goto_4

    :cond_5
    iget-object v0, p0, LX/0HHd;->A0B:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08LV;

    iget-object v0, v0, LX/08LV;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/0HHd;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Fjx;->A00(Lcom/instagram/common/session/UserSession;)LX/07Cl;

    move-result-object v0

    iget-object v0, v0, LX/07Cl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Gr0;->A00(Lcom/instagram/common/session/UserSession;)LX/0an6;

    move-result-object v0

    iget-object v2, v0, LX/0an6;->A00:LX/0a5l;

    const-string v0, "PREFERENCE_SHARE_TO_THREADS_AUTO_REELS_POSTING"

    invoke-interface {v2, v0, v1}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    goto :goto_5

    :cond_7
    const/4 v1, 0x1

    :cond_8
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_a

    sget-object v0, LX/0IIP;->A0G:LX/0IIP;

    goto/16 :goto_0

    :cond_a
    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_2f

    check-cast v1, LX/06lj;

    iget-object v3, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Csd;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v6, LX/0CXK;->A04:LX/0CRi;

    if-eqz v0, :cond_c

    iget-boolean v1, v0, LX/0CRi;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    iget-boolean v0, v3, LX/0Csd;->A0F:Z

    if-nez v0, :cond_c

    :cond_b
    sget-object v0, LX/0IIP;->A0b:LX/0IIP;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-boolean v0, v6, LX/0CXK;->A0I:Z

    if-eqz v0, :cond_d

    sget-object v0, LX/0IIP;->A0T:LX/0IIP;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-boolean v0, v6, LX/0CXK;->A0O:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/0IIP;->A0g:LX/0IIP;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-boolean v0, v6, LX/0CXK;->A0A:Z

    if-eqz v0, :cond_f

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x20810eb60020535cL    # 4.071052257613013E-152

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0IIP;->A04:LX/0IIP;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v1, v3, LX/0Csd;->A03:Ljava/lang/String;

    const-string v0, "FB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v6, LX/0CXK;->A0V:Z

    if-nez v0, :cond_10

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x2081080800032c68L    # 4.06482483282394E-152

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0IIP;->A09:LX/0IIP;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v0, v6, LX/0CXK;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_2d

    if-eq v1, v0, :cond_2c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2c

    :cond_11
    :goto_6
    iget-boolean v0, v6, LX/0CXK;->A09:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v3, LX/0Csd;->A04:Z

    if-nez v0, :cond_12

    sget-object v0, LX/0IIP;->A03:LX/0IIP;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-boolean v0, v6, LX/0CXK;->A0E:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v3, LX/0Csd;->A08:Z

    if-nez v0, :cond_13

    sget-object v0, LX/0IIP;->A0F:LX/0IIP;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-boolean v0, v6, LX/0CXK;->A0J:Z

    if-eqz v0, :cond_14

    iget-boolean v0, v3, LX/0Csd;->A0C:Z

    if-nez v0, :cond_14

    sget-object v0, LX/0IIP;->A0X:LX/0IIP;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-boolean v0, v6, LX/0CXK;->A0K:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v3, LX/0Csd;->A0D:Z

    if-nez v0, :cond_15

    sget-object v0, LX/0IIP;->A0Y:LX/0IIP;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-boolean v0, v6, LX/0CXK;->A0L:Z

    if-eqz v0, :cond_16

    iget-boolean v0, v3, LX/0Csd;->A0E:Z

    if-nez v0, :cond_16

    sget-object v0, LX/0IIP;->A0Z:LX/0IIP;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-boolean v0, v6, LX/0CXK;->A0B:Z

    if-eqz v0, :cond_17

    iget-boolean v0, v3, LX/0Csd;->A05:Z

    if-nez v0, :cond_17

    sget-object v0, LX/0IIP;->A07:LX/0IIP;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    iget v1, v6, LX/0CXK;->A01:I

    if-eqz v1, :cond_19

    const/4 v0, 0x2

    if-ne v1, v0, :cond_18

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8106c9000023b6L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    iget-boolean v0, v3, LX/0Csd;->A0C:Z

    if-nez v0, :cond_19

    sget-object v0, LX/0IIP;->A0D:LX/0IIP;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    iget-boolean v0, v6, LX/0CXK;->A0C:Z

    if-eqz v0, :cond_1a

    iget-boolean v0, v3, LX/0Csd;->A07:Z

    if-nez v0, :cond_1a

    sget-object v0, LX/0IIP;->A0C:LX/0IIP;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-object v1, v6, LX/0CXK;->A05:LX/00XL;

    sget-object v0, LX/00XL;->A05:LX/00XL;

    if-ne v1, v0, :cond_1b

    iget-boolean v0, v3, LX/0Csd;->A06:Z

    if-nez v0, :cond_1b

    sget-object v0, LX/0IIP;->A0B:LX/0IIP;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    sget-object v0, LX/00XL;->A0A:LX/00XL;

    if-ne v1, v0, :cond_1c

    iget-boolean v0, v3, LX/0Csd;->A09:Z

    if-nez v0, :cond_1c

    sget-object v0, LX/0IIP;->A0L:LX/0IIP;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    sget-object v0, LX/00XL;->A09:LX/00XL;

    if-ne v1, v0, :cond_1d

    sget-object v0, LX/0IIP;->A0i:LX/0IIP;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    iget-object v1, v6, LX/0CXK;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1e

    iget-boolean v0, v3, LX/0Csd;->A0A:Z

    if-nez v0, :cond_1e

    sget-object v0, LX/0IIP;->A0N:LX/0IIP;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1f

    sget-object v0, LX/0IIP;->A0W:LX/0IIP;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    iget-boolean v0, v6, LX/0CXK;->A0R:Z

    if-eqz v0, :cond_20

    iget-boolean v0, v3, LX/0Csd;->A0H:Z

    if-nez v0, :cond_20

    sget-object v0, LX/0IIP;->A0k:LX/0IIP;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    iget-boolean v0, v6, LX/0CXK;->A0Q:Z

    if-eqz v0, :cond_21

    sget-object v0, LX/0IIP;->A06:LX/0IIP;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    iget-boolean v0, v6, LX/0CXK;->A0P:Z

    if-eqz v0, :cond_22

    sget-object v0, LX/0IIP;->A0h:LX/0IIP;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    iget-boolean v0, v6, LX/0CXK;->A0T:Z

    if-eqz v0, :cond_23

    sget-object v0, LX/0IIP;->A0P:LX/0IIP;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    iget-object v1, v6, LX/0CXK;->A02:LX/0CKq;

    if-eqz v1, :cond_24

    iget-object v0, v1, LX/0CKq;->A01:Ljava/lang/String;

    if-eqz v0, :cond_24

    iget-object v0, v1, LX/0CKq;->A00:LX/0ApA;

    if-eqz v0, :cond_24

    iget-object v7, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/08Om;->A04:LX/08Om;

    const v0, -0x8805365

    invoke-interface {v7, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_24

    sget-object v0, LX/08Om;->A03:LX/08Om;

    if-eq v1, v0, :cond_24

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x2081080800012c66L    # 4.0648248327128E-152

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, LX/0IIP;->A0A:LX/0IIP;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    iget-object v0, v6, LX/0CXK;->A03:LX/0Aud;

    if-eqz v0, :cond_25

    iget-object v7, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/08Om;->A04:LX/08Om;

    const v0, -0x8805365

    invoke-interface {v7, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_25

    sget-object v0, LX/08Om;->A03:LX/08Om;

    if-eq v1, v0, :cond_25

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x2081080800042c69L    # 4.06482483287951E-152

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/0IIP;->A0a:LX/0IIP;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    iget-boolean v0, v6, LX/0CXK;->A0N:Z

    if-eqz v0, :cond_26

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8104ba0001155bL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/0IIP;->A0d:LX/0IIP;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    iget-object v0, v6, LX/0CXK;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/0Csd;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    int-to-long v4, v1

    cmp-long v0, v4, v7

    if-gez v0, :cond_27

    sget-object v0, LX/0IIP;->A0S:LX/0IIP;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    iget-object v0, v3, LX/0Csd;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    int-to-long v3, v1

    cmp-long v0, v3, v7

    if-lez v0, :cond_28

    sget-object v0, LX/0IIP;->A0S:LX/0IIP;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    iget-boolean v0, v6, LX/0CXK;->A0S:Z

    if-eqz v0, :cond_29

    sget-object v0, LX/0IIP;->A06:LX/0IIP;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    iget-boolean v0, v6, LX/0CXK;->A0U:Z

    if-eqz v0, :cond_2a

    sget-object v0, LX/0IIP;->A0Q:LX/0IIP;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    iget-boolean v0, v6, LX/0CXK;->A0W:Z

    if-eqz v0, :cond_2b

    sget-object v0, LX/0IIP;->A0f:LX/0IIP;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0CHp;->A00:LX/0CHp;

    goto/16 :goto_1

    :cond_2c
    iget-boolean v0, v3, LX/0Csd;->A0B:Z

    if-nez v0, :cond_11

    :cond_2d
    sget-object v0, LX/0IIP;->A0U:LX/0IIP;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_2e
    const/4 v0, 0x0

    new-instance v2, LX/0CCw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0CCw;->A03:LX/0CXK;

    iput-object v0, v2, LX/0CCw;->A02:LX/0EDo;

    iput-object v0, v2, LX/0CCw;->A00:LX/0EDo;

    goto/16 :goto_2

    :cond_2f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0HHd;Ljava/lang/Boolean;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0HHd;->A05:LX/022u;

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v4, v0, LX/022u;->A08:LX/07ya;

    :cond_0
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, LX/08HZ;

    iget-object v1, v7, LX/08HZ;->A01:LX/0DFi;

    sget-object v0, LX/0DFi;->A02:LX/0DFi;

    if-ne v1, v0, :cond_3

    iget-object v8, v7, LX/08HZ;->A01:LX/0DFi;

    iget-boolean v13, v7, LX/08HZ;->A06:Z

    iget-object v9, v7, LX/08HZ;->A02:LX/082g;

    iget-wide v11, v7, LX/08HZ;->A00:J

    iget-boolean v0, v7, LX/08HZ;->A08:Z

    iget-object v10, v7, LX/08HZ;->A03:Ljava/lang/Boolean;

    new-instance v7, LX/08HZ;

    move v15, v14

    move/from16 p0, v0

    invoke-direct/range {v7 .. v16}, LX/08HZ;-><init>(LX/0DFi;LX/082g;Ljava/lang/Boolean;JZZZZ)V

    :cond_1
    :goto_0
    invoke-interface {v4, v3, v7}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0DFi;->A06:LX/0DFi;

    if-ne v1, v0, :cond_1

    iget-object v9, v7, LX/08HZ;->A01:LX/0DFi;

    iget-boolean v6, v7, LX/08HZ;->A05:Z

    iget-boolean v5, v7, LX/08HZ;->A04:Z

    iget-object v10, v7, LX/08HZ;->A02:LX/082g;

    iget-wide v0, v7, LX/08HZ;->A00:J

    iget-boolean v2, v7, LX/08HZ;->A08:Z

    iget-object v11, v7, LX/08HZ;->A03:Ljava/lang/Boolean;

    new-instance v7, LX/08HZ;

    move-object v8, v7

    move-wide v12, v0

    move v15, v6

    move/from16 p0, v5

    move/from16 p1, v2

    invoke-direct/range {v8 .. v17}, LX/08HZ;-><init>(LX/0DFi;LX/082g;Ljava/lang/Boolean;JZZZZ)V

    goto :goto_0
.end method

.method public static final A04(LX/0HHd;Ljava/lang/Boolean;)V
    .locals 9

    iget-object v2, p0, LX/0HHd;->A0B:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08LV;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v3, v0, LX/08LV;->A00:LX/067o;

    iget-boolean v7, v0, LX/08LV;->A03:Z

    iget-object v4, v0, LX/08LV;->A01:LX/0IIP;

    iget-boolean v8, v0, LX/08LV;->A06:Z

    iget-boolean p0, v0, LX/08LV;->A05:Z

    invoke-static/range {v3 .. v9}, LX/08LV;->A00(LX/067o;LX/0IIP;Ljava/lang/Integer;ZZZZ)LX/08LV;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final A0P(Z)LX/0IIP;
    .locals 3

    iget-object v0, p0, LX/0HHd;->A0C:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CCw;

    if-eqz p1, :cond_0

    iget-object v2, v0, LX/0CCw;->A00:LX/0EDo;

    invoke-virtual {p0}, LX/0HHd;->A0Q()LX/082g;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0HHd;->A0Q()LX/082g;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/082g;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    sget-object v0, Lcom/instagram/share/facebook/model/FBReelsAudienceType;->A04:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    if-eq v1, v0, :cond_3

    :goto_0
    if-nez v2, :cond_1

    sget-object v0, LX/0IIP;->A0J:LX/0IIP;

    return-object v0

    :cond_0
    iget-object v2, v0, LX/0CCw;->A02:LX/0EDo;

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/0HMu;

    if-eqz v0, :cond_2

    check-cast v2, LX/0HMu;

    invoke-virtual {v2}, LX/0HMu;->A00()LX/0IIP;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    sget-object v0, LX/0IIP;->A0H:LX/0IIP;

    return-object v0
.end method

.method public final A0Q()LX/082g;
    .locals 2

    iget-object v0, p0, LX/0HHd;->A05:LX/022u;

    iget-object v1, p0, LX/0HHd;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/022u;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0LjK;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)LX/082g;

    move-result-object v0

    return-object v0
.end method

.method public final A0R(LX/0IIP;Z)V
    .locals 8

    iget-object v0, p0, LX/0HHd;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/024U;->A0Q(Lcom/instagram/common/session/UserSession;)LX/04A1;

    move-result-object v7

    sget-object v6, LX/08Sx;->A0P:LX/08Sx;

    iget-object v0, p0, LX/0HHd;->A07:LX/00WQ;

    invoke-static {v0}, LX/0QII;->A03(LX/00WQ;)LX/08SG;

    move-result-object v5

    iget-object v4, p1, LX/0IIP;->A00:LX/0IOx;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, p0, LX/0HHd;->A08:Ljava/lang/String;

    iget-object v0, v7, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0R(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/001Z;->A4D:LX/001Z;

    invoke-virtual {v1, v0}, LX/00FL;->A1p(LX/001Z;)V

    const-string v0, "IG_CAMERA_CLIPS_SHARE_TO_FACEBOOK_UNAVAILABLE"

    invoke-virtual {v1, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    invoke-static {v1, v7}, LX/04A1;->A00(LX/00FL;LX/04A1;)V

    iget-object v0, v7, LX/06hf;->A05:LX/03ve;

    invoke-static {v1, v0}, LX/0130;->A1Q(LX/00FL;LX/03ve;)V

    invoke-virtual {v1, v6}, LX/00FL;->A1o(LX/08Sx;)V

    invoke-virtual {v1}, LX/00FL;->A1V()V

    const-string v0, "media_source"

    invoke-virtual {v1, v5, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {v1, v7}, LX/012U;->A1N(LX/00FL;LX/06he;)V

    if-nez v2, :cond_0

    iget-object v0, v7, LX/06he;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, LX/00FL;->A24(Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-virtual {v1, v4, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "is_crosspost"

    invoke-virtual {v1, v0, v3}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v1}, LX/0138;->A1B(LX/00FL;)V

    :cond_1
    return-void
.end method

.method public final A0S(Ljava/util/List;)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v12, v1, LX/0HHd;->A07:LX/00WQ;

    if-eqz v12, :cond_5

    iget-object v13, v1, LX/0HHd;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0HHd;->A0E:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08HZ;

    iget-object v0, v1, LX/0HHd;->A0D:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08LV;

    iget-object v0, v1, LX/0HHd;->A0C:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CCw;

    invoke-virtual {v1}, LX/0HHd;->A0Q()LX/082g;

    move-result-object v8

    iget-object v0, v12, LX/00WQ;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A01:Ljava/lang/Boolean;

    iput-object v6, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A02:Ljava/lang/Boolean;

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A05:Ljava/lang/String;

    iput-object v5, v12, LX/00WQ;->A1t:LX/0Hvj;

    const/4 v2, 0x0

    iput-object v5, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A07:Ljava/util/List;

    iget-object v0, v12, LX/00WQ;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iput-object v6, v0, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    iput-object v5, v0, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A01:Ljava/lang/String;

    iput-object v5, v0, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A03:Ljava/util/List;

    move-object/from16 v14, p1

    instance-of v4, v14, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v4, :cond_13

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_0
    const/16 v17, 0x0

    :goto_0
    if-eqz v4, :cond_11

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_1
    const/16 v16, 0x0

    :goto_1
    if-eqz v4, :cond_f

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_2
    const/4 v15, 0x0

    :goto_2
    invoke-static {v13}, LX/04kl;->A00(Lcom/instagram/common/session/UserSession;)LX/04kp;

    move-result-object v14

    const/4 v1, 0x0

    if-eqz v17, :cond_c

    if-eqz v11, :cond_b

    iget-object v4, v11, LX/08HZ;->A01:LX/0DFi;

    :goto_3
    sget-object v0, LX/0DFi;->A02:LX/0DFi;

    if-ne v4, v0, :cond_c

    if-eqz v8, :cond_c

    iget-object v4, v8, LX/082g;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    sget-object v0, Lcom/instagram/share/facebook/model/FBReelsAudienceType;->A04:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    if-eq v4, v0, :cond_c

    if-eqz v9, :cond_a

    iget-object v0, v9, LX/0CCw;->A00:LX/0EDo;

    :goto_4
    instance-of v0, v0, LX/0CHp;

    if-eqz v0, :cond_c

    invoke-static {v13, v5}, LX/0LjK;->A0D(Lcom/instagram/common/session/UserSession;LX/087i;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v4, v12, LX/00WQ;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-boolean v0, v11, LX/08HZ;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/XPlatformParams;->A02:Ljava/lang/Boolean;

    iget-object v0, v8, LX/082g;->A03:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/XPlatformParams;->A05:Ljava/lang/String;

    sget-object v0, LX/0Hvj;->A03:LX/0Hvj;

    iput-object v0, v12, LX/00WQ;->A1t:LX/0Hvj;

    iget-boolean v0, v11, LX/08HZ;->A04:Z

    if-eqz v0, :cond_3

    const-string v0, "AUTO_CROSSPOST_SETTING"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_3
    iput-object v2, v4, Lcom/instagram/pendingmedia/model/XPlatformParams;->A07:Ljava/util/List;

    iget-object v2, v12, LX/00WQ;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v0, v8, LX/082g;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/XPlatformParams;->A00:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    :cond_4
    iget-object v0, v14, LX/04kp;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v5

    const-string v0, "PREFERENCE_REELS_RECOMMEND_ON_FACEBOOK_ENABLED_CONSECUTIVE_SHARE_COUNT"

    invoke-interface {v5, v0, v7}, LX/06ds;->G1q(Ljava/lang/String;I)V

    :goto_5
    invoke-interface {v5}, LX/06ds;->apply()V

    if-eqz v15, :cond_7

    if-eqz v10, :cond_9

    iget-object v2, v10, LX/08LV;->A00:LX/067o;

    if-eqz v2, :cond_8

    iget-boolean v0, v10, LX/08LV;->A04:Z

    if-eqz v0, :cond_8

    iget-object v1, v12, LX/00WQ;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    invoke-static {v2}, LX/0174;->A0i(LX/06iq;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A01:Ljava/lang/String;

    iget-object v1, v12, LX/00WQ;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iget-boolean v0, v10, LX/08LV;->A03:Z

    if-eqz v0, :cond_6

    const-string v0, "AUTO_CROSSPOST_SETTING"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_6
    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A03:Ljava/util/List;

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    if-eqz v10, :cond_9

    :cond_8
    iget-object v1, v10, LX/08LV;->A02:Ljava/lang/Integer;

    :cond_9
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v0, v12, LX/00WQ;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iput-object v6, v0, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    return-void

    :cond_a
    move-object v0, v1

    goto :goto_4

    :cond_b
    move-object v4, v1

    goto/16 :goto_3

    :cond_c
    if-eqz v16, :cond_4

    if-eqz v11, :cond_e

    iget-object v2, v11, LX/08HZ;->A01:LX/0DFi;

    :goto_7
    sget-object v0, LX/0DFi;->A06:LX/0DFi;

    if-ne v2, v0, :cond_4

    if-eqz v9, :cond_d

    iget-object v0, v9, LX/0CCw;->A02:LX/0EDo;

    :goto_8
    instance-of v0, v0, LX/0CHp;

    if-eqz v0, :cond_4

    invoke-static {v13, v3}, LX/03Za;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v12, LX/00WQ;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-boolean v0, v11, LX/08HZ;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/XPlatformParams;->A01:Ljava/lang/Boolean;

    iget-object v0, v14, LX/04kp;->A01:LX/0a5l;

    const-string v4, "PREFERENCE_REELS_RECOMMEND_ON_FACEBOOK_ENABLED_CONSECUTIVE_SHARE_COUNT"

    invoke-interface {v0, v4, v7}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v0, v14, LX/04kp;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v5

    invoke-interface {v5, v4, v2}, LX/06ds;->G1q(Ljava/lang/String;I)V

    goto :goto_5

    :cond_d
    move-object v0, v1

    goto :goto_8

    :cond_e
    move-object v2, v1

    goto :goto_7

    :cond_f
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IeV;

    instance-of v0, v1, LX/0HEa;

    if-eqz v0, :cond_10

    check-cast v1, LX/0HEa;

    iget-object v1, v1, LX/0HEa;->A00:LX/0IHr;

    sget-object v0, LX/0IHr;->A0k:LX/0IHr;

    if-ne v1, v0, :cond_10

    const/4 v15, 0x1

    goto/16 :goto_2

    :cond_11
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IeV;

    instance-of v0, v1, LX/0HEa;

    if-eqz v0, :cond_12

    check-cast v1, LX/0HEa;

    iget-object v1, v1, LX/0HEa;->A00:LX/0IHr;

    sget-object v0, LX/0IHr;->A0f:LX/0IHr;

    if-ne v1, v0, :cond_12

    const/16 v16, 0x1

    goto/16 :goto_1

    :cond_13
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IeV;

    instance-of v0, v1, LX/0HEa;

    if-eqz v0, :cond_14

    check-cast v1, LX/0HEa;

    iget-object v1, v1, LX/0HEa;->A00:LX/0IHr;

    sget-object v0, LX/0IHr;->A0j:LX/0IHr;

    if-ne v1, v0, :cond_14

    const/16 v17, 0x1

    goto/16 :goto_0
.end method

.method public final A0T(Z)V
    .locals 3

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x1fff7

    invoke-static {v2, v1, v0}, LX/0Cvh;->A0T(LX/0Cvh;Ljava/lang/Boolean;I)LX/0Cvh;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OLw;->A0L(LX/0Cvh;)V

    return-void
.end method
