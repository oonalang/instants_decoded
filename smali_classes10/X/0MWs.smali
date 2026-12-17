.class public final LX/0MWs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zdo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0oac;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0MZB;

.field public final synthetic A04:LX/0IkJ;

.field public final synthetic A05:LX/0C8P;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0oac;Landroidx/compose/runtime/MutableState;LX/0MZB;LX/0IkJ;LX/0C8P;Lkotlin/jvm/functions/Function0;F)V
    .locals 0

    iput p7, p0, LX/0MWs;->A00:F

    iput-object p3, p0, LX/0MWs;->A03:LX/0MZB;

    iput-object p4, p0, LX/0MWs;->A04:LX/0IkJ;

    iput-object p2, p0, LX/0MWs;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0MWs;->A01:LX/0oac;

    iput-object p5, p0, LX/0MWs;->A05:LX/0C8P;

    iput-object p6, p0, LX/0MWs;->A06:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AKl(LX/14az;LX/10AB;I)V
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x32cd5a08

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_3

    invoke-static {v7, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v8, p0

    if-nez v0, :cond_0

    invoke-static {v7, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit8 v1, v10, 0x13

    const/16 v0, 0x12

    const/4 v12, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x35da9a1f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/4 v11, 0x0

    invoke-static {v9}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v14

    iget v13, v8, LX/0MWs;->A00:F

    iget-object v3, v8, LX/0MWs;->A03:LX/0MZB;

    iget-object v0, v8, LX/0MWs;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    iget-object v0, v8, LX/0MWs;->A01:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v1

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/052W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v13, v0, LX/052W;->A01:F

    iput-object v3, v0, LX/052W;->A02:LX/0MZB;

    iput-boolean v2, v0, LX/052W;->A03:Z

    iput v1, v0, LX/052W;->A00:F

    invoke-static {v14, v0}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v2, LX/0378;->A0B:Landroidx/compose/ui/Alignment;

    iget-object v3, v8, LX/0MWs;->A04:LX/0IkJ;

    if-eqz v3, :cond_2

    const/4 v12, 0x0

    :cond_2
    iget-object v0, v8, LX/0MWs;->A05:LX/0C8P;

    move-object/from16 v21, v0

    iget-object v0, v8, LX/0MWs;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    invoke-static {v2, v12}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0211;->A0L(J)I

    move-result v13

    move-object v2, v7

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v7, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v14, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v14, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v10, v5

    goto/16 :goto_0

    :cond_4
    invoke-static {v7, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v12, v15, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v16, LX/0455;->A00:LX/0455;

    if-eqz v3, :cond_8

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v9, v11, v11, v1, v11}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    :goto_1
    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v7, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v7, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v7, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v11, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v7, v14, v0, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v7, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0C8P;->A05:LX/0nNn;

    invoke-virtual {v0}, LX/0nNn;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x5ba54a57

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13626c

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v7}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v7, v11, v12, v0, v1}, LX/0MRo;->A2Z(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v7, v6, v10}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    const/4 v10, 0x1

    invoke-static {v2, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v3, :cond_5

    const v0, -0x20025937

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v2, v4, v10}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0xcadb969

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_5
    const v0, -0x20025936

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v16

    invoke-static {v0, v9}, LX/0220;->A0T(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/16 v0, 0x8a

    invoke-static {v7, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v1

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x6040

    const/16 v17, 0x4

    move-object v13, v3

    move-object/from16 v14, v20

    move-object v15, v1

    move/from16 v18, v4

    move-object v11, v7

    invoke-static/range {v11 .. v18}, LX/0LMM;->A03(LX/14az;LX/0R3s;LX/0IkJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_3

    :cond_7
    const v0, 0x5babbc3e

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_8
    move-object v1, v9

    goto/16 :goto_1

    :cond_9
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_a
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x28

    invoke-static {v1, v6, v8, v5, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_b
    return-void
.end method
