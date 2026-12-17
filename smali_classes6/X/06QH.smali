.class public final LX/06QH;
.super LX/0AMW;
.source ""


# instance fields
.field public A00:Lcom/facebook/common/callercontext/CallerContext;

.field public A01:LX/03xc;

.field public A02:LX/03xc;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0AMC;

.field public A05:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

.field public A06:LX/0UZp;

.field public A07:LX/00WW;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/String;

.field public A0B:LX/07qf;

.field public A0C:LX/07qf;

.field public A0D:LX/07qf;

.field public A0E:LX/07qh;

.field public A0F:LX/07qh;

.field public A0G:LX/07qh;


# direct methods
.method private final A00(LX/04ON;LX/06le;)LX/07tR;
    .locals 11

    iget-object v4, p0, LX/06QH;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez p2, :cond_1

    sget-object v0, LX/07g4;->A0H:LX/07g4;

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/06u0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/06u0;->A02:Ljava/util/List;

    iput-object v0, v1, LX/06u0;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/06u0;->A00:LX/07g5;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    instance-of v0, p2, LX/00CK;

    if-eqz v0, :cond_2

    sget-object v0, LX/07g4;->A0F:LX/07g4;

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/06ld;

    if-eqz v0, :cond_2d

    check-cast p2, LX/06ld;

    iget-object v2, p2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Rs;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p1, LX/04ON;->A04:LX/04NF;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, LX/04NF;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-boolean v0, v2, LX/04Rs;->A0E:Z

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/07g4;->A0a:LX/07g4;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v0, p1, LX/04ON;->A0O:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/07g4;->A0e:LX/07g4;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean v0, p1, LX/04ON;->A0A:Z

    if-eqz v0, :cond_6

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x20810e97002052a3L    # 4.070939362806866E-152

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/07g4;->A04:LX/07g4;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-boolean v0, p1, LX/04ON;->A0I:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/07g4;->A0S:LX/07g4;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v6, v2, LX/04Rs;->A03:Ljava/lang/String;

    const-string v0, "FB"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    iget-boolean v0, p1, LX/04ON;->A0V:Z

    if-nez v0, :cond_8

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x208107ff00032c0dL    # 4.064792056912446E-152

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/07g4;->A09:LX/07g4;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v8, :cond_9

    iget-object v0, p1, LX/04ON;->A07:Ljava/lang/Integer;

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
    iget-boolean v0, p1, LX/04ON;->A09:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v2, LX/04Rs;->A04:Z

    if-nez v0, :cond_a

    sget-object v0, LX/07g4;->A03:LX/07g4;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-boolean v0, p1, LX/04ON;->A0J:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v2, LX/04Rs;->A0B:Z

    if-nez v0, :cond_b

    sget-object v0, LX/07g4;->A0W:LX/07g4;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-boolean v0, p1, LX/04ON;->A0K:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v2, LX/04Rs;->A0C:Z

    if-nez v0, :cond_c

    sget-object v0, LX/07g4;->A0X:LX/07g4;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-boolean v0, p1, LX/04ON;->A0L:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v2, LX/04Rs;->A0D:Z

    if-nez v0, :cond_d

    sget-object v0, LX/07g4;->A0Y:LX/07g4;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-boolean v0, p1, LX/04ON;->A0G:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/07g4;->A0N:LX/07g4;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-boolean v0, p1, LX/04ON;->A0C:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v2, LX/04Rs;->A07:Z

    if-nez v0, :cond_f

    sget-object v0, LX/07g4;->A0C:LX/07g4;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v1, p1, LX/04ON;->A05:LX/00XQ;

    sget-object v0, LX/00XQ;->A09:LX/00XQ;

    if-ne v1, v0, :cond_10

    sget-object v0, LX/07g4;->A0g:LX/07g4;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-ne v1, v0, :cond_11

    iget-boolean v0, v2, LX/04Rs;->A06:Z

    if-nez v0, :cond_11

    sget-object v0, LX/07g4;->A0B:LX/07g4;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    sget-object v0, LX/00XQ;->A0A:LX/00XQ;

    if-ne v1, v0, :cond_12

    iget-boolean v0, v2, LX/04Rs;->A08:Z

    if-nez v0, :cond_12

    sget-object v0, LX/07g4;->A0K:LX/07g4;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v1, p1, LX/04ON;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    iget-boolean v0, v2, LX/04Rs;->A09:Z

    if-nez v0, :cond_13

    sget-object v0, LX/07g4;->A0M:LX/07g4;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_14

    sget-object v0, LX/07g4;->A0V:LX/07g4;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-boolean v0, p1, LX/04ON;->A0R:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v2, LX/04Rs;->A0F:Z

    if-nez v0, :cond_15

    sget-object v0, LX/07g4;->A0i:LX/07g4;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-boolean v0, p1, LX/04ON;->A0Q:Z

    if-eqz v0, :cond_16

    sget-object v0, LX/07g4;->A06:LX/07g4;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-boolean v0, p1, LX/04ON;->A0T:Z

    if-eqz v0, :cond_17

    sget-object v0, LX/07g4;->A0O:LX/07g4;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-boolean v0, p1, LX/04ON;->A0P:Z

    if-eqz v0, :cond_18

    sget-object v0, LX/07g4;->A0f:LX/07g4;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    if-eqz v8, :cond_19

    iget-object v1, p1, LX/04ON;->A02:LX/04KQ;

    if-eqz v1, :cond_19

    iget-object v0, v1, LX/04KQ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_19

    iget-object v0, v1, LX/04KQ;->A00:LX/02SP;

    if-eqz v0, :cond_19

    iget-object v7, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/08NM;->A04:LX/08NM;

    const v0, -0x8805365

    invoke-interface {v7, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_19

    sget-object v0, LX/08NM;->A03:LX/08NM;

    if-eq v1, v0, :cond_19

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x208107ff00012c0bL    # 4.064792056801307E-152

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/07g4;->A0A:LX/07g4;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    iget-object v0, p1, LX/04ON;->A03:LX/02WX;

    if-eqz v0, :cond_1a

    iget-object v7, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/08NM;->A04:LX/08NM;

    const v0, -0x8805365

    invoke-interface {v7, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_1a

    sget-object v0, LX/08NM;->A03:LX/08NM;

    if-eq v1, v0, :cond_1a

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x208107ff00042c0eL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/07g4;->A0Z:LX/07g4;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-object v0, p1, LX/04ON;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v0, v2, LX/04Rs;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    int-to-long v0, v10

    cmp-long v7, v0, v8

    if-gez v7, :cond_1b

    sget-object v0, LX/07g4;->A0R:LX/07g4;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v0, v2, LX/04Rs;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    int-to-long v0, v10

    cmp-long v7, v0, v8

    if-lez v7, :cond_1c

    sget-object v0, LX/07g4;->A0R:LX/07g4;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    iget v8, p1, LX/04ON;->A01:I

    if-eqz v8, :cond_1e

    const/4 v0, 0x2

    if-ne v8, v0, :cond_1d

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8106bf00002363L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    iget-boolean v0, v2, LX/04Rs;->A0B:Z

    if-nez v0, :cond_1e

    sget-object v0, LX/07g4;->A0D:LX/07g4;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    iget-boolean v0, p1, LX/04ON;->A0B:Z

    if-eqz v0, :cond_1f

    iget-boolean v0, v2, LX/04Rs;->A05:Z

    if-nez v0, :cond_1f

    sget-object v0, LX/07g4;->A07:LX/07g4;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    iget-boolean v7, p1, LX/04ON;->A0N:Z

    if-eqz v7, :cond_20

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8104b30001151aL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v0, LX/07g4;->A0b:LX/07g4;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    iget-boolean v0, p1, LX/04ON;->A0S:Z

    if-eqz v0, :cond_21

    sget-object v0, LX/07g4;->A06:LX/07g4;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    const-string v0, "TH"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v2, LX/04Rs;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_22

    iget v1, p1, LX/04ON;->A00:I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_22

    sget-object v0, LX/07g4;->A08:LX/07g4;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    if-le v8, v3, :cond_23

    sget-object v0, LX/07g4;->A0D:LX/07g4;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    iget-boolean v0, p1, LX/04ON;->A0D:Z

    if-eqz v0, :cond_24

    sget-object v0, LX/07g4;->A0E:LX/07g4;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    iget-boolean v0, p1, LX/04ON;->A0F:Z

    if-eqz v0, :cond_25

    sget-object v0, LX/07g4;->A0L:LX/07g4;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    iget-boolean v0, p1, LX/04ON;->A0H:Z

    if-eqz v0, :cond_26

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104c6001015bcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/07g4;->A0Q:LX/07g4;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    iget-boolean v0, p1, LX/04ON;->A0M:Z

    if-eqz v0, :cond_27

    sget-object v0, LX/07g4;->A0U:LX/07g4;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    if-eqz v7, :cond_28

    sget-object v0, LX/07g4;->A0b:LX/07g4;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    iget-boolean v0, p1, LX/04ON;->A0U:Z

    if-eqz v0, :cond_29

    sget-object v0, LX/07g4;->A0P:LX/07g4;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    iget-boolean v0, p1, LX/04ON;->A0W:Z

    if-eqz v0, :cond_2a

    sget-object v0, LX/07g4;->A0d:LX/07g4;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/06u1;->A00:LX/06u1;

    return-object v1

    :cond_2b
    iget-boolean v0, v2, LX/04Rs;->A0A:Z

    if-nez v0, :cond_9

    :cond_2c
    sget-object v0, LX/07g4;->A0T:LX/07g4;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/06QH;)V
    .locals 4

    iget-object v3, p0, LX/06QH;->A08:Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/06QH;->A05:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    iget-object v0, v2, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0C:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OB;

    iget-object v1, v0, LX/04OB;->A01:LX/07Si;

    sget-object v0, LX/07Si;->A02:LX/07Si;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0m(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/06QH;->A08:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method

.method public static final A02(LX/06QH;)V
    .locals 45

    invoke-virtual/range {p0 .. p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/04SZ;->A0N:LX/00XQ;

    move-object/from16 v43, v0

    iget-object v0, v1, LX/04SZ;->A01:LX/0pyk;

    if-eqz v0, :cond_54

    invoke-interface {v0}, LX/0pyk;->DJH()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v42

    :goto_0
    iget-object v2, v1, LX/04SZ;->A09:LX/04Iy;

    const/4 v4, 0x1

    if-eqz v2, :cond_53

    iget-object v0, v2, LX/04Iy;->A00:LX/00eZ;

    if-eqz v0, :cond_52

    iget-object v0, v0, LX/00eZ;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v4, :cond_52

    :goto_1
    const/16 v41, 0x1

    :goto_2
    iget-object v8, v1, LX/04SZ;->A0C:LX/04KQ;

    iget-object v0, v1, LX/04SZ;->A0m:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    const/16 v40, 0x1

    if-eq v0, v4, :cond_1

    :cond_0
    const/16 v40, 0x0

    :cond_1
    invoke-static {v1}, LX/09vL;->A01(LX/04SZ;)Z

    move-result v39

    iget-object v2, v1, LX/04SZ;->A0B:LX/04Oy;

    if-eqz v2, :cond_51

    iget-object v0, v2, LX/04Oy;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/04Oy;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/04Oy;->A02:Ljava/lang/String;

    if-eqz v0, :cond_51

    :cond_2
    const/16 v38, 0x1

    :goto_3
    iget-object v0, v1, LX/04SZ;->A0X:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v37

    iget-boolean v0, v1, LX/04SZ;->A1E:Z

    if-ne v0, v4, :cond_50

    const/16 v36, 0x1

    :goto_4
    iget-boolean v0, v1, LX/04SZ;->A1C:Z

    move/from16 v35, v0

    iget-boolean v0, v1, LX/04SZ;->A15:Z

    move/from16 v44, v0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iget-object v3, v0, LX/06QH;->A07:LX/00WW;

    if-eqz v3, :cond_2b

    iget-object v1, v3, LX/00WW;->A63:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/16 v28, 0x0

    if-eqz v0, :cond_4e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4e

    :cond_3
    :goto_5
    const/4 v15, 0x0

    invoke-virtual {v3}, LX/00WW;->A0B()Lcom/instagram/pendingmedia/model/BrandedContentTag;

    move-result-object v0

    if-nez v0, :cond_4

    iget-boolean v0, v3, LX/00WW;->A6l:Z

    if-eqz v0, :cond_5

    :cond_4
    const/4 v15, 0x1

    :cond_5
    iget-object v0, v3, LX/00WW;->A5p:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, v3, LX/00WW;->A4H:Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v14, 0x1

    :cond_8
    invoke-virtual {v3}, LX/00WW;->A0I()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v27, 0x1

    if-eq v0, v4, :cond_a

    :cond_9
    const/16 v27, 0x0

    :cond_a
    iget-object v1, v3, LX/00WW;->A63:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/16 v26, 0x0

    if-eqz v0, :cond_4c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4c

    :cond_b
    :goto_6
    iget-object v0, v3, LX/00WW;->A20:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-nez v0, :cond_c

    iget-object v0, v3, LX/00WW;->A11:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-nez v0, :cond_c

    iget-object v0, v3, LX/00WW;->A4a:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v13, 0x1

    :cond_d
    iget-object v1, v3, LX/00WW;->A5o:Ljava/util/List;

    const/16 v25, 0x0

    if-eqz v1, :cond_e

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4a

    :cond_e
    :goto_7
    iget-object v0, v3, LX/00WW;->A5y:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    xor-int/lit8 v24, v0, 0x1

    iget-object v1, v3, LX/00WW;->A5o:Ljava/util/List;

    const/16 v23, 0x0

    if-eqz v1, :cond_11

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_48

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_48

    :cond_11
    :goto_8
    iget-object v1, v3, LX/00WW;->A1w:LX/00XQ;

    sget-object v0, LX/00XQ;->A0G:LX/00XQ;

    if-ne v1, v0, :cond_47

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_9
    iget-object v1, v3, LX/00WW;->A63:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/16 v22, 0x0

    if-eqz v0, :cond_45

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_45

    :cond_12
    :goto_a
    iget-object v1, v3, LX/00WW;->A63:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/16 v21, 0x0

    if-eqz v0, :cond_43

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_13
    :goto_b
    iget-object v1, v3, LX/00WW;->A63:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/16 v20, 0x0

    if-eqz v0, :cond_41

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    :cond_14
    :goto_c
    iget-object v1, v3, LX/00WW;->A63:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/16 v19, 0x0

    if-eqz v0, :cond_3f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_15
    :goto_d
    iget-object v0, v3, LX/00WW;->A66:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_17

    :cond_16
    const/4 v0, 0x1

    :cond_17
    xor-int/lit8 v34, v0, 0x1

    iget-object v1, v3, LX/00WW;->A5l:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v12, 0x0

    if-eqz v0, :cond_3d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_18
    :goto_e
    iget-object v1, v3, LX/00WW;->A63:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/16 v18, 0x0

    if-eqz v0, :cond_3a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_19
    :goto_f
    iget-object v0, v3, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0T:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v17

    iget-object v0, v3, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    const-string v0, "com.instagram.barcelona"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    iget-object v0, v3, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v4, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v4, v0

    iget-object v0, v3, LX/00WW;->A0n:LX/0ChU;

    if-nez v0, :cond_39

    const/4 v9, 0x0

    :goto_10
    iget-object v10, v3, LX/00WW;->A5o:Ljava/util/List;

    if-nez v10, :cond_32

    const/4 v6, 0x0

    :goto_11
    iget-object v1, v3, LX/00WW;->A5o:Ljava/util/List;

    if-eqz v1, :cond_1a

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_1a
    const/16 v33, 0x1

    :goto_12
    iget-object v0, v3, LX/00WW;->A0n:LX/0ChU;

    if-eqz v0, :cond_2f

    iget-object v5, v0, LX/0ChU;->A02:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    if-eqz v5, :cond_2f

    const v1, 0x5cdd0d41

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v5, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/02WX;

    invoke-direct {v1, v0, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_13
    iget-object v3, v3, LX/00WW;->A63:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    const/16 v32, 0x0

    if-eqz v0, :cond_2d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_1b
    :goto_14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const/4 v5, 0x0

    if-nez v43, :cond_1c

    move-object/from16 v43, v7

    :cond_1c
    invoke-static/range {v28 .. v28}, LX/06QH;->A05(Z)Z

    move-result v30

    invoke-static {v12}, LX/06QH;->A05(Z)Z

    move-result v29

    if-nez v15, :cond_1d

    const/4 v15, 0x0

    if-eqz v41, :cond_1e

    :cond_1d
    const/4 v15, 0x1

    :cond_1e
    if-nez v14, :cond_1f

    const/4 v14, 0x0

    if-eqz v40, :cond_20

    :cond_1f
    const/4 v14, 0x1

    :cond_20
    invoke-static/range {v27 .. v27}, LX/06QH;->A05(Z)Z

    move-result v28

    invoke-static/range {v26 .. v26}, LX/06QH;->A05(Z)Z

    move-result v27

    if-nez v13, :cond_21

    const/4 v13, 0x0

    if-eqz v38, :cond_22

    :cond_21
    const/4 v13, 0x1

    :cond_22
    invoke-static/range {v25 .. v25}, LX/06QH;->A05(Z)Z

    move-result v26

    const/4 v12, 0x1

    if-nez v24, :cond_23

    const/4 v12, 0x0

    :cond_23
    invoke-static/range {v23 .. v23}, LX/06QH;->A05(Z)Z

    move-result v25

    invoke-static/range {v22 .. v22}, LX/06QH;->A05(Z)Z

    move-result v24

    invoke-static/range {v21 .. v21}, LX/06QH;->A05(Z)Z

    move-result v23

    invoke-static/range {v20 .. v20}, LX/06QH;->A05(Z)Z

    move-result v22

    invoke-static/range {v39 .. v39}, LX/0029;->A1N(I)Z

    move-result v21

    invoke-static/range {v19 .. v19}, LX/06QH;->A05(Z)Z

    move-result v20

    invoke-static/range {v18 .. v18}, LX/06QH;->A05(Z)Z

    move-result v19

    invoke-static/range {v17 .. v17}, LX/06QH;->A05(Z)Z

    move-result v18

    const/4 v11, 0x1

    if-nez v34, :cond_24

    const/4 v11, 0x0

    :cond_24
    invoke-static/range {v44 .. v44}, LX/0029;->A1N(I)Z

    move-result v17

    const/4 v10, 0x1

    if-nez v16, :cond_25

    const/4 v10, 0x0

    :cond_25
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v4, :cond_26

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :cond_26
    invoke-static/range {v36 .. v36}, LX/0029;->A1N(I)Z

    move-result v16

    if-nez v8, :cond_27

    move-object v8, v7

    :cond_27
    const/4 v3, 0x0

    if-eqz v33, :cond_28

    const/4 v3, 0x1

    :cond_28
    if-eqz v35, :cond_29

    const/4 v5, 0x1

    :cond_29
    const/4 v2, 0x0

    if-eqz v32, :cond_2a

    const/4 v2, 0x1

    :cond_2a
    new-instance v7, LX/04ON;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v43

    iput-object v0, v7, LX/04ON;->A05:LX/00XQ;

    move/from16 v0, v37

    iput v0, v7, LX/04ON;->A00:I

    move/from16 v0, v42

    iput v0, v7, LX/04ON;->A01:I

    move-object/from16 v0, v31

    iput-object v0, v7, LX/04ON;->A06:Ljava/lang/Integer;

    move/from16 v0, v30

    iput-boolean v0, v7, LX/04ON;->A09:Z

    move/from16 v0, v29

    iput-boolean v0, v7, LX/04ON;->A0A:Z

    iput-boolean v15, v7, LX/04ON;->A0B:Z

    iput-boolean v14, v7, LX/04ON;->A0C:Z

    move/from16 v0, v28

    iput-boolean v0, v7, LX/04ON;->A0D:Z

    move/from16 v0, v27

    iput-boolean v0, v7, LX/04ON;->A0E:Z

    iput-boolean v13, v7, LX/04ON;->A0F:Z

    move/from16 v0, v26

    iput-boolean v0, v7, LX/04ON;->A0H:Z

    iput-boolean v12, v7, LX/04ON;->A0I:Z

    move/from16 v0, v25

    iput-boolean v0, v7, LX/04ON;->A0M:Z

    move/from16 v0, v24

    iput-boolean v0, v7, LX/04ON;->A0J:Z

    move/from16 v0, v23

    iput-boolean v0, v7, LX/04ON;->A0K:Z

    move/from16 v0, v22

    iput-boolean v0, v7, LX/04ON;->A0L:Z

    move/from16 v0, v21

    iput-boolean v0, v7, LX/04ON;->A0N:Z

    move/from16 v0, v20

    iput-boolean v0, v7, LX/04ON;->A0Q:Z

    move/from16 v0, v19

    iput-boolean v0, v7, LX/04ON;->A0P:Z

    move/from16 v0, v18

    iput-boolean v0, v7, LX/04ON;->A0R:Z

    iput-boolean v11, v7, LX/04ON;->A0O:Z

    iput-boolean v10, v7, LX/04ON;->A0S:Z

    move/from16 v0, v17

    iput-boolean v0, v7, LX/04ON;->A0T:Z

    move/from16 v0, v16

    iput-boolean v0, v7, LX/04ON;->A0U:Z

    iput-object v6, v7, LX/04ON;->A07:Ljava/lang/Integer;

    iput-object v9, v7, LX/04ON;->A04:LX/04NF;

    iput-object v4, v7, LX/04ON;->A08:Ljava/lang/Integer;

    iput-object v8, v7, LX/04ON;->A02:LX/04KQ;

    iput-object v1, v7, LX/04ON;->A03:LX/02WX;

    iput-boolean v3, v7, LX/04ON;->A0V:Z

    iput-boolean v5, v7, LX/04ON;->A0W:Z

    iput-boolean v2, v7, LX/04ON;->A0G:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2b
    move-object/from16 v0, p0

    iget-object v1, v0, LX/06QH;->A0B:LX/07qf;

    :cond_2c
    invoke-static {v7, v1}, LX/0113;->A1a(Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_2c

    return-void

    :cond_2d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v5}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v0, LX/00hL;->A0h:LX/00hL;

    if-ne v3, v0, :cond_2e

    const/16 v32, 0x1

    goto/16 :goto_14

    :cond_2f
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_30
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_31
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bI;

    iget-object v1, v0, LX/00bI;->A05:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    if-eqz v1, :cond_31

    const v0, -0x5aa71314

    invoke-static {v1, v0}, LX/0114;->A0F(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    sget-object v1, LX/08NM;->A04:LX/08NM;

    const v0, -0x8805365

    invoke-interface {v5, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_31

    sget-object v0, LX/08NM;->A03:LX/08NM;

    if-eq v1, v0, :cond_31

    const/16 v33, 0x0

    goto/16 :goto_12

    :cond_32
    instance-of v11, v10, Ljava/util/Collection;

    const-string v6, "original_remix"

    if-eqz v11, :cond_34

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    :goto_15
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_33
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_34
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_35
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00bI;

    iget-object v0, v1, LX/00bI;->A0B:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-boolean v0, v1, LX/00bI;->A0L:Z

    if-nez v0, :cond_35

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_36
    if-eqz v11, :cond_37

    goto :goto_15

    :cond_37
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_38
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00bI;

    iget-object v0, v1, LX/00bI;->A0B:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-boolean v0, v1, LX/00bI;->A0L:Z

    if-eqz v0, :cond_38

    iget-object v0, v1, LX/00bI;->A08:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_39
    iget-object v0, v0, LX/0ChU;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    new-instance v9, LX/04NF;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v9, LX/04NF;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_10

    :cond_3a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v5}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v4

    iget-object v1, v4, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v0, LX/00hL;->A17:LX/00hL;

    if-ne v1, v0, :cond_3b

    invoke-virtual {v4}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013A;

    move-result-object v1

    :goto_16
    sget-object v0, LX/013A;->A0G:LX/013A;

    if-ne v1, v0, :cond_3b

    const/16 v18, 0x1

    goto/16 :goto_f

    :cond_3c
    const/4 v1, 0x0

    goto :goto_16

    :cond_3d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TvC;

    iget-object v1, v0, LX/0TvC;->A01:LX/00iE;

    sget-object v0, LX/00iE;->A05:LX/00iE;

    if-ne v1, v0, :cond_3e

    const/4 v12, 0x1

    goto/16 :goto_e

    :cond_3f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_40
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v4}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v0, LX/00hL;->A1T:LX/00hL;

    if-ne v1, v0, :cond_40

    const/16 v19, 0x1

    goto/16 :goto_d

    :cond_41
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_42
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v0, LX/00hL;->A1B:LX/00hL;

    if-ne v1, v0, :cond_42

    const/16 v20, 0x1

    goto/16 :goto_c

    :cond_43
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_44
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v0, LX/00hL;->A19:LX/00hL;

    if-ne v1, v0, :cond_44

    const/16 v21, 0x1

    goto/16 :goto_b

    :cond_45
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_46
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v0, LX/00hL;->A12:LX/00hL;

    if-ne v1, v0, :cond_46

    const/16 v22, 0x1

    goto/16 :goto_a

    :cond_47
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_48
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_49
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bI;

    iget-object v1, v0, LX/00bI;->A0B:Ljava/lang/String;

    const-string v0, "original_remix"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    const/16 v23, 0x1

    goto/16 :goto_8

    :cond_4a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bI;

    iget-object v1, v0, LX/00bI;->A0B:Ljava/lang/String;

    const-string v0, "music_selection"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    const/16 v25, 0x1

    goto/16 :goto_7

    :cond_4c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v0, LX/00hL;->A1I:LX/00hL;

    if-ne v1, v0, :cond_4d

    const/16 v26, 0x1

    goto/16 :goto_6

    :cond_4e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v0, LX/00hL;->A0I:LX/00hL;

    if-ne v1, v0, :cond_4f

    const/16 v28, 0x1

    goto/16 :goto_5

    :cond_50
    const/16 v36, 0x0

    goto/16 :goto_4

    :cond_51
    const/16 v38, 0x0

    goto/16 :goto_3

    :cond_52
    iget-object v0, v2, LX/04Iy;->A00:LX/00eZ;

    if-eqz v0, :cond_53

    iget-boolean v0, v0, LX/00eZ;->A04:Z

    if-ne v0, v4, :cond_53

    goto/16 :goto_1

    :cond_53
    const/16 v41, 0x0

    goto/16 :goto_2

    :cond_54
    const/16 v42, 0x0

    goto/16 :goto_0
.end method

.method public static final A03(LX/06QH;)V
    .locals 9

    iget-object v0, p0, LX/06QH;->A0B:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04ON;

    if-eqz v3, :cond_8

    iget-object v2, p0, LX/06QH;->A06:LX/0UZp;

    iget-object v0, v2, LX/0UZp;->A0A:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06le;

    invoke-direct {p0, v3, v0}, LX/06QH;->A00(LX/04ON;LX/06le;)LX/07tR;

    move-result-object v1

    iget-object v0, v2, LX/0UZp;->A0C:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06le;

    invoke-direct {p0, v3, v0}, LX/06QH;->A00(LX/04ON;LX/06le;)LX/07tR;

    move-result-object v0

    new-instance v2, LX/04Gq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/04Gq;->A02:LX/04ON;

    iput-object v1, v2, LX/04Gq;->A00:LX/07tR;

    :goto_0
    iput-object v0, v2, LX/04Gq;->A01:LX/07tR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/06QH;->A0C:LX/07qf;

    :cond_0
    invoke-static {v2, v1}, LX/0113;->A1a(Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/04Gq;->A01:LX/07tR;

    invoke-static {p0}, LX/0AMW;->A0J(LX/06QH;)LX/04Rn;

    move-result-object v0

    iget-object v0, v0, LX/04Rn;->A00:LX/02Lr;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, LX/07g4;->A0G:LX/07g4;

    :goto_1
    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_2
    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, LX/07g4;

    iget-object v2, p0, LX/06QH;->A0D:LX/07qf;

    :cond_1
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04Rn;

    iget-object v3, v0, LX/04Rn;->A00:LX/02Lr;

    iget-boolean v7, v0, LX/04Rn;->A03:Z

    iget-object v5, v0, LX/04Rn;->A02:Ljava/lang/Integer;

    iget-boolean v8, v0, LX/04Rn;->A06:Z

    iget-boolean p0, v0, LX/04Rn;->A05:Z

    invoke-static/range {v3 .. v9}, LX/04Rn;->A00(LX/02Lr;LX/07g4;Ljava/lang/Integer;ZZZZ)LX/04Rn;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_2
    if-nez v3, :cond_3

    sget-object v0, LX/07g4;->A0I:LX/07g4;

    goto :goto_1

    :cond_3
    instance-of v0, v3, LX/06u0;

    if-eqz v0, :cond_4

    check-cast v3, LX/06u0;

    invoke-virtual {v3}, LX/06u0;->A00()LX/07g4;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/06QH;->A0D:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Rn;

    iget-object v0, v0, LX/04Rn;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/06QH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PPo;->A00(Lcom/instagram/common/session/UserSession;)LX/08bH;

    move-result-object v0

    iget-object v0, v0, LX/08bH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09xL;->A00(Lcom/instagram/common/session/UserSession;)LX/05i5;

    move-result-object v0

    iget-object v2, v0, LX/05i5;->A00:LX/0oaa;

    const-string v0, "PREFERENCE_SHARE_TO_THREADS_AUTO_REELS_POSTING"

    invoke-interface {v2, v0, v1}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    goto :goto_3

    :cond_6
    const/4 v1, 0x1

    :cond_7
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    new-instance v2, LX/04Gq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04Gq;->A02:LX/04ON;

    iput-object v0, v2, LX/04Gq;->A00:LX/07tR;

    goto/16 :goto_0
.end method

.method public static final A04(LX/06QH;Ljava/lang/Boolean;)V
    .locals 9

    iget-object v2, p0, LX/06QH;->A0D:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04Rn;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v3, v0, LX/04Rn;->A00:LX/02Lr;

    iget-boolean v7, v0, LX/04Rn;->A03:Z

    iget-object v4, v0, LX/04Rn;->A01:LX/07g4;

    iget-boolean v8, v0, LX/04Rn;->A06:Z

    iget-boolean p0, v0, LX/04Rn;->A05:Z

    invoke-static/range {v3 .. v9}, LX/04Rn;->A00(LX/02Lr;LX/07g4;Ljava/lang/Integer;ZZZZ)LX/04Rn;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static A05(Z)Z
    .locals 1

    const/4 v0, 0x1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method


# virtual methods
.method public final A0U()LX/07g4;
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/06QH;->A0E:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Gq;

    iget-object v2, v0, LX/04Gq;->A00:LX/07tR;

    invoke-virtual {p0}, LX/06QH;->A0V()LX/04ET;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/06QH;->A0V()LX/04ET;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04ET;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    sget-object v0, Lcom/instagram/share/facebook/model/FBReelsAudienceType;->A04:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    if-eq v1, v0, :cond_2

    if-nez v2, :cond_1

    sget-object v3, LX/07g4;->A0I:LX/07g4;

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, v2, LX/06u0;

    if-eqz v0, :cond_0

    check-cast v2, LX/06u0;

    invoke-virtual {v2}, LX/06u0;->A00()LX/07g4;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v3, LX/07g4;->A0G:LX/07g4;

    return-object v3
.end method

.method public final A0V()LX/04ET;
    .locals 2

    iget-object v0, p0, LX/06QH;->A05:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    iget-object v1, p0, LX/06QH;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0AMZ;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)LX/04ET;

    move-result-object v0

    return-object v0
.end method

.method public final A0W()Ljava/lang/Boolean;
    .locals 5

    invoke-static {p0}, LX/0AMW;->A0J(LX/06QH;)LX/04Rn;

    move-result-object v1

    iget-object v0, v1, LX/04Rn;->A00:LX/02Lr;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/04Rn;->A01:LX/07g4;

    if-nez v0, :cond_0

    iget-boolean v3, v1, LX/04Rn;->A04:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, LX/06QH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PPo;->A00(Lcom/instagram/common/session/UserSession;)LX/08bH;

    move-result-object v0

    iget-object v0, v0, LX/08bH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09xL;->A00(Lcom/instagram/common/session/UserSession;)LX/05i5;

    move-result-object v0

    iget-object v1, v0, LX/05i5;->A00:LX/0oaa;

    const-string v0, "PREFERENCE_SHARE_TO_THREADS_AUTO_REELS_POSTING"

    invoke-static {v1, v0}, LX/010p;->A1a(LX/0oaa;Ljava/lang/String;)Z

    move-result v0

    if-eq v3, v0, :cond_0

    return-object v2

    :cond_0
    return-object v4
.end method

.method public final A0X(LX/07g4;)V
    .locals 7

    const/4 v1, 0x1

    iget-object v0, p0, LX/06QH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0L(Lcom/instagram/common/session/UserSession;)LX/04A0;

    move-result-object v6

    iget-object v0, p0, LX/06QH;->A07:LX/00WW;

    invoke-static {v0}, LX/0AKU;->A03(LX/00WW;)LX/08Qg;

    move-result-object v5

    iget-object v4, p1, LX/07g4;->A00:LX/07rP;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, p0, LX/06QH;->A0A:Ljava/lang/String;

    iget-object v0, v6, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0T(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/002B;->A4K:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    const-string v0, "IG_CAMERA_CLIPS_SHARE_TO_FACEBOOK_UNAVAILABLE"

    invoke-virtual {v1, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    invoke-static {v1, v6}, LX/04A0;->A00(LX/00FJ;LX/04A0;)V

    iget-object v0, v6, LX/06hb;->A05:LX/03vd;

    invoke-static {v1, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v1}, LX/00FJ;->A1U()V

    invoke-virtual {v1}, LX/00FJ;->A1R()V

    const-string v0, "media_source"

    invoke-virtual {v1, v5, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06hA;->A0D()LX/08Qy;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    if-nez v2, :cond_0

    iget-object v0, v6, LX/06hA;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, LX/00FJ;->A27(Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-virtual {v1, v4, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "is_crosspost"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    :cond_1
    return-void
.end method

.method public final A0Y(Ljava/util/List;Z)V
    .locals 24

    move-object/from16 v10, p0

    iget-object v0, v10, LX/06QH;->A05:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    const/4 v9, 0x1

    iput-boolean v9, v0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0K:Z

    iget-object v8, v10, LX/06QH;->A07:LX/00WW;

    if-eqz v8, :cond_5

    iget-object v7, v10, LX/06QH;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz p2, :cond_10

    iget-object v2, v10, LX/06QH;->A05:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    iget-object v0, v2, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/04OB;

    iget-object v1, v2, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0H:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0J:Z

    if-nez v0, :cond_0

    iget-object v15, v14, LX/04OB;->A01:LX/07Si;

    sget-object v0, LX/07Si;->A02:LX/07Si;

    if-ne v15, v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    iget-boolean v6, v14, LX/04OB;->A06:Z

    iget-boolean v5, v14, LX/04OB;->A04:Z

    iget-object v4, v14, LX/04OB;->A02:LX/04ET;

    iget-wide v2, v14, LX/04OB;->A00:J

    iget-boolean v1, v14, LX/04OB;->A08:Z

    iget-object v0, v14, LX/04OB;->A03:Ljava/lang/Boolean;

    new-instance v14, LX/04OB;

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move-wide/from16 v18, v2

    move/from16 v20, v6

    move/from16 v22, v5

    move/from16 v23, v1

    invoke-direct/range {v14 .. v23}, LX/04OB;-><init>(LX/07Si;LX/04ET;Ljava/lang/Boolean;JZZZZ)V

    :cond_0
    :goto_0
    iget-object v0, v10, LX/06QH;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04Rn;

    iget-object v0, v10, LX/06QH;->A0E:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04Gq;

    invoke-virtual {v10}, LX/06QH;->A0V()LX/04ET;

    move-result-object v10

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/00WW;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A01:Ljava/lang/Boolean;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A04:Ljava/lang/String;

    iput-object v4, v8, LX/00WW;->A1t:LX/07Ub;

    const/4 v2, 0x0

    iput-object v4, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A06:Ljava/util/List;

    iget-object v0, v8, LX/00WW;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iput-object v5, v0, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    iput-object v4, v0, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A01:Ljava/lang/String;

    iput-object v4, v0, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A03:Ljava/util/List;

    move-object/from16 v12, p1

    instance-of v3, v12, Ljava/util/Collection;

    if-eqz v3, :cond_e

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_1
    const/4 v13, 0x0

    :goto_1
    if-eqz v3, :cond_c

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_2
    const/4 v12, 0x0

    :goto_2
    const/4 v1, 0x0

    if-eqz v13, :cond_4

    if-eqz v14, :cond_b

    iget-object v3, v14, LX/04OB;->A01:LX/07Si;

    :goto_3
    sget-object v0, LX/07Si;->A02:LX/07Si;

    if-ne v3, v0, :cond_4

    if-eqz v10, :cond_4

    iget-object v3, v10, LX/04ET;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    sget-object v0, Lcom/instagram/share/facebook/model/FBReelsAudienceType;->A04:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    if-eq v3, v0, :cond_4

    if-eqz v6, :cond_a

    iget-object v0, v6, LX/04Gq;->A00:LX/07tR;

    :goto_4
    instance-of v0, v0, LX/06u1;

    if-eqz v0, :cond_4

    invoke-static {v7, v4}, LX/0AMZ;->A0A(Lcom/instagram/common/session/UserSession;LX/04IX;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v8, LX/00WW;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-boolean v0, v14, LX/04OB;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/XPlatformParams;->A01:Ljava/lang/Boolean;

    iget-object v0, v10, LX/04ET;->A03:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/XPlatformParams;->A04:Ljava/lang/String;

    sget-object v0, LX/07Ub;->A03:LX/07Ub;

    iput-object v0, v8, LX/00WW;->A1t:LX/07Ub;

    iget-boolean v0, v14, LX/04OB;->A04:Z

    if-eqz v0, :cond_3

    const-string v0, "AUTO_CROSSPOST_SETTING"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_3
    iput-object v2, v3, Lcom/instagram/pendingmedia/model/XPlatformParams;->A06:Ljava/util/List;

    iget-object v2, v8, LX/00WW;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v0, v10, LX/04ET;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/XPlatformParams;->A00:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    :cond_4
    if-eqz v12, :cond_7

    if-eqz v11, :cond_9

    iget-object v2, v11, LX/04Rn;->A00:LX/02Lr;

    if-eqz v2, :cond_8

    iget-boolean v0, v11, LX/04Rn;->A04:Z

    if-eqz v0, :cond_8

    iget-object v1, v8, LX/00WW;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    invoke-static {v2}, LX/0114;->A0i(LX/06ij;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A01:Ljava/lang/String;

    iget-object v1, v8, LX/00WW;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iget-boolean v0, v11, LX/04Rn;->A03:Z

    if-eqz v0, :cond_6

    const-string v0, "AUTO_CROSSPOST_SETTING"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_5
    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A03:Ljava/util/List;

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    if-eqz v11, :cond_9

    :cond_8
    iget-object v1, v11, LX/04Rn;->A02:Ljava/lang/Integer;

    :cond_9
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v0, v8, LX/00WW;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iput-object v5, v0, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    return-void

    :cond_a
    move-object v0, v1

    goto :goto_4

    :cond_b
    move-object v3, v1

    goto :goto_3

    :cond_c
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07sR;

    instance-of v0, v1, LX/06Np;

    if-eqz v0, :cond_d

    check-cast v1, LX/06Np;

    iget-object v1, v1, LX/06Np;->A00:LX/07g2;

    sget-object v0, LX/07g2;->A0j:LX/07g2;

    if-ne v1, v0, :cond_d

    const/4 v12, 0x1

    goto/16 :goto_2

    :cond_e
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07sR;

    instance-of v0, v1, LX/06Np;

    if-eqz v0, :cond_f

    check-cast v1, LX/06Np;

    iget-object v1, v1, LX/06Np;->A00:LX/07g2;

    sget-object v0, LX/07g2;->A0i:LX/07g2;

    if-ne v1, v0, :cond_f

    const/4 v13, 0x1

    goto/16 :goto_1

    :cond_10
    iget-object v0, v10, LX/06QH;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/04OB;

    goto/16 :goto_0
.end method

.method public final A0Z(Z)V
    .locals 3

    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x1fff7

    invoke-static {v2, v1, v0}, LX/04SZ;->A0T(LX/04SZ;Ljava/lang/Boolean;I)LX/04SZ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    return-void
.end method
