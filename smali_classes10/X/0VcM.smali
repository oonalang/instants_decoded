.class public final LX/0VcM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/06kh;

.field public final synthetic A03:LX/0TBw;

.field public final synthetic A04:LX/0CWA;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kh;LX/0TBw;LX/0CWA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V
    .locals 1

    iput-object p5, p0, LX/0VcM;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0VcM;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0VcM;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0VcM;->A04:LX/0CWA;

    iput-object p3, p0, LX/0VcM;->A03:LX/0TBw;

    iput-object p8, p0, LX/0VcM;->A06:Ljava/lang/String;

    iput-wide p10, p0, LX/0VcM;->A00:J

    iput-object p1, p0, LX/0VcM;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/0VcM;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0VcM;->A02:LX/06kh;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v11, p1

    move-object/from16 v14, p2

    check-cast v11, LX/0169;

    check-cast v14, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_0

    invoke-static {v14, v11}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7bec579e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    move-object v0, v11

    check-cast v0, LX/0F0Z;

    iget-wide v2, v0, LX/0F0Z;->A00:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v13

    move-object/from16 v9, p0

    iget-object v8, v9, LX/0VcM;->A07:Ljava/lang/String;

    invoke-interface {v14, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v9, LX/0VcM;->A05:Ljava/lang/String;

    invoke-static {v14, v7, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v6, v9, LX/0VcM;->A08:Ljava/lang/String;

    invoke-static {v14, v6, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v0, v9, LX/0VcM;->A04:LX/0CWA;

    invoke-static {v14, v0, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v9, LX/0VcM;->A03:LX/0TBw;

    invoke-static {v14, v4, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v14, v13, v2}, LX/010p;->A1S(LX/0Xwn;IZ)Z

    move-result v2

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    const v3, 0x7fffffff

    const/4 v10, 0x0

    if-nez v2, :cond_2

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_8

    :cond_2
    if-eq v13, v3, :cond_7

    const/16 v3, 0x22

    new-instance v2, LX/0kbv;

    invoke-direct {v2, v3, v4, v0, v11}, LX/0kbv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x16

    new-instance v15, LX/0VAx;

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v17, v0

    move-object/from16 v16, v11

    invoke-direct/range {v15 .. v20}, LX/0VAx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v7}, LX/001B;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, LX/0kbv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    const/4 v10, 0x0

    if-nez v2, :cond_7

    const-string v4, "\u2026"

    invoke-virtual {v15, v4, v7}, LX/0VAx;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v10, v4

    :cond_3
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v2}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/text/BreakIterator;->first()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    :goto_0
    invoke-virtual {v12}, Ljava/text/BreakIterator;->next()I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_4

    invoke-static {v11, v3}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_4
    invoke-static {v11}, LX/0274;->A1h(Ljava/util/Collection;)[I

    move-result-object v13

    array-length v2, v13

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v12, v2, -0x1

    if-lt v12, v1, :cond_7

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v12, :cond_6

    add-int v2, v11, v12

    add-int/lit8 v2, v2, 0x1

    div-int/lit8 v3, v2, 0x2

    aget v2, v13, v3

    invoke-virtual {v8, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0EL9;->A0I(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2, v7}, LX/0VAx;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v11, v3

    goto :goto_1

    :cond_5
    add-int/lit8 v12, v3, -0x1

    goto :goto_1

    :cond_6
    if-eqz v11, :cond_7

    aget v2, v13, v11

    invoke-virtual {v8, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0EL9;->A0I(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v3, v4}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_7
    move-object v12, v10

    invoke-interface {v14, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_9

    const/4 v5, 0x1

    :cond_9
    iget-object v10, v9, LX/0VcM;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    invoke-interface {v14, v5}, LX/0Xwn;->AYn(Z)Z

    move-result v3

    invoke-interface {v14, v2}, LX/0Xwn;->AYn(Z)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-static {v14, v8, v12, v6, v2}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v11, v9, LX/0VcM;->A06:Ljava/lang/String;

    invoke-static {v14, v11, v7, v2}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    iget-wide v3, v9, LX/0VcM;->A00:J

    invoke-static {v14, v3, v4, v2}, LX/010p;->A1V(LX/0Xwn;JZ)Z

    move-result v13

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_a

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v13, :cond_b

    :cond_a
    if-nez v5, :cond_12

    invoke-static {v8}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v2

    :goto_2
    invoke-interface {v14, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, LX/0CUU;

    if-eqz v5, :cond_11

    const v3, 0x160a3a01

    invoke-interface {v14, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v10}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-nez v3, :cond_c

    move-object v11, v7

    :cond_c
    invoke-interface {v14, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    iget-object v6, v9, LX/0VcM;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v6, v3}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v4, v9, LX/0VcM;->A02:LX/06kh;

    invoke-static {v14, v4, v3}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_d

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_e

    :cond_d
    const/16 v3, 0x4e

    invoke-static {v14, v4, v6, v10, v3}, LX/0124;->A16(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ism;

    move-result-object v7

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v6, v4, v11, v7, v3}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v15

    invoke-static {v14, v1}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {v14}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v25

    const/16 v19, 0x3

    invoke-static {v10}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-nez v3, :cond_f

    const/16 v20, 0x3

    if-nez v5, :cond_10

    :cond_f
    const v20, 0x7fffffff

    :cond_10
    const/16 v21, 0x1

    const/16 v23, 0x180

    const v24, 0x1ab78

    const-wide/16 v27, 0x0

    const/16 v18, 0x0

    move/from16 v22, v1

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    invoke-static/range {v14 .. v28}, LX/018V;->A0L(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;Ljava/util/Map;IIIIIIJJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x2d4ce925

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_4

    :cond_11
    const v3, 0x160f09e4

    invoke-static {v14, v3, v1}, LX/0121;->A1P(LX/0Xwn;IZ)V

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    goto :goto_3

    :cond_12
    invoke-static {v10}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v6, v8, v11, v3, v4}, LX/0Nl4;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/0CUU;

    move-result-object v2

    goto/16 :goto_2

    :cond_13
    invoke-static {v6, v12, v7, v3, v4}, LX/0Nl4;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/0CUU;

    move-result-object v2

    goto/16 :goto_2

    :cond_14
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    :cond_15
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
