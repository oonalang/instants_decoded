.class public final LX/0QwP;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/0YCd;

.field public final synthetic A04:LX/0C3w;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/0YCd;LX/0C3w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V
    .locals 1

    iput-object p5, p0, LX/0QwP;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0QwP;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0QwP;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0QwP;->A04:LX/0C3w;

    iput-object p3, p0, LX/0QwP;->A03:LX/0YCd;

    iput-object p8, p0, LX/0QwP;->A06:Ljava/lang/String;

    iput-wide p10, p0, LX/0QwP;->A00:J

    iput-object p1, p0, LX/0QwP;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/0QwP;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0QwP;->A02:LX/06kA;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v11, p1

    move-object/from16 v14, p2

    check-cast v11, LX/029U;

    check-cast v14, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v14, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7bec579e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v11}, LX/0445;->A00(Ljava/lang/Object;)I

    move-result v13

    move-object/from16 v9, p0

    iget-object v8, v9, LX/0QwP;->A07:Ljava/lang/String;

    invoke-interface {v14, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v9, LX/0QwP;->A05:Ljava/lang/String;

    invoke-static {v14, v7, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v6, v9, LX/0QwP;->A08:Ljava/lang/String;

    invoke-static {v14, v6, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v9, LX/0QwP;->A04:LX/0C3w;

    invoke-static {v14, v2, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v5, v9, LX/0QwP;->A03:LX/0YCd;

    invoke-static {v14, v5, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v14, v13, v0}, LX/0220;->A1X(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    const v1, 0x7fffffff

    const/4 v10, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_8

    :cond_2
    if-eq v13, v1, :cond_7

    const/16 v1, 0x24

    new-instance v0, LX/0Ob5;

    invoke-direct {v0, v1, v5, v2, v11}, LX/0Ob5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x15

    new-instance v15, LX/0QhS;

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v17, v2

    move-object/from16 v16, v11

    invoke-direct/range {v15 .. v20}, LX/0QhS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v3, v7}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v8}, LX/0Ob5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_7

    const-string v5, "\u2026"

    invoke-virtual {v15, v5, v7}, LX/0QhS;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v10, v5

    :cond_3
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/text/BreakIterator;->first()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    :goto_0
    invoke-virtual {v12}, Ljava/text/BreakIterator;->next()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    invoke-static {v11, v1}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_4
    invoke-static {v11}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v13

    array-length v0, v13

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v12, v0, -0x1

    if-lt v12, v3, :cond_7

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v12, :cond_6

    add-int v0, v11, v12

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v1, v0, 0x2

    aget v0, v13, v1

    invoke-virtual {v8, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0226;->A0w(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0, v7}, LX/0QhS;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v11, v1

    goto :goto_1

    :cond_5
    add-int/lit8 v12, v1, -0x1

    goto :goto_1

    :cond_6
    if-eqz v11, :cond_7

    aget v0, v13, v11

    invoke-virtual {v8, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0226;->A0w(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1, v5}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_7
    move-object v12, v10

    invoke-interface {v14, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_9

    const/4 v4, 0x1

    :cond_9
    iget-object v10, v9, LX/0QwP;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-interface {v14, v4}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0220;->A1a(LX/14az;ZZ)Z

    move-result v0

    invoke-static {v14, v8, v12, v6, v0}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v11, v9, LX/0QwP;->A06:Ljava/lang/String;

    invoke-static {v14, v11, v7, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    iget-wide v0, v9, LX/0QwP;->A00:J

    invoke-static {v14, v0, v1, v5}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v13

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_a

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v13, :cond_b

    :cond_a
    if-nez v4, :cond_12

    invoke-static {v8}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v5

    :goto_2
    invoke-interface {v14, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LX/0C7Y;

    if-eqz v4, :cond_11

    const v0, 0x160a3a01

    invoke-static {v14, v10, v0}, LX/0248;->A1G(LX/14az;Landroidx/compose/runtime/MutableState;I)Z

    move-result v0

    if-nez v0, :cond_c

    move-object v11, v7

    :cond_c
    invoke-interface {v14, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-object v6, v9, LX/0QwP;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v6, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v9, LX/0QwP;->A02:LX/06kA;

    invoke-static {v14, v1, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_e

    :cond_d
    const/16 v0, 0x4a

    invoke-static {v14, v1, v6, v10, v0}, LX/0233;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orZ;

    move-result-object v7

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v6, v1, v11, v7, v0}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v15

    invoke-static {v14, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {v14}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v24

    const/16 v18, 0x3

    invoke-static {v10}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v19, 0x3

    if-nez v4, :cond_10

    :cond_f
    const v19, 0x7fffffff

    :cond_10
    const/16 v20, 0x1

    const/16 v22, 0x180

    const v23, 0x1ab78

    move/from16 v21, v3

    move-object/from16 v17, v2

    move-object/from16 v16, v5

    invoke-static/range {v14 .. v25}, LX/0MRo;->A07(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IIIIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x2d4ce925

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_11
    const v0, 0x160f09e4

    invoke-static {v14, v0, v3}, LX/0237;->A1M(LX/14az;IZ)V

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_3

    :cond_12
    invoke-static {v10}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static {v6, v8, v11, v0, v1}, LX/0MQo;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/0C7Y;

    move-result-object v5

    goto/16 :goto_2

    :cond_13
    invoke-static {v6, v12, v7, v0, v1}, LX/0MQo;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/0C7Y;

    move-result-object v5

    goto/16 :goto_2

    :cond_14
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_15
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
