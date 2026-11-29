.class public final LX/0kxn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p11, p0, LX/0kxn;->$t:I

    iput-object p10, p0, LX/0kxn;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0kxn;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0kxn;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0kxn;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0kxn;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0kxn;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/0kxn;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/0kxn;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0kxn;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0kxn;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v14, p2

    iget v0, v2, LX/0kxn;->$t:I

    move-object/from16 v1, p3

    if-eqz v0, :cond_6

    check-cast v14, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3162667b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v10, v2, LX/0kxn;->A03:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0Fz7;->A0C:LX/0Fz7;

    if-eq v3, v0, :cond_4

    const v0, 0x7fc93615

    invoke-static {v14, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v4

    const/high16 v3, 0x42c00000    # 96.0f

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v4, v3, v0}, LX/023t;->A0m(LX/0F1p;FF)LX/0F1p;

    move-result-object v15

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Fz7;

    iget-object v7, v2, LX/0kxn;->A07:Ljava/lang/Object;

    check-cast v7, LX/0CI4;

    iget-boolean v0, v7, LX/0CI4;->A07:Z

    xor-int/lit8 v21, v0, 0x1

    invoke-interface {v14, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v2, LX/0kxn;->A01:Ljava/lang/Object;

    invoke-static {v14, v3, v7, v0}, LX/0129;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v11, v2, LX/0kxn;->A00:Ljava/lang/Object;

    check-cast v11, LX/0Rnt;

    invoke-static {v14, v11, v0}, LX/0127;->A1P(LX/0Xwn;Ljava/lang/Enum;Z)Z

    move-result v0

    iget-object v9, v2, LX/0kxn;->A08:Ljava/lang/Object;

    invoke-static {v14, v9, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v4, v2, LX/0kxn;->A02:Ljava/lang/Object;

    invoke-static {v14, v4, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v8, v2, LX/0kxn;->A05:Ljava/lang/Object;

    invoke-static {v14, v8, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v5, v2, LX/0kxn;->A06:Ljava/lang/Object;

    invoke-static {v14, v5, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v6, v2, LX/0kxn;->A04:Ljava/lang/Object;

    invoke-static {v14, v6, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v12, v2, LX/0kxn;->A09:Ljava/lang/String;

    invoke-static {v14, v12, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    const/16 v13, 0x8

    new-instance v2, LX/0iak;

    invoke-direct/range {v2 .. v13}, LX/0iak;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v14, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x30

    const/16 v20, 0x14

    const/16 v17, 0x0

    move-object/from16 v18, v2

    move/from16 v22, v1

    invoke-static/range {v14 .. v22}, LX/0MKO;->A00(LX/0Xwn;LX/0F1p;LX/0Fz7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_0
    invoke-static {v14, v1}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6b80bf0b

    :goto_1
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, 0x7ff8445e

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_0

    :cond_5
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_6
    invoke-static {v14, v1}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1daa0b14

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    iget-object v7, v2, LX/0kxn;->A09:Ljava/lang/String;

    iget-object v6, v2, LX/0kxn;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v4, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v2, LX/0kxn;->A07:Ljava/lang/Object;

    check-cast v5, LX/06cA;

    invoke-static {v4, v5, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v4, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    iget-object v3, v2, LX/0kxn;->A08:Ljava/lang/Object;

    check-cast v3, LX/06is;

    invoke-static {v4, v3, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_9

    :cond_8
    invoke-static {v7}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v6, v1, v5, v3}, LX/0MsM;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v8

    invoke-interface {v4, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, LX/0oj1;

    invoke-interface {v4, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/4 v1, 0x4

    new-instance v0, LX/0jAB;

    invoke-direct {v0, v8, v1}, LX/0jAB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {v4, v8, v0}, LX/0DrH;->A05(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v2, LX/0kxn;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v1, v2, LX/0kxn;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {v4, v7, v1, v8}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v6, v2, LX/0kxn;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_f

    :cond_c
    invoke-static {v7, v1, v8}, LX/0SlP;->A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0fAZ;)LX/0TKo;

    move-result-object v1

    if-eqz v6, :cond_d

    invoke-static {v6}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    sget-object v0, LX/06cy;->A00:LX/06cy;

    :cond_e
    iput-object v0, v1, LX/0TKo;->A04:Ljava/util/Map;

    invoke-virtual {v1}, LX/0TKo;->A06()LX/0SlP;

    move-result-object v5

    invoke-interface {v4, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v4, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_11

    :cond_10
    const/16 v1, 0xc

    new-instance v0, LX/0jAz;

    invoke-direct {v0, v5, v1}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v4, v0, v5}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5, v6}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_13

    :cond_12
    const/16 v1, 0x9

    new-instance v0, LX/0kay;

    invoke-direct {v0, v1, v5, v6}, LX/0kay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v4, v0, v5, v6}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0kxn;->A03:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    if-nez v1, :cond_14

    const v0, 0x494784eb

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    :goto_3
    invoke-static {v4, v3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    iget-object v3, v2, LX/0kxn;->A06:Ljava/lang/Object;

    check-cast v3, LX/05Tc;

    iget-object v2, v2, LX/0kxn;->A04:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/0BRB;

    invoke-direct {v1, v0, v5, v2}, LX/0BRB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x58c0aa8b

    invoke-static {v4, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/high16 v0, 0x180000

    invoke-static {v4, v3, v1, v0}, LX/08lZ;->A01(LX/0Xwn;LX/05Tc;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x281984df

    goto/16 :goto_1

    :cond_14
    const v0, 0xa9f35d6

    invoke-static {v4, v1, v0, v3}, LX/0126;->A18(LX/0Xwn;LX/07xo;II)V

    goto :goto_3
.end method
