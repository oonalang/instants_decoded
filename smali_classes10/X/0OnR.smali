.class public final LX/0OnR;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0YCd;

.field public final synthetic A03:LX/0C3w;

.field public final synthetic A04:LX/0DhD;

.field public final synthetic A05:LX/0DvV;

.field public final synthetic A06:LX/0Wrp;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0YCd;LX/0C3w;LX/0DhD;LX/0DvV;LX/0Wrp;Ljava/lang/String;FF)V
    .locals 1

    iput-object p3, p0, LX/0OnR;->A04:LX/0DhD;

    iput-object p6, p0, LX/0OnR;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0OnR;->A06:LX/0Wrp;

    iput-object p4, p0, LX/0OnR;->A05:LX/0DvV;

    iput p7, p0, LX/0OnR;->A01:F

    iput-object p1, p0, LX/0OnR;->A02:LX/0YCd;

    iput-object p2, p0, LX/0OnR;->A03:LX/0C3w;

    iput p8, p0, LX/0OnR;->A00:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v13, p1

    move-object/from16 v0, p2

    check-cast v13, LX/031W;

    check-cast v0, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    const/4 v12, 0x0

    invoke-static {v13, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v11

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v1, v11, v12, v0}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v3

    sget-object v7, LX/0CnE;->A03:LX/0CnE;

    move-object/from16 v1, p0

    iget-object v8, v1, LX/0OnR;->A07:Ljava/lang/String;

    iget-object v6, v1, LX/0OnR;->A06:LX/0Wrp;

    iget-object v0, v1, LX/0OnR;->A05:LX/0DvV;

    move-object/from16 v26, v0

    iget v10, v1, LX/0OnR;->A01:F

    new-instance v2, LX/0OeK;

    invoke-direct {v2, v0, v6, v8, v10}, LX/0OeK;-><init>(LX/0DvV;LX/0Wrp;Ljava/lang/String;F)V

    const v0, 0x470d20dd

    const/4 v9, 0x1

    invoke-static {v2, v0, v9}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    invoke-interface {v13, v7, v0}, LX/031W;->Gb8(Ljava/lang/Object;LX/10AB;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031w;

    invoke-interface {v0, v3, v4}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v8

    iget v7, v8, LX/0F5R;->A00:I

    sget v0, LX/0MLw;->A02:F

    invoke-interface {v13, v0}, LX/0R89;->FzU(F)I

    move-result v0

    add-int/2addr v7, v0

    iget-object v6, v1, LX/0OnR;->A04:LX/0DhD;

    if-eqz v6, :cond_6

    iget-object v5, v1, LX/0OnR;->A02:LX/0YCd;

    iget-object v0, v1, LX/0OnR;->A03:LX/0C3w;

    move-object/from16 v25, v0

    iget v0, v1, LX/0OnR;->A00:F

    move/from16 v24, v0

    move-object/from16 v0, v26

    iget v0, v0, LX/0DvV;->A02:F

    invoke-interface {v13, v0}, LX/0R89;->FzU(F)I

    move-result v0

    sub-int v1, v11, v0

    invoke-interface {v13, v10}, LX/0R89;->FzU(F)I

    move-result v0

    invoke-static {v1, v0, v12}, LX/01Z1;->A02(III)I

    move-result v17

    iget-object v0, v6, LX/0DhD;->A01:LX/0C7Y;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, LX/0C7Y;->length()I

    move-result v2

    invoke-virtual {v0, v12, v2}, LX/0C7Y;->A04(II)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v1

    iget-object v14, v6, LX/0DhD;->A02:Ljava/util/Map;

    iget-object v0, v1, LX/0C5K;->A02:Ljava/lang/Object;

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CRE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CRE;->A00:LX/0Ulv;

    move-object v14, v0

    iget v0, v1, LX/0C5K;->A01:I

    move/from16 v18, v0

    iget v0, v1, LX/0C5K;->A00:I

    move/from16 v1, v18

    invoke-static {v14, v15, v1, v0}, LX/0229;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    goto :goto_0

    :cond_1
    const v1, 0x7fffffff

    move/from16 v0, v17

    invoke-static {v12, v0, v12, v1}, LX/0674;->A06(IIII)J

    move-result-wide v21

    iget-object v14, v5, LX/0YCd;->A02:LX/0C4Z;

    iget-object v1, v5, LX/0YCd;->A01:LX/0R89;

    iget-object v0, v5, LX/0YCd;->A00:LX/034X;

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object v14, v5

    move-object/from16 v15, v23

    move-object/from16 v16, v25

    invoke-virtual/range {v14 .. v22}, LX/0YCd;->A05(LX/0C7Y;LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/util/List;J)LX/0C2u;

    move-result-object v5

    move/from16 v0, v24

    invoke-interface {v13, v0}, LX/0R89;->FzU(F)I

    move-result v14

    sget v0, LX/0MLw;->A01:F

    invoke-interface {v13, v0}, LX/0R89;->FzU(F)I

    move-result v0

    add-int/2addr v14, v0

    sub-int/2addr v14, v7

    iget-object v1, v5, LX/0C2u;->A03:LX/0C2x;

    iget v0, v1, LX/0C2x;->A02:I

    invoke-static {v12, v0}, LX/0232;->A0p(II)Ljava/util/Iterator;

    move-result-object v17

    :cond_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0C2u;->A04(I)F

    move-result v15

    int-to-float v0, v14

    cmpl-float v0, v15, v0

    if-ltz v0, :cond_2

    :goto_1
    check-cast v16, Ljava/lang/Number;

    if-eqz v16, :cond_3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :cond_3
    :goto_2
    sget-object v5, LX/0CnE;->A02:LX/0CnE;

    new-instance v1, LX/0Oih;

    move-object v14, v1

    move-object/from16 v15, v25

    move-object/from16 v16, v26

    move-object/from16 v17, v6

    move/from16 v18, v10

    move/from16 v19, v2

    move/from16 v20, v9

    invoke-direct/range {v14 .. v20}, LX/0Oih;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    const v0, -0x1e4a191b

    invoke-static {v1, v0, v9}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    invoke-interface {v13, v5, v0}, LX/031W;->Gb8(Ljava/lang/Object;LX/10AB;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031w;

    invoke-interface {v0, v3, v4}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v5

    if-eqz v5, :cond_6

    iget v2, v5, LX/0F5R;->A00:I

    add-int/2addr v2, v7

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0, v12}, LX/0C2x;->A05(IZ)I

    move-result v2

    goto :goto_2

    :cond_5
    const/16 v16, 0x0

    goto :goto_1

    :cond_6
    iget v2, v8, LX/0F5R;->A00:I

    :goto_3
    const/4 v1, 0x7

    new-instance v0, LX/0pDg;

    invoke-direct {v0, v8, v5, v7, v1}, LX/0pDg;-><init>(LX/0F5R;LX/0F5R;II)V

    invoke-static {v13, v0, v11, v2}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0
.end method
