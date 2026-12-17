.class public abstract LX/0GXH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00Be;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/00Cf;->A00:LX/00Be;

    new-instance v1, LX/00Be;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Cm;->A00:[J

    iput-object v0, v1, LX/00Bd;->A03:[J

    sget-object v0, LX/00Cy;->A02:[Ljava/lang/Object;

    iput-object v0, v1, LX/00Bd;->A04:[Ljava/lang/Object;

    sget-object v0, LX/00AF;->A01:[I

    iput-object v0, v1, LX/00Bd;->A02:[I

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/00Be;->A01(LX/00Be;I)V

    sput-object v1, LX/0GXH;->A00:LX/00Be;

    return-void
.end method

.method public static final A00(LX/0C45;)I
    .locals 5

    iget v0, p0, LX/0C45;->A01:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    sget-object v3, LX/0GXH;->A00:LX/00Be;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/00Bd;->A02(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, v3, LX/00Bd;->A02:[I

    aget v0, v0, v1

    return v0

    :cond_1
    const/4 v1, 0x1

    instance-of v0, p0, LX/0I3W;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    :cond_2
    instance-of v0, p0, LX/0C07;

    if-eqz v0, :cond_3

    or-int/lit8 v1, v1, 0x4

    :cond_3
    instance-of v0, p0, LX/0H1h;

    if-eqz v0, :cond_4

    or-int/lit8 v1, v1, 0x8

    :cond_4
    instance-of v0, p0, LX/0H4U;

    if-eqz v0, :cond_5

    or-int/lit8 v1, v1, 0x10

    :cond_5
    instance-of v0, p0, LX/0G4A;

    if-eqz v0, :cond_6

    or-int/lit8 v1, v1, 0x20

    :cond_6
    instance-of v0, p0, LX/0E97;

    if-eqz v0, :cond_7

    or-int/lit8 v1, v1, 0x40

    :cond_7
    instance-of v0, p0, LX/0E6U;

    if-nez v0, :cond_8

    instance-of v0, p0, LX/0G49;

    const/16 v4, 0x80

    if-eqz v0, :cond_17

    or-int/2addr v1, v4

    :cond_8
    const/high16 v4, 0x400000

    :goto_0
    or-int/2addr v1, v4

    :cond_9
    instance-of v0, p0, LX/0F7g;

    if-eqz v0, :cond_a

    const/16 v0, 0x100

    or-int/2addr v1, v0

    :cond_a
    instance-of v0, p0, LX/0I39;

    if-eqz v0, :cond_b

    const/16 v0, 0x200

    or-int/2addr v1, v0

    :cond_b
    instance-of v0, p0, LX/0G7c;

    if-eqz v0, :cond_c

    const/16 v0, 0x400

    or-int/2addr v1, v0

    :cond_c
    instance-of v0, p0, LX/0G8S;

    if-eqz v0, :cond_d

    const/16 v0, 0x800

    or-int/2addr v1, v0

    :cond_d
    instance-of v0, p0, LX/14zx;

    if-eqz v0, :cond_e

    const/16 v0, 0x1000

    or-int/2addr v1, v0

    :cond_e
    instance-of v0, p0, LX/15Zz;

    if-eqz v0, :cond_f

    const/16 v0, 0x2000

    or-int/2addr v1, v0

    :cond_f
    instance-of v0, p0, LX/14zs;

    if-eqz v0, :cond_10

    const/16 v0, 0x4000

    or-int/2addr v1, v0

    :cond_10
    instance-of v0, p0, LX/14zu;

    if-eqz v0, :cond_11

    const v0, 0x8000

    or-int/2addr v1, v0

    :cond_11
    instance-of v0, p0, LX/0H37;

    if-eqz v0, :cond_12

    const/high16 v0, 0x40000

    or-int/2addr v1, v0

    :cond_12
    instance-of v0, p0, LX/15Cz;

    if-eqz v0, :cond_13

    const/high16 v0, 0x80000

    or-int/2addr v1, v0

    :cond_13
    instance-of v0, p0, LX/0E57;

    if-eqz v0, :cond_14

    const/high16 v0, 0x100000

    or-int/2addr v1, v0

    :cond_14
    instance-of v0, p0, LX/15Kz;

    if-eqz v0, :cond_15

    const/high16 v0, 0x200000

    or-int/2addr v1, v0

    :cond_15
    instance-of v0, p0, LX/14zt;

    if-eqz v0, :cond_16

    const/high16 v0, 0x800000

    or-int/2addr v1, v0

    :cond_16
    invoke-virtual {v3, v2, v1}, LX/00Be;->A09(Ljava/lang/Object;I)V

    return v1

    :cond_17
    instance-of v0, p0, LX/0G72;

    if-eqz v0, :cond_9

    goto :goto_0
.end method

.method public static final A01(LX/0C45;)I
    .locals 3

    instance-of v0, p0, LX/0H63;

    if-eqz v0, :cond_0

    check-cast p0, LX/0H63;

    iget v2, p0, LX/0H63;->A01:I

    iget-object v1, p0, LX/0H63;->A00:LX/0C45;

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0GXH;->A01(LX/0C45;)I

    move-result v0

    or-int/2addr v2, v0

    iget-object v1, v1, LX/0C45;->A02:LX/0C45;

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0GXH;->A00(LX/0C45;)I

    move-result v2

    :cond_1
    return v2
.end method

.method public static final A02(LX/0C45;)V
    .locals 2

    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateInsertedNode called on unattached node"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, -0x1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0GXH;->A04(LX/0C45;II)V

    return-void
.end method

.method public static final A03(LX/0C45;)V
    .locals 2

    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0GXH;->A04(LX/0C45;II)V

    return-void
.end method

.method public static final A04(LX/0C45;II)V
    .locals 3

    instance-of v0, p0, LX/0H63;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0H63;

    iget v1, v2, LX/0H63;->A01:I

    and-int v0, v1, p1

    invoke-static {p0, v0, p2}, LX/0GXH;->A05(LX/0C45;II)V

    xor-int/lit8 v1, v1, -0x1

    and-int/2addr v1, p1

    iget-object v0, v2, LX/0H63;->A00:LX/0C45;

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0, v1, p2}, LX/0GXH;->A04(LX/0C45;II)V

    iget-object v0, v0, LX/0C45;->A02:LX/0C45;

    goto :goto_0

    :cond_0
    iget v0, p0, LX/0C45;->A01:I

    and-int/2addr p1, v0

    invoke-static {p0, p1, p2}, LX/0GXH;->A05(LX/0C45;II)V

    :cond_1
    return-void
.end method

.method public static final A05(LX/0C45;II)V
    .locals 15

    move/from16 v4, p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, LX/0C45;->A0O()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x2

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_2

    instance-of v0, p0, LX/0I3W;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0I3W;

    invoke-static {v0}, LX/0H1S;->A01(LX/0I3W;)V

    if-ne v4, v3, :cond_2

    invoke-static {p0}, LX/0H6U;->A06(LX/0yfA;)LX/0H98;

    move-result-object v0

    invoke-virtual {v0}, LX/0H98;->A0d()V

    :cond_2
    const/16 v0, 0x80

    and-int v0, v0, p1

    if-eqz v0, :cond_3

    if-eq v4, v3, :cond_3

    invoke-static {p0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    invoke-virtual {v0}, LX/0H96;->A0I()V

    :cond_3
    const/high16 v0, 0x400000

    and-int v0, v0, p1

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    if-eq v4, v3, :cond_4

    invoke-static {p0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0H96;->A0c(Z)V

    :cond_4
    const/16 v0, 0x100

    and-int v0, v0, p1

    if-eqz v0, :cond_5

    instance-of v0, p0, LX/0F7g;

    if-eqz v0, :cond_5

    if-eq v4, v9, :cond_17

    if-ne v4, v3, :cond_18

    invoke-static {p0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v1

    iget v0, v1, LX/0H96;->A01:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/0H96;->A0Q(I)V

    :cond_5
    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_6

    instance-of v0, p0, LX/0C07;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0C07;

    invoke-static {v0}, LX/0Rxt;->A00(LX/0C07;)V

    :cond_6
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_7

    instance-of v0, p0, LX/0H1h;

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iput-boolean v9, v0, LX/0H96;->A0V:Z

    :cond_7
    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_8

    instance-of v0, p0, LX/0E97;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0E97;

    check-cast v0, LX/0C45;

    iget-object v0, v0, LX/0C45;->A03:LX/0C45;

    iget-object v0, v0, LX/0C45;->A05:LX/0H98;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0H98;->A0R:LX/0H96;

    iget-object v1, v0, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v1, LX/0HY9;->A0G:LX/0H97;

    iput-boolean v9, v0, LX/0H97;->A0O:Z

    iget-object v0, v1, LX/0HY9;->A04:LX/0H99;

    if-eqz v0, :cond_8

    iput-boolean v9, v0, LX/0H99;->A0E:Z

    :cond_8
    const/16 v0, 0x800

    and-int v0, v0, p1

    if-eqz v0, :cond_19

    instance-of v0, p0, LX/0G8S;

    if-eqz v0, :cond_19

    move-object v2, p0

    check-cast v2, LX/0G8S;

    sget-object v1, LX/0GYI;->A01:LX/0GYI;

    const/4 v0, 0x0

    sput-object v0, LX/0GYI;->A00:Ljava/lang/Boolean;

    invoke-interface {v2, v1}, LX/0G8S;->AQz(LX/0G6C;)V

    sget-object v0, LX/0GYI;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_19

    const/16 v14, 0x400

    check-cast v2, LX/0C45;

    iget-object v10, v2, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v10, LX/0C45;->A0A:Z

    if-nez v0, :cond_9

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v8, 0x10

    new-array v0, v8, [LX/0C45;

    const/4 v7, 0x0

    new-instance v6, LX/0Q56;

    invoke-direct {v6, v0, v7}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0C45;->A02:LX/0C45;

    if-eqz v0, :cond_b

    invoke-virtual {v6, v0}, LX/0Q56;->A08(Ljava/lang/Object;)V

    :cond_a
    :goto_2
    iget v0, v6, LX/0Q56;->A00:I

    if-eqz v0, :cond_19

    sub-int/2addr v0, v9

    invoke-virtual {v6, v0}, LX/0Q56;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0C45;

    iget v0, v10, LX/0C45;->A00:I

    and-int/2addr v0, v14

    if-nez v0, :cond_c

    :cond_b
    invoke-static {v6, v10}, LX/0H6U;->A0B(LX/0Q56;LX/0C45;)V

    goto :goto_2

    :goto_3
    if-eqz v10, :cond_a

    :cond_c
    iget v0, v10, LX/0C45;->A01:I

    and-int/2addr v0, v14

    if-eqz v0, :cond_14

    const/4 v13, 0x0

    move-object v5, v13

    :goto_4
    instance-of v0, v10, LX/0G7c;

    if-eqz v0, :cond_e

    iget-object v0, v10, LX/0C45;->A03:LX/0C45;

    iget-object v0, v0, LX/0C45;->A05:LX/0H98;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_15

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0v:LX/14zZ;

    check-cast v0, LX/0G7u;

    iget-object v12, v0, LX/0G7u;->A05:LX/0G8B;

    iget-object v11, v12, LX/0G8B;->A02:LX/00By;

    iget v2, v11, LX/00Bx;->A01:I

    invoke-static {v11, v10}, LX/00By;->A01(LX/00By;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v11, LX/00Bx;->A04:[Ljava/lang/Object;

    aput-object v10, v0, v1

    iget v0, v11, LX/00Bx;->A01:I

    if-eq v0, v2, :cond_d

    invoke-virtual {v12}, LX/0G8B;->A00()V

    :cond_d
    invoke-static {v5}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v10

    :goto_5
    if-eqz v10, :cond_a

    goto :goto_4

    :cond_e
    iget v0, v10, LX/0C45;->A01:I

    and-int/2addr v0, v14

    if-eqz v0, :cond_d

    instance-of v0, v10, LX/0H63;

    if-eqz v0, :cond_d

    move-object v0, v10

    check-cast v0, LX/0H63;

    iget-object v2, v0, LX/0H63;->A00:LX/0C45;

    const/4 v1, 0x0

    :goto_6
    if-eqz v2, :cond_13

    iget v0, v2, LX/0C45;->A01:I

    and-int/2addr v0, v14

    if-eqz v0, :cond_f

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v9, :cond_10

    move-object v10, v2

    :cond_f
    :goto_7
    iget-object v2, v2, LX/0C45;->A02:LX/0C45;

    goto :goto_6

    :cond_10
    if-nez v5, :cond_11

    new-array v0, v8, [LX/0C45;

    new-instance v5, LX/0Q56;

    invoke-direct {v5, v0, v7}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_11
    if-eqz v10, :cond_12

    invoke-virtual {v5, v10}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v10, v13

    :cond_12
    invoke-virtual {v5, v2}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_7

    :cond_13
    if-ne v1, v9, :cond_d

    goto :goto_5

    :cond_14
    iget-object v10, v10, LX/0C45;->A02:LX/0C45;

    goto :goto_3

    :cond_15
    const-string v0, "This node does not have an owner."

    goto :goto_8

    :cond_16
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    :goto_8
    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_17
    invoke-static {p0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v1

    iget v0, v1, LX/0H96;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0H96;->A0Q(I)V

    :cond_18
    invoke-static {p0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v2

    iget v0, v2, LX/0H96;->A01:I

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0H96;->A0e:LX/0HY9;

    iget-object v1, v0, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v1, LX/0H97;->A0J:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0H97;->A0L:Z

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/0H96;->A0X:Z

    if-nez v0, :cond_5

    invoke-static {v2}, LX/0I45;->A00(LX/0H96;)LX/0I26;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0I26;->Fx3(LX/0H96;)V

    goto/16 :goto_0

    :cond_19
    const/16 v0, 0x1000

    and-int v0, v0, p1

    if-eqz v0, :cond_1a

    instance-of v0, p0, LX/14zx;

    if-eqz v0, :cond_1a

    move-object v0, p0

    check-cast v0, LX/14zx;

    invoke-static {v0}, LX/0efB;->A00(LX/14zx;)V

    :cond_1a
    const/high16 v0, 0x200000

    and-int p1, p1, v0

    if-eqz p1, :cond_0

    instance-of v0, p0, LX/15Kz;

    if-eqz v0, :cond_0

    if-ne v4, v3, :cond_0

    check-cast p0, LX/15Kz;

    invoke-interface {p0}, LX/15Kz;->Eaa()V

    return-void
.end method
