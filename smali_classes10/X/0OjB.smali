.class public final LX/0OjB;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJZ)V
    .locals 1

    iput p4, p0, LX/0OjB;->$t:I

    iput-boolean p7, p0, LX/0OjB;->A04:Z

    iput-object p2, p0, LX/0OjB;->A02:Ljava/lang/Object;

    iput-wide p5, p0, LX/0OjB;->A00:J

    iput-object p3, p0, LX/0OjB;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0OjB;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p0

    move-object/from16 v10, p1

    iget v0, v6, LX/0OjB;->$t:I

    check-cast v10, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    if-eqz v0, :cond_6

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x737ccefe

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-boolean v0, v6, LX/0OjB;->A04:Z

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0OjB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A02()LX/0CuK;

    move-result-object v1

    sget-object v0, LX/0CuK;->A03:LX/0CuK;

    if-ne v1, v0, :cond_5

    iget-wide v1, v6, LX/0OjB;->A00:J

    const-wide/16 v3, 0x10

    cmp-long v0, v1, v3

    if-eqz v0, :cond_5

    const v0, -0x19a01bbd

    invoke-static {v10, v0}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v0

    invoke-static {v10, v0, v1, v2}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    :goto_0
    invoke-static {v10, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v8

    iget-object v9, v6, LX/0OjB;->A01:Ljava/lang/Object;

    check-cast v9, LX/17zO;

    if-nez v9, :cond_2

    const v0, -0x1999f5e3

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {v8, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6f204094

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, -0x1999f5e2

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    iget-object v6, v6, LX/0OjB;->A03:Ljava/lang/Object;

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v0}, LX/0QIc;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v5

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v4

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v10, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v5, v3, v2, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0455;->A00:LX/0455;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0x39

    invoke-static {v10, v6, v0}, LX/0NtR;->A02(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v1

    :cond_4
    const/16 v0, 0x36

    invoke-static {v2, v1, v10, v9, v0}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_1

    :cond_5
    const v0, -0x199efe71

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_0

    :cond_6
    and-int/lit8 v0, v3, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x201a3c66

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v3, v6, LX/0OjB;->A01:Ljava/lang/Object;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const v0, 0x7f081856

    if-ne v3, v1, :cond_8

    const v0, 0x7f081846

    :cond_8
    invoke-static {v10, v0, v2, v4, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v12

    const v0, 0x7f130988

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0364;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v2}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v5

    iget-object v4, v6, LX/0OjB;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ziO;

    invoke-interface {v10, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v6, LX/0OjB;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v3, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0xc

    invoke-static {v10, v4, v3, v0}, LX/0233;->A0r(LX/14az;LX/0ziO;Lkotlin/jvm/functions/Function0;I)LX/0lLM;

    move-result-object v1

    :cond_a
    invoke-static {v7, v8, v5, v1}, LX/036R;->A05(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    iget-boolean v0, v6, LX/0OjB;->A04:Z

    if-eqz v0, :cond_b

    const v0, 0x1bb7478a

    invoke-static {v10, v0, v2}, LX/0237;->A1M(LX/14az;IZ)V

    iget-wide v0, v6, LX/0OjB;->A00:J

    :goto_4
    sget-object v13, LX/0433;->A05:LX/044Q;

    const/16 v15, 0x6008

    const/16 v16, 0x20

    move-wide/from16 v17, v0

    move/from16 v19, v2

    invoke-static/range {v10 .. v19}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6a326b46

    goto/16 :goto_2

    :cond_b
    const v0, 0x1bb74b4e

    invoke-static {v10, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A17:J

    invoke-static {v10, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_c
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_3
.end method
