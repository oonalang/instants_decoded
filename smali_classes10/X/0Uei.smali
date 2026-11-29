.class public final LX/0Uei;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:LX/0277;

.field public final synthetic A06:LX/0TBw;

.field public final synthetic A07:LX/0CWA;

.field public final synthetic A08:LX/0CWA;

.field public final synthetic A09:LX/0CWA;

.field public final synthetic A0A:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

.field public final synthetic A0B:LX/0BFe;

.field public final synthetic A0C:Ljava/util/List;

.field public final synthetic A0D:Ljava/util/List;

.field public final synthetic A0E:Ljava/util/List;

.field public final synthetic A0F:LX/19ym;

.field public final synthetic A0G:LX/19ym;

.field public final synthetic A0H:LX/06ah;

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(LX/0277;LX/0TBw;LX/0CWA;LX/0CWA;LX/0CWA;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;LX/0BFe;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/19ym;LX/19ym;LX/06ah;FFIIJZZ)V
    .locals 2

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0Uei;->A0J:Z

    iput-object p3, p0, LX/0Uei;->A07:LX/0CWA;

    iput-object p1, p0, LX/0Uei;->A05:LX/0277;

    move/from16 v0, p16

    iput v0, p0, LX/0Uei;->A02:I

    move/from16 v0, p14

    iput v0, p0, LX/0Uei;->A00:F

    iput-object p6, p0, LX/0Uei;->A0A:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move/from16 v0, p15

    iput v0, p0, LX/0Uei;->A01:F

    iput-object p7, p0, LX/0Uei;->A0B:LX/0BFe;

    iput-object p4, p0, LX/0Uei;->A08:LX/0CWA;

    iput-object p2, p0, LX/0Uei;->A06:LX/0TBw;

    iput-object p8, p0, LX/0Uei;->A0D:Ljava/util/List;

    iput-object p9, p0, LX/0Uei;->A0E:Ljava/util/List;

    iput-object p5, p0, LX/0Uei;->A09:LX/0CWA;

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/0Uei;->A04:J

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0Uei;->A0I:Z

    iput-object p13, p0, LX/0Uei;->A0H:LX/06ah;

    move/from16 v0, p17

    iput v0, p0, LX/0Uei;->A03:I

    iput-object p10, p0, LX/0Uei;->A0C:Ljava/util/List;

    iput-object p11, p0, LX/0Uei;->A0G:LX/19ym;

    iput-object p12, p0, LX/0Uei;->A0F:LX/19ym;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v4, p1

    check-cast v4, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/16 v26, 0x2

    const/16 v25, 0x1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x695357ca    # 1.596862E25f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {v4, v3}, LX/0BYw;->A00(LX/0Xwn;I)LX/0BNG;

    move-result-object v2

    sget-object v24, LX/0F1p;->A00:LX/0F2p;

    sget-object v23, LX/023t;->A02:LX/0334;

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/0Uei;->A0J:Z

    if-eqz v0, :cond_f

    iget-object v0, v8, LX/0Uei;->A07:LX/0CWA;

    if-nez v0, :cond_f

    iget-object v1, v8, LX/0Uei;->A05:LX/0277;

    iget v0, v8, LX/0Uei;->A02:I

    invoke-interface {v1, v0}, LX/0CuC;->GqQ(I)F

    move-result v1

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/023t;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    move/from16 v0, v25

    invoke-static {v2, v1, v0}, LX/0BYw;->A02(LX/0BNG;LX/0F1p;Z)LX/0F1p;

    move-result-object v1

    :goto_0
    move-object/from16 v0, v23

    invoke-interface {v0, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v7

    iget v0, v8, LX/0Uei;->A00:F

    move/from16 v55, v0

    invoke-static/range {v55 .. v55}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v6

    iget-object v0, v8, LX/0Uei;->A0A:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move-object/from16 v54, v0

    iget v0, v8, LX/0Uei;->A01:F

    move/from16 v53, v0

    iget-object v0, v8, LX/0Uei;->A0B:LX/0BFe;

    move-object/from16 v52, v0

    iget-object v0, v8, LX/0Uei;->A08:LX/0CWA;

    move-object/from16 v51, v0

    iget-object v5, v8, LX/0Uei;->A06:LX/0TBw;

    iget-object v15, v8, LX/0Uei;->A0D:Ljava/util/List;

    iget-object v2, v8, LX/0Uei;->A0E:Ljava/util/List;

    iget-object v0, v8, LX/0Uei;->A09:LX/0CWA;

    move-object/from16 v50, v0

    iget-wide v0, v8, LX/0Uei;->A04:J

    move-wide/from16 v48, v0

    iget-object v0, v8, LX/0Uei;->A05:LX/0277;

    move-object/from16 v47, v0

    iget-boolean v0, v8, LX/0Uei;->A0I:Z

    move/from16 v46, v0

    iget-object v0, v8, LX/0Uei;->A0H:LX/06ah;

    move-object/from16 v45, v0

    iget v0, v8, LX/0Uei;->A03:I

    move/from16 v44, v0

    iget v0, v8, LX/0Uei;->A02:I

    move/from16 v43, v0

    iget-object v0, v8, LX/0Uei;->A0C:Ljava/util/List;

    move-object/from16 v42, v0

    iget-object v0, v8, LX/0Uei;->A0G:LX/19ym;

    move-object/from16 v22, v0

    iget-object v0, v8, LX/0Uei;->A0F:LX/19ym;

    move-object/from16 v41, v0

    sget-object v21, LX/046W;->A02:LX/0Ewc;

    move-object/from16 v0, v21

    invoke-static {v6, v4, v0, v3}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v8

    invoke-static {v4}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v10

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v4, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v11, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v4

    check-cast v1, LX/0376;

    invoke-static {v4, v1, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/0EqE;->A04:LX/07xo;

    invoke-static {v4, v8, v9}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v8

    invoke-static {v4, v6, v8, v10}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v20

    sget-object v7, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v7}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v19

    const v0, 0x69b724

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, v54

    iget-object v0, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0F:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v6, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v17, v6, 0x1

    if-gez v6, :cond_1

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;

    invoke-static/range {v53 .. v53}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v12

    move-object/from16 v10, v21

    invoke-static {v12, v4, v10, v3}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v14

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    move-object/from16 v10, v24

    invoke-static {v4, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v4, v1, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v12, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v12, v20

    invoke-static {v4, v7, v12, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v12, v19

    invoke-static {v4, v10, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v10, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;->A01:Ljava/lang/String;

    invoke-static {v10}, LX/0137;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v10, v52

    iget-wide v12, v10, LX/0BFe;->A03:J

    const v34, 0xabf8

    const/16 v33, 0x30

    move-object/from16 v27, v4

    move-object/from16 v28, v23

    move-object/from16 v29, v51

    move/from16 v31, v26

    move/from16 v32, v26

    move-wide/from16 v35, v12

    invoke-static/range {v27 .. v36}, LX/018V;->A0u(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIIJ)V

    invoke-static {v15, v6}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v12

    const-string v16, ""

    if-nez v12, :cond_2

    move-object/from16 v12, v16

    :cond_2
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v10

    const-string v13, " "

    if-nez v10, :cond_3

    move-object v12, v13

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    if-ge v6, v10, :cond_e

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    :goto_2
    check-cast v10, LX/06ah;

    invoke-static {v12, v10}, LX/0NYk;->A00(Ljava/lang/String;LX/06ah;)LX/0CUU;

    move-result-object v28

    invoke-static {v15, v6}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    move-object/from16 v12, v16

    :cond_4
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_5

    move-object v13, v12

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    if-ge v6, v10, :cond_d

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    :goto_3
    check-cast v12, LX/06ah;

    move-object/from16 v10, v50

    invoke-static {v10, v13, v12}, LX/0NYk;->A02(LX/0CWA;Ljava/lang/String;LX/06ah;)Ljava/util/List;

    move-result-object v33

    const v34, 0x7fffffff

    iget-object v13, v5, LX/0TBw;->A02:LX/0Cqc;

    iget-object v12, v5, LX/0TBw;->A01:LX/0CuC;

    iget-object v10, v5, LX/0TBw;->A00:LX/0462;

    move-object/from16 v27, v5

    move-object/from16 v29, v50

    move-object/from16 v30, v10

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    move-wide/from16 v35, v48

    invoke-virtual/range {v27 .. v36}, LX/0TBw;->A04(LX/0CUU;LX/0CWA;LX/0462;LX/0CuC;LX/0Cqc;Ljava/util/List;IJ)LX/0CX1;

    move-result-object v10

    iget-wide v12, v10, LX/0CX1;->A02:J

    invoke-static {v12, v13}, LX/0120;->A00(J)I

    move-result v12

    move-object/from16 v10, v47

    invoke-interface {v10, v12}, LX/0CuC;->GqQ(I)F

    move-result v12

    move-object/from16 v10, v23

    invoke-static {v10, v12}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    invoke-static {v3}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v4, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v4, v1, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v12, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v12, v20

    invoke-static {v4, v7, v12, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v12, v19

    invoke-static {v4, v10, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move/from16 v10, v46

    invoke-interface {v4, v10}, LX/0Xwn;->AYn(Z)Z

    move-result v12

    move-object/from16 v10, v45

    invoke-static {v4, v2, v10, v12}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    move/from16 v12, v44

    move/from16 v10, v43

    invoke-static {v4, v12, v10, v13}, LX/0128;->A1L(LX/0Xwn;IIZ)Z

    move-result v13

    move-object/from16 v12, v42

    move-object/from16 v10, v47

    invoke-static {v4, v5, v12, v10, v13}, LX/012V;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    move/from16 v12, v53

    move/from16 v10, v55

    invoke-static {v4, v12, v10, v13}, LX/0128;->A1J(LX/0Xwn;FFZ)Z

    move-result v12

    invoke-interface {v4, v15}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v4, v6, v12, v10}, LX/0121;->A1S(LX/0Xwn;IZZ)Z

    move-result v12

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_6

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_7

    :cond_6
    new-instance v10, LX/0TnO;

    move-object/from16 v27, v10

    move-object/from16 v28, v47

    move-object/from16 v29, v5

    move-object/from16 v30, v15

    move-object/from16 v31, v2

    move-object/from16 v32, v42

    move-object/from16 v33, v45

    move/from16 v34, v53

    move/from16 v35, v55

    move/from16 v36, v6

    move/from16 v37, v44

    move/from16 v38, v43

    move/from16 v39, v46

    invoke-direct/range {v27 .. v39}, LX/0TnO;-><init>(LX/0277;LX/0TBw;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/06ah;FFIIIZ)V

    invoke-interface {v4, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    if-eqz v22, :cond_9

    const v6, -0x44aaec7a

    invoke-interface {v4, v6}, LX/0Xwn;->GnK(I)V

    iget-object v12, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;->A00:Ljava/lang/String;

    move-object/from16 v6, v54

    invoke-virtual {v6, v12}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_8

    move-object/from16 v35, v16

    :cond_8
    move-object/from16 v6, v52

    iget-wide v12, v6, LX/0BFe;->A02:J

    invoke-static {v12, v13}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v37

    move-object/from16 v33, v22

    move-object/from16 v34, v0

    move-object/from16 v36, v50

    move-object/from16 v38, v10

    move-object/from16 v39, v4

    invoke-interface/range {v33 .. v40}, LX/19ym;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    move/from16 v0, v25

    invoke-static {v1, v3, v0}, LX/0123;->A1P(LX/0376;ZZ)V

    move/from16 v6, v17

    goto/16 :goto_1

    :cond_9
    const v12, -0x44a5ab3f

    invoke-interface {v4, v12}, LX/0Xwn;->GnK(I)V

    iget-object v13, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;->A00:Ljava/lang/String;

    move-object/from16 v12, v54

    invoke-virtual {v12, v13}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_a

    move-object/from16 v35, v16

    :cond_a
    move-object/from16 v12, v52

    iget-wide v12, v12, LX/0BFe;->A02:J

    invoke-static {v12, v13}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v37

    invoke-static {v4, v10, v2}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v4, v6, v12}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v13

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_b

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_c

    :cond_b
    const/4 v13, 0x3

    new-instance v12, LX/0kbu;

    invoke-direct {v12, v6, v13, v2, v10}, LX/0kbu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v33, v41

    move-object/from16 v34, v0

    move-object/from16 v36, v50

    move-object/from16 v38, v12

    move-object/from16 v39, v4

    invoke-interface/range {v33 .. v40}, LX/19ym;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    sget-object v12, LX/05or;->A01:LX/05or;

    goto/16 :goto_3

    :cond_e
    sget-object v10, LX/05or;->A01:LX/05or;

    goto/16 :goto_2

    :cond_f
    move-object/from16 v1, v24

    goto/16 :goto_0

    :cond_10
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_11
    move/from16 v0, v25

    invoke-static {v1, v3, v0}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x1e3ac856

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_12
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
