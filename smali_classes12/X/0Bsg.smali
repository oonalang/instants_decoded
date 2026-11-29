.class public final LX/0Bsg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gaz;


# instance fields
.field public A00:LX/00Be;

.field public A01:LX/0BsB;

.field public A02:LX/0BsB;

.field public final A03:LX/00Bs;

.field public final A04:LX/0F1p;

.field public final A05:LX/0BsC;

.field public final A06:LX/0fcp;

.field public final A07:LX/0CK6;


# direct methods
.method public constructor <init>(LX/0fcp;LX/0CK6;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bsg;->A06:LX/0fcp;

    iput-object p2, p0, LX/0Bsg;->A07:LX/0CK6;

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x0

    new-instance v0, LX/0BsB;

    invoke-direct {v0, v3, v2, v1}, LX/0BsB;-><init>(LX/07xo;IZ)V

    iput-object v0, p0, LX/0Bsg;->A02:LX/0BsB;

    new-instance v0, LX/0BsC;

    invoke-direct {v0, p0, p2}, LX/0BsC;-><init>(LX/0gaz;LX/0CK6;)V

    iput-object v0, p0, LX/0Bsg;->A05:LX/0BsC;

    new-instance v0, LX/0BtC;

    invoke-direct {v0, p0}, LX/0BtC;-><init>(LX/0Bsg;)V

    iput-object v0, p0, LX/0Bsg;->A04:LX/0F1p;

    const/4 v1, 0x1

    new-instance v0, LX/00Bs;

    invoke-direct {v0, v1}, LX/00Br;-><init>(I)V

    iput-object v0, p0, LX/0Bsg;->A03:LX/00Bs;

    return-void
.end method


# virtual methods
.method public final AZi(Z)V
    .locals 2

    const/16 v1, 0x8

    const/4 v0, 0x1

    invoke-virtual {p0, v1, p1, v0}, LX/0Bsg;->AZk(IZZ)Z

    return-void
.end method

.method public final AZk(IZZ)Z
    .locals 12

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0Bsg;->A02:LX/0BsB;

    invoke-static {v0, p1}, LX/0SmJ;->A00(LX/0BsB;I)Ljava/lang/Integer;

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

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v2, p0, LX/0Bsg;->A01:LX/0BsB;

    if-eqz v2, :cond_c

    iget-boolean v1, v2, LX/0C5Y;->A0A:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-virtual {p0, v6}, LX/0Bsg;->GI3(LX/0BsB;)V

    sget-object v0, LX/0CqF;->A02:LX/0CqF;

    sget-object v5, LX/0CqF;->A04:LX/0CqF;

    invoke-virtual {v2, v0, v5}, LX/0BsB;->A0W(LX/0ljz;LX/0ljz;)V

    const/16 v11, 0x400

    iget-object v1, v2, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_1

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v9, v1, LX/0C5Y;->A04:LX/0C5Y;

    invoke-static {v2}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v4

    if-eqz v4, :cond_c

    :goto_0
    iget-object v0, v4, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A02:LX/0C5Y;

    iget v0, v0, LX/0C5Y;->A00:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_a

    :goto_1
    if-eqz v9, :cond_a

    iget v0, v9, LX/0C5Y;->A01:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_9

    move-object v10, v6

    move-object v3, v9

    :goto_2
    instance-of v0, v3, LX/0BsB;

    if-eqz v0, :cond_3

    check-cast v3, LX/0BsB;

    sget-object v0, LX/0CqF;->A03:LX/0CqF;

    invoke-virtual {v3, v0, v5}, LX/0BsB;->A0W(LX/0ljz;LX/0ljz;)V

    :cond_2
    invoke-static {v10}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v3

    :goto_3
    if-eqz v3, :cond_9

    goto :goto_2

    :cond_3
    iget v0, v3, LX/0C5Y;->A01:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_2

    instance-of v0, v3, LX/0C5Q;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/0C5Q;

    iget-object v2, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v1, 0x0

    :goto_4
    if-eqz v2, :cond_8

    iget v0, v2, LX/0C5Y;->A01:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v8, :cond_5

    move-object v3, v2

    :cond_4
    :goto_5
    iget-object v2, v2, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_4

    :cond_5
    if-nez v10, :cond_6

    const/16 v0, 0x10

    new-array v0, v0, [LX/0C5Y;

    new-instance v10, LX/0C14;

    invoke-direct {v10, v0, v7}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v10, v3}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_7
    invoke-virtual {v10, v2}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    if-ne v1, v8, :cond_2

    goto :goto_3

    :cond_9
    iget-object v9, v9, LX/0C5Y;->A04:LX/0C5Y;

    goto :goto_1

    :cond_a
    invoke-virtual {v4}, LX/0D01;->A0A()LX/0D01;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v0, v4, LX/0D01;->A0h:LX/0C5P;

    if-eqz v0, :cond_b

    iget-object v9, v0, LX/0C5P;->A07:LX/0C5Y;

    goto :goto_0

    :cond_b
    move-object v9, v6

    goto :goto_0

    :cond_c
    const/4 v1, 0x1

    if-eqz p3, :cond_e

    iget-object v0, p0, LX/0Bsg;->A06:LX/0fcp;

    invoke-interface {v0}, LX/0fcp;->Aa0()V

    return v1

    :cond_d
    const/4 v1, 0x0

    :cond_e
    return v1
.end method

.method public final B6H(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z
    .locals 14

    const-string v1, "FocusOwnerImpl:dispatchKeyEvent"

    const v0, -0x3bdf2010

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0Bsg;->A05:LX/0BsC;

    iget-boolean v0, v0, LX/0BsC;->A00:Z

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

    iget-object v3, p0, LX/0Bsg;->A00:LX/00Be;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1, v2}, LX/00AV;->A04(J)Z

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-virtual {v3, v1, v2}, LX/00Be;->A07(J)Z

    goto :goto_0

    :cond_1
    const v0, 0xd337fe4

    goto/16 :goto_25

    :cond_2
    iget-object v4, p0, LX/0Bsg;->A00:LX/00Be;

    if-nez v4, :cond_3

    const/4 v0, 0x3

    new-instance v4, LX/00Be;

    invoke-direct {v4, v0}, LX/00Be;-><init>(I)V

    iput-object v4, p0, LX/0Bsg;->A00:LX/00Be;

    :cond_3
    invoke-static {v4, v1, v2}, LX/00Be;->A01(LX/00Be;J)I

    move-result v3

    iget-object v0, v4, LX/00AV;->A02:[J

    aput-wide v1, v0, v3

    :cond_4
    :goto_0
    iget-object v3, p0, LX/0Bsg;->A02:LX/0BsB;

    invoke-static {v3}, LX/0THj;->A01(LX/0BsB;)LX/0BsB;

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
    iget-object v1, v3, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_11

    iget-object v8, v1, LX/0C5Y;->A04:LX/0C5Y;

    invoke-static {v3}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v6

    if-eqz v6, :cond_f

    :goto_1
    iget-object v0, v6, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A02:LX/0C5Y;

    iget v0, v0, LX/0C5Y;->A00:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_d

    :goto_2
    if-eqz v8, :cond_d

    iget v0, v8, LX/0C5Y;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_c

    move-object v0, v12

    move-object v9, v8

    :goto_3
    instance-of v1, v9, LX/0gco;

    if-nez v1, :cond_10

    iget v1, v9, LX/0C5Y;->A01:I

    and-int/2addr v1, v13

    if-eqz v1, :cond_a

    instance-of v1, v9, LX/0C5Q;

    if-eqz v1, :cond_a

    move-object v1, v9

    check-cast v1, LX/0C5Q;

    iget-object v3, v1, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v2, 0x0

    :goto_4
    if-eqz v3, :cond_b

    iget v1, v3, LX/0C5Y;->A01:I

    and-int/2addr v1, v13

    if-eqz v1, :cond_9

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v4, :cond_6

    move-object v9, v3

    goto :goto_5

    :cond_6
    if-nez v0, :cond_7

    new-array v1, v7, [LX/0C5Y;

    new-instance v0, LX/0C14;

    invoke-direct {v0, v1, v5}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_7
    if-eqz v9, :cond_8

    invoke-virtual {v0, v9}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v9, v12

    :cond_8
    invoke-virtual {v0, v3}, LX/0C14;->A09(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v3, v3, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_4

    :cond_a
    invoke-static {v0}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v9

    goto :goto_6

    :cond_b
    if-ne v2, v4, :cond_a

    :goto_6
    if-eqz v9, :cond_c

    goto :goto_3

    :cond_c
    iget-object v8, v8, LX/0C5Y;->A04:LX/0C5Y;

    goto :goto_2

    :cond_d
    invoke-virtual {v6}, LX/0D01;->A0A()LX/0D01;

    move-result-object v6

    if-eqz v6, :cond_f

    iget-object v0, v6, LX/0D01;->A0h:LX/0C5P;

    if-eqz v0, :cond_e

    iget-object v8, v0, LX/0C5P;->A07:LX/0C5Y;

    goto :goto_1

    :cond_e
    move-object v8, v12

    goto :goto_1

    :cond_f
    move-object v9, v12

    :cond_10
    check-cast v9, LX/0gco;

    if-eqz v9, :cond_42

    check-cast v9, LX/0C5Y;

    iget-object v6, v9, LX/0C5Y;->A03:LX/0C5Y;

    goto/16 :goto_f

    :goto_7
    iget-object v9, v8, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v9, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_12

    const-string v11, "visitLocalDescendants called on an unattached node"

    :cond_11
    invoke-static {v11}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    move-object v1, v9

    iget v0, v9, LX/0C5Y;->A00:I

    and-int/2addr v0, v2

    const/4 v6, 0x0

    if-eqz v0, :cond_15

    :cond_13
    :goto_8
    iget-object v1, v1, LX/0C5Y;->A02:LX/0C5Y;

    if-eqz v1, :cond_14

    iget v0, v1, LX/0C5Y;->A01:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_13

    iget v0, v1, LX/0C5Y;->A01:I

    and-int/2addr v0, v10

    if-nez v0, :cond_14

    move-object v6, v1

    goto :goto_8

    :cond_14
    if-nez v6, :cond_21

    :cond_15
    invoke-static {v8}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v8

    if-eqz v8, :cond_1f

    :goto_9
    iget-object v0, v8, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A02:LX/0C5Y;

    iget v0, v0, LX/0C5Y;->A00:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_1d

    :goto_a
    if-eqz v9, :cond_1d

    iget v0, v9, LX/0C5Y;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_1c

    move-object v0, v12

    move-object v10, v9

    :goto_b
    instance-of v1, v10, LX/0gco;

    if-nez v1, :cond_20

    iget v1, v10, LX/0C5Y;->A01:I

    and-int/2addr v1, v13

    if-eqz v1, :cond_1a

    instance-of v1, v10, LX/0C5Q;

    if-eqz v1, :cond_1a

    move-object v1, v10

    check-cast v1, LX/0C5Q;

    iget-object v6, v1, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v2, 0x0

    :goto_c
    if-eqz v6, :cond_1b

    iget v1, v6, LX/0C5Y;->A01:I

    and-int/2addr v1, v13

    if-eqz v1, :cond_19

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v4, :cond_16

    move-object v10, v6

    goto :goto_d

    :cond_16
    if-nez v0, :cond_17

    new-array v1, v7, [LX/0C5Y;

    new-instance v0, LX/0C14;

    invoke-direct {v0, v1, v5}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_17
    if-eqz v10, :cond_18

    invoke-virtual {v0, v10}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v10, v12

    :cond_18
    invoke-virtual {v0, v6}, LX/0C14;->A09(Ljava/lang/Object;)V

    :cond_19
    :goto_d
    iget-object v6, v6, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_c

    :cond_1a
    invoke-static {v0}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v10

    goto :goto_e

    :cond_1b
    if-ne v2, v4, :cond_1a

    :goto_e
    if-eqz v10, :cond_1c

    goto :goto_b

    :cond_1c
    iget-object v9, v9, LX/0C5Y;->A04:LX/0C5Y;

    goto :goto_a

    :cond_1d
    invoke-virtual {v8}, LX/0D01;->A0A()LX/0D01;

    move-result-object v8

    if-eqz v8, :cond_1f

    iget-object v0, v8, LX/0D01;->A0h:LX/0C5P;

    if-eqz v0, :cond_1e

    iget-object v9, v0, LX/0C5P;->A07:LX/0C5Y;

    goto :goto_9

    :cond_1e
    move-object v9, v12

    goto :goto_9

    :cond_1f
    move-object v10, v12

    :cond_20
    check-cast v10, LX/0gco;

    if-eqz v10, :cond_5

    check-cast v10, LX/0C5Y;

    iget-object v6, v10, LX/0C5Y;->A03:LX/0C5Y;

    :goto_f
    if-eqz v6, :cond_42

    :cond_21
    iget-object v1, v6, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_11

    iget-object v11, v1, LX/0C5Y;->A04:LX/0C5Y;

    invoke-static {v6}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v10

    move-object v3, v12

    if-eqz v10, :cond_2f

    :goto_10
    iget-object v0, v10, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A02:LX/0C5Y;

    iget v0, v0, LX/0C5Y;->A00:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_2b

    :goto_11
    if-eqz v11, :cond_2b

    iget v0, v11, LX/0C5Y;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_2a

    move-object v9, v11

    move-object v8, v12

    :goto_12
    instance-of v0, v9, LX/0gco;

    if-eqz v0, :cond_22

    if-nez v3, :cond_27

    goto :goto_15

    :cond_22
    iget v0, v9, LX/0C5Y;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_28

    instance-of v0, v9, LX/0C5Q;

    if-eqz v0, :cond_28

    move-object v0, v9

    check-cast v0, LX/0C5Q;

    iget-object v2, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v1, 0x0

    :goto_13
    if-eqz v2, :cond_29

    iget v0, v2, LX/0C5Y;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_26

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_23

    move-object v9, v2

    goto :goto_14

    :cond_23
    if-nez v8, :cond_24

    new-array v0, v7, [LX/0C5Y;

    new-instance v8, LX/0C14;

    invoke-direct {v8, v0, v5}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_24
    if-eqz v9, :cond_25

    invoke-virtual {v8, v9}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v9, v12

    :cond_25
    invoke-virtual {v8, v2}, LX/0C14;->A09(Ljava/lang/Object;)V

    :cond_26
    :goto_14
    iget-object v2, v2, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_13

    :goto_15
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_27
    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    invoke-static {v8}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v9

    goto :goto_16

    :cond_29
    if-ne v1, v4, :cond_28

    :goto_16
    if-eqz v9, :cond_2a

    goto :goto_12

    :cond_2a
    iget-object v11, v11, LX/0C5Y;->A04:LX/0C5Y;

    goto :goto_11

    :cond_2b
    invoke-virtual {v10}, LX/0D01;->A0A()LX/0D01;

    move-result-object v10

    if-eqz v10, :cond_2d

    iget-object v0, v10, LX/0D01;->A0h:LX/0C5P;

    if-eqz v0, :cond_2c

    iget-object v11, v0, LX/0C5P;->A07:LX/0C5Y;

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

    check-cast v0, LX/0gco;

    invoke-interface {v0, p1}, LX/0gco;->FQa(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto/16 :goto_22

    :cond_2e
    if-ltz v1, :cond_2f

    move v0, v1

    goto :goto_17

    :cond_2f
    iget-object v9, v6, LX/0C5Y;->A03:LX/0C5Y;

    move-object v8, v12

    :goto_18
    if-eqz v9, :cond_37

    instance-of v0, v9, LX/0gco;

    if-eqz v0, :cond_30

    check-cast v9, LX/0gco;

    invoke-interface {v9, p1}, LX/0gco;->FQa(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_1b

    :cond_30
    iget v0, v9, LX/0C5Y;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_36

    instance-of v0, v9, LX/0C5Q;

    if-eqz v0, :cond_36

    move-object v0, v9

    check-cast v0, LX/0C5Q;

    iget-object v2, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v1, 0x0

    :goto_19
    if-eqz v2, :cond_35

    iget v0, v2, LX/0C5Y;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_34

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_31

    move-object v9, v2

    goto :goto_1a

    :cond_31
    if-nez v8, :cond_32

    new-array v0, v7, [LX/0C5Y;

    new-instance v8, LX/0C14;

    invoke-direct {v8, v0, v5}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_32
    if-eqz v9, :cond_33

    invoke-virtual {v8, v9}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v9, v12

    :cond_33
    invoke-virtual {v8, v2}, LX/0C14;->A09(Ljava/lang/Object;)V

    :cond_34
    :goto_1a
    iget-object v2, v2, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_19

    :cond_35
    if-ne v1, v4, :cond_36

    goto :goto_18

    :cond_36
    invoke-static {v8}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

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
    iget-object v8, v6, LX/0C5Y;->A03:LX/0C5Y;

    move-object v6, v12

    :goto_1c
    if-eqz v8, :cond_40

    instance-of v0, v8, LX/0gco;

    if-eqz v0, :cond_39

    check-cast v8, LX/0gco;

    invoke-interface {v8, p1}, LX/0gco;->FDA(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_3f

    goto :goto_1f

    :cond_39
    iget v0, v8, LX/0C5Y;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_3f

    instance-of v0, v8, LX/0C5Q;

    if-eqz v0, :cond_3f

    move-object v0, v8

    check-cast v0, LX/0C5Q;

    iget-object v2, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v1, 0x0

    :goto_1d
    if-eqz v2, :cond_3e

    iget v0, v2, LX/0C5Y;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_3d

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_3a

    move-object v8, v2

    goto :goto_1e

    :cond_3a
    if-nez v6, :cond_3b

    new-array v0, v7, [LX/0C5Y;

    new-instance v6, LX/0C14;

    invoke-direct {v6, v0, v5}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_3b
    if-eqz v8, :cond_3c

    invoke-virtual {v6, v8}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v8, v12

    :cond_3c
    invoke-virtual {v6, v2}, LX/0C14;->A09(Ljava/lang/Object;)V

    :cond_3d
    :goto_1e
    iget-object v2, v2, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_1d

    :cond_3e
    if-ne v1, v4, :cond_3f

    goto :goto_1c

    :cond_3f
    invoke-static {v6}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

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

    check-cast v0, LX/0gco;

    invoke-interface {v0, p1}, LX/0gco;->FDA(Landroid/view/KeyEvent;)Z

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
    invoke-static {v0}, LX/0MDM;->A00(I)V

    return v4

    :cond_42
    const v0, -0x573d09a0

    goto :goto_25

    :goto_24
    const v0, 0x21885e9

    :goto_25
    invoke-static {v0}, LX/0MDM;->A00(I)V

    return v5

    :catchall_0
    move-exception v1

    const v0, 0x1939cdd6

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method

.method public final BFr(LX/0EUK;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;
    .locals 16

    move-object/from16 v9, p0

    iget-object v6, v9, LX/0Bsg;->A02:LX/0BsB;

    invoke-static {v6}, LX/0BuI;->A08(LX/0dAg;)LX/0CK6;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/0gaz;

    invoke-interface {v0}, LX/0gaz;->BJQ()LX/0BsB;

    move-result-object v5

    move-object/from16 v8, p2

    move/from16 v7, p3

    if-eqz v5, :cond_13

    iget-boolean v0, v5, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_13

    const/4 v15, 0x0

    iget-object v0, v9, LX/0Bsg;->A07:LX/0CK6;

    invoke-interface {v0}, LX/0CK6;->getLayoutDirection()LX/0Cqc;

    move-result-object v0

    invoke-static {v5, v0, v7}, LX/0THj;->A00(LX/0BsB;LX/0Cqc;I)LX/0Bsh;

    move-result-object v4

    sget-object v3, LX/0Bsh;->A01:LX/0Bsh;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/0Bsh;->A03:LX/0Bsh;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0THj;->A01(LX/0BsB;)LX/0BsB;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_0
    sget-object v2, LX/0Bsh;->A02:LX/0Bsh;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v1, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    if-eq v4, v2, :cond_11

    if-eq v4, v3, :cond_10

    iget-object v0, v4, LX/0Bsh;->A00:LX/0C14;

    iget v12, v0, LX/0C14;->A00:I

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
    iget-object v10, v0, LX/0C14;->A02:[Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_1
    if-ge v9, v12, :cond_f

    aget-object v1, v10, v9

    check-cast v1, LX/0gbl;

    const/16 v13, 0x400

    move-object v0, v1

    check-cast v0, LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_2

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v7, 0x10

    new-array v0, v7, [LX/0C5Y;

    new-instance v6, LX/0C14;

    invoke-direct {v6, v0, v11}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    check-cast v1, LX/0C5Y;

    iget-object v1, v1, LX/0C5Y;->A03:LX/0C5Y;

    iget-object v0, v1, LX/0C5Y;->A02:LX/0C5Y;

    if-nez v0, :cond_e

    invoke-static {v6, v1}, LX/0BuI;->A0B(LX/0C14;LX/0C5Y;)V

    :cond_3
    :goto_2
    iget v0, v6, LX/0C14;->A00:I

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    invoke-virtual {v6, v0}, LX/0C14;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C5Y;

    iget v0, v4, LX/0C5Y;->A00:I

    and-int/2addr v0, v13

    if-nez v0, :cond_4

    invoke-static {v6, v4}, LX/0BuI;->A0B(LX/0C14;LX/0C5Y;)V

    goto :goto_2

    :goto_3
    if-eqz v4, :cond_3

    :cond_4
    iget v0, v4, LX/0C5Y;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_d

    move-object v3, v15

    :goto_4
    instance-of v0, v4, LX/0BsB;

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
    iget v0, v4, LX/0C5Y;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_b

    instance-of v0, v4, LX/0C5Q;

    if-eqz v0, :cond_b

    move-object v0, v4

    check-cast v0, LX/0C5Q;

    iget-object v2, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v1, 0x0

    :goto_5
    if-eqz v2, :cond_c

    iget v0, v2, LX/0C5Y;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_8

    move-object v4, v2

    :cond_7
    :goto_6
    iget-object v2, v2, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_5

    :cond_8
    if-nez v3, :cond_9

    new-array v0, v7, [LX/0C5Y;

    new-instance v3, LX/0C14;

    invoke-direct {v3, v0, v11}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v3, v4}, LX/0C14;->A09(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :cond_a
    invoke-virtual {v3, v2}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-static {v3}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v4

    goto :goto_7

    :cond_c
    if-ne v1, v5, :cond_b

    :goto_7
    if-eqz v4, :cond_3

    goto :goto_4

    :cond_d
    iget-object v4, v4, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_3

    :cond_e
    invoke-virtual {v6, v0}, LX/0C14;->A09(Ljava/lang/Object;)V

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
    iget-object v0, v9, LX/0Bsg;->A07:LX/0CK6;

    invoke-interface {v0}, LX/0CK6;->getLayoutDirection()LX/0Cqc;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0BT8;

    invoke-direct {v0, v1, v9, v8, v5}, LX/0BT8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p1

    invoke-static {v6, v1, v2, v0, v7}, LX/0THj;->A04(LX/0BsB;LX/0EUK;LX/0Cqc;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BJQ()LX/0BsB;
    .locals 3

    iget-object v2, p0, LX/0Bsg;->A01:LX/0BsB;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/0C5Y;->A0A:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final CA4()LX/0EUK;
    .locals 2

    iget-object v0, p0, LX/0Bsg;->A02:LX/0BsB;

    invoke-static {v0}, LX/0BuI;->A08(LX/0dAg;)LX/0CK6;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/0gaz;

    invoke-interface {v0}, LX/0gaz;->BJQ()LX/0BsB;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0THj;->A03(LX/0BsB;)LX/0EUK;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ee4(IZ)Z
    .locals 7

    const/4 v3, 0x1

    invoke-virtual {p0}, LX/0Bsg;->BJQ()LX/0BsB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0BsB;->A03:Z

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LX/0Bsg;->A06:LX/0fcp;

    invoke-interface {v0, p1}, LX/0fcp;->Ee5(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    new-instance v6, LX/06lx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/06lx;->A00:Ljava/lang/Object;

    invoke-virtual {p0}, LX/0Bsg;->BJQ()LX/0BsB;

    move-result-object v5

    iget-object v0, p0, LX/0Bsg;->A06:LX/0fcp;

    invoke-interface {v0}, LX/0fcp;->getEmbeddedViewFocusRect()LX/0EUK;

    move-result-object v1

    new-instance v0, LX/0BSD;

    invoke-direct {v0, v6, p1, v2}, LX/0BSD;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, v1, v0, p1}, LX/0Bsg;->BFr(LX/0EUK;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Bsg;->BJQ()LX/0BsB;

    move-result-object v0

    if-eq v5, v0, :cond_1

    return v3

    :cond_1
    if-eqz v4, :cond_4

    iget-object v1, v6, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    if-eq p1, v3, :cond_3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p0, p1, v2, v2}, LX/0Bsg;->AZk(IZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    new-instance v0, LX/0948;

    invoke-direct {v0, p1, v3}, LX/0948;-><init>(II)V

    invoke-virtual {p0, v1, v0, p1}, LX/0Bsg;->BFr(LX/0EUK;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_4
    return v2
.end method

.method public final GCF(I)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v2}, LX/0Bsg;->AZk(IZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0948;

    invoke-direct {v1, p1, v2}, LX/0948;-><init>(II)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, p1}, LX/0Bsg;->BFr(LX/0EUK;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Bsg;->A06:LX/0fcp;

    invoke-interface {v0}, LX/0fcp;->Aa0()V

    :cond_1
    return v2
.end method

.method public final GI3(LX/0BsB;)V
    .locals 5

    iget-object v4, p0, LX/0Bsg;->A01:LX/0BsB;

    iput-object p1, p0, LX/0Bsg;->A01:LX/0BsB;

    const/4 v3, 0x0

    iget-object v0, p0, LX/0Bsg;->A03:LX/00Bs;

    iget-object v2, v0, LX/00Br;->A01:[Ljava/lang/Object;

    iget v1, v0, LX/00Br;->A00:I

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v0, v2, v3

    check-cast v0, LX/0eA4;

    invoke-interface {v0, v4, p1}, LX/0eA4;->F70(LX/0gcl;LX/0gcl;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
