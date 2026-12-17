.class public abstract LX/0WzW;
.super LX/0mhR;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:I

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;

.field public final A05:LX/14dz;

.field public final A06:Z

.field public final A07:Z

.field public final A08:LX/0phE;

.field public final A09:LX/0kvA;


# direct methods
.method public constructor <init>(LX/0prM;LX/0phE;LX/0kvA;LX/0Zvt;ZZZ)V
    .locals 3

    invoke-direct {p0, p1, p4, p5}, LX/0mhR;-><init>(LX/0prM;LX/0Zvt;Z)V

    iput-object p3, p0, LX/0WzW;->A09:LX/0kvA;

    iput-object p2, p0, LX/0WzW;->A08:LX/0phE;

    iput-boolean p6, p0, LX/0WzW;->A06:Z

    iput-boolean p7, p0, LX/0WzW;->A07:Z

    const/16 v0, 0x14

    new-instance v2, LX/0oeB;

    invoke-direct {v2, p0, v0}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0WzW;->A05:LX/14dz;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0WzW;->A04:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0WzW;->A03:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public A0P(LX/0QyF;LX/06kl;Ljava/lang/Object;I)V
    .locals 6

    move-object v4, p0

    instance-of v0, p0, LX/0X1M;

    if-eqz v0, :cond_9

    check-cast v4, LX/0X1M;

    iget-boolean v0, v4, LX/0X1M;->A0W:Z

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/0X1M;->A0B:LX/0poM;

    :cond_0
    invoke-interface {v1, p3}, LX/0poM;->E6x(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, p3}, LX/0poM;->E2F(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-super {p0, p1, p2, p3, p4}, LX/0mhR;->A0P(LX/0QyF;LX/06kl;Ljava/lang/Object;I)V

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0mhR;->A05:LX/0poM;

    iget-boolean v5, p0, LX/0WzW;->A07:Z

    iget-boolean v0, p0, LX/0WzW;->A06:Z

    if-eqz v5, :cond_4

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0WzW;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dO1;

    const/16 v1, 0x28

    new-instance v0, LX/0Suk;

    invoke-direct {v0, v1, p1, v2}, LX/0Suk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Suk;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v4, LX/0dO1;->A05:Ljava/util/Map;

    iget-wide v0, v4, LX/0dO1;->A00:D

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v5, :cond_a

    iget-object v0, p0, LX/0WzW;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dO1;

    iget-object v0, v2, LX/0dO1;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0dO1;->A02:D

    iput-wide v0, v2, LX/0dO1;->A00:D

    iput-wide v0, v2, LX/0dO1;->A01:D

    :cond_3
    return-void

    :cond_4
    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v2, v0}, LX/0poM;->C3K(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0WzW;->A03:Ljava/util/Map;

    iget-wide v0, p0, LX/0WzW;->A00:D

    goto :goto_2

    :cond_5
    if-eqz p3, :cond_8

    iget-object v0, v4, LX/0mhR;->A05:LX/0poM;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v0, p3}, LX/0poM;->E6x(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_7

    iget-object v1, v4, LX/0mhR;->A0A:Ljava/util/List;

    iget-object v0, v4, LX/0mhR;->A05:LX/0poM;

    if-eqz v0, :cond_6

    invoke-interface {v0, p3}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-static {v1, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_7
    iget-object v2, v4, LX/0mhR;->A05:LX/0poM;

    if-eqz v2, :cond_8

    invoke-interface {v2, p3}, LX/0poM;->E2F(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_8

    iget-object v1, v4, LX/0mhR;->A0B:Ljava/util/List;

    invoke-interface {v2, p3}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    iget-object v1, p0, LX/0mhR;->A05:LX/0poM;

    if-nez v1, :cond_0

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    iget-object v0, p0, LX/0WzW;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0WzW;->A01:D

    iput-wide v0, p0, LX/0WzW;->A00:D

    return-void
.end method

.method public A0Q(LX/0j4l;Ljava/lang/Object;IIII)V
    .locals 2

    const/4 v1, 0x0

    iput p5, p1, LX/0j4l;->A04:I

    iput p6, p1, LX/0j4l;->A02:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p1, LX/0j4l;->A0L:Ljava/lang/Integer;

    iput-boolean v1, p0, LX/0mhR;->A07:Z

    iget-object v0, p0, LX/0mhR;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iput v0, p1, LX/0j4l;->A01:I

    iget-object v0, p0, LX/0mhR;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iput v0, p1, LX/0j4l;->A05:I

    return-void
.end method

.method public A0R(Ljava/lang/Integer;)V
    .locals 4

    iget-boolean v1, p0, LX/0WzW;->A07:Z

    iget-boolean v0, p0, LX/0WzW;->A06:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WzW;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dO1;

    iget-object v0, v2, LX/0dO1;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0dO1;->A02:D

    iput-wide v0, v2, LX/0dO1;->A00:D

    iput-wide v0, v2, LX/0dO1;->A01:D

    iput-wide v0, v2, LX/0dO1;->A03:D

    iget-object v0, v2, LX/0dO1;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput v3, p0, LX/0WzW;->A02:I

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WzW;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0WzW;->A01:D

    iput-wide v0, p0, LX/0WzW;->A00:D

    iput v3, p0, LX/0WzW;->A02:I

    iget-object v0, p0, LX/0WzW;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final A0S(LX/06kl;)D
    .locals 6

    iget-boolean v0, p0, LX/0WzW;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WzW;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dO1;

    invoke-virtual {v0, p1}, LX/0dO1;->A00(LX/06kl;)D

    move-result-wide v2

    return-wide v2

    :cond_0
    iget-object v0, p0, LX/0WzW;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kZO;

    invoke-virtual {v0, p1}, LX/0kZO;->A01(LX/06kl;)J

    move-result-wide v0

    add-long/2addr v4, v0

    goto :goto_0

    :cond_1
    long-to-double v2, v4

    iget-wide v0, p0, LX/0WzW;->A01:D

    add-double/2addr v2, v0

    return-wide v2
.end method

.method public final A0T(LX/0QyF;LX/06kl;)LX/0j4l;
    .locals 30

    move-object/from16 v4, p0

    instance-of v0, v4, LX/0X1i;

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    if-eqz v0, :cond_25

    move-object v11, v4

    check-cast v11, LX/0X1i;

    const/4 v4, 0x1

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v8, LX/0j4l;

    invoke-direct {v8, v10}, LX/0j4l;-><init>(Ljava/lang/Integer;)V

    iget v2, v11, LX/0X1i;->A01:I

    iget-object v0, v3, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0DHZ;

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v11, LX/0X1i;->A01:I

    iget-boolean v0, v11, LX/0X1i;->A0C:Z

    if-nez v0, :cond_1

    invoke-interface {v1, v3}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v2

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_1

    iget-object v2, v11, LX/0X1i;->A07:LX/0kvA;

    invoke-virtual {v2}, LX/0kvA;->A0H()Z

    move-result v0

    const/16 v19, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0kvA;->A07()LX/0poF;

    move-result-object v0

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Q6U;

    if-eqz v9, :cond_1

    iget-object v3, v9, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v3, :cond_1

    invoke-static {v11}, LX/0X1i;->A04(LX/0X1i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    iget-object v6, v3, LX/0X1A;->A02:LX/0K1U;

    if-eqz v6, :cond_0

    iget-object v5, v6, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5bd72f18

    invoke-interface {v5, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v19

    :cond_0
    const/16 v18, 0x0

    const/4 v5, -0x1

    if-eqz v19, :cond_24

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_24

    invoke-static {v11, v2}, LX/0X1i;->A00(LX/0X1i;Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ne v0, v5, :cond_24

    invoke-static {v11, v2}, LX/0X1i;->A01(LX/0X1i;Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ne v0, v5, :cond_24

    iget-boolean v0, v11, LX/0X1i;->A0A:Z

    if-eqz v0, :cond_24

    const/16 v16, 0x1

    iget v0, v11, LX/0X1i;->A01:I

    add-int/lit8 v7, v0, 0x1

    :goto_0
    iget-boolean v0, v11, LX/0X1i;->A0I:Z

    if-eqz v0, :cond_2

    iget-object v0, v11, LX/0X1i;->A09:LX/0XF0;

    invoke-static {v0, v7}, LX/0bP1;->A00(LX/0mLE;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v8

    :cond_2
    if-eqz v16, :cond_9

    invoke-virtual {v6}, LX/0K1U;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd08

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v11, LX/0X1i;->A01:I

    add-int/lit8 v2, v0, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    :goto_1
    check-cast v13, LX/04yQ;

    if-eqz v13, :cond_4

    iget-object v3, v13, LX/04yQ;->A01:LX/06cn;

    sget-object v2, LX/0YFY;->A03:LX/0YFY;

    const v0, -0x243f7bad

    invoke-interface {v3, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0YFY;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v4, :cond_6

    const/4 v0, 0x2

    if-ne v2, v0, :cond_7

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    const/16 v0, 0xd08

    invoke-static {v3, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v13

    const v0, 0x7c3dd579

    invoke-interface {v3, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v0, v2

    :goto_3
    new-instance v12, LX/0Q4X;

    invoke-direct {v12, v14, v0, v13}, LX/0Q4X;-><init>(Ljava/lang/Integer;FI)V

    :cond_4
    :goto_4
    if-eqz v19, :cond_1

    if-eqz v12, :cond_1

    if-eqz v16, :cond_a

    iget-object v3, v6, LX/04yQ;->A01:LX/06cn;

    const v0, -0x38cbee1b

    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const v0, -0x35908294    # -3923803.0f

    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, LX/0K1U;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    return-object v8

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    move-object v14, v10

    goto :goto_2

    :cond_7
    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    move-object v13, v12

    goto :goto_1

    :cond_9
    invoke-static {v6, v11, v2}, LX/0X1i;->A02(LX/0K1U;LX/0X1i;Lkotlin/jvm/functions/Function0;)LX/0Q4X;

    move-result-object v12

    goto :goto_4

    :cond_a
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_1

    iget-object v3, v6, LX/04yQ;->A01:LX/06cn;

    const v0, 0x283c8cbb

    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, LX/0K1U;->A0H()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x1

    if-eq v0, v4, :cond_c

    :cond_b
    const/4 v5, 0x0

    :cond_c
    const v0, 0xb449ac2

    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6}, LX/0K1U;->A0G()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x1

    if-eq v0, v4, :cond_e

    :cond_d
    const/4 v2, 0x0

    :cond_e
    if-nez v5, :cond_f

    if-eqz v2, :cond_1

    :cond_f
    iget-object v0, v11, LX/0X1i;->A09:LX/0XF0;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v2

    iget-object v5, v9, LX/0Q6U;->A0A:LX/0R12;

    iget-object v4, v11, LX/0X1i;->A09:LX/0XF0;

    iget-boolean v0, v11, LX/0X1i;->A0D:Z

    move/from16 v17, v0

    iget-boolean v14, v11, LX/0X1i;->A0F:Z

    iget-boolean v13, v11, LX/0X1i;->A0E:Z

    iget-object v3, v11, LX/0X1i;->A04:LX/0poM;

    iget-object v0, v11, LX/0X1i;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v29, v0

    const/16 v15, 0x1e

    new-instance v0, LX/0hOm;

    invoke-direct {v0, v7, v15}, LX/0hOm;-><init>(II)V

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    move/from16 v25, v7

    move/from16 v26, v17

    move/from16 v27, v14

    move/from16 v28, v13

    move-object/from16 v20, v5

    move-object/from16 v21, v29

    invoke-static/range {v20 .. v28}, LX/0kmy;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0poM;LX/0XF0;Lkotlin/jvm/functions/Function0;IZZZ)V

    iget-boolean v15, v11, LX/0X1i;->A0M:Z

    iget-boolean v14, v11, LX/0X1i;->A0K:Z

    iget-boolean v13, v11, LX/0X1i;->A0L:Z

    iget-object v3, v11, LX/0X1i;->A03:LX/0prM;

    iget-boolean v0, v11, LX/0X1i;->A0J:Z

    move-object/from16 v20, v9

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move/from16 v24, v7

    move/from16 v25, v15

    move/from16 v26, v14

    move/from16 v27, v13

    move/from16 v28, v0

    invoke-static/range {v20 .. v28}, LX/0kmy;->A04(LX/0Q6U;LX/0pnd;LX/0prM;Ljava/util/List;IZZZZ)Z

    move-result v17

    if-eqz v16, :cond_16

    const/16 v16, 0x0

    invoke-virtual {v6}, LX/0K1U;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_10
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/04yQ;

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd08

    invoke-static {v3, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v0

    if-le v0, v7, :cond_10

    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v9, v11, LX/0X1i;->A03:LX/0prM;

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd08

    invoke-static {v3, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v0

    invoke-interface {v9, v5, v2, v0}, LX/0prM;->E7r(Ljava/lang/Object;Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_13
    :goto_6
    const/4 v15, 0x1

    goto :goto_8

    :cond_14
    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_15
    const/16 v16, 0x1

    goto :goto_6

    :cond_16
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v15, 0x0

    invoke-static {v6}, LX/0X1i;->A03(LX/0K1U;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_17
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0Q4X;

    iget v0, v0, LX/0Q4X;->A01:I

    if-le v0, v9, :cond_17

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    instance-of v0, v3, Ljava/util/Collection;

    const/16 v16, 0x1

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_19
    :goto_8
    if-nez v17, :cond_1d

    iget-object v1, v12, LX/0Q4X;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1a

    if-ne v1, v10, :cond_1

    :cond_1a
    if-nez v16, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v8, LX/0j4l;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v8, LX/0j4l;->A0J:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v9}, LX/0emX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0j4l;->A0R:Ljava/lang/String;

    invoke-static/range {v29 .. v29}, LX/0awx;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVL;

    move-result-object v1

    sget-object v6, LX/0Y6N;->A06:LX/0Y6N;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v3

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6}, LX/0mVL;->A00(LX/0mVL;LX/0Y6N;)LX/0Ztv;

    move-result-object v0

    iget-object v2, v0, LX/0Ztv;->A04:Ljava/util/List;

    iget-object v0, v0, LX/0Ztv;->A03:Ljava/lang/String;

    new-instance v1, LX/0P2O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0P2O;->A00:LX/0Y6N;

    iput-object v9, v1, LX/0P2O;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0P2O;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0P2O;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/0P2O;->A03:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v8

    :cond_1b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q4X;

    iget v3, v0, LX/0Q4X;->A01:I

    sub-int/2addr v3, v9

    iget-object v0, v11, LX/0X1i;->A03:LX/0prM;

    add-int/2addr v3, v7

    invoke-interface {v0, v5, v2, v3}, LX/0prM;->E7r(Ljava/lang/Object;Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_1c

    const/16 v16, 0x0

    goto :goto_8

    :cond_1d
    invoke-virtual {v11, v1}, LX/0WzW;->A0S(LX/06kl;)D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    iget v0, v12, LX/0Q4X;->A00:F

    float-to-double v0, v0

    cmpl-double v9, v2, v0

    if-ltz v9, :cond_1e

    const/16 v18, 0x1

    :cond_1e
    const-string/jumbo v10, "time_rule_did_meet"

    if-eqz v18, :cond_21

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v9, v8, LX/0j4l;->A0L:Ljava/lang/Integer;

    iput v7, v8, LX/0j4l;->A04:I

    iput-wide v2, v8, LX/0j4l;->A00:D

    iget-object v1, v12, LX/0Q4X;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_20

    const/4 v0, 0x1

    if-eq v2, v0, :cond_22

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1f

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1f
    const-string/jumbo v0, "tbi_push_down"

    goto :goto_9

    :cond_20
    const-string/jumbo v0, "tbi_push_up"

    goto :goto_9

    :cond_21
    iget-object v1, v12, LX/0Q4X;->A02:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v9, :cond_23

    if-nez v16, :cond_23

    iput-object v9, v8, LX/0j4l;->A0L:Ljava/lang/Integer;

    iput v7, v8, LX/0j4l;->A04:I

    const-string/jumbo v0, "tbi_early_insert"

    invoke-virtual {v8, v0}, LX/0j4l;->A00(Ljava/lang/String;)V

    iput-wide v2, v8, LX/0j4l;->A00:D

    goto :goto_a

    :cond_22
    const-string/jumbo v0, "tbi_target_gap"

    :goto_9
    invoke-virtual {v8, v0}, LX/0j4l;->A00(Ljava/lang/String;)V

    :goto_a
    invoke-virtual {v8, v10}, LX/0j4l;->A00(Ljava/lang/String;)V

    :cond_23
    iget-object v0, v8, LX/0j4l;->A0L:Ljava/lang/Integer;

    if-ne v0, v9, :cond_1

    iget v7, v12, LX/0Q4X;->A01:I

    iput v7, v8, LX/0j4l;->A03:I

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v8, LX/0j4l;->A0C:I

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_26

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_24
    const/16 v16, 0x0

    invoke-static {v11, v2}, LX/0X1i;->A00(LX/0X1i;Lkotlin/jvm/functions/Function0;)I

    move-result v23

    invoke-static {v11, v2}, LX/0X1i;->A01(LX/0X1i;Lkotlin/jvm/functions/Function0;)I

    move-result v24

    iget v0, v11, LX/0X1i;->A01:I

    const/16 v22, 0x0

    move-object/from16 v20, v11

    move-object/from16 v21, v3

    move/from16 v25, v0

    invoke-virtual/range {v20 .. v25}, LX/0mhR;->A07(LX/0aQ4;Ljava/lang/Object;III)I

    move-result v7

    goto/16 :goto_0

    :cond_25
    instance-of v0, v4, LX/0X1M;

    if-eqz v0, :cond_2e

    move-object v11, v4

    check-cast v11, LX/0X1M;

    const/4 v13, 0x0

    const/4 v12, 0x1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v8, LX/0j4l;

    invoke-direct {v8, v0}, LX/0j4l;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v11}, LX/0X1M;->A0Z()LX/0Q6U;

    move-result-object v10

    const-wide v22, 0x408f400000000000L    # 1000.0

    if-nez v10, :cond_30

    iget-object v2, v11, LX/0X1M;->A07:LX/0P6R;

    iget v0, v2, LX/0P6R;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0P6R;->A03:I

    iget-boolean v0, v11, LX/0X1M;->A0O:Z

    if-eqz v0, :cond_1

    iget-object v0, v11, LX/0X1M;->A0G:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A0H()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v11, LX/0mhR;->A06:LX/0pnw;

    invoke-interface {v0}, LX/0pnw;->D43()LX/04jQ;

    move-result-object v2

    invoke-virtual {v11, v1}, LX/0WzW;->A0S(LX/06kl;)D

    move-result-wide v0

    div-double v0, v0, v22

    invoke-virtual {v2, v0, v1}, LX/04jQ;->A01(D)V

    return-object v8

    :cond_26
    if-eqz v15, :cond_29

    invoke-virtual {v6}, LX/0K1U;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd08

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_27

    :goto_b
    check-cast v6, LX/04yQ;

    if-eqz v6, :cond_2d

    :goto_c
    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, 0x7c3dd579

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v3

    goto :goto_e

    :cond_28
    move-object v6, v3

    goto :goto_b

    :cond_29
    invoke-virtual {v6}, LX/0K1U;->A0G()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x18ed6

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_2a

    :goto_d
    check-cast v6, LX/04yQ;

    if-eqz v6, :cond_2d

    goto :goto_c

    :cond_2b
    move-object v6, v3

    goto :goto_d

    :cond_2c
    iget v0, v12, LX/0Q4X;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :cond_2d
    :goto_e
    iput-object v3, v8, LX/0j4l;->A0H:Ljava/lang/Double;

    invoke-virtual {v4, v5}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iput-object v3, v0, LX/0DHZ;->A0M:Ljava/lang/Double;

    return-object v8

    :cond_2e
    invoke-interface {v1, v3}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v2

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_31

    iget-object v9, v4, LX/0WzW;->A09:LX/0kvA;

    invoke-virtual {v9}, LX/0kvA;->A07()LX/0poF;

    move-result-object v0

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0mhR;->A0B(Ljava/lang/Object;)LX/0aQ4;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, LX/0aQ4;->A00()D

    move-result-wide v7

    invoke-virtual {v4, v1}, LX/0WzW;->A0S(LX/06kl;)D

    move-result-wide v1

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v5

    iget-object v0, v4, LX/0mhR;->A06:LX/0pnw;

    invoke-interface {v0}, LX/0pnw;->D43()LX/04jQ;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/04jQ;->A01(D)V

    cmpl-double v0, v1, v7

    if-ltz v0, :cond_31

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v8, LX/0j4l;

    invoke-direct {v8, v0}, LX/0j4l;-><init>(Ljava/lang/Integer;)V

    const-string/jumbo v0, "time_rule_did_meet"

    invoke-virtual {v8, v0}, LX/0j4l;->A00(Ljava/lang/String;)V

    iput-wide v1, v8, LX/0j4l;->A00:D

    invoke-virtual {v9}, LX/0kvA;->A07()LX/0poF;

    move-result-object v0

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v4, LX/0WzW;->A08:LX/0phE;

    invoke-interface {v0}, LX/0phE;->CZ7()Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0QyF;->A04:Ljava/lang/Object;

    invoke-virtual {v4, v0}, LX/0mhR;->A08(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v8, v2, v1, v0}, LX/0mhR;->A0G(LX/0j4l;Ljava/lang/Object;Ljava/util/List;I)V

    return-object v8

    :cond_2f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    invoke-virtual {v11, v10}, LX/0X1M;->A0Y(LX/0Q6U;)I

    move-result v9

    iput v13, v11, LX/0X1M;->A00:I

    const/4 v0, -0x1

    if-eq v9, v0, :cond_3d

    iget-object v7, v10, LX/0Q6U;->A0C:LX/0X1A;

    iget-boolean v0, v11, LX/0X1M;->A0O:Z

    if-eqz v0, :cond_3c

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_f
    invoke-virtual {v11, v0}, LX/0mhR;->A09(Ljava/util/List;)I

    move-result v21

    invoke-virtual {v11, v0}, LX/0mhR;->A0A(Ljava/util/List;)I

    move-result v14

    const-string v2, "Required value was null."

    if-eqz v7, :cond_3e

    iget-object v0, v7, LX/0X1A;->A01:LX/0Sx8;

    if-eqz v0, :cond_31

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2430e344

    invoke-interface {v2, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    iget-boolean v0, v11, LX/0X1M;->A0N:Z

    if-eqz v0, :cond_32

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v19, v2

    if-gez v0, :cond_32

    :cond_31
    :goto_10
    sget-object v8, LX/0j4l;->A0b:LX/0j4l;

    return-object v8

    :cond_32
    invoke-virtual {v11, v1}, LX/0WzW;->A0S(LX/06kl;)D

    move-result-wide v5

    div-double v5, v5, v22

    iget-object v0, v11, LX/0mhR;->A06:LX/0pnw;

    invoke-interface {v0}, LX/0pnw;->D43()LX/04jQ;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, LX/04jQ;->A01(D)V

    iget-object v0, v11, LX/0X1M;->A05:LX/0poJ;

    move-object/from16 v24, v0

    invoke-interface/range {v24 .. v24}, LX/0poJ;->CzQ()LX/05B7;

    move-result-object v0

    sget-object v4, LX/05B7;->A03:LX/05B7;

    if-ne v0, v4, :cond_39

    iput-boolean v13, v11, LX/0X1M;->A03:Z

    iget-boolean v0, v11, LX/0X1M;->A0R:Z

    if-eqz v0, :cond_37

    iget-object v0, v11, LX/0X1M;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ito;

    iget-object v0, v2, LX/0ito;->A0m:Ljava/lang/Long;

    if-nez v0, :cond_33

    iget-object v15, v2, LX/0ito;->A1H:LX/0oaa;

    if-eqz v15, :cond_33

    const-string v3, "globalAdImpressionTimestamp"

    const-wide/16 v0, -0x1

    invoke-interface {v15, v3, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    if-ltz v0, :cond_33

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0ito;->A0m:Ljava/lang/Long;

    :cond_33
    iget-object v0, v2, LX/0ito;->A0m:Ljava/lang/Long;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    long-to-double v0, v2

    div-double v0, v0, v22

    cmpl-double v2, v0, v19

    if-ltz v2, :cond_37

    const-string v2, "global_time_rule_did_meet"

    invoke-virtual {v8, v2}, LX/0j4l;->A00(Ljava/lang/String;)V

    iput-wide v0, v8, LX/0j4l;->A00:D

    iput-boolean v12, v11, LX/0X1M;->A03:Z

    :goto_11
    iget-object v0, v8, LX/0j4l;->A0Y:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "global_time_rule_did_meet"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    const-string/jumbo v0, "time_rule_did_meet"

    invoke-virtual {v8, v0}, LX/0j4l;->A00(Ljava/lang/String;)V

    const-string v0, ""

    iput-object v0, v8, LX/0j4l;->A0R:Ljava/lang/String;

    iput-wide v5, v8, LX/0j4l;->A00:D

    :cond_34
    move/from16 v0, v21

    filled-new-array {v0, v14}, [I

    move-result-object v0

    aget v1, v0, v13

    aget v0, v0, v12

    if-le v0, v1, :cond_35

    move v1, v0

    :cond_35
    iput v1, v8, LX/0j4l;->A07:I

    iget-object v0, v11, LX/0X1M;->A0K:LX/0XEx;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v4

    move-object v15, v11

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    move/from16 v18, v21

    move/from16 v19, v14

    move/from16 v20, v9

    invoke-virtual/range {v15 .. v20}, LX/0mhR;->A07(LX/0aQ4;Ljava/lang/Object;III)I

    move-result v1

    iget-object v3, v11, LX/0X1M;->A09:LX/0prM;

    iget-object v2, v11, LX/0X1M;->A0A:LX/0poM;

    invoke-interface {v2, v10}, LX/0poM;->CAb(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0, v4, v1}, LX/0prM;->E7r(Ljava/lang/Object;Ljava/util/List;I)Z

    move-result v0

    invoke-interface {v2, v10}, LX/0poM;->CWt(Ljava/lang/Object;)LX/0XrJ;

    :goto_12
    if-ge v1, v9, :cond_38

    if-eqz v0, :cond_36

    invoke-virtual {v11}, LX/0X1M;->A0Z()LX/0Q6U;

    move-result-object v17

    invoke-virtual/range {v15 .. v20}, LX/0mhR;->A07(LX/0aQ4;Ljava/lang/Object;III)I

    move-result v1

    iget v0, v11, LX/0X1M;->A01:I

    if-le v1, v0, :cond_36

    move-object v0, v11

    move-object v1, v7

    move-object v2, v10

    move/from16 v3, v21

    move v4, v14

    move v5, v9

    invoke-virtual/range {v0 .. v5}, LX/0mhR;->A07(LX/0aQ4;Ljava/lang/Object;III)I

    move-result v6

    iget v0, v11, LX/0X1M;->A01:I

    move-object v1, v11

    move-object v2, v8

    move-object v3, v10

    move/from16 v4, v21

    move v5, v14

    move v7, v0

    invoke-virtual/range {v1 .. v7}, LX/0mhR;->A0Q(LX/0j4l;Ljava/lang/Object;IIII)V

    return-object v8

    :cond_36
    iget v0, v11, LX/0X1M;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/0X1M;->A00:I

    move-object/from16 v17, v10

    invoke-virtual/range {v15 .. v20}, LX/0mhR;->A07(LX/0aQ4;Ljava/lang/Object;III)I

    move-result v1

    invoke-interface {v2, v10}, LX/0poM;->CAb(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0, v4, v1}, LX/0prM;->E7r(Ljava/lang/Object;Ljava/util/List;I)Z

    move-result v0

    goto :goto_12

    :cond_37
    cmpl-double v0, v5, v19

    if-ltz v0, :cond_39

    goto/16 :goto_11

    :cond_38
    iget-object v1, v11, LX/0X1M;->A07:LX/0P6R;

    iget v0, v1, LX/0P6R;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0P6R;->A00:I

    goto/16 :goto_10

    :cond_39
    invoke-interface/range {v24 .. v24}, LX/0poJ;->CzQ()LX/05B7;

    move-result-object v1

    const/4 v0, 0x0

    if-ne v1, v4, :cond_3a

    const/4 v0, 0x1

    :cond_3a
    iget-object v1, v11, LX/0X1M;->A07:LX/0P6R;

    if-nez v0, :cond_3b

    iget v0, v1, LX/0P6R;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0P6R;->A05:I

    goto/16 :goto_10

    :cond_3b
    iget v0, v1, LX/0P6R;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0P6R;->A04:I

    goto/16 :goto_10

    :cond_3c
    iget-object v0, v11, LX/0X1M;->A0C:LX/0qfc;

    invoke-interface {v0}, LX/0qfc;->CZ7()Ljava/util/List;

    move-result-object v2

    iget v0, v11, LX/0X1M;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v13, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_f

    :cond_3d
    iget-object v1, v11, LX/0X1M;->A07:LX/0P6R;

    iget v0, v1, LX/0P6R;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0P6R;->A02:I

    goto/16 :goto_10

    :cond_3e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0U(LX/0QyF;LX/06kl;)LX/0j4l;
    .locals 6

    instance-of v0, p0, LX/0X1M;

    if-eqz v0, :cond_4

    move-object v5, p0

    check-cast v5, LX/0X1M;

    iget-boolean v0, v5, LX/0X1M;->A0Q:Z

    if-nez v0, :cond_0

    invoke-virtual {v5, p1, p2}, LX/0WzW;->A0V(LX/0QyF;LX/06kl;)LX/0kZO;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0kZO;->A03(LX/0QyF;LX/06kl;)V

    :cond_0
    iget-object v2, p1, LX/0QyF;->A04:Ljava/lang/Object;

    invoke-virtual {v5, v2}, LX/0mhR;->A08(Ljava/lang/Object;)I

    move-result v1

    iget v0, v5, LX/0X1M;->A01:I

    if-le v1, v0, :cond_1

    invoke-virtual {v5, v2}, LX/0mhR;->A08(Ljava/lang/Object;)I

    move-result v4

    iput v4, v5, LX/0X1M;->A01:I

    iget-object v0, v5, LX/0mhR;->A06:LX/0pnw;

    invoke-interface {v0}, LX/0pnw;->D43()LX/04jQ;

    move-result-object v3

    iget-object v2, v3, LX/04jQ;->A02:Ljava/util/Map;

    const-string v1, "Max index seen"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/04jQ;->A00()V

    :cond_1
    iget-object v1, v5, LX/0mhR;->A05:LX/0poM;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0poM;->CAZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-virtual {v5, v0}, LX/0WzW;->A0X(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5, p1, p2}, LX/0WzW;->A0T(LX/0QyF;LX/06kl;)LX/0j4l;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v3, p0, LX/0mhR;->A05:LX/0poM;

    if-eqz v3, :cond_7

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LX/0mhR;->A0C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v0}, LX/0mhR;->A08(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v3, v2}, LX/0poM;->E6x(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v3, v2}, LX/0poM;->E2F(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, p0, LX/0mhR;->A01:I

    if-le v1, v0, :cond_6

    iget v0, p0, LX/0mhR;->A02:I

    if-le v1, v0, :cond_6

    invoke-virtual {p0, p1, p2}, LX/0WzW;->A0V(LX/0QyF;LX/06kl;)LX/0kZO;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0kZO;->A03(LX/0QyF;LX/06kl;)V

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    invoke-interface {v3, v0}, LX/0poM;->CAZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0WzW;->A0X(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0, p1, p2}, LX/0WzW;->A0T(LX/0QyF;LX/06kl;)LX/0j4l;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v1, v5, LX/0X1M;->A07:LX/0P6R;

    iget v0, v1, LX/0P6R;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0P6R;->A01:I

    :cond_6
    sget-object v0, LX/0j4l;->A0b:LX/0j4l;

    return-object v0

    :cond_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0V(LX/0QyF;LX/06kl;)LX/0kZO;
    .locals 6

    iget-object v5, p0, LX/0mhR;->A05:LX/0poM;

    if-eqz v5, :cond_3

    iget-boolean v0, p0, LX/0WzW;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0WzW;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dO1;

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    invoke-interface {v5, v0}, LX/0poM;->CAZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0WzW;->A0X(Ljava/lang/String;)Z

    move-result v2

    const/16 v1, 0xf

    new-instance v0, LX/0lej;

    invoke-direct {v0, v1, p1, p2, p0}, LX/0lej;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p1, p2, v0, v2}, LX/0dO1;->A01(LX/0QyF;LX/06kl;Lkotlin/jvm/functions/Function0;Z)LX/0kZO;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    iget-object v4, p0, LX/0WzW;->A04:Ljava/util/Map;

    iget-object v3, p1, LX/0QyF;->A06:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kZO;

    if-nez v2, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/0kZO;

    invoke-direct {v2, v1, v0}, LX/0kZO;-><init>(Ljava/lang/Long;Z)V

    invoke-virtual {p0, p1, p2}, LX/0WzW;->A0W(LX/0QyF;LX/06kl;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    invoke-interface {v5, v0}, LX/0poM;->CAZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0WzW;->A0X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, LX/0WzW;->A0S(LX/06kl;)D

    move-result-wide v0

    iput-wide v0, p0, LX/0WzW;->A01:D

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    invoke-virtual {v2}, LX/0kZO;->A02()V

    return-object v2

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A0W(LX/0QyF;LX/06kl;)Z
    .locals 6

    instance-of v0, p0, LX/0X1i;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0X1i;

    iget-boolean v0, v2, LX/0X1i;->A0H:Z

    if-eqz v0, :cond_0

    invoke-interface {p2, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    iget-object v2, v2, LX/0X1i;->A04:LX/0poM;

    iget-object v1, p1, LX/0QyF;->A03:Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/0poM;->Dzr(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2, v1}, LX/0poM;->Dzp(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    move-object v5, p0

    check-cast v5, LX/0X1M;

    invoke-interface {p2, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v0

    float-to-double v3, v0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_3

    iget-object v2, v5, LX/0X1M;->A0A:LX/0poM;

    iget-object v1, p1, LX/0QyF;->A03:Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/0poM;->Dzr(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2, v1}, LX/0poM;->Dzp(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_3
    const/4 v1, 0x0

    return v1
.end method

.method public A0X(Ljava/lang/String;)Z
    .locals 3

    instance-of v0, p0, LX/0X1i;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0X1i;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0X1i;->A08:LX/04c3;

    :goto_0
    const/4 v1, 0x0

    iget-boolean v0, v2, LX/04c3;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/04c3;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0X1M;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0X1M;->A0I:LX/04c3;

    goto :goto_0
.end method
