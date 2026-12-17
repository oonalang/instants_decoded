.class public final LX/0CNB;
.super LX/0R1T;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0CPf;

.field public final A04:LX/0CJ9;

.field public final A05:LX/0C7Y;

.field public final A06:LX/0C3w;

.field public final A07:LX/034X;

.field public final A08:Ljava/util/List;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/0CPf;LX/0CJ9;LX/0C7Y;LX/0C3w;LX/034X;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0CNB;->A05:LX/0C7Y;

    iput-object p4, p0, LX/0CNB;->A06:LX/0C3w;

    iput-object p5, p0, LX/0CNB;->A07:LX/034X;

    iput-object p7, p0, LX/0CNB;->A0B:Lkotlin/jvm/functions/Function1;

    iput p10, p0, LX/0CNB;->A02:I

    iput-boolean p13, p0, LX/0CNB;->A0C:Z

    iput p11, p0, LX/0CNB;->A00:I

    iput p12, p0, LX/0CNB;->A01:I

    iput-object p6, p0, LX/0CNB;->A08:Ljava/util/List;

    iput-object p8, p0, LX/0CNB;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0CNB;->A04:LX/0CJ9;

    iput-object p1, p0, LX/0CNB;->A03:LX/0CPf;

    iput-object p9, p0, LX/0CNB;->A0A:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 16

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0CNB;->A05:LX/0C7Y;

    iget-object v14, v0, LX/0CNB;->A06:LX/0C3w;

    iget-object v13, v0, LX/0CNB;->A07:LX/034X;

    iget-object v12, v0, LX/0CNB;->A0B:Lkotlin/jvm/functions/Function1;

    iget v11, v0, LX/0CNB;->A02:I

    iget-boolean v10, v0, LX/0CNB;->A0C:Z

    iget v9, v0, LX/0CNB;->A00:I

    iget v8, v0, LX/0CNB;->A01:I

    iget-object v7, v0, LX/0CNB;->A08:Ljava/util/List;

    iget-object v6, v0, LX/0CNB;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    iget-object v4, v0, LX/0CNB;->A04:LX/0CJ9;

    iget-object v3, v0, LX/0CNB;->A03:LX/0CPf;

    iget-object v2, v0, LX/0CNB;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0CL8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v1, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v1, LX/0C45;->A00:I

    iput-object v15, v1, LX/0CL8;->A08:LX/0C7Y;

    iput-object v14, v1, LX/0CL8;->A09:LX/0C3w;

    iput-object v13, v1, LX/0CL8;->A0A:LX/034X;

    iput-object v12, v1, LX/0CL8;->A0E:Lkotlin/jvm/functions/Function1;

    iput v11, v1, LX/0CL8;->A02:I

    iput-boolean v10, v1, LX/0CL8;->A0F:Z

    iput v9, v1, LX/0CL8;->A00:I

    iput v8, v1, LX/0CL8;->A01:I

    iput-object v7, v1, LX/0CL8;->A0B:Ljava/util/List;

    iput-object v6, v1, LX/0CL8;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0CL8;->A05:LX/0COI;

    iput-object v4, v1, LX/0CL8;->A07:LX/0CJ9;

    iput-object v3, v1, LX/0CL8;->A03:LX/0CPf;

    iput-object v2, v1, LX/0CL8;->A0D:Lkotlin/jvm/functions/Function1;

    return-object v1
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 13

    check-cast p1, LX/0CL8;

    iget-object v2, p0, LX/0CNB;->A04:LX/0CJ9;

    iget-object v11, p0, LX/0CNB;->A06:LX/0C3w;

    iget-object v1, p1, LX/0CL8;->A07:LX/0CJ9;

    if-nez v2, :cond_18

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    :goto_0
    iput-object v2, p1, LX/0CL8;->A07:LX/0CJ9;

    if-eqz v0, :cond_17

    iget-object v0, p1, LX/0CL8;->A09:LX/0C3w;

    if-eq v11, v0, :cond_1

    iget-object v1, v11, LX/0C3w;->A02:LX/0C3v;

    iget-object v0, v0, LX/0C3w;->A02:LX/0C3v;

    invoke-virtual {v1, v0}, LX/0C3v;->A04(LX/0C3v;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_1
    const/4 v7, 0x0

    :goto_1
    iget-object v4, p0, LX/0CNB;->A05:LX/0C7Y;

    iget-object v3, p1, LX/0CL8;->A08:LX/0C7Y;

    iget-object v1, v3, LX/0C7Y;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0C7Y;->A00:Ljava/lang/String;

    if-nez v1, :cond_16

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    :goto_2
    iget-object v0, v3, LX/0C7Y;->A01:Ljava/util/List;

    iget-object v1, v4, LX/0C7Y;->A01:Ljava/util/List;

    if-nez v0, :cond_15

    const/4 v0, 0x0

    if-nez v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    :goto_3
    if-eqz v2, :cond_4

    const/4 v6, 0x0

    if-nez v0, :cond_5

    :cond_4
    const/4 v6, 0x1

    iput-object v4, p1, LX/0CL8;->A08:LX/0C7Y;

    if-nez v2, :cond_5

    const/4 v0, 0x0

    iput-object v0, p1, LX/0CL8;->A06:LX/0CO6;

    :cond_5
    iget-object v10, p0, LX/0CNB;->A08:Ljava/util/List;

    iget v9, p0, LX/0CNB;->A01:I

    iget v8, p0, LX/0CNB;->A00:I

    iget-boolean v4, p0, LX/0CNB;->A0C:Z

    iget-object v3, p0, LX/0CNB;->A07:LX/034X;

    iget v2, p0, LX/0CNB;->A02:I

    iget-object v1, p0, LX/0CNB;->A03:LX/0CPf;

    iget-object v12, p1, LX/0CL8;->A09:LX/0C3w;

    if-eq v12, v11, :cond_6

    iget-object v5, v12, LX/0C3w;->A00:LX/0C40;

    iget-object v0, v11, LX/0C3w;->A00:LX/0C40;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v5, v12, LX/0C3w;->A02:LX/0C3v;

    iget-object v0, v11, LX/0C3w;->A02:LX/0C3v;

    invoke-virtual {v5, v0}, LX/0C3v;->A03(LX/0C3v;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_6
    const/4 v0, 0x1

    :goto_4
    xor-int/lit8 v5, v0, 0x1

    iput-object v11, p1, LX/0CL8;->A09:LX/0C3w;

    iget-object v0, p1, LX/0CL8;->A0B:Ljava/util/List;

    if-nez v0, :cond_12

    if-nez v10, :cond_13

    :cond_7
    :goto_5
    iget v0, p1, LX/0CL8;->A01:I

    if-eq v0, v9, :cond_8

    iput v9, p1, LX/0CL8;->A01:I

    const/4 v5, 0x1

    :cond_8
    iget v0, p1, LX/0CL8;->A00:I

    if-eq v0, v8, :cond_9

    iput v8, p1, LX/0CL8;->A00:I

    const/4 v5, 0x1

    :cond_9
    iget-boolean v0, p1, LX/0CL8;->A0F:Z

    if-eq v0, v4, :cond_a

    iput-boolean v4, p1, LX/0CL8;->A0F:Z

    const/4 v5, 0x1

    :cond_a
    iget-object v0, p1, LX/0CL8;->A0A:LX/034X;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iput-object v3, p1, LX/0CL8;->A0A:LX/034X;

    const/4 v5, 0x1

    :cond_b
    iget v0, p1, LX/0CL8;->A02:I

    if-eq v0, v2, :cond_c

    iput v2, p1, LX/0CL8;->A02:I

    const/4 v5, 0x1

    :cond_c
    iget-object v0, p1, LX/0CL8;->A03:LX/0CPf;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iput-object v1, p1, LX/0CL8;->A03:LX/0CPf;

    const/4 v5, 0x1

    :cond_d
    iget-object v1, p0, LX/0CNB;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0CNB;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    iget-object v2, p0, LX/0CNB;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0CL8;->A0E:Lkotlin/jvm/functions/Function1;

    if-eq v0, v1, :cond_11

    iput-object v1, p1, LX/0CL8;->A0E:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    :goto_6
    iget-object v0, p1, LX/0CL8;->A0C:Lkotlin/jvm/functions/Function1;

    if-eq v0, v4, :cond_e

    iput-object v4, p1, LX/0CL8;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    :cond_e
    iget-object v0, p1, LX/0CL8;->A05:LX/0COI;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iput-object v3, p1, LX/0CL8;->A05:LX/0COI;

    const/4 v1, 0x1

    :cond_f
    iget-object v0, p1, LX/0CL8;->A0D:Lkotlin/jvm/functions/Function1;

    if-eq v0, v2, :cond_10

    iput-object v2, p1, LX/0CL8;->A0D:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    :cond_10
    invoke-virtual {p1, v7, v6, v5, v1}, LX/0CL8;->A0Q(ZZZZ)V

    return-void

    :cond_11
    const/4 v1, 0x0

    goto :goto_6

    :cond_12
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_13
    iput-object v10, p1, LX/0CL8;->A0B:Ljava/util/List;

    const/4 v5, 0x1

    goto :goto_5

    :cond_14
    const/4 v0, 0x0

    goto :goto_4

    :cond_15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_3

    :cond_16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_2

    :cond_17
    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_18
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CNB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CNB;->A04:LX/0CJ9;

    check-cast p1, LX/0CNB;

    iget-object v0, p1, LX/0CNB;->A04:LX/0CJ9;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CNB;->A05:LX/0C7Y;

    iget-object v0, p1, LX/0CNB;->A05:LX/0C7Y;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CNB;->A06:LX/0C3w;

    iget-object v0, p1, LX/0CNB;->A06:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CNB;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0CNB;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CNB;->A07:LX/034X;

    iget-object v0, p1, LX/0CNB;->A07:LX/034X;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CNB;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0CNB;->A0B:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CNB;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0CNB;->A0A:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CNB;->A02:I

    iget v0, p1, LX/0CNB;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CNB;->A0C:Z

    iget-boolean v0, p1, LX/0CNB;->A0C:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CNB;->A00:I

    iget v0, p1, LX/0CNB;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CNB;->A01:I

    iget v0, p1, LX/0CNB;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CNB;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0CNB;->A09:Lkotlin/jvm/functions/Function1;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0CNB;->A05:LX/0C7Y;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0CNB;->A06:LX/0C3w;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CNB;->A07:LX/034X;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CNB;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CNB;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/0CNB;->A0C:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/0CNB;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CNB;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CNB;->A08:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CNB;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0CNB;->A04:LX/0CJ9;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CNB;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_1
    add-int/2addr v1, v3

    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
