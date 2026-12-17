.class public final LX/0G7u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14zZ;


# instance fields
.field public A00:LX/00BA;

.field public A01:LX/0G7c;

.field public A02:LX/0G7c;

.field public final A03:LX/00Bn;

.field public final A04:LX/0R3s;

.field public final A05:LX/0G8B;

.field public final A06:LX/11xj;

.field public final A07:LX/0I26;


# direct methods
.method public constructor <init>(LX/11xj;LX/0I26;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0G7u;->A06:LX/11xj;

    iput-object p2, p0, LX/0G7u;->A07:LX/0I26;

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x0

    new-instance v0, LX/0G7c;

    invoke-direct {v0, v3, v2, v1}, LX/0G7c;-><init>(LX/10AB;IZ)V

    iput-object v0, p0, LX/0G7u;->A02:LX/0G7c;

    new-instance v0, LX/0G8B;

    invoke-direct {v0, p0, p2}, LX/0G8B;-><init>(LX/14zZ;LX/0I26;)V

    iput-object v0, p0, LX/0G7u;->A05:LX/0G8B;

    new-instance v0, LX/0G8I;

    invoke-direct {v0, p0}, LX/0G8I;-><init>(LX/0G7u;)V

    iput-object v0, p0, LX/0G7u;->A04:LX/0R3s;

    const/4 v1, 0x1

    new-instance v0, LX/00Bn;

    invoke-direct {v0, v1}, LX/00Bm;-><init>(I)V

    iput-object v0, p0, LX/0G7u;->A03:LX/00Bn;

    return-void
.end method


# virtual methods
.method public final Aad(Z)V
    .locals 2

    const/16 v1, 0x8

    const/4 v0, 0x1

    invoke-virtual {p0, v1, p1, v0}, LX/0G7u;->Aaf(IZZ)Z

    return-void
.end method

.method public final Aaf(IZZ)Z
    .locals 12

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0G7u;->A02:LX/0G7c;

    invoke-static {v0, p1}, LX/0n0G;->A00(LX/0G7c;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v2, p0, LX/0G7u;->A01:LX/0G7c;

    if-eqz v2, :cond_c

    iget-boolean v1, v2, LX/0C45;->A0A:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-virtual {p0, v6}, LX/0G7u;->G3T(LX/0G7c;)V

    sget-object v0, LX/0G8E;->A02:LX/0G8E;

    sget-object v5, LX/0G8E;->A04:LX/0G8E;

    invoke-virtual {v2, v0, v5}, LX/0G7c;->A0U(LX/10mz;LX/10mz;)V

    const/16 v11, 0x400

    iget-object v1, v2, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-nez v0, :cond_1

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v9, v1, LX/0C45;->A04:LX/0C45;

    invoke-static {v2}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v4

    if-eqz v4, :cond_c

    :goto_0
    iget-object v0, v4, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A03:LX/0C45;

    iget v0, v0, LX/0C45;->A00:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_a

    :goto_1
    if-eqz v9, :cond_a

    iget v0, v9, LX/0C45;->A01:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_9

    move-object v10, v6

    move-object v3, v9

    :goto_2
    instance-of v0, v3, LX/0G7c;

    if-eqz v0, :cond_3

    check-cast v3, LX/0G7c;

    sget-object v0, LX/0G8E;->A03:LX/0G8E;

    invoke-virtual {v3, v0, v5}, LX/0G7c;->A0U(LX/10mz;LX/10mz;)V

    :cond_2
    invoke-static {v10}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v3

    :goto_3
    if-eqz v3, :cond_9

    goto :goto_2

    :cond_3
    iget v0, v3, LX/0C45;->A01:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_2

    instance-of v0, v3, LX/0H63;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/0H63;

    iget-object v2, v0, LX/0H63;->A00:LX/0C45;

    const/4 v1, 0x0

    :goto_4
    if-eqz v2, :cond_8

    iget v0, v2, LX/0C45;->A01:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v8, :cond_5

    move-object v3, v2

    :cond_4
    :goto_5
    iget-object v2, v2, LX/0C45;->A02:LX/0C45;

    goto :goto_4

    :cond_5
    if-nez v10, :cond_6

    const/16 v0, 0x10

    new-array v0, v0, [LX/0C45;

    new-instance v10, LX/0Q56;

    invoke-direct {v10, v0, v7}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v10, v3}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_7
    invoke-virtual {v10, v2}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    if-ne v1, v8, :cond_2

    goto :goto_3

    :cond_9
    iget-object v9, v9, LX/0C45;->A04:LX/0C45;

    goto :goto_1

    :cond_a
    invoke-virtual {v4}, LX/0H96;->A0A()LX/0H96;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v0, v4, LX/0H96;->A0g:LX/0H62;

    if-eqz v0, :cond_b

    iget-object v9, v0, LX/0H62;->A06:LX/0C45;

    goto :goto_0

    :cond_b
    move-object v9, v6

    goto :goto_0

    :cond_c
    const/4 v1, 0x1

    if-eqz p3, :cond_e

    iget-object v0, p0, LX/0G7u;->A06:LX/11xj;

    invoke-interface {v0}, LX/11xj;->Aav()V

    return v1

    :cond_d
    const/4 v1, 0x0

    :cond_e
    return v1
.end method

.method public final Amh(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z
    .locals 14

    const-string v1, "FocusOwnerImpl:dispatchKeyEvent"

    const v0, -0x3bdf2010

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0G7u;->A05:LX/0G8B;

    iget-boolean v0, v0, LX/0G8B;->A00:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const-string v1, "FocusRelatedWarning: Dispatching key event while focus system is invalidated."

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_24

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    if-ne v0, v4, :cond_4

    iget-object v3, p0, LX/0G7u;->A00:LX/00BA;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1, v2}, LX/00AR;->A04(J)Z

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-virtual {v3, v1, v2}, LX/00BA;->A07(J)Z

    goto :goto_0

    :cond_1
    const v0, 0xd337fe4

    goto/16 :goto_25

    :cond_2
    iget-object v4, p0, LX/0G7u;->A00:LX/00BA;

    if-nez v4, :cond_3

    const/4 v0, 0x3

    new-instance v4, LX/00BA;

    invoke-direct {v4, v0}, LX/00BA;-><init>(I)V

    iput-object v4, p0, LX/0G7u;->A00:LX/00BA;

    :cond_3
    invoke-static {v4, v1, v2}, LX/00BA;->A01(LX/00BA;J)I

    move-result v3

    iget-object v0, v4, LX/00AR;->A02:[J

    aput-wide v1, v0, v3

    :cond_4
    :goto_0
    iget-object v3, p0, LX/0G7u;->A02:LX/0G7c;

    invoke-static {v3}, LX/0nFF;->A01(LX/0G7c;)LX/0G7c;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v11, "visitAncestors called on an unattached node"

    const/16 v13, 0x2000

    const/16 v7, 0x10

    const/4 v12, 0x0

    const/4 v4, 0x1

    if-eqz v8, :cond_5

    const/16 v10, 0x400

    const/16 v2, 0x2400

    goto :goto_7

    :cond_5
    :try_start_1
    iget-object v1, v3, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-eqz v0, :cond_11

    iget-object v8, v1, LX/0C45;->A04:LX/0C45;

    invoke-static {v3}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v6

    if-eqz v6, :cond_f

    :goto_1
    iget-object v0, v6, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A03:LX/0C45;

    iget v0, v0, LX/0C45;->A00:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_d

    :goto_2
    if-eqz v8, :cond_d

    iget v0, v8, LX/0C45;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_c

    move-object v0, v12

    move-object v9, v8

    :goto_3
    instance-of v1, v9, LX/15Zz;

    if-nez v1, :cond_10

    iget v1, v9, LX/0C45;->A01:I

    and-int/2addr v1, v13

    if-eqz v1, :cond_a

    instance-of v1, v9, LX/0H63;

    if-eqz v1, :cond_a

    move-object v1, v9

    check-cast v1, LX/0H63;

    iget-object v3, v1, LX/0H63;->A00:LX/0C45;

    const/4 v2, 0x0

    :goto_4
    if-eqz v3, :cond_b

    iget v1, v3, LX/0C45;->A01:I

    and-int/2addr v1, v13

    if-eqz v1, :cond_9

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v4, :cond_6

    move-object v9, v3

    goto :goto_5

    :cond_6
    if-nez v0, :cond_7

    new-array v1, v7, [LX/0C45;

    new-instance v0, LX/0Q56;

    invoke-direct {v0, v1, v5}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_7
    if-eqz v9, :cond_8

    invoke-virtual {v0, v9}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v9, v12

    :cond_8
    invoke-virtual {v0, v3}, LX/0Q56;->A08(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v3, v3, LX/0C45;->A02:LX/0C45;

    goto :goto_4

    :cond_a
    invoke-static {v0}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v9

    goto :goto_6

    :cond_b
    if-ne v2, v4, :cond_a

    :goto_6
    if-eqz v9, :cond_c

    goto :goto_3

    :cond_c
    iget-object v8, v8, LX/0C45;->A04:LX/0C45;

    goto :goto_2

    :cond_d
    invoke-virtual {v6}, LX/0H96;->A0A()LX/0H96;

    move-result-object v6

    if-eqz v6, :cond_f

    iget-object v0, v6, LX/0H96;->A0g:LX/0H62;

    if-eqz v0, :cond_e

    iget-object v8, v0, LX/0H62;->A06:LX/0C45;

    goto :goto_1

    :cond_e
    move-object v8, v12

    goto :goto_1

    :cond_f
    move-object v9, v12

    :cond_10
    check-cast v9, LX/15Zz;

    if-eqz v9, :cond_42

    check-cast v9, LX/0C45;

    iget-object v6, v9, LX/0C45;->A03:LX/0C45;

    goto/16 :goto_f

    :goto_7
    iget-object v9, v8, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v9, LX/0C45;->A0A:Z

    if-nez v0, :cond_12

    const-string v11, "visitLocalDescendants called on an unattached node"

    :cond_11
    invoke-static {v11}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    move-object v1, v9

    iget v0, v9, LX/0C45;->A00:I

    and-int/2addr v0, v2

    const/4 v6, 0x0

    if-eqz v0, :cond_15

    :cond_13
    :goto_8
    iget-object v1, v1, LX/0C45;->A02:LX/0C45;

    if-eqz v1, :cond_14

    iget v0, v1, LX/0C45;->A01:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_13

    iget v0, v1, LX/0C45;->A01:I

    and-int/2addr v0, v10

    if-nez v0, :cond_14

    move-object v6, v1

    goto :goto_8

    :cond_14
    if-nez v6, :cond_21

    :cond_15
    invoke-static {v8}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v8

    if-eqz v8, :cond_1f

    :goto_9
    iget-object v0, v8, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A03:LX/0C45;

    iget v0, v0, LX/0C45;->A00:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_1d

    :goto_a
    if-eqz v9, :cond_1d

    iget v0, v9, LX/0C45;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_1c

    move-object v0, v12

    move-object v10, v9

    :goto_b
    instance-of v1, v10, LX/15Zz;

    if-nez v1, :cond_20

    iget v1, v10, LX/0C45;->A01:I

    and-int/2addr v1, v13

    if-eqz v1, :cond_1a

    instance-of v1, v10, LX/0H63;

    if-eqz v1, :cond_1a

    move-object v1, v10

    check-cast v1, LX/0H63;

    iget-object v6, v1, LX/0H63;->A00:LX/0C45;

    const/4 v2, 0x0

    :goto_c
    if-eqz v6, :cond_1b

    iget v1, v6, LX/0C45;->A01:I

    and-int/2addr v1, v13

    if-eqz v1, :cond_19

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v4, :cond_16

    move-object v10, v6

    goto :goto_d

    :cond_16
    if-nez v0, :cond_17

    new-array v1, v7, [LX/0C45;

    new-instance v0, LX/0Q56;

    invoke-direct {v0, v1, v5}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_17
    if-eqz v10, :cond_18

    invoke-virtual {v0, v10}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v10, v12

    :cond_18
    invoke-virtual {v0, v6}, LX/0Q56;->A08(Ljava/lang/Object;)V

    :cond_19
    :goto_d
    iget-object v6, v6, LX/0C45;->A02:LX/0C45;

    goto :goto_c

    :cond_1a
    invoke-static {v0}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v10

    goto :goto_e

    :cond_1b
    if-ne v2, v4, :cond_1a

    :goto_e
    if-eqz v10, :cond_1c

    goto :goto_b

    :cond_1c
    iget-object v9, v9, LX/0C45;->A04:LX/0C45;

    goto :goto_a

    :cond_1d
    invoke-virtual {v8}, LX/0H96;->A0A()LX/0H96;

    move-result-object v8

    if-eqz v8, :cond_1f

    iget-object v0, v8, LX/0H96;->A0g:LX/0H62;

    if-eqz v0, :cond_1e

    iget-object v9, v0, LX/0H62;->A06:LX/0C45;

    goto :goto_9

    :cond_1e
    move-object v9, v12

    goto :goto_9

    :cond_1f
    move-object v10, v12

    :cond_20
    check-cast v10, LX/15Zz;

    if-eqz v10, :cond_5

    check-cast v10, LX/0C45;

    iget-object v6, v10, LX/0C45;->A03:LX/0C45;

    :goto_f
    if-eqz v6, :cond_42

    :cond_21
    iget-object v1, v6, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-eqz v0, :cond_11

    iget-object v11, v1, LX/0C45;->A04:LX/0C45;

    invoke-static {v6}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v10

    move-object v3, v12

    if-eqz v10, :cond_2f

    :goto_10
    iget-object v0, v10, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A03:LX/0C45;

    iget v0, v0, LX/0C45;->A00:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_2b

    :goto_11
    if-eqz v11, :cond_2b

    iget v0, v11, LX/0C45;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_2a

    move-object v9, v11

    move-object v8, v12

    :goto_12
    instance-of v0, v9, LX/15Zz;

    if-eqz v0, :cond_22

    if-nez v3, :cond_27

    goto :goto_15

    :cond_22
    iget v0, v9, LX/0C45;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_28

    instance-of v0, v9, LX/0H63;

    if-eqz v0, :cond_28

    move-object v0, v9

    check-cast v0, LX/0H63;

    iget-object v2, v0, LX/0H63;->A00:LX/0C45;

    const/4 v1, 0x0

    :goto_13
    if-eqz v2, :cond_29

    iget v0, v2, LX/0C45;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_26

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_23

    move-object v9, v2

    goto :goto_14

    :cond_23
    if-nez v8, :cond_24

    new-array v0, v7, [LX/0C45;

    new-instance v8, LX/0Q56;

    invoke-direct {v8, v0, v5}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_24
    if-eqz v9, :cond_25

    invoke-virtual {v8, v9}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v9, v12

    :cond_25
    invoke-virtual {v8, v2}, LX/0Q56;->A08(Ljava/lang/Object;)V

    :cond_26
    :goto_14
    iget-object v2, v2, LX/0C45;->A02:LX/0C45;

    goto :goto_13

    :goto_15
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_27
    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    invoke-static {v8}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v9

    goto :goto_16

    :cond_29
    if-ne v1, v4, :cond_28

    :goto_16
    if-eqz v9, :cond_2a

    goto :goto_12

    :cond_2a
    iget-object v11, v11, LX/0C45;->A04:LX/0C45;

    goto :goto_11

    :cond_2b
    invoke-virtual {v10}, LX/0H96;->A0A()LX/0H96;

    move-result-object v10

    if-eqz v10, :cond_2d

    iget-object v0, v10, LX/0H96;->A0g:LX/0H62;

    if-eqz v0, :cond_2c

    iget-object v11, v0, LX/0H62;->A06:LX/0C45;

    goto :goto_10

    :cond_2c
    move-object v11, v12

    goto :goto_10

    :cond_2d
    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2f

    :goto_17
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15Zz;

    invoke-interface {v0, p1}, LX/15Zz;->FBj(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto/16 :goto_22

    :cond_2e
    if-ltz v1, :cond_2f

    move v0, v1

    goto :goto_17

    :cond_2f
    iget-object v9, v6, LX/0C45;->A03:LX/0C45;

    move-object v8, v12

    :goto_18
    if-eqz v9, :cond_37

    instance-of v0, v9, LX/15Zz;

    if-eqz v0, :cond_30

    check-cast v9, LX/15Zz;

    invoke-interface {v9, p1}, LX/15Zz;->FBj(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_1b

    :cond_30
    iget v0, v9, LX/0C45;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_36

    instance-of v0, v9, LX/0H63;

    if-eqz v0, :cond_36

    move-object v0, v9

    check-cast v0, LX/0H63;

    iget-object v2, v0, LX/0H63;->A00:LX/0C45;

    const/4 v1, 0x0

    :goto_19
    if-eqz v2, :cond_35

    iget v0, v2, LX/0C45;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_34

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_31

    move-object v9, v2

    goto :goto_1a

    :cond_31
    if-nez v8, :cond_32

    new-array v0, v7, [LX/0C45;

    new-instance v8, LX/0Q56;

    invoke-direct {v8, v0, v5}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_32
    if-eqz v9, :cond_33

    invoke-virtual {v8, v9}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v9, v12

    :cond_33
    invoke-virtual {v8, v2}, LX/0Q56;->A08(Ljava/lang/Object;)V

    :cond_34
    :goto_1a
    iget-object v2, v2, LX/0C45;->A02:LX/0C45;

    goto :goto_19

    :cond_35
    if-ne v1, v4, :cond_36

    goto :goto_18

    :cond_36
    invoke-static {v8}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v9

    goto :goto_18

    :goto_1b
    const v0, 0x3f44ff18

    goto/16 :goto_23

    :cond_37
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0xf539450

    goto :goto_23

    :cond_38
    iget-object v8, v6, LX/0C45;->A03:LX/0C45;

    move-object v6, v12

    :goto_1c
    if-eqz v8, :cond_40

    instance-of v0, v8, LX/15Zz;

    if-eqz v0, :cond_39

    check-cast v8, LX/15Zz;

    invoke-interface {v8, p1}, LX/15Zz;->EyD(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_3f

    goto :goto_1f

    :cond_39
    iget v0, v8, LX/0C45;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_3f

    instance-of v0, v8, LX/0H63;

    if-eqz v0, :cond_3f

    move-object v0, v8

    check-cast v0, LX/0H63;

    iget-object v2, v0, LX/0H63;->A00:LX/0C45;

    const/4 v1, 0x0

    :goto_1d
    if-eqz v2, :cond_3e

    iget v0, v2, LX/0C45;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_3d

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_3a

    move-object v8, v2

    goto :goto_1e

    :cond_3a
    if-nez v6, :cond_3b

    new-array v0, v7, [LX/0C45;

    new-instance v6, LX/0Q56;

    invoke-direct {v6, v0, v5}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_3b
    if-eqz v8, :cond_3c

    invoke-virtual {v6, v8}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v8, v12

    :cond_3c
    invoke-virtual {v6, v2}, LX/0Q56;->A08(Ljava/lang/Object;)V

    :cond_3d
    :goto_1e
    iget-object v2, v2, LX/0C45;->A02:LX/0C45;

    goto :goto_1d

    :cond_3e
    if-ne v1, v4, :cond_3f

    goto :goto_1c

    :cond_3f
    invoke-static {v6}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v8

    goto :goto_1c

    :goto_1f
    const v0, -0x4d95247a

    goto :goto_23

    :cond_40
    if-eqz v3, :cond_42

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_20
    if-ge v1, v2, :cond_42

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15Zz;

    invoke-interface {v0, p1}, LX/15Zz;->EyD(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_41

    goto :goto_21

    :cond_41
    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :goto_21
    const v0, -0x6291b7d3

    goto :goto_23

    :goto_22
    const v0, 0x5dad7a38
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_23
    invoke-static {v0}, LX/0eEP;->A00(I)V

    return v4

    :cond_42
    const v0, -0x573d09a0

    goto :goto_25

    :goto_24
    const v0, 0x21885e9

    :goto_25
    invoke-static {v0}, LX/0eEP;->A00(I)V

    return v5

    :catchall_0
    move-exception v1

    const v0, 0x1939cdd6

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method

.method public final AwP(LX/0R65;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;
    .locals 16

    move-object/from16 v9, p0

    iget-object v6, v9, LX/0G7u;->A02:LX/0G7c;

    invoke-static {v6}, LX/0H6U;->A08(LX/0yfA;)LX/0I26;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0v:LX/14zZ;

    invoke-interface {v0}, LX/14zZ;->B00()LX/0G7c;

    move-result-object v5

    move-object/from16 v8, p2

    move/from16 v7, p3

    if-eqz v5, :cond_13

    iget-boolean v0, v5, LX/0C45;->A0A:Z

    if-eqz v0, :cond_13

    const/4 v15, 0x0

    iget-object v0, v9, LX/0G7u;->A07:LX/0I26;

    invoke-interface {v0}, LX/0I26;->getLayoutDirection()LX/0C4Z;

    move-result-object v0

    invoke-static {v5, v0, v7}, LX/0nFF;->A00(LX/0G7c;LX/0C4Z;I)LX/0G87;

    move-result-object v4

    sget-object v3, LX/0G87;->A01:LX/0G87;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/0G87;->A03:LX/0G87;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0nFF;->A01(LX/0G7c;)LX/0G7c;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_0
    sget-object v2, LX/0G87;->A02:LX/0G87;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v1, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    if-eq v4, v2, :cond_11

    if-eq v4, v3, :cond_10

    iget-object v0, v4, LX/0G87;->A00:LX/0Q56;

    iget v12, v0, LX/0Q56;->A00:I

    const/4 v11, 0x0

    if-nez v12, :cond_1

    const-string v1, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v10, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_1
    if-ge v9, v12, :cond_f

    aget-object v1, v10, v9

    check-cast v1, LX/14zq;

    const/16 v13, 0x400

    move-object v0, v1

    check-cast v0, LX/0C45;

    iget-object v0, v0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-nez v0, :cond_2

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v7, 0x10

    new-array v0, v7, [LX/0C45;

    new-instance v6, LX/0Q56;

    invoke-direct {v6, v0, v11}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    check-cast v1, LX/0C45;

    iget-object v1, v1, LX/0C45;->A03:LX/0C45;

    iget-object v0, v1, LX/0C45;->A02:LX/0C45;

    if-nez v0, :cond_e

    invoke-static {v6, v1}, LX/0H6U;->A0B(LX/0Q56;LX/0C45;)V

    :cond_3
    :goto_2
    iget v0, v6, LX/0Q56;->A00:I

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    invoke-virtual {v6, v0}, LX/0Q56;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C45;

    iget v0, v4, LX/0C45;->A00:I

    and-int/2addr v0, v13

    if-nez v0, :cond_4

    invoke-static {v6, v4}, LX/0H6U;->A0B(LX/0Q56;LX/0C45;)V

    goto :goto_2

    :goto_3
    if-eqz v4, :cond_3

    :cond_4
    iget v0, v4, LX/0C45;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_d

    move-object v3, v15

    :goto_4
    instance-of v0, v4, LX/0G7c;

    if-eqz v0, :cond_6

    invoke-interface {v8, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v14, 0x1

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    iget v0, v4, LX/0C45;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_b

    instance-of v0, v4, LX/0H63;

    if-eqz v0, :cond_b

    move-object v0, v4

    check-cast v0, LX/0H63;

    iget-object v2, v0, LX/0H63;->A00:LX/0C45;

    const/4 v1, 0x0

    :goto_5
    if-eqz v2, :cond_c

    iget v0, v2, LX/0C45;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_8

    move-object v4, v2

    :cond_7
    :goto_6
    iget-object v2, v2, LX/0C45;->A02:LX/0C45;

    goto :goto_5

    :cond_8
    if-nez v3, :cond_9

    new-array v0, v7, [LX/0C45;

    new-instance v3, LX/0Q56;

    invoke-direct {v3, v0, v11}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v3, v4}, LX/0Q56;->A08(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :cond_a
    invoke-virtual {v3, v2}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-static {v3}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v4

    goto :goto_7

    :cond_c
    if-ne v1, v5, :cond_b

    :goto_7
    if-eqz v4, :cond_3

    goto :goto_4

    :cond_d
    iget-object v4, v4, LX/0C45;->A02:LX/0C45;

    goto :goto_3

    :cond_e
    invoke-virtual {v6, v0}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_2

    :cond_f
    move v11, v14

    goto/16 :goto_0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    return-object v15

    :cond_13
    const/4 v5, 0x0

    :cond_14
    iget-object v0, v9, LX/0G7u;->A07:LX/0I26;

    invoke-interface {v0}, LX/0I26;->getLayoutDirection()LX/0C4Z;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0D58;

    invoke-direct {v0, v1, v9, v5, v8}, LX/0D58;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p1

    invoke-static {v6, v1, v2, v0, v7}, LX/0nFF;->A04(LX/0G7c;LX/0R65;LX/0C4Z;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final B00()LX/0G7c;
    .locals 3

    iget-object v2, p0, LX/0G7u;->A01:LX/0G7c;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/0C45;->A0A:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final BrJ()LX/0R65;
    .locals 2

    iget-object v0, p0, LX/0G7u;->A02:LX/0G7c;

    invoke-static {v0}, LX/0H6U;->A08(LX/0yfA;)LX/0I26;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0v:LX/14zZ;

    invoke-interface {v0}, LX/14zZ;->B00()LX/0G7c;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0nFF;->A03(LX/0G7c;)LX/0R65;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EOm(I)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0G7u;->EOn(IZ)Z

    move-result v0

    return v0
.end method

.method public final EOn(IZ)Z
    .locals 7

    const/4 v4, 0x1

    invoke-virtual {p0}, LX/0G7u;->B00()LX/0G7c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0G7c;->A03:Z

    if-ne v0, v4, :cond_0

    iget-object v0, p0, LX/0G7u;->A06:LX/11xj;

    invoke-interface {v0, p1}, LX/11xj;->EOo(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    new-instance v6, LX/06lq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {p0}, LX/0G7u;->B00()LX/0G7c;

    move-result-object v5

    iget-object v0, p0, LX/0G7u;->A06:LX/11xj;

    invoke-interface {v0}, LX/11xj;->getEmbeddedViewFocusRect()LX/0R65;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0D3h;

    invoke-direct {v0, v6, p1, v1}, LX/0D3h;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, v2, v0, p1}, LX/0G7u;->AwP(LX/0R65;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0G7u;->B00()LX/0G7c;

    move-result-object v0

    if-eq v5, v0, :cond_1

    return v4

    :cond_1
    if-eqz v2, :cond_4

    iget-object v1, v6, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    if-eq p1, v4, :cond_3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p0, p1, v3, v3}, LX/0G7u;->Aaf(IZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0C99;

    invoke-direct {v0, p1, v1}, LX/0C99;-><init>(II)V

    invoke-virtual {p0, v2, v0, p1}, LX/0G7u;->AwP(LX/0R65;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    return v3
.end method

.method public final Fxc(I)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v2}, LX/0G7u;->Aaf(IZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    new-instance v1, LX/0C99;

    invoke-direct {v1, p1, v0}, LX/0C99;-><init>(II)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, p1}, LX/0G7u;->AwP(LX/0R65;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, p0, LX/0G7u;->A06:LX/11xj;

    invoke-interface {v0}, LX/11xj;->Aav()V

    :cond_1
    return v2
.end method

.method public final G3T(LX/0G7c;)V
    .locals 5

    iget-object v4, p0, LX/0G7u;->A01:LX/0G7c;

    iput-object p1, p0, LX/0G7u;->A01:LX/0G7c;

    const/4 v3, 0x0

    iget-object v0, p0, LX/0G7u;->A03:LX/00Bn;

    iget-object v2, v0, LX/00Bm;->A01:[Ljava/lang/Object;

    iget v1, v0, LX/00Bm;->A00:I

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v0, v2, v3

    check-cast v0, LX/0ziM;

    invoke-interface {v0, v4, p1}, LX/0ziM;->Erv(LX/14zr;LX/14zr;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
