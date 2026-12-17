.class public final LX/0QmJ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IZZ)V
    .locals 1

    iput p2, p0, LX/0QmJ;->$t:I

    iput-object p1, p0, LX/0QmJ;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0QmJ;->A01:Z

    iput-boolean p4, p0, LX/0QmJ;->A02:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v4, p1

    move-object/from16 v3, p2

    iget v1, p0, LX/0QmJ;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    check-cast v3, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3f7fd0d1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-boolean v0, p0, LX/0QmJ;->A02:Z

    if-nez v0, :cond_4

    const v0, -0x4caa6635

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    iget-object v2, p0, LX/0QmJ;->A00:Ljava/lang/Object;

    invoke-interface {v3, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x1d0

    invoke-static {v3, v2, v0}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v1

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0QmJ;->A01:Z

    invoke-static {v3, v1, v0}, LX/0J3l;->A01(LX/14az;Lkotlin/jvm/functions/Function1;Z)V

    :goto_0
    invoke-static {v3}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x77c8a7dd

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, -0x4ca86b6e

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto :goto_0

    :cond_5
    check-cast v4, LX/0R3s;

    check-cast v3, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v13, 0x0

    invoke-static {v4, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_6

    invoke-static {v3, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1bca35cb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v0, p0, LX/0QmJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Egf;

    iget-object v5, v0, LX/0Egf;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0Egf;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0Egf;->A05:Ljava/lang/String;

    iget-boolean v11, p0, LX/0QmJ;->A01:Z

    iget-boolean v12, p0, LX/0QmJ;->A02:Z

    shl-int/lit8 v0, v1, 0x3

    and-int/lit8 v9, v0, 0x70

    const/16 v10, 0x90

    const/4 v8, 0x0

    invoke-static/range {v3 .. v13}, LX/0JfI;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x9c87782

    goto :goto_1

    :cond_8
    check-cast v3, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x21d0cf9d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    iget-boolean v8, p0, LX/0QmJ;->A01:Z

    iget-object v1, p0, LX/0QmJ;->A00:Ljava/lang/Object;

    invoke-interface {v3, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_b

    :cond_a
    const/16 v0, 0x4e

    invoke-static {v3, v1, v0}, LX/0232;->A17(LX/14az;Ljava/lang/Object;I)LX/0Tci;

    move-result-object v5

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-boolean v9, p0, LX/0QmJ;->A02:Z

    const/4 v6, 0x0

    const/16 v7, 0x14

    const/4 v4, 0x0

    move v10, v6

    invoke-static/range {v3 .. v10}, LX/0LNB;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x746eae0a

    goto/16 :goto_1

    :cond_c
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_2
.end method
