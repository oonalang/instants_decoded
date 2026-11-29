.class public final LX/0BsB;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0COB;
.implements LX/0BtG;
.implements LX/0gcl;
.implements LX/0DPF;
.implements LX/0YAI;


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public final A03:Z

.field public final A04:LX/07xo;


# direct methods
.method public constructor <init>(LX/07xo;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, p0, LX/0C5Y;->A00:I

    iput-boolean p3, p0, LX/0BsB;->A03:Z

    iput-object p1, p0, LX/0BsB;->A04:LX/07xo;

    iput p2, p0, LX/0BsB;->A00:I

    return-void
.end method

.method public static A00(LX/0BsB;)I
    .locals 0

    invoke-virtual {p0}, LX/0BsB;->A0T()LX/0CqF;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0P()V
    .locals 5

    invoke-virtual {p0}, LX/0BsB;->A0T()LX/0CqF;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-ne v1, v4, :cond_2

    invoke-static {p0}, LX/0BuI;->A08(LX/0dAg;)LX/0CK6;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/0gaz;

    invoke-static {p0}, LX/0THj;->A01(LX/0BsB;)LX/0BsB;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0BsB;->A03:Z

    if-ne v0, v4, :cond_2

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0Bsg;

    iget-object v0, v0, LX/0Bsg;->A06:LX/0fcp;

    invoke-interface {v0}, LX/0fcp;->GBi()Z

    :cond_0
    check-cast v1, LX/0Bsg;

    iget-object v3, v1, LX/0Bsg;->A05:LX/0BsC;

    iget-boolean v0, v3, LX/0BsC;->A00:Z

    if-nez v0, :cond_2

    iget-object v1, v3, LX/0BsC;->A04:LX/0CK6;

    const/4 v0, 0x2

    new-instance v2, LX/088X;

    invoke-direct {v2, v3, v0}, LX/088X;-><init>(Ljava/lang/Object;I)V

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, v1, Landroidx/compose/ui/platform/AndroidComposeView;->A0X:LX/00Bs;

    invoke-virtual {v1, v2}, LX/00Br;->A00(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    invoke-virtual {v1, v2}, LX/00Bs;->A08(Ljava/lang/Object;)Z

    :cond_1
    iput-boolean v4, v3, LX/0BsC;->A00:Z

    :cond_2
    return-void

    :cond_3
    invoke-static {p0}, LX/0BuI;->A08(LX/0dAg;)LX/0CK6;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/0gaz;

    const/16 v0, 0x8

    invoke-interface {v1, v0, v4, v2}, LX/0gaz;->AZk(IZZ)Z

    iget-boolean v0, p0, LX/0BsB;->A03:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final A0S()LX/0Bs9;
    .locals 15

    new-instance v8, LX/0Bs9;

    invoke-direct {v8}, LX/0Bs9;-><init>()V

    iget v0, p0, LX/0BsB;->A00:I

    invoke-static {p0, v0}, LX/0OIP;->A00(LX/0YAI;I)Z

    move-result v0

    iput-boolean v0, v8, LX/0Bs9;->A0B:Z

    const/16 v14, 0x800

    const/16 v13, 0x400

    iget-object v7, p0, LX/0C5Y;->A03:LX/0C5Y;

    const/16 v12, 0xc00

    iget-boolean v0, v7, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object v0, v7

    invoke-static {p0}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v6

    if-eqz v6, :cond_1

    :goto_0
    iget-object v1, v6, LX/0D01;->A0h:LX/0C5P;

    iget-object v1, v1, LX/0C5P;->A02:LX/0C5Y;

    iget v1, v1, LX/0C5Y;->A00:I

    and-int/2addr v1, v12

    const/4 v11, 0x0

    if-eqz v1, :cond_b

    :goto_1
    if-eqz v0, :cond_b

    iget v2, v0, LX/0C5Y;->A01:I

    and-int v1, v2, v12

    if-eqz v1, :cond_a

    if-eq v0, v7, :cond_2

    and-int v1, v2, v13

    if-eqz v1, :cond_2

    :cond_1
    return-object v8

    :cond_2
    and-int/2addr v2, v14

    if-eqz v2, :cond_a

    move-object v9, v0

    move-object v10, v11

    :goto_2
    instance-of v1, v9, LX/0BsF;

    if-eqz v1, :cond_4

    check-cast v9, LX/0BsF;

    invoke-interface {v9, v8}, LX/0BsF;->ARq(LX/0BsI;)V

    :cond_3
    invoke-static {v10}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v9

    :goto_3
    if-eqz v9, :cond_a

    goto :goto_2

    :cond_4
    iget v1, v9, LX/0C5Y;->A01:I

    and-int/2addr v1, v14

    if-eqz v1, :cond_3

    instance-of v1, v9, LX/0C5Q;

    if-eqz v1, :cond_3

    move-object v1, v9

    check-cast v1, LX/0C5Q;

    iget-object v5, v1, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_4
    const/4 v2, 0x1

    if-eqz v5, :cond_9

    iget v1, v5, LX/0C5Y;->A01:I

    and-int/2addr v1, v14

    if-eqz v1, :cond_5

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v2, :cond_6

    move-object v9, v5

    :cond_5
    :goto_5
    iget-object v5, v5, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_4

    :cond_6
    if-nez v10, :cond_7

    const/16 v1, 0x10

    new-array v1, v1, [LX/0C5Y;

    new-instance v10, LX/0C14;

    invoke-direct {v10, v1, v4}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_7
    if-eqz v9, :cond_8

    invoke-virtual {v10, v9}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v9, v11

    :cond_8
    invoke-virtual {v10, v5}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    if-ne v3, v2, :cond_3

    goto :goto_3

    :cond_a
    iget-object v0, v0, LX/0C5Y;->A04:LX/0C5Y;

    goto :goto_1

    :cond_b
    invoke-virtual {v6}, LX/0D01;->A0A()LX/0D01;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/0D01;->A0h:LX/0C5P;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0C5P;->A07:LX/0C5Y;

    goto :goto_0

    :cond_c
    move-object v0, v11

    goto :goto_0
.end method

.method public final A0T()LX/0CqF;
    .locals 11

    iget-boolean v0, p0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_c

    invoke-static {p0}, LX/0BuI;->A08(LX/0dAg;)LX/0CK6;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/0gaz;

    invoke-interface {v0}, LX/0gaz;->BJQ()LX/0BsB;

    move-result-object v2

    if-eqz v2, :cond_c

    if-ne p0, v2, :cond_0

    sget-object v0, LX/0CqF;->A02:LX/0CqF;

    return-object v0

    :cond_0
    iget-boolean v0, v2, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_c

    const/16 v10, 0x400

    iget-object v1, v2, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_1

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v8, v1, LX/0C5Y;->A04:LX/0C5Y;

    invoke-static {v2}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v7

    if-eqz v7, :cond_c

    :goto_0
    iget-object v0, v7, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A02:LX/0C5Y;

    iget v0, v0, LX/0C5Y;->A00:I

    and-int/2addr v0, v10

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    :goto_1
    if-eqz v8, :cond_a

    iget v0, v8, LX/0C5Y;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_9

    move-object v6, v8

    move-object v5, v9

    :goto_2
    instance-of v0, v6, LX/0BsB;

    if-eqz v0, :cond_2

    if-ne p0, v6, :cond_8

    sget-object v0, LX/0CqF;->A03:LX/0CqF;

    return-object v0

    :cond_2
    iget v0, v6, LX/0C5Y;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_8

    instance-of v0, v6, LX/0C5Q;

    if-eqz v0, :cond_8

    move-object v0, v6

    check-cast v0, LX/0C5Q;

    iget-object v4, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_3
    const/4 v1, 0x1

    if-eqz v4, :cond_7

    iget v0, v4, LX/0C5Y;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_4

    move-object v6, v4

    :cond_3
    :goto_4
    iget-object v4, v4, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_3

    :cond_4
    if-nez v5, :cond_5

    const/16 v0, 0x10

    new-array v0, v0, [LX/0C5Y;

    new-instance v5, LX/0C14;

    invoke-direct {v5, v0, v3}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v5, v6}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v6, v9

    :cond_6
    invoke-virtual {v5, v4}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    if-ne v2, v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v5}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v6

    :goto_5
    if-eqz v6, :cond_9

    goto :goto_2

    :cond_9
    iget-object v8, v8, LX/0C5Y;->A04:LX/0C5Y;

    goto :goto_1

    :cond_a
    invoke-virtual {v7}, LX/0D01;->A0A()LX/0D01;

    move-result-object v7

    if-eqz v7, :cond_c

    iget-object v0, v7, LX/0D01;->A0h:LX/0C5P;

    if-eqz v0, :cond_b

    iget-object v8, v0, LX/0C5P;->A07:LX/0C5Y;

    goto :goto_0

    :cond_b
    move-object v8, v9

    goto :goto_0

    :cond_c
    sget-object v0, LX/0CqF;->A04:LX/0CqF;

    return-object v0
.end method

.method public final A0U(LX/0CN7;)LX/0EUK;
    .locals 5

    invoke-virtual {p0}, LX/0BsB;->A0S()LX/0Bs9;

    move-result-object v0

    iget-object v4, v0, LX/0Bs9;->A08:LX/0EUK;

    sget-object v0, LX/0BsA;->A00:LX/0EUK;

    if-eq v4, v0, :cond_1

    if-nez p1, :cond_0

    return-object v4

    :cond_0
    invoke-static {p0}, LX/0BuI;->A07(LX/0dAg;)LX/0D0F;

    move-result-object v3

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {p1, v3, v1, v2, v0}, LX/0CN7;->ERd(LX/0CN7;JZ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/0EUK;->A08(J)LX/0EUK;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p0}, LX/0BuI;->A07(LX/0dAg;)LX/0D0F;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {p1, v1, v0}, LX/0CN7;->ERa(LX/0CN7;Z)LX/0EUK;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/16 v2, 0x0

    invoke-static {p0}, LX/0BuI;->A07(LX/0dAg;)LX/0D0F;

    move-result-object v0

    iget-wide v0, v0, LX/0C0H;->A03:J

    invoke-static {v0, v1}, LX/0EvI;->A01(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0Epe;->A02(JJ)LX/0EUK;

    move-result-object v0

    return-object v0
.end method

.method public final A0V()V
    .locals 4

    invoke-virtual {p0}, LX/0BsB;->A0T()LX/0CqF;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne v0, v2, :cond_1

    new-instance v1, LX/06lx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0BSI;

    invoke-direct {v0, v2, p0, v1}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0B2q;->A00(LX/0C5Y;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string v0, "focusProperties"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0BsI;

    invoke-interface {v0}, LX/0BsI;->BZw()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0BuI;->A08(LX/0dAg;)LX/0CK6;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/0gaz;

    invoke-interface {v0, v3}, LX/0lpm;->AZi(Z)V

    :cond_1
    return-void
.end method

.method public final A0W(LX/0ljz;LX/0ljz;)V
    .locals 16

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0C5Y;->A03:LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A05:LX/0D0F;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0D0F;->A0P:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_f

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v9, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/0gaz;

    move-object v0, v9

    check-cast v0, LX/0Bsg;

    iget-object v8, v0, LX/0Bsg;->A01:LX/0BsB;

    if-eqz v8, :cond_1

    iget-boolean v1, v8, LX/0C5Y;->A0A:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    move-object/from16 v1, p1

    move-object/from16 v10, p2

    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0BsB;->A04:LX/07xo;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v10}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 v15, 0x1000

    const/16 v14, 0x400

    iget-object v7, v2, LX/0C5Y;->A03:LX/0C5Y;

    const/16 v13, 0x1400

    iget-boolean v0, v7, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_2

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    move-object v0, v7

    invoke-static {v2}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v6

    if-eqz v6, :cond_3

    :goto_1
    iget-object v1, v6, LX/0D01;->A0h:LX/0C5P;

    iget-object v1, v1, LX/0C5P;->A02:LX/0C5Y;

    iget v1, v1, LX/0C5Y;->A00:I

    and-int/2addr v1, v13

    if-eqz v1, :cond_d

    :goto_2
    if-eqz v0, :cond_d

    iget v2, v0, LX/0C5Y;->A01:I

    and-int v1, v2, v13

    if-eqz v1, :cond_c

    if-eq v0, v7, :cond_4

    and-int v1, v2, v14

    if-eqz v1, :cond_4

    :cond_3
    return-void

    :cond_4
    and-int/2addr v2, v15

    if-eqz v2, :cond_c

    move-object v11, v0

    const/4 v12, 0x0

    :goto_3
    instance-of v1, v11, LX/0gbp;

    if-eqz v1, :cond_6

    check-cast v11, LX/0gbp;

    invoke-interface {v9}, LX/0gaz;->BJQ()LX/0BsB;

    move-result-object v1

    if-ne v8, v1, :cond_5

    invoke-interface {v11, v10}, LX/0gbp;->F72(LX/0ljz;)V

    :cond_5
    invoke-static {v12}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v11

    :goto_4
    if-eqz v11, :cond_c

    goto :goto_3

    :cond_6
    iget v1, v11, LX/0C5Y;->A01:I

    and-int/2addr v1, v15

    if-eqz v1, :cond_5

    instance-of v1, v11, LX/0C5Q;

    if-eqz v1, :cond_5

    move-object v1, v11

    check-cast v1, LX/0C5Q;

    iget-object v5, v1, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_5
    const/4 v2, 0x1

    if-eqz v5, :cond_b

    iget v1, v5, LX/0C5Y;->A01:I

    and-int/2addr v1, v15

    if-eqz v1, :cond_7

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v2, :cond_8

    move-object v11, v5

    :cond_7
    :goto_6
    iget-object v5, v5, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_5

    :cond_8
    if-nez v12, :cond_9

    const/16 v1, 0x10

    new-array v1, v1, [LX/0C5Y;

    new-instance v12, LX/0C14;

    invoke-direct {v12, v1, v4}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_9
    if-eqz v11, :cond_a

    invoke-virtual {v12, v11}, LX/0C14;->A09(Ljava/lang/Object;)V

    const/4 v11, 0x0

    :cond_a
    invoke-virtual {v12, v5}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    if-ne v3, v2, :cond_5

    goto :goto_4

    :cond_c
    iget-object v0, v0, LX/0C5Y;->A04:LX/0C5Y;

    goto :goto_2

    :cond_d
    invoke-virtual {v6}, LX/0D01;->A0A()LX/0D01;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/0D01;->A0h:LX/0C5P;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0C5P;->A07:LX/0C5Y;

    goto :goto_1

    :cond_e
    const/4 v0, 0x0

    goto :goto_1

    :cond_f
    const-string v0, "This node does not have an owner."

    goto :goto_7

    :cond_10
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    :goto_7
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic BpV(LX/0BuG;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0BtD;->A00(LX/0BtG;LX/0BuG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic D4K()LX/0BtE;
    .locals 1

    sget-object v0, LX/0BsD;->A00:LX/0BsD;

    return-object v0
.end method

.method public final FMI()V
    .locals 0

    invoke-virtual {p0}, LX/0BsB;->A0V()V

    return-void
.end method

.method public final FP3(LX/0CN7;)V
    .locals 0

    return-void
.end method

.method public final synthetic FUs(J)V
    .locals 0

    return-void
.end method

.method public final GBU(I)Z
    .locals 3

    const-string v1, "FocusTransactions:requestFocus"

    const v0, 0x6dbacf75

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p0}, LX/0BsB;->A0S()LX/0Bs9;

    move-result-object v0

    iget-boolean v0, v0, LX/0Bs9;->A0B:Z

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/0SmJ;->A01(LX/0BsB;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    if-eq v2, v1, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    invoke-static {p0}, LX/0SmJ;->A02(LX/0BsB;)Z

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    new-instance v0, LX/0948;

    invoke-direct {v0, p1, v1}, LX/0948;-><init>(II)V

    invoke-static {p0, v0, p1}, LX/0TdE;->A06(LX/0BsB;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    const v0, -0x2789223d

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return v1

    :catchall_0
    move-exception v1

    const v0, -0x7abe853f

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method
