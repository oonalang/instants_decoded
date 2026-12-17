.class public final LX/0PwH;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:LX/031W;

.field public final synthetic A06:LX/0YCd;

.field public final synthetic A07:LX/0C3w;

.field public final synthetic A08:LX/0C3w;

.field public final synthetic A09:LX/0C3w;

.field public final synthetic A0A:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

.field public final synthetic A0B:LX/090t;

.field public final synthetic A0C:Ljava/util/List;

.field public final synthetic A0D:Ljava/util/List;

.field public final synthetic A0E:Ljava/util/List;

.field public final synthetic A0F:LX/0ThK;

.field public final synthetic A0G:LX/0ThK;

.field public final synthetic A0H:LX/06af;

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(LX/031W;LX/0YCd;LX/0C3w;LX/0C3w;LX/0C3w;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;LX/090t;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0ThK;LX/0ThK;LX/06af;FFIIJZZ)V
    .locals 2

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0PwH;->A0J:Z

    iput-object p3, p0, LX/0PwH;->A07:LX/0C3w;

    iput-object p1, p0, LX/0PwH;->A05:LX/031W;

    move/from16 v0, p16

    iput v0, p0, LX/0PwH;->A02:I

    move/from16 v0, p14

    iput v0, p0, LX/0PwH;->A00:F

    iput-object p6, p0, LX/0PwH;->A0A:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move/from16 v0, p15

    iput v0, p0, LX/0PwH;->A01:F

    iput-object p7, p0, LX/0PwH;->A0B:LX/090t;

    iput-object p4, p0, LX/0PwH;->A08:LX/0C3w;

    iput-object p2, p0, LX/0PwH;->A06:LX/0YCd;

    iput-object p8, p0, LX/0PwH;->A0D:Ljava/util/List;

    iput-object p9, p0, LX/0PwH;->A0E:Ljava/util/List;

    iput-object p5, p0, LX/0PwH;->A09:LX/0C3w;

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/0PwH;->A04:J

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0PwH;->A0I:Z

    iput-object p13, p0, LX/0PwH;->A0H:LX/06af;

    move/from16 v0, p17

    iput v0, p0, LX/0PwH;->A03:I

    iput-object p10, p0, LX/0PwH;->A0C:Ljava/util/List;

    iput-object p11, p0, LX/0PwH;->A0G:LX/0ThK;

    iput-object p12, p0, LX/0PwH;->A0F:LX/0ThK;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v4, p1

    check-cast v4, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/16 v27, 0x2

    const/16 v26, 0x1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x695357ca    # 1.596862E25f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v4, v3}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v5

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    const/4 v2, 0x0

    sget-object v24, LX/0364;->A02:LX/0R6V;

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/0PwH;->A0J:Z

    if-eqz v0, :cond_10

    iget-object v0, v8, LX/0PwH;->A07:LX/0C3w;

    if-nez v0, :cond_10

    iget-object v1, v8, LX/0PwH;->A05:LX/031W;

    iget v0, v8, LX/0PwH;->A02:I

    invoke-interface {v1, v0}, LX/0R89;->Gco(I)F

    move-result v1

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    move/from16 v0, v26

    invoke-static {v5, v2, v1, v0}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v1

    :goto_0
    move-object/from16 v0, v24

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    iget v0, v8, LX/0PwH;->A00:F

    move/from16 v56, v0

    invoke-static/range {v56 .. v56}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v7

    iget-object v0, v8, LX/0PwH;->A0A:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move-object/from16 v55, v0

    iget v0, v8, LX/0PwH;->A01:F

    move/from16 v54, v0

    iget-object v0, v8, LX/0PwH;->A0B:LX/090t;

    move-object/from16 v53, v0

    iget-object v0, v8, LX/0PwH;->A08:LX/0C3w;

    move-object/from16 v52, v0

    iget-object v5, v8, LX/0PwH;->A06:LX/0YCd;

    iget-object v15, v8, LX/0PwH;->A0D:Ljava/util/List;

    iget-object v2, v8, LX/0PwH;->A0E:Ljava/util/List;

    iget-object v0, v8, LX/0PwH;->A09:LX/0C3w;

    move-object/from16 v51, v0

    iget-wide v0, v8, LX/0PwH;->A04:J

    move-wide/from16 v49, v0

    iget-object v0, v8, LX/0PwH;->A05:LX/031W;

    move-object/from16 v48, v0

    iget-boolean v0, v8, LX/0PwH;->A0I:Z

    move/from16 v47, v0

    iget-object v0, v8, LX/0PwH;->A0H:LX/06af;

    move-object/from16 v46, v0

    iget v0, v8, LX/0PwH;->A03:I

    move/from16 v45, v0

    iget v0, v8, LX/0PwH;->A02:I

    move/from16 v44, v0

    iget-object v0, v8, LX/0PwH;->A0C:Ljava/util/List;

    move-object/from16 v43, v0

    iget-object v0, v8, LX/0PwH;->A0G:LX/0ThK;

    move-object/from16 v23, v0

    iget-object v0, v8, LX/0PwH;->A0F:LX/0ThK;

    move-object/from16 v42, v0

    sget-object v22, LX/0378;->A02:LX/0469;

    move-object/from16 v0, v22

    invoke-static {v7, v4, v0, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v8

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v10

    move-object v1, v4

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v4, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v7, v8, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    const v0, 0x69b724

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v55

    iget-object v0, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0F:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v6, 0x0

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v17, v6, 0x1

    if-gez v6, :cond_2

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_1

    :cond_2
    check-cast v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;

    move-object/from16 v11, v22

    move/from16 v10, v54

    invoke-static {v4, v11, v10, v3}, LX/0229;->A0g(LX/14az;LX/0469;FI)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    move-object/from16 v10, v25

    invoke-static {v4, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v4, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v21

    invoke-static {v4, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v20

    invoke-static {v4, v7, v10, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v19

    invoke-static {v4, v11, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v10, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;->A01:Ljava/lang/String;

    invoke-static {v10}, LX/0138;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v10, v53

    iget-wide v10, v10, LX/090t;->A03:J

    const/16 v35, 0x186

    const v36, 0xabf8

    const/16 v34, 0x30

    move-object/from16 v28, v4

    move-object/from16 v29, v24

    move-object/from16 v30, v52

    move/from16 v32, v27

    move/from16 v33, v27

    move-wide/from16 v37, v10

    invoke-static/range {v28 .. v38}, LX/0MRo;->A0q(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    invoke-static {v15, v6}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v11

    const-string v16, ""

    if-nez v11, :cond_3

    move-object/from16 v11, v16

    :cond_3
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    const-string v12, " "

    if-nez v10, :cond_4

    move-object v11, v12

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    if-ge v6, v10, :cond_f

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    :goto_3
    check-cast v10, LX/06af;

    invoke-static {v11, v10}, LX/0M9A;->A00(Ljava/lang/String;LX/06af;)LX/0C7Y;

    move-result-object v29

    invoke-static {v15, v6}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    move-object/from16 v11, v16

    :cond_5
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_6

    move-object v12, v11

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    if-ge v6, v10, :cond_e

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    :goto_4
    check-cast v11, LX/06af;

    move-object/from16 v10, v51

    invoke-static {v10, v12, v11}, LX/0M9A;->A02(LX/0C3w;Ljava/lang/String;LX/06af;)Ljava/util/List;

    move-result-object v34

    iget-object v12, v5, LX/0YCd;->A02:LX/0C4Z;

    iget-object v11, v5, LX/0YCd;->A01:LX/0R89;

    iget-object v10, v5, LX/0YCd;->A00:LX/034X;

    move-object/from16 v28, v5

    move-object/from16 v30, v51

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move-object/from16 v33, v12

    move-wide/from16 v35, v49

    invoke-virtual/range {v28 .. v36}, LX/0YCd;->A05(LX/0C7Y;LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/util/List;J)LX/0C2u;

    move-result-object v10

    iget-wide v10, v10, LX/0C2u;->A02:J

    invoke-static {v10, v11}, LX/0226;->A03(J)I

    move-result v11

    move-object/from16 v10, v48

    invoke-interface {v10, v11}, LX/0R89;->Gco(I)F

    move-result v11

    move-object/from16 v10, v24

    invoke-static {v10, v11}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v4, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v4, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v21

    invoke-static {v4, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v20

    invoke-static {v4, v7, v10, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v19

    invoke-static {v4, v11, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v10, v47

    invoke-interface {v4, v10}, LX/14az;->AZh(Z)Z

    move-result v11

    move-object/from16 v10, v46

    invoke-static {v4, v2, v10, v11}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    move/from16 v11, v45

    move/from16 v10, v44

    invoke-static {v4, v11, v10, v12}, LX/0245;->A1J(LX/14az;IIZ)Z

    move-result v12

    move-object/from16 v11, v43

    move-object/from16 v10, v48

    invoke-static {v4, v5, v11, v10, v12}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    move/from16 v11, v54

    move/from16 v10, v56

    invoke-static {v4, v11, v10, v12}, LX/0245;->A1E(LX/14az;FFZ)Z

    move-result v11

    invoke-interface {v4, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v4, v6, v11, v10}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v11

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_7

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_8

    :cond_7
    new-instance v10, LX/0PdZ;

    move-object/from16 v28, v10

    move-object/from16 v29, v48

    move-object/from16 v30, v5

    move-object/from16 v31, v15

    move-object/from16 v32, v2

    move-object/from16 v33, v43

    move-object/from16 v34, v46

    move/from16 v35, v54

    move/from16 v36, v56

    move/from16 v37, v6

    move/from16 v38, v45

    move/from16 v39, v44

    move/from16 v40, v47

    invoke-direct/range {v28 .. v40}, LX/0PdZ;-><init>(LX/031W;LX/0YCd;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/06af;FFIIIZ)V

    invoke-interface {v4, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    if-eqz v23, :cond_a

    const v6, -0x44aaec7a

    invoke-interface {v4, v6}, LX/14az;->GZe(I)V

    iget-object v11, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;->A00:Ljava/lang/String;

    move-object/from16 v6, v55

    invoke-virtual {v6, v11}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_9

    move-object/from16 v36, v16

    :cond_9
    move-object/from16 v6, v53

    iget-wide v11, v6, LX/090t;->A02:J

    invoke-static {v11, v12}, LX/0211;->A0i(J)LX/0575;

    move-result-object v38

    move-object/from16 v34, v23

    move-object/from16 v35, v0

    move-object/from16 v37, v51

    move-object/from16 v39, v10

    move-object/from16 v40, v4

    invoke-interface/range {v34 .. v41}, LX/0ThK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    move/from16 v0, v26

    invoke-static {v1, v3, v0}, LX/0232;->A1T(LX/0P43;ZZ)V

    move/from16 v6, v17

    goto/16 :goto_2

    :cond_a
    const v11, -0x44a5ab3f

    invoke-interface {v4, v11}, LX/14az;->GZe(I)V

    iget-object v12, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;->A00:Ljava/lang/String;

    move-object/from16 v11, v55

    invoke-virtual {v11, v12}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_b

    move-object/from16 v36, v16

    :cond_b
    move-object/from16 v11, v53

    iget-wide v11, v11, LX/090t;->A02:J

    invoke-static {v11, v12}, LX/0211;->A0i(J)LX/0575;

    move-result-object v38

    invoke-static {v4, v10, v2}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v4, v6, v11}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v11

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_c

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_d

    :cond_c
    const/4 v11, 0x3

    invoke-static {v4, v2, v10, v6, v11}, LX/0233;->A0z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0pDg;

    move-result-object v12

    :cond_d
    move-object/from16 v34, v42

    move-object/from16 v35, v0

    move-object/from16 v37, v51

    move-object/from16 v39, v12

    move-object/from16 v40, v4

    invoke-interface/range {v34 .. v41}, LX/0ThK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    sget-object v11, LX/05oq;->A01:LX/05oq;

    goto/16 :goto_4

    :cond_f
    sget-object v10, LX/05oq;->A01:LX/05oq;

    goto/16 :goto_3

    :cond_10
    move-object/from16 v1, v25

    goto/16 :goto_0

    :cond_11
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_6

    :cond_12
    move/from16 v0, v26

    invoke-static {v1, v3, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x1e3ac856

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
