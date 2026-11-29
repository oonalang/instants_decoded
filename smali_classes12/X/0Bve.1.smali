.class public abstract LX/0Bve;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00Bl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/00Cj;->A00:LX/00Bl;

    new-instance v1, LX/00Bl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Cp;->A00:[J

    iput-object v0, v1, LX/00Bk;->A03:[J

    sget-object v0, LX/00Dc;->A02:[Ljava/lang/Object;

    iput-object v0, v1, LX/00Bk;->A04:[Ljava/lang/Object;

    sget-object v0, LX/00AJ;->A01:[I

    iput-object v0, v1, LX/00Bk;->A02:[I

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/00Bl;->A01(LX/00Bl;I)V

    sput-object v1, LX/0Bve;->A00:LX/00Bl;

    return-void
.end method

.method public static final A00(LX/0C5Y;)I
    .locals 5

    iget v0, p0, LX/0C5Y;->A01:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    sget-object v3, LX/0Bve;->A00:LX/00Bl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/00Bk;->A02(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, v3, LX/00Bk;->A02:[I

    aget v0, v0, v1

    return v0

    :cond_1
    const/4 v1, 0x1

    instance-of v0, p0, LX/0D2M;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    :cond_2
    instance-of v0, p0, LX/0D4j;

    if-eqz v0, :cond_3

    or-int/lit8 v1, v1, 0x4

    :cond_3
    instance-of v0, p0, LX/0DL5;

    if-eqz v0, :cond_4

    or-int/lit8 v1, v1, 0x8

    :cond_4
    instance-of v0, p0, LX/0C0C;

    if-eqz v0, :cond_5

    or-int/lit8 v1, v1, 0x10

    :cond_5
    instance-of v0, p0, LX/0BtG;

    if-eqz v0, :cond_6

    or-int/lit8 v1, v1, 0x20

    :cond_6
    instance-of v0, p0, LX/0C5K;

    if-eqz v0, :cond_7

    or-int/lit8 v1, v1, 0x40

    :cond_7
    instance-of v0, p0, LX/0Bw9;

    if-nez v0, :cond_8

    instance-of v0, p0, LX/0BwD;

    const/16 v4, 0x80

    if-nez v0, :cond_9

    instance-of v0, p0, LX/0COB;

    if-eqz v0, :cond_a

    or-int/2addr v1, v4

    :cond_8
    const/high16 v4, 0x400000

    :cond_9
    or-int/2addr v1, v4

    :cond_a
    instance-of v0, p0, LX/0987;

    if-eqz v0, :cond_b

    const/16 v0, 0x100

    or-int/2addr v1, v0

    :cond_b
    instance-of v0, p0, LX/0D1y;

    if-eqz v0, :cond_c

    const/16 v0, 0x200

    or-int/2addr v1, v0

    :cond_c
    instance-of v0, p0, LX/0BsB;

    if-eqz v0, :cond_d

    const/16 v0, 0x400

    or-int/2addr v1, v0

    :cond_d
    instance-of v0, p0, LX/0BsF;

    if-eqz v0, :cond_e

    const/16 v0, 0x800

    or-int/2addr v1, v0

    :cond_e
    instance-of v0, p0, LX/0gbp;

    if-eqz v0, :cond_f

    const/16 v0, 0x1000

    or-int/2addr v1, v0

    :cond_f
    instance-of v0, p0, LX/0gco;

    if-eqz v0, :cond_10

    const/16 v0, 0x2000

    or-int/2addr v1, v0

    :cond_10
    instance-of v0, p0, LX/0gbm;

    if-eqz v0, :cond_11

    const/16 v0, 0x4000

    or-int/2addr v1, v0

    :cond_11
    instance-of v0, p0, LX/0YAI;

    if-eqz v0, :cond_12

    const v0, 0x8000

    or-int/2addr v1, v0

    :cond_12
    instance-of v0, p0, LX/0B45;

    if-eqz v0, :cond_13

    const/high16 v0, 0x40000

    or-int/2addr v1, v0

    :cond_13
    instance-of v0, p0, LX/0gcm;

    if-eqz v0, :cond_14

    const/high16 v0, 0x80000

    or-int/2addr v1, v0

    :cond_14
    instance-of v0, p0, LX/0Bx8;

    if-eqz v0, :cond_15

    const/high16 v0, 0x100000

    or-int/2addr v1, v0

    :cond_15
    instance-of v0, p0, LX/0gcn;

    if-eqz v0, :cond_16

    const/high16 v0, 0x200000

    or-int/2addr v1, v0

    :cond_16
    instance-of v0, p0, LX/0gbn;

    if-eqz v0, :cond_17

    const/high16 v0, 0x800000

    or-int/2addr v1, v0

    :cond_17
    invoke-virtual {v3, v2, v1}, LX/00Bl;->A0A(Ljava/lang/Object;I)V

    return v1
.end method

.method public static final A01(LX/0C5Y;)I
    .locals 3

    instance-of v0, p0, LX/0C5Q;

    if-eqz v0, :cond_0

    check-cast p0, LX/0C5Q;

    iget v2, p0, LX/0C5Q;->A01:I

    iget-object v1, p0, LX/0C5Q;->A00:LX/0C5Y;

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0Bve;->A01(LX/0C5Y;)I

    move-result v0

    or-int/2addr v2, v0

    iget-object v1, v1, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0Bve;->A00(LX/0C5Y;)I

    move-result v2

    :cond_1
    return v2
.end method

.method public static final A02(LX/0C5Y;)V
    .locals 2

    iget-boolean v0, p0, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateInsertedNode called on unattached node"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, -0x1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0Bve;->A04(LX/0C5Y;II)V

    return-void
.end method

.method public static final A03(LX/0C5Y;)V
    .locals 2

    iget-boolean v0, p0, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0Bve;->A04(LX/0C5Y;II)V

    return-void
.end method

.method public static final A04(LX/0C5Y;II)V
    .locals 3

    instance-of v0, p0, LX/0C5Q;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0C5Q;

    iget v1, v2, LX/0C5Q;->A01:I

    and-int v0, v1, p1

    invoke-static {p0, v0, p2}, LX/0Bve;->A05(LX/0C5Y;II)V

    xor-int/lit8 v1, v1, -0x1

    and-int/2addr v1, p1

    iget-object v0, v2, LX/0C5Q;->A00:LX/0C5Y;

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0, v1, p2}, LX/0Bve;->A04(LX/0C5Y;II)V

    iget-object v0, v0, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_0

    :cond_0
    iget v0, p0, LX/0C5Y;->A01:I

    and-int/2addr p1, v0

    invoke-static {p0, p1, p2}, LX/0Bve;->A05(LX/0C5Y;II)V

    :cond_1
    return-void
.end method

.method public static final A05(LX/0C5Y;II)V
    .locals 13

    if-nez p2, :cond_1

    invoke-virtual {p0}, LX/0C5Y;->A0O()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x2

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_2

    instance-of v0, p0, LX/0D2M;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0D2M;

    invoke-static {v0}, LX/0BxE;->A01(LX/0D2M;)V

    if-ne p2, v1, :cond_2

    invoke-static {p0}, LX/0BuI;->A06(LX/0dAg;)LX/0D0F;

    move-result-object v0

    invoke-virtual {v0}, LX/0D0F;->A0c()V

    :cond_2
    const/16 v0, 0x80

    and-int/2addr v0, p1

    if-eqz v0, :cond_3

    if-eq p2, v1, :cond_3

    invoke-static {p0}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v0

    invoke-virtual {v0}, LX/0D01;->A0I()V

    :cond_3
    const/high16 v0, 0x400000

    and-int/2addr v0, p1

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-eq p2, v1, :cond_4

    invoke-static {p0}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0D01;->A0b(Z)V

    :cond_4
    const/16 v0, 0x100

    and-int/2addr v0, p1

    if-eqz v0, :cond_5

    instance-of v0, p0, LX/0987;

    if-eqz v0, :cond_5

    if-eq p2, v5, :cond_9

    const/4 v0, 0x2

    if-ne p2, v0, :cond_a

    invoke-static {p0}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v1

    iget v0, v1, LX/0D01;->A01:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/0D01;->A0R(I)V

    :cond_5
    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_6

    instance-of v0, p0, LX/0D4j;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0D4j;

    invoke-static {v0}, LX/0EtE;->A00(LX/0D4j;)V

    :cond_6
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_7

    instance-of v0, p0, LX/0DL5;

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v0

    iput-boolean v5, v0, LX/0D01;->A0X:Z

    :cond_7
    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_8

    instance-of v0, p0, LX/0C5K;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0C5K;

    check-cast v0, LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A03:LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A05:LX/0D0F;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0D0F;->A0P:LX/0D01;

    iget-object v1, v0, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v1, LX/0D0V;->A0G:LX/0D04;

    iput-boolean v5, v0, LX/0D04;->A0O:Z

    iget-object v0, v1, LX/0D0V;->A04:LX/0D06;

    if-eqz v0, :cond_8

    iput-boolean v5, v0, LX/0D06;->A0E:Z

    :cond_8
    const/16 v0, 0x800

    and-int/2addr v0, p1

    if-eqz v0, :cond_17

    instance-of v0, p0, LX/0BsF;

    if-eqz v0, :cond_17

    move-object v2, p0

    check-cast v2, LX/0BsF;

    sget-object v1, LX/0Bvg;->A01:LX/0Bvg;

    const/4 v0, 0x0

    sput-object v0, LX/0Bvg;->A00:Ljava/lang/Boolean;

    invoke-interface {v2, v1}, LX/0BsF;->ARq(LX/0BsI;)V

    sget-object v0, LX/0Bvg;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    const/16 v12, 0x400

    check-cast v2, LX/0C5Y;

    iget-object v8, v2, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v8, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_b

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v1

    iget v0, v1, LX/0D01;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0D01;->A0R(I)V

    :cond_a
    invoke-static {p0}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v2

    iget v0, v2, LX/0D01;->A01:I

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0D01;->A0f:LX/0D0V;

    iget-object v1, v0, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v1, LX/0D04;->A0J:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0D04;->A0L:Z

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/0D01;->A0Z:Z

    if-nez v0, :cond_5

    invoke-static {v2}, LX/0BZg;->A00(LX/0D01;)LX/0CK6;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0CK6;->GBh(LX/0D01;)V

    goto/16 :goto_0

    :cond_b
    const/16 v7, 0x10

    new-array v0, v7, [LX/0C5Y;

    const/4 v6, 0x0

    new-instance v4, LX/0C14;

    invoke-direct {v4, v0, v6}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0C5Y;->A02:LX/0C5Y;

    if-eqz v0, :cond_d

    invoke-virtual {v4, v0}, LX/0C14;->A09(Ljava/lang/Object;)V

    :cond_c
    :goto_1
    iget v0, v4, LX/0C14;->A00:I

    if-eqz v0, :cond_17

    sub-int/2addr v0, v5

    invoke-virtual {v4, v0}, LX/0C14;->A02(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0C5Y;

    iget v0, v8, LX/0C5Y;->A00:I

    and-int/2addr v0, v12

    if-nez v0, :cond_e

    :cond_d
    invoke-static {v4, v8}, LX/0BuI;->A0B(LX/0C14;LX/0C5Y;)V

    goto :goto_1

    :goto_2
    if-eqz v8, :cond_c

    :cond_e
    iget v0, v8, LX/0C5Y;->A01:I

    and-int/2addr v0, v12

    if-eqz v0, :cond_16

    const/4 v11, 0x0

    move-object v3, v11

    :goto_3
    instance-of v0, v8, LX/0BsB;

    if-eqz v0, :cond_10

    iget-object v0, v8, LX/0C5Y;->A03:LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A05:LX/0D0F;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0D0F;->A0P:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_18

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/0gaz;

    check-cast v0, LX/0Bsg;

    iget-object v10, v0, LX/0Bsg;->A05:LX/0BsC;

    iget-object v9, v10, LX/0BsC;->A02:LX/00Cc;

    iget v2, v9, LX/00Ca;->A01:I

    invoke-static {v9, v8}, LX/00Cc;->A01(LX/00Cc;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v9, LX/00Ca;->A04:[Ljava/lang/Object;

    aput-object v8, v0, v1

    iget v0, v9, LX/00Ca;->A01:I

    if-eq v0, v2, :cond_f

    invoke-virtual {v10}, LX/0BsC;->A00()V

    :cond_f
    invoke-static {v3}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v8

    :goto_4
    if-eqz v8, :cond_c

    goto :goto_3

    :cond_10
    iget v0, v8, LX/0C5Y;->A01:I

    and-int/2addr v0, v12

    if-eqz v0, :cond_f

    instance-of v0, v8, LX/0C5Q;

    if-eqz v0, :cond_f

    move-object v0, v8

    check-cast v0, LX/0C5Q;

    iget-object v2, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v1, 0x0

    :goto_5
    if-eqz v2, :cond_15

    iget v0, v2, LX/0C5Y;->A01:I

    and-int/2addr v0, v12

    if-eqz v0, :cond_11

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_12

    move-object v8, v2

    :cond_11
    :goto_6
    iget-object v2, v2, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_5

    :cond_12
    if-nez v3, :cond_13

    new-array v0, v7, [LX/0C5Y;

    new-instance v3, LX/0C14;

    invoke-direct {v3, v0, v6}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_13
    if-eqz v8, :cond_14

    invoke-virtual {v3, v8}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v8, v11

    :cond_14
    invoke-virtual {v3, v2}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_6

    :cond_15
    if-ne v1, v5, :cond_f

    goto :goto_4

    :cond_16
    iget-object v8, v8, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_2

    :cond_17
    const/16 v0, 0x1000

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    instance-of v0, p0, LX/0gbp;

    if-eqz v0, :cond_0

    check-cast p0, LX/0gbp;

    invoke-static {p0}, LX/0OHw;->A00(LX/0gbp;)V

    return-void

    :cond_18
    const-string v0, "This node does not have an owner."

    goto :goto_7

    :cond_19
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    :goto_7
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
