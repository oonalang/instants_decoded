.class public final LX/0QrL;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:LX/0YCd;

.field public final synthetic A04:LX/0C3w;

.field public final synthetic A05:LX/0C3w;

.field public final synthetic A06:LX/0R89;

.field public final synthetic A07:LX/06af;


# direct methods
.method public constructor <init>(LX/0YCd;LX/0C3w;LX/0C3w;LX/0R89;LX/06af;FFI)V
    .locals 1

    iput-object p4, p0, LX/0QrL;->A06:LX/0R89;

    iput-object p5, p0, LX/0QrL;->A07:LX/06af;

    iput-object p1, p0, LX/0QrL;->A03:LX/0YCd;

    iput-object p2, p0, LX/0QrL;->A05:LX/0C3w;

    iput-object p3, p0, LX/0QrL;->A04:LX/0C3w;

    iput p6, p0, LX/0QrL;->A01:F

    iput p7, p0, LX/0QrL;->A00:F

    iput p8, p0, LX/0QrL;->A02:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    check-cast v2, LX/029U;

    check-cast v6, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v6, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x455a87f0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v7, p0

    iget-object v9, v7, LX/0QrL;->A06:LX/0R89;

    iget v8, v7, LX/0QrL;->A01:F

    invoke-interface {v2}, LX/029U;->CKC()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v19, v8, v0

    sub-float v1, v1, v19

    invoke-interface {v9, v1}, LX/0R89;->FzU(F)I

    move-result v2

    const/4 v4, 0x1

    if-ge v2, v4, :cond_2

    const/4 v2, 0x1

    :cond_2
    iget-object v11, v7, LX/0QrL;->A07:LX/06af;

    invoke-interface {v6, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v9, v2, v0}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v0

    iget-object v3, v7, LX/0QrL;->A03:LX/0YCd;

    invoke-static {v6, v3, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v7, LX/0QrL;->A05:LX/0C3w;

    move-object/from16 v29, v0

    invoke-static {v6, v0, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v15, v7, LX/0QrL;->A04:LX/0C3w;

    invoke-static {v6, v15, v8, v0}, LX/0245;->A1O(LX/14az;Ljava/lang/Object;FZ)Z

    move-result v0

    iget v10, v7, LX/0QrL;->A00:F

    invoke-static {v6, v10, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_3
    const v0, 0x7fffffff

    invoke-static {v5, v2, v5, v0}, LX/0674;->A06(IIII)J

    move-result-wide v27

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v18 .. v18}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v13

    if-nez v13, :cond_6

    const/4 v2, 0x0

    const-wide v16, 0xffffffffL

    :cond_4
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v18 .. v18}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v13

    if-nez v13, :cond_5

    const/4 v12, 0x0

    :goto_1
    if-ge v2, v12, :cond_4

    move v2, v12

    goto :goto_0

    :cond_5
    iget-object v0, v13, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0C7Y;

    invoke-direct {v1, v0, v12}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v3, LX/0YCd;->A02:LX/0C4Z;

    move-object/from16 v25, v0

    iget-object v0, v3, LX/0YCd;->A01:LX/0R89;

    move-object/from16 v24, v0

    iget-object v0, v3, LX/0YCd;->A00:LX/034X;

    move-object/from16 v23, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v29

    move-object/from16 v26, v12

    move-object/from16 v20, v3

    invoke-virtual/range {v20 .. v28}, LX/0YCd;->A05(LX/0C7Y;LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/util/List;J)LX/0C2u;

    move-result-object v0

    iget-wide v0, v0, LX/0C2u;->A02:J

    and-long v0, v0, v16

    long-to-int v14, v0

    iget-object v1, v13, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0C7Y;

    invoke-direct {v0, v1, v12}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v21, v0

    move-object/from16 v22, v15

    invoke-virtual/range {v20 .. v28}, LX/0YCd;->A05(LX/0C7Y;LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/util/List;J)LX/0C2u;

    move-result-object v0

    iget-wide v0, v0, LX/0C2u;->A02:J

    and-long v0, v0, v16

    long-to-int v12, v0

    add-int/2addr v12, v14

    goto :goto_1

    :cond_6
    iget-object v1, v13, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0C7Y;

    invoke-direct {v0, v1, v12}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v3, LX/0YCd;->A02:LX/0C4Z;

    move-object/from16 v25, v1

    iget-object v1, v3, LX/0YCd;->A01:LX/0R89;

    move-object/from16 v24, v1

    iget-object v14, v3, LX/0YCd;->A00:LX/034X;

    move-object/from16 v21, v0

    move-object/from16 v22, v29

    move-object/from16 v23, v14

    move-object/from16 v26, v12

    move-object/from16 v20, v3

    invoke-virtual/range {v20 .. v28}, LX/0YCd;->A05(LX/0C7Y;LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/util/List;J)LX/0C2u;

    move-result-object v0

    iget-wide v0, v0, LX/0C2u;->A02:J

    const-wide v16, 0xffffffffL

    and-long v0, v0, v16

    long-to-int v2, v0

    iget-object v1, v13, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0C7Y;

    invoke-direct {v0, v1, v12}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v21, v0

    move-object/from16 v22, v15

    invoke-virtual/range {v20 .. v28}, LX/0YCd;->A05(LX/0C7Y;LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/util/List;J)LX/0C2u;

    move-result-object v0

    iget-wide v0, v0, LX/0C2u;->A02:J

    and-long v0, v0, v16

    long-to-int v12, v0

    add-int/2addr v2, v12

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    const/high16 v0, 0x42b00000    # 88.0f

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v1

    invoke-interface {v9, v2}, LX/0R89;->Gco(I)F

    move-result v0

    add-float v0, v0, v19

    add-float/2addr v0, v10

    invoke-static {v1, v0}, LX/0396;->A0D(LX/0396;F)LX/0396;

    move-result-object v0

    iget v0, v0, LX/0396;->A00:F

    invoke-static {v6, v0}, LX/0396;->A0B(LX/14az;F)LX/0396;

    move-result-object v1

    :cond_a
    check-cast v1, LX/0396;

    iget v1, v1, LX/0396;->A00:F

    iget v0, v7, LX/0QrL;->A02:I

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pge;

    if-nez v7, :cond_c

    const v0, 0x10ce2dc0

    invoke-static {v6, v0}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    :goto_2
    invoke-static {v6, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7b718277

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const v0, 0x10cf927e

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v10}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v3

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0, v1}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v6}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v0, v0, LX/0BFa;->A05:J

    sget-object v2, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0CS5;

    invoke-static {v9, v2, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    const/16 v0, 0x94

    invoke-static {v6, v0}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v1

    :cond_d
    invoke-static {v2, v1, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v8}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v6, v5}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v8, v6

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v6, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v10, v3, v2, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v7, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v6}, LX/0BFa;->A00(LX/14az;)J

    move-result-wide v0

    move-object/from16 v2, v29

    invoke-static {v6, v2, v3, v0, v1}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    iget-object v2, v7, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v6}, LX/0BFa;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v6, v15, v2, v0, v1}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v8, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2
.end method
