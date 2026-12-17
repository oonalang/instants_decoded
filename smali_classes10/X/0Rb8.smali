.class public final LX/0Rb8;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0C5P;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;IJ)V
    .locals 1

    iput p5, p0, LX/0Rb8;->$t:I

    const/4 v0, 0x1

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/0Rb8;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rb8;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0Rb8;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0Rb8;->A02:Ljava/lang/Object;

    :goto_0
    iput-wide p6, p0, LX/0Rb8;->A00:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Rb8;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Rb8;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Rb8;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Rb8;->A04:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0Rb8;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Rb8;->A03:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0Rb8;->A04:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0Rb8;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0Rb8;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-wide p6, p0, LX/0Rb8;->A00:J

    .line 268435467
    .line 268435468
    const/4 v0, 0x3

    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget v3, v6, LX/0Rb8;->$t:I

    if-eqz v3, :cond_14

    const/4 v1, 0x1

    if-eq v3, v1, :cond_8

    const/4 v1, 0x2

    if-eq v3, v1, :cond_18

    const/4 v1, 0x3

    if-eq v3, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v0, LX/029U;

    check-cast v2, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_1

    invoke-static {v2, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x77ab42f2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v0}, LX/0445;->A00(Ljava/lang/Object;)I

    move-result v11

    iget-object v5, v6, LX/0Rb8;->A03:Ljava/lang/String;

    invoke-interface {v2, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-object v10, v6, LX/0Rb8;->A04:Ljava/lang/String;

    invoke-static {v2, v10, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v3, v6, LX/0Rb8;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C3w;

    invoke-interface {v2, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v11, v1, v0}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v0

    iget-object v9, v6, LX/0Rb8;->A01:Ljava/lang/Object;

    check-cast v9, LX/0YCd;

    invoke-static {v2, v9, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    :cond_3
    invoke-static {v5, v10, v7, v7}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    if-lez v11, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    if-ltz v4, :cond_6

    invoke-static {v9, v3, v5, v11}, LX/0LOp;->A03(LX/0YCd;LX/0C3w;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5, v4}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    add-int/2addr v4, v1

    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v8, v1, -0x1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v8, :cond_5

    add-int v0, v5, v8

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v4, v0, 0x2

    invoke-static {v10, v4}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0226;->A0w(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u2026"

    invoke-static {v0, v7, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v3, v0, v11}, LX/0LOp;->A03(LX/0YCd;LX/0C3w;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    move v5, v4

    goto :goto_0

    :cond_4
    add-int/lit8 v8, v4, -0x1

    goto :goto_0

    :cond_5
    invoke-static {v10, v5}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0226;->A0w(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u2026"

    invoke-static {v0, v7, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_6
    move-object v4, v5

    invoke-interface {v2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Ljava/lang/String;

    const/4 v9, 0x2

    const/4 v8, 0x5

    iget-wide v0, v6, LX/0Rb8;->A00:J

    const/16 v11, 0x186

    const v12, 0xab7a

    const/4 v5, 0x0

    move-object v6, v3

    move-object v7, v4

    move v10, v9

    move-wide v13, v0

    move-object v4, v2

    invoke-static/range {v4 .. v14}, LX/0MRo;->A0p(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0xd4fd65a

    goto/16 :goto_3

    :cond_8
    check-cast v0, LX/02K0;

    check-cast v2, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_9

    invoke-static {v2, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_9
    and-int/lit8 v3, v4, 0x13

    const/16 v1, 0x12

    const/4 v14, 0x1

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v2, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x27380413

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v2, v5, v5, v14}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v15

    invoke-static {v2}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v3

    sget-object v1, LX/0KPA;->A00:LX/0UQd;

    const v13, 0x43824ccd    # 260.6f

    invoke-interface {v3, v13}, LX/0R89;->FzU(F)I

    move-result v9

    const/high16 v12, 0x431e0000    # 158.0f

    invoke-interface {v3, v12}, LX/0R89;->FzU(F)I

    move-result v8

    iget-object v10, v6, LX/0Rb8;->A03:Ljava/lang/String;

    iget-object v1, v6, LX/0Rb8;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C5P;

    invoke-static {v2, v1, v10, v5}, LX/0KMt;->A00(LX/14az;LX/0C5P;Ljava/lang/String;I)LX/0C5P;

    move-result-object v7

    const v1, 0x3f5c28f6    # 0.86f

    const/16 v35, 0x180

    invoke-static {v2, v7, v10, v1}, LX/0EnG;->A00(LX/14az;LX/0C5P;Ljava/lang/String;F)F

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A02(F)J

    move-result-wide v3

    invoke-static {v2, v7, v3, v4}, LX/023r;->A1R(LX/14az;Ljava/lang/Object;J)Z

    move-result v11

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_b

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_c

    :cond_b
    sget-object v20, LX/035R;->A01:LX/035R;

    const/16 v23, 0x3

    const v26, 0xfd7fdb

    const/16 v17, 0x0

    const-wide/16 v27, 0x0

    new-instance v1, LX/0C3w;

    move-object/from16 v18, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move/from16 v25, v5

    move-wide/from16 v29, v27

    move-wide/from16 v31, v27

    move-wide/from16 v33, v3

    move-object/from16 v19, v7

    move/from16 v24, v5

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v34}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    move-object v3, v2

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, LX/0C3w;

    invoke-static {v2, v10, v1, v15}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2, v9, v8, v3}, LX/0245;->A1J(LX/14az;IIZ)Z

    move-result v3

    iget-object v7, v6, LX/0Rb8;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Locale;

    invoke-static {v2, v7, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_d

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_f

    :cond_d
    sget-object v3, LX/0KPA;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/unit/TextUnit;

    iget-wide v3, v3, Landroidx/compose/ui/unit/TextUnit;->A00:J

    const/16 v19, 0x0

    const-wide/16 v24, 0x0

    invoke-static {v1, v3, v4}, LX/0C3w;->A0G(LX/0C3w;J)LX/0C3w;

    move-result-object v3

    invoke-static {v3, v7}, LX/0MAn;->A01(LX/0C3w;Ljava/util/Locale;)LX/0C3w;

    move-result-object v11

    sget-wide v3, Landroidx/compose/ui/unit/TextUnit;->A01:J

    invoke-static {v11, v3, v4}, LX/0C3w;->A0K(LX/0C3w;J)LX/0C3w;

    move-result-object v18

    const/16 v23, 0x3e0

    move-object/from16 v17, v15

    move-object/from16 v20, v10

    move/from16 v21, v14

    move/from16 v22, v14

    invoke-static/range {v17 .. v25}, LX/0YCd;->A00(LX/0YCd;LX/0C3w;LX/0C4Z;Ljava/lang/String;IIIJ)LX/0C2u;

    move-result-object v11

    iget-object v3, v11, LX/0C2u;->A03:LX/0C2x;

    iget-object v3, v3, LX/0C2x;->A04:LX/0C52;

    invoke-virtual {v3}, LX/0C52;->CJl()F

    move-result v4

    int-to-float v3, v9

    cmpg-float v3, v4, v3

    if-gtz v3, :cond_e

    iget-wide v3, v11, LX/0C2u;->A02:J

    invoke-static {v3, v4}, LX/0226;->A03(J)I

    move-result v3

    if-gt v3, v8, :cond_e

    new-instance v3, LX/0DMK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0DMK;->A00:LX/0C2u;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, LX/0DMK;

    iget-object v7, v6, LX/0Rb8;->A04:Ljava/lang/String;

    const/16 v19, 0x0

    if-eqz v7, :cond_12

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    const/4 v8, 0x0

    const v1, 0x252709a2

    invoke-static {v2, v7, v1}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_10

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_11

    :cond_10
    invoke-static {v2, v7}, LX/0223;->A0j(LX/14az;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    :cond_11
    check-cast v1, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v16, LX/0433;->A04:LX/044Q;

    sget-object v17, LX/0KPA;->A00:LX/0UQd;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    sget-object v4, LX/0378;->A0C:Landroidx/compose/ui/Alignment;

    invoke-interface {v0, v4, v7}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/high16 v4, 0x423c0000    # 47.0f

    invoke-static {v7, v8, v4}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    const/high16 v7, 0x43930000    # 294.0f

    const/high16 v4, 0x43220000    # 162.0f

    invoke-static {v8, v7, v4}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v7

    const-string v4, "stitched_award_pin"

    invoke-static {v7, v4}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v15

    const v21, 0xefe8

    const/16 v20, 0x6030

    move-object/from16 v18, v1

    move-object v14, v2

    invoke-static/range {v14 .. v21}, LX/0MRa;->A08(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    :goto_2
    invoke-static {v2, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    iget-object v1, v3, LX/0DMK;->A00:LX/0C2u;

    iget-object v1, v1, LX/0C2u;->A04:LX/0R1P;

    iget-object v4, v1, LX/0R1P;->A04:LX/0C3w;

    iget v3, v1, LX/0R1P;->A00:I

    const/16 v34, 0x2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    invoke-interface {v0, v1, v7}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/high16 v1, -0x3e900000    # -15.0f

    const/4 v0, 0x0

    invoke-static {v7, v0, v1}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v13, v12}, LX/0232;->A0W(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v5}, LX/0221;->A13(LX/0R3s;Z)LX/0R3s;

    move-result-object v30

    iget-wide v0, v6, LX/0Rb8;->A00:J

    const v36, 0xabf8

    move-object/from16 v29, v2

    move-object/from16 v31, v4

    move-object/from16 v32, v10

    move/from16 v33, v3

    move-wide/from16 v37, v0

    invoke-static/range {v29 .. v38}, LX/0MRo;->A0w(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x4ddaf3fe

    goto/16 :goto_3

    :cond_12
    const v1, 0x252709a1

    invoke-interface {v2, v1}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_13
    sget-object v17, LX/0KPA;->A01:Ljava/util/List;

    const/16 v3, 0x98

    invoke-static {v3}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v19

    move-object v14, v15

    move-object v15, v1

    move-object/from16 v16, v10

    move-object/from16 v18, v7

    move/from16 v20, v9

    move/from16 v21, v8

    invoke-static/range {v14 .. v21}, LX/0MAn;->A02(LX/0YCd;LX/0C3w;Ljava/lang/String;Ljava/util/List;Ljava/util/Locale;Lkotlin/jvm/functions/Function1;II)LX/0DMK;

    move-result-object v3

    goto/16 :goto_1

    :cond_14
    check-cast v2, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x113432c1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    const v0, 0x7f1309ed

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x6

    const/4 v15, 0x0

    const/4 v12, 0x0

    move-object v9, v2

    move-object v10, v15

    move v13, v8

    invoke-static/range {v9 .. v14}, LX/0EnE;->A00(LX/14az;LX/0R3s;Ljava/lang/String;FII)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v3, 0x428a0000    # 69.0f

    const/high16 v0, 0x42e20000    # 113.0f

    invoke-static {v1, v3, v0}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    const/high16 v0, 0x431c0000    # 156.0f

    invoke-static {v3, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    iget-wide v4, v6, LX/0Rb8;->A00:J

    invoke-static {v0, v4, v5}, LX/0221;->A0r(LX/0R3s;J)LX/0R3s;

    move-result-object v7

    sget-object v0, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    iget-object v3, v6, LX/0Rb8;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C5P;

    iget-object v9, v6, LX/0Rb8;->A04:Ljava/lang/String;

    invoke-static {v0, v8}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v2, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_16

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v2, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-wide v39, LX/0575;->A01:J

    const/16 v33, 0x3

    const/16 v7, 0x34

    invoke-static {v7}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v27

    sget-object v18, LX/035R;->A01:LX/035R;

    const v24, 0xffffd9

    const-wide/16 v25, 0x0

    new-instance v14, LX/0C3w;

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v22, v8

    move/from16 v23, v8

    move-wide/from16 v29, v25

    move-wide/from16 v31, v25

    move/from16 v21, v8

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v32}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    const/16 v3, 0x1a

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v42

    invoke-static {v7}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v44

    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v46

    new-instance v28, LX/0C1b;

    move-object/from16 v41, v28

    invoke-direct/range {v41 .. v47}, LX/0C1b;-><init>(JJJ)V

    const/4 v7, 0x1

    const/high16 v3, 0x42d00000    # 104.0f

    invoke-static {v1, v3}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v30

    const/16 v37, 0x186

    const/16 v38, 0x2b78

    const/16 v36, 0x1b0

    move-object/from16 v29, v2

    move-object/from16 v31, v14

    move-object/from16 v32, v9

    move/from16 v34, v7

    move/from16 v35, v7

    invoke-static/range {v28 .. v40}, LX/0MRo;->A03(LX/0CPf;LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIIJ)V

    invoke-static {v0, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x7f1309ec

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v29

    const/16 v31, 0x180

    const/16 v32, 0x2

    const/high16 v30, 0x43870000    # 270.0f

    move-object/from16 v27, v2

    move-object/from16 v28, v15

    invoke-static/range {v27 .. v32}, LX/0EnE;->A00(LX/14az;LX/0R3s;Ljava/lang/String;FII)V

    const/16 v3, 0x21

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v27

    iget-object v0, v6, LX/0Rb8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C5P;

    new-instance v14, LX/0C3w;

    move-wide/from16 v29, v25

    move-wide/from16 v31, v25

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v32}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    invoke-static {}, LX/0223;->A0L()J

    move-result-wide v16

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v18

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v20

    new-instance v9, LX/0C1b;

    move-object v15, v9

    invoke-direct/range {v15 .. v21}, LX/0C1b;-><init>(JJJ)V

    const v3, 0x4185999a    # 16.7f

    const v0, 0x439e8000    # 317.0f

    invoke-static {v1, v3, v0}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    const v0, 0x43824ccd    # 260.6f

    invoke-static {v1, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    iget-object v0, v6, LX/0Rb8;->A03:Ljava/lang/String;

    const/16 v19, 0x2bf8

    const/16 v17, 0x30

    move-object v10, v2

    move-object v12, v14

    move-object v13, v0

    move v14, v8

    move v15, v7

    move/from16 v16, v7

    move/from16 v18, v37

    move-wide/from16 v20, v4

    invoke-static/range {v9 .. v21}, LX/0MRo;->A03(LX/0CPf;LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x7f377ad

    goto/16 :goto_3

    :cond_17
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_18
    check-cast v2, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x11

    const/16 v0, 0x10

    const/16 v17, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x446dfeba

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_19
    sget-wide v31, LX/0KPJ;->A02:J

    sget-object v0, LX/035R;->A01:LX/035R;

    iget-object v1, v6, LX/0Rb8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C5P;

    const v28, 0xffffd9

    const/16 v19, 0x0

    const-wide/16 v29, 0x0

    new-instance v15, LX/0C3w;

    move-object/from16 v20, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    move-wide/from16 v33, v29

    move-wide/from16 v35, v29

    move-object/from16 v18, v15

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-direct/range {v18 .. v36}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    sget-wide v46, LX/0KPJ;->A00:J

    const v1, 0x3f9fa7ea

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A02(F)J

    move-result-wide v50

    sget-object v37, LX/035R;->A06:LX/035R;

    const v43, 0xfdfff9

    new-instance v14, LX/0C3w;

    move-object/from16 v33, v14

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move/from16 v40, v9

    move/from16 v41, v9

    move/from16 v42, v9

    move-wide/from16 v44, v29

    move-wide/from16 v48, v29

    invoke-direct/range {v33 .. v51}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    iget-object v3, v6, LX/0Rb8;->A04:Ljava/lang/String;

    iget-object v1, v6, LX/0Rb8;->A03:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v7, v6, LX/0Rb8;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/Locale;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x2e615848

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1a
    move/from16 v1, v17

    invoke-static {v2, v9, v9, v1}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v5

    invoke-static {v2}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v4

    sget-object v1, LX/0I86;->A08:LX/0P54;

    invoke-interface {v2, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/034X;

    iget-object v1, v15, LX/0C3w;->A02:LX/0C3v;

    iget-object v8, v1, LX/0C3v;->A05:LX/0C5P;

    invoke-static {v10, v8, v0}, LX/034X;->A00(LX/034X;LX/0C5P;LX/035R;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Landroid/graphics/Typeface;

    if-eqz v0, :cond_1b

    check-cast v12, Landroid/graphics/Typeface;

    if-nez v12, :cond_1c

    :cond_1b
    sget-object v12, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_1c
    invoke-static {v2, v3}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v2, v15}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    move-object/from16 v0, v35

    invoke-static {v2, v0}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-static {v2, v14}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-static {v2, v7}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v8

    invoke-static {v2, v12, v5, v4, v0}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_1d

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_20

    :cond_1d
    invoke-static {v5, v15, v3}, LX/0YCd;->A01(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v11

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v10

    invoke-static/range {v17 .. v17}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v8

    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-wide v0, v1, LX/0C3v;->A01:J

    invoke-interface {v4, v0, v1}, LX/0R89;->Gd0(J)F

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v8, v10, v3, v9}, LX/0133;->A1G(Landroid/graphics/Paint;Landroid/graphics/Rect;Ljava/lang/String;I)V

    const v16, 0x42eb3333    # 117.6f

    iget v1, v11, LX/0C2u;->A00:F

    iget v0, v10, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-interface {v4, v1}, LX/0R89;->Gcn(F)F

    move-result v0

    add-float v16, v16, v0

    const/high16 v0, 0x41400000    # 12.0f

    add-float v16, v16, v0

    const v0, 0x43824ccd    # 260.6f

    invoke-interface {v4, v0}, LX/0R89;->FzU(F)I

    move-result v24

    const v8, 0x43b9599a    # 370.7f

    sub-float v0, v8, v16

    invoke-interface {v4, v0}, LX/0R89;->Gd1(F)F

    move-result v13

    iget-object v0, v14, LX/0C3w;->A02:LX/0C3v;

    iget-wide v0, v0, LX/0C3v;->A01:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v0

    sget-wide v10, LX/0KPJ;->A01:J

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v0

    invoke-static {v1, v0}, LX/06dA;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06cz;

    move-result-object v11

    const/16 v1, 0x12

    new-instance v0, LX/0hqM;

    invoke-direct {v0, v10, v1}, LX/0hqM;-><init>(FI)V

    invoke-static {v0, v11}, LX/10Ze;->A0P(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/0vaQ;

    move-result-object v1

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v0

    invoke-static {v0, v1}, LX/0226;->A14(Lkotlin/jvm/functions/Function1;LX/06cz;)Ljava/util/List;

    move-result-object v12

    invoke-static {v10}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v0

    const v11, 0x7fffffff

    new-instance v10, LX/0ILP;

    invoke-direct {v10, v0, v1, v11}, LX/0ILP;-><init>(JI)V

    invoke-static {v10, v12}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v21

    float-to-int v0, v13

    const/16 v1, 0x98

    invoke-static {v1}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v23

    move-object/from16 v18, v5

    move-object/from16 v19, v14

    move-object/from16 v20, v35

    move-object/from16 v22, v7

    move/from16 v25, v0

    invoke-static/range {v18 .. v25}, LX/0MAn;->A02(LX/0YCd;LX/0C3w;Ljava/lang/String;Ljava/util/List;Ljava/util/Locale;Lkotlin/jvm/functions/Function1;II)LX/0DMK;

    move-result-object v5

    iget-object v0, v5, LX/0DMK;->A00:LX/0C2u;

    iget-wide v0, v0, LX/0C2u;->A02:J

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v0

    invoke-interface {v4, v0}, LX/0R89;->Gco(I)F

    move-result v1

    invoke-static/range {v16 .. v16}, LX/0396;->A08(F)LX/0396;

    move-result-object v7

    const v0, 0x43914ccd    # 290.6f

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v4

    invoke-static {v8, v1}, LX/0396;->A0A(FF)LX/0396;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0396;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_1e

    move-object v4, v1

    :cond_1e
    invoke-virtual {v7, v4}, LX/0396;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1f

    move-object v4, v7

    :cond_1f
    iget v1, v4, LX/0396;->A00:F

    new-instance v0, LX/0DQx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0DQx;->A00:F

    iput-object v5, v0, LX/0DQx;->A01:LX/0DMK;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v2

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_20
    check-cast v0, LX/0DQx;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0x1b6529bd

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_21
    iget v1, v0, LX/0DQx;->A00:F

    const/16 v4, 0x34

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v29

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v33

    new-instance v18, LX/0C1b;

    move-object/from16 v28, v18

    invoke-direct/range {v28 .. v34}, LX/0C1b;-><init>(JJJ)V

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const v5, 0x4185999a    # 16.7f

    const v4, 0x42eb3333    # 117.6f

    invoke-static {v7, v5, v4}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    const v4, 0x43824ccd    # 260.6f

    invoke-static {v8, v4}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v20

    iget-wide v10, v6, LX/0Rb8;->A00:J

    const/16 v27, 0x186

    const/16 v28, 0x2bf8

    const/16 v26, 0x30

    move-object/from16 v19, v2

    move-object/from16 v21, v15

    move-object/from16 v22, v3

    move/from16 v23, v9

    move/from16 v24, v17

    move/from16 v25, v17

    move-wide/from16 v29, v10

    invoke-static/range {v18 .. v30}, LX/0MRo;->A03(LX/0CPf;LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIIJ)V

    sget-wide v20, LX/0575;->A0C:J

    iget-object v0, v0, LX/0DQx;->A01:LX/0DMK;

    iget-object v0, v0, LX/0DMK;->A00:LX/0C2u;

    iget-object v0, v0, LX/0C2u;->A04:LX/0R1P;

    iget-object v10, v0, LX/0R1P;->A04:LX/0C3w;

    iget v8, v0, LX/0R1P;->A00:I

    iget v6, v0, LX/0R1P;->A01:I

    invoke-static {v7, v5, v1}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v4}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    const v0, 0x43b9599a    # 370.7f

    sub-float/2addr v0, v1

    invoke-static {v3, v0}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    const v19, 0xabf8

    const/16 v17, 0x180

    move-object v11, v2

    move-object v13, v10

    move-object/from16 v14, v35

    move v15, v8

    move/from16 v16, v6

    move/from16 v18, v9

    invoke-static/range {v11 .. v21}, LX/0MRo;->A0q(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x8083749

    :goto_3
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_22
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
