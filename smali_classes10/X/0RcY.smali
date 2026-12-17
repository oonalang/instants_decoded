.class public final LX/0RcY;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p3, p0, LX/0RcY;->$t:I

    iput-object p2, p0, LX/0RcY;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/0RcY;->A02:Z

    iput-object p1, p0, LX/0RcY;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p2

    move-object/from16 v4, p3

    iget v1, p0, LX/0RcY;->$t:I

    move-object/from16 v2, p4

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v4, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_3

    invoke-static {v4, v3}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v1, v2

    :goto_0
    invoke-static {v1}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x45492f12

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/0RcY;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    const v0, 0x549ebe5b

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-interface {v4, v1, v6}, LX/14az;->EAN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const v0, 0x65d39379

    invoke-interface {v4, v0, v1}, LX/14az;->GZP(ILjava/lang/Object;)V

    sget-object v5, LX/0364;->A01:LX/0R6V;

    iget-boolean v12, p0, LX/0RcY;->A02:Z

    iget-object v8, p0, LX/0RcY;->A01:Ljava/lang/String;

    const/16 v10, 0x30

    const/16 v11, 0x28

    move-object v9, v7

    invoke-static/range {v4 .. v12}, LX/0MNw;->A06(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v4}, LX/0211;->A1V(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v4}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2541b0d

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, 0x54a20f39

    invoke-static {v4, v0}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0}, LX/0MNw;->A05(LX/14az;LX/0R3s;II)V

    goto :goto_1

    :cond_3
    move v1, v2

    goto :goto_0

    :cond_4
    check-cast v6, LX/0R3s;

    check-cast v4, LX/14az;

    invoke-static {v2, v6}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_8

    invoke-static {v4, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v1

    :goto_4
    invoke-static {v2}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7015c91c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v7, p0, LX/0RcY;->A01:Ljava/lang/String;

    if-eqz v7, :cond_7

    const v0, -0x22bda6b5

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    iget-boolean v0, p0, LX/0RcY;->A02:Z

    if-eqz v0, :cond_6

    const v0, -0x22bd3617

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    iget-object v1, p0, LX/0RcY;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x380

    const/4 v10, 0x0

    move-object v5, v4

    move-object v8, v1

    move v9, v0

    invoke-static/range {v5 .. v10}, LX/0EsW;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_5
    invoke-static {v4}, LX/0211;->A1V(Ljava/lang/Object;)V

    :goto_6
    invoke-static {v4}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5a8df3f3

    goto :goto_2

    :cond_6
    const v0, -0x22ba2e3e

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v6, v7, v2}, LX/0IxY;->A00(LX/14az;LX/0R3s;Ljava/lang/String;I)V

    goto :goto_5

    :cond_7
    const v0, -0x22b7fdb3

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_8
    move v2, v1

    goto :goto_4

    :cond_9
    check-cast v6, LX/053K;

    check-cast v4, LX/14az;

    invoke-static {v2, v6}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_d

    invoke-static {v4, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v1

    :goto_7
    and-int/lit16 v1, v3, 0x91

    const/16 v0, 0x90

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x64532b3e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v1, p0, LX/0RcY;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/053K;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    iget-object v0, v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v2, p0, LX/0RcY;->A00:Ljava/lang/Object;

    invoke-interface {v4, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0223;->A1P(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_c

    :cond_b
    const/16 v0, 0x1d

    invoke-static {v4, v2, v6, v0}, LX/0NtS;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtS;

    move-result-object v7

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-boolean v11, p0, LX/0RcY;->A02:Z

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v8, v0, 0xe

    const/4 v5, 0x0

    const/16 v9, 0x8

    invoke-static/range {v4 .. v11}, LX/0IrT;->A01(LX/14az;LX/0R3s;LX/053K;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x731ec788

    goto/16 :goto_2

    :cond_d
    move v3, v1

    goto :goto_7

    :cond_e
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_3
.end method
