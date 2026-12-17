.class public final LX/0Nf7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:LX/06kA;

.field public final synthetic A01:LX/0BGJ;

.field public final synthetic A02:LX/0BGA;

.field public final synthetic A03:LX/059Q;

.field public final synthetic A04:LX/06N5;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:LX/06af;


# direct methods
.method public constructor <init>(LX/06kA;LX/0BGJ;LX/0BGA;LX/059Q;LX/06N5;Ljava/util/List;LX/06af;)V
    .locals 0

    iput-object p6, p0, LX/0Nf7;->A05:Ljava/util/List;

    iput-object p5, p0, LX/0Nf7;->A04:LX/06N5;

    iput-object p7, p0, LX/0Nf7;->A06:LX/06af;

    iput-object p2, p0, LX/0Nf7;->A01:LX/0BGJ;

    iput-object p4, p0, LX/0Nf7;->A03:LX/059Q;

    iput-object p1, p0, LX/0Nf7;->A00:LX/06kA;

    iput-object p3, p0, LX/0Nf7;->A02:LX/0BGA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v9, p3

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v31

    check-cast v9, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    move/from16 v0, v31

    invoke-static {v9, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x279da511

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v10, p0

    iget-object v1, v10, LX/0Nf7;->A05:Ljava/util/List;

    move/from16 v0, v31

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/model/VoiceOptionData;

    const v0, 0x6d377640

    invoke-static {v9, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v6

    sget-object v30, LX/0364;->A02:LX/0R6V;

    const/high16 v29, 0x41a00000    # 20.0f

    const/4 v5, 0x0

    move-object/from16 v1, v30

    move/from16 v0, v29

    invoke-static {v1, v0, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    invoke-static {v7}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v3

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v13

    move-object v4, v9

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v9, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v2, v1

    goto :goto_0

    :cond_3
    invoke-static {v9, v4, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v3}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v28

    sget-object v3, LX/0H6B;->A06:LX/10AB;

    invoke-static {v9, v2, v3, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v27

    sget-object v2, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v26

    sget-object v25, LX/0455;->A00:LX/0455;

    iget-object v0, v10, LX/0Nf7;->A04:LX/06N5;

    move-object/from16 v41, v0

    iget-object v1, v0, LX/06N5;->A05:Ljava/lang/String;

    iget-object v0, v12, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    move-object/from16 v40, v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v0, v41

    iget-object v1, v0, LX/06N5;->A03:Ljava/lang/String;

    move-object/from16 v0, v40

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const/high16 v13, 0x40800000    # 4.0f

    const/high16 v1, 0x41000000    # 8.0f

    move-object/from16 v0, v30

    invoke-static {v0, v13, v5, v1}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v1

    sget-object v24, LX/0378;->A04:LX/0323;

    sget-object v23, LX/045P;->A01:LX/0R99;

    const/16 v22, 0x30

    move-object/from16 v14, v23

    move-object/from16 v13, v24

    move/from16 v0, v22

    invoke-static {v14, v9, v13, v0}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v15

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v9, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v9, v4, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v28

    invoke-static {v9, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v13, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v27

    invoke-static {v9, v2, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v26

    invoke-static {v9, v1, v0}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v21

    const v0, 0x7f133453

    if-eqz v19, :cond_4

    const v0, 0x7f13343b

    :cond_4
    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v6, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v7}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v16

    iget-object v14, v10, LX/0Nf7;->A03:LX/059Q;

    invoke-static {v9, v14, v12}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_6

    :cond_5
    const/16 v0, 0x9

    new-instance v15, LX/0lcf;

    invoke-direct {v15, v0, v14, v12}, LX/0lcf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    move-object/from16 v13, v20

    move-object/from16 v0, v16

    invoke-static {v1, v0, v13, v15, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v13

    move-object/from16 v0, v17

    invoke-interface {v9, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v1, 0xbf

    move-object/from16 v0, v17

    invoke-static {v9, v0, v1}, LX/0226;->A1I(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v1

    :cond_8
    invoke-static {v13, v1, v7}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v7}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v0

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v9, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v9, v4, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v28

    invoke-static {v9, v0, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v15, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v27

    move/from16 v0, v16

    invoke-static {v9, v2, v13, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v26

    invoke-static {v9, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v18, :cond_f

    const v0, 0x5d858dd5

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    iget-object v13, v10, LX/0Nf7;->A01:LX/0BGJ;

    iget-wide v0, v13, LX/0BGJ;->A0d:J

    move-wide/from16 v38, v0

    invoke-static {v6}, LX/0222;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v33

    move-object/from16 v32, v9

    move/from16 v34, v22

    move/from16 v35, v7

    move-wide/from16 v36, v0

    invoke-static/range {v32 .. v37}, LX/0LPb;->A02(LX/14az;LX/0R3s;IIJ)V

    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    invoke-static {v4, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v0, v10, LX/0Nf7;->A00:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09QV;

    iget-object v1, v0, LX/09QV;->A01:Ljava/lang/String;

    if-nez v1, :cond_9

    iget-object v0, v0, LX/09QV;->A00:LX/06N5;

    iget-object v1, v0, LX/06N5;->A01:Ljava/lang/String;

    :cond_9
    move-object/from16 v0, v40

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const/16 v18, 0x2

    move-object/from16 v0, v21

    invoke-virtual {v0, v6}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v17

    const/16 v16, 0x3

    invoke-static/range {v16 .. v16}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v15

    invoke-static {v9, v14, v12}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    new-instance v1, LX/0lEN;

    move/from16 v0, v16

    invoke-direct {v1, v0, v14, v12}, LX/0lEN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v14, v17

    move/from16 v0, v19

    invoke-static {v14, v15, v1, v0, v8}, LX/038p;->A01(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v5, v5, v5}, LX/0374;->A1G(LX/0R3s;FFF)LX/0R3s;

    move-result-object v14

    move-object/from16 v15, v23

    move-object/from16 v1, v24

    move/from16 v0, v22

    invoke-static {v15, v9, v1, v0}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v0

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v9, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v9, v4, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v28

    invoke-static {v9, v0, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v15, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v14, v27

    move/from16 v0, v16

    invoke-static {v9, v2, v14, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v26

    invoke-static {v9, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v6}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v14

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v14, v1, v5, v0, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    invoke-static {v9, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v9, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v9, v4, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v28

    invoke-static {v9, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v0, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v27

    invoke-static {v9, v2, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v26

    invoke-static {v9, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v2, v12, Lcom/meta/hatch/model/VoiceOptionData;->A01:Ljava/lang/String;

    const/16 v1, 0x2e

    move-object/from16 v0, v20

    invoke-static {v9, v0, v2, v1}, LX/0MLY;->A06(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    move-object/from16 v0, v41

    iget-object v1, v0, LX/06N5;->A07:Ljava/util/Map;

    move-object/from16 v0, v40

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const v0, 0x30f1e31c

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    iget-object v0, v10, LX/0Nf7;->A02:LX/0BGA;

    iget-object v2, v0, LX/0BGA;->A02:LX/0C3w;

    move-wide/from16 v0, v38

    invoke-static {v9, v2, v3, v0, v1}, LX/0MLY;->A07(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v19, :cond_d

    const v0, 0x120c0ba5

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v1, 0x7f0808dd

    move/from16 v0, v18

    invoke-static {v9, v1, v7, v0, v7}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v3

    move/from16 v0, v29

    invoke-static {v6, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    iget-wide v0, v13, LX/0BGJ;->A0U:J

    invoke-static {v9, v2, v3, v0, v1}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_3
    invoke-static {v4, v7, v8}, LX/0232;->A1T(LX/0P43;ZZ)V

    iget-object v0, v10, LX/0Nf7;->A06:LX/06af;

    invoke-static {v0}, LX/0787;->A02(Ljava/util/List;)I

    move-result v1

    move/from16 v0, v31

    if-ge v0, v1, :cond_c

    const v0, -0x4623e4c3

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    sget-object v2, LX/0378;->A08:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, v25

    move-object/from16 v0, v30

    invoke-static {v1, v2, v6, v0}, LX/0226;->A0N(LX/0455;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42580000    # 54.0f

    invoke-static {v1, v0, v5, v5}, LX/0374;->A1G(LX/0R3s;FFF)LX/0R3s;

    move-result-object v10

    iget-wide v0, v13, LX/0BGJ;->A0K:J

    move v11, v5

    move v12, v7

    move/from16 v13, v18

    move-wide v14, v0

    invoke-static/range {v9 .. v15}, LX/0InY;->A01(LX/14az;LX/0R3s;FIIJ)V

    :goto_4
    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v8, v7}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x59597ef3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_c
    const v0, -0x7e54fa1d

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_d
    const v0, 0x2f795e8b    # 2.2680006E-10f

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_e
    const v0, 0x30f1e31b

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_f
    const v0, 0x5d859cfd

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f0808e1

    if-eqz v19, :cond_10

    const v0, 0x7f080898

    :cond_10
    invoke-static {v9, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v16

    invoke-static {v6}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v15

    iget-object v13, v10, LX/0Nf7;->A01:LX/0BGJ;

    iget-wide v0, v13, LX/0BGJ;->A0d:J

    move-wide/from16 v38, v0

    invoke-static/range {v38 .. v39}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v9, v15, v1, v0}, LX/02M2;->A02(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;)V

    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1

    :cond_11
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_12
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
