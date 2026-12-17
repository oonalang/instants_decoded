.class public final LX/0OwU;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1

    iput p8, p0, LX/0OwU;->$t:I

    iput-object p3, p0, LX/0OwU;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0OwU;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0OwU;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0OwU;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0OwU;->A02:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0OwU;->A07:Z

    iput-object p2, p0, LX/0OwU;->A01:Ljava/lang/Object;

    iput p7, p0, LX/0OwU;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v11, p1

    move-object/from16 v0, p0

    iget v2, v0, LX/0OwU;->$t:I

    move-object/from16 v3, p2

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v11, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v14, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x755141d4

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v2, v0, LX/0OwU;->A01:Ljava/lang/Object;

    if-nez v2, :cond_5

    const v1, -0x40b8405

    invoke-interface {v11, v1}, LX/14az;->GZe(I)V

    iget-boolean v3, v0, LX/0OwU;->A07:Z

    iget-object v1, v0, LX/0OwU;->A03:Ljava/lang/Object;

    check-cast v1, LX/0MTT;

    iget-object v12, v0, LX/0OwU;->A05:Ljava/lang/Object;

    check-cast v12, LX/0ngA;

    iget v13, v0, LX/0OwU;->A00:I

    iget-object v10, v0, LX/0OwU;->A04:Ljava/lang/Object;

    check-cast v10, LX/0QBZ;

    iget-object v2, v0, LX/0OwU;->A06:Ljava/lang/Object;

    check-cast v2, LX/0Pi2;

    if-eqz v3, :cond_8

    const v0, 0x358ccc79

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    iget-object v0, v1, LX/0MTT;->A01:LX/0R3s;

    invoke-static {v14}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v7

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v3, v11

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v11, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v7, v5, v4, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x1a2e461b

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    :goto_0
    move v15, v14

    invoke-virtual/range {v10 .. v15}, LX/0QBZ;->A00(LX/14az;LX/0ngA;III)V

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/0Pi2;->A0C:LX/0d7N;

    invoke-static {v2, v0, v1, v14}, LX/0234;->A1T(LX/0d7N;JZ)V

    :cond_3
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_5
    const v1, -0x4086359

    invoke-interface {v11, v1}, LX/14az;->GZe(I)V

    sget-object v1, LX/0nKt;->A00:LX/0P54;

    invoke-virtual {v1, v2}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v1

    iget-boolean v10, v0, LX/0OwU;->A07:Z

    iget-object v6, v0, LX/0OwU;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0OwU;->A05:Ljava/lang/Object;

    iget v8, v0, LX/0OwU;->A00:I

    iget-object v7, v0, LX/0OwU;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0OwU;->A06:Ljava/lang/Object;

    iget-object v4, v0, LX/0OwU;->A02:Ljava/lang/Object;

    const/16 v9, 0x9

    new-instance v2, LX/0OqI;

    invoke-direct/range {v2 .. v10}, LX/0OqI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const v0, -0x2362dafa

    invoke-static {v11, v1, v2, v0}, LX/0222;->A17(LX/14az;LX/0P55;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_6
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_4

    :cond_7
    invoke-static {v11, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0OwU;->A05:Ljava/lang/Object;

    check-cast v1, LX/0KRo;

    iget-object v5, v0, LX/0OwU;->A04:Ljava/lang/Object;

    check-cast v5, LX/0mjK;

    iget-object v6, v0, LX/0OwU;->A06:Ljava/lang/Object;

    check-cast v6, LX/0DJV;

    iget-object v7, v0, LX/0OwU;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0OwU;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-boolean v9, v0, LX/0OwU;->A07:Z

    iget-object v4, v0, LX/0OwU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mzT;

    iget v0, v0, LX/0OwU;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    invoke-virtual/range {v1 .. v9}, LX/0KRo;->A00(LX/14az;LX/0R3s;LX/0mzT;LX/0mjK;LX/0DJV;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_4

    :cond_8
    const v0, 0x358fa556

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const v0, 0x1a2e461b

    invoke-static {v11, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v3

    invoke-static {v3, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v2, :cond_b

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    :goto_1
    move v15, v14

    invoke-virtual/range {v10 .. v15}, LX/0QBZ;->A00(LX/14az;LX/0ngA;III)V

    if-eqz v2, :cond_9

    iget-object v2, v2, LX/0Pi2;->A0C:LX/0d7N;

    invoke-static {v2, v0, v1, v14}, LX/0234;->A1T(LX/0d7N;JZ)V

    :cond_9
    :goto_2
    invoke-static {v3, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v11, v14}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6dafbc44

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_1
.end method
