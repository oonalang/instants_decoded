.class public final LX/0Rq1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Rq1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rq1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Rq1;->A00:LX/0Rq1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0oAG;)LX/0CNS;
    .locals 3

    const/4 v0, 0x0

    instance-of v1, p0, LX/0ICa;

    if-eqz v1, :cond_1

    check-cast p0, LX/0ICa;

    iget-object v1, p0, LX/0ICa;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0ICw;->A00(Ljava/util/Iterator;)LX/0IC3;

    move-result-object v1

    iget-object v1, v1, LX/0IC3;->A0u:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CWj;

    iget-object v0, v0, LX/0CWj;->A01:LX/0CNS;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0IJh;)LX/01mz;
    .locals 9

    invoke-static {p0}, LX/0Pp0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LX/0IJh;->A22()Z

    move-result p0

    const/4 v8, 0x1

    if-eq p0, v8, :cond_3

    invoke-virtual {p1}, LX/0IJh;->A1u()Z

    move-result v0

    if-eq v0, v8, :cond_3

    sget-object v7, LX/0LHF;->A02:LX/0LHF;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v3, 0x3e8

    mul-long/2addr v5, v3

    if-eq p0, v8, :cond_2

    invoke-virtual {p1}, LX/0IJh;->A1u()Z

    move-result v0

    if-eq v0, v8, :cond_2

    move-object v2, v1

    :goto_1
    if-eq p0, v8, :cond_0

    invoke-virtual {p1}, LX/0IJh;->A1u()Z

    move-result v0

    if-ne v0, v8, :cond_1

    :cond_0
    invoke-virtual {p1}, LX/0IJh;->A0Z()J

    move-result-wide v0

    div-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    move-object v0, v1

    move-object v1, v7

    :goto_2
    invoke-static {v1, v2, v0}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1, v5, v6}, LX/0IJh;->A0B(LX/0IJh;J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_3
    sget-object v7, LX/0LHF;->A04:LX/0LHF;

    goto :goto_0

    :cond_4
    move-object v0, v1

    move-object v2, v1

    goto :goto_2
.end method

.method public static final A02(Landroid/app/Activity;Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/view/View;Lcom/instagram/aistudio/logging/AiStudioLoggingData;Lcom/instagram/common/session/UserSession;LX/0oAG;LX/0mmk;LX/0mmm;LX/0nji;LX/0mmz;LX/0nmf;LX/0noc;LX/0mna;LX/0nei;LX/0nod;LX/0mnz;LX/0moA;LX/0moc;LX/0mog;LX/0msa;LX/0njl;LX/0nA5;LX/0nfd;LX/0nA7;LX/0nAE;LX/0nAF;LX/0nff;LX/0nAI;LX/0nAJ;LX/0nAK;LX/0nAL;LX/0mdh;LX/0nkA;LX/0nka;LX/0nAz;LX/0na1;LX/0nmk;LX/0nkb;LX/0na7;LX/0nkc;LX/0nfn;LX/0naB;LX/0nkd;LX/0CGU;LX/0IJh;Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0Jbp;LX/0MCu;LX/0Vfp;LX/0Vfp;LX/0Vfp;LX/0Vfp;LX/0Vfp;LX/0MGP;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0MTX;LX/0PZg;LX/0PZg;LX/0MYG;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIJZZZZZZZ)V
    .locals 117

    move-object/from16 v101, p76

    invoke-interface/range {v101 .. v101}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move/from16 v110, p84

    if-eqz v0, :cond_0

    if-eqz p84, :cond_d

    if-eqz p86, :cond_d

    :cond_0
    move-object/from16 v8, p6

    invoke-interface {v8}, LX/0oAG;->Dxg()Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0029;->A1P(II)Z

    move-result v109

    move-object/from16 v2, p45

    if-eqz p45, :cond_1

    invoke-virtual {v2}, LX/0IJh;->A26()Z

    move-result v3

    const/16 v116, 0x1

    if-eq v3, v0, :cond_2

    :cond_1
    const/16 v116, 0x0

    :cond_2
    instance-of v5, v8, LX/0ICa;

    const/4 v3, 0x0

    if-eqz v5, :cond_14

    move-object v4, v8

    check-cast v4, LX/0ICa;

    iget-object v6, v4, LX/0ICa;->A07:Ljava/util/List;

    invoke-static {v6, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ICw;

    if-eqz v4, :cond_14

    iget-object v5, v4, LX/0ICw;->A03:LX/0IC3;

    iget-object v4, v5, LX/0IC3;->A0S:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-eqz v4, :cond_12

    invoke-static {v6}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v92

    move-object/from16 v91, v3

    :cond_3
    :goto_0
    move-object v4, v8

    check-cast v4, LX/0ICa;

    iget-object v4, v4, LX/0ICa;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v5}, LX/0ICw;->A00(Ljava/util/Iterator;)LX/0IC3;

    move-result-object v4

    iget-object v7, v4, LX/0IC3;->A0s:Ljava/lang/String;

    if-eqz v7, :cond_4

    :goto_1
    move-object/from16 v18, p0

    move-object/from16 v85, p1

    move-object/from16 v17, p3

    move-object/from16 v87, p4

    move-object/from16 v15, p5

    move-object/from16 v20, p7

    move-object/from16 v21, p8

    move-object/from16 v22, p9

    move-object/from16 v23, p10

    move-object/from16 v24, p11

    move-object/from16 v27, p14

    move-object/from16 v28, p15

    move-object/from16 v29, p16

    move-object/from16 v30, p18

    move-object/from16 v31, p19

    move-object/from16 v32, p20

    move-object/from16 v33, p21

    move-object/from16 v34, p22

    move-object/from16 v37, p25

    move-object/from16 v38, p26

    move-object/from16 v39, p27

    move-object/from16 v41, p29

    move-object/from16 v42, p30

    move-object/from16 v43, p31

    move-object/from16 v44, p32

    move-object/from16 v45, p33

    move-object/from16 v47, p35

    move-object/from16 v48, p37

    move-object/from16 v49, p38

    move-object/from16 v50, p39

    move-object/from16 v51, p40

    move-object/from16 v52, p41

    move-object/from16 v53, p42

    move-object/from16 v54, p43

    move-object/from16 v55, p44

    move-object/from16 v58, p46

    move-object/from16 v89, p47

    move-object/from16 v90, p48

    move-object/from16 v16, p49

    move-object/from16 v60, p50

    move-object/from16 v61, p51

    move-object/from16 v62, p52

    move-object/from16 v64, p54

    move-object/from16 v65, p55

    move-object/from16 v66, p56

    move-object/from16 v67, p57

    move-object/from16 v68, p58

    move-object/from16 v69, p59

    move-object/from16 v70, p60

    move-object/from16 v71, p61

    move-object/from16 v72, p62

    move-object/from16 v73, p63

    move-object/from16 v74, p64

    move-object/from16 v75, p65

    move-object/from16 v76, p66

    move-object/from16 v77, p67

    move-object/from16 v93, p68

    move-object/from16 v94, p69

    move-object/from16 v95, p70

    move-object/from16 v97, p72

    move-object/from16 v98, p73

    move-object/from16 v99, p74

    move-object/from16 v78, p75

    move-object/from16 v102, p77

    move-object/from16 v103, p78

    move-object/from16 v79, p79

    move/from16 v80, p80

    move/from16 v105, p81

    move-wide/from16 v106, p82

    move/from16 v112, p85

    move/from16 v115, p90

    if-eqz p86, :cond_15

    if-nez p88, :cond_10

    invoke-static/range {v18 .. v18}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {}, LX/0RBy;->A01()Z

    move-result v4

    if-nez v4, :cond_10

    :cond_5
    const/16 v113, 0x1

    :goto_2
    invoke-interface/range {v101 .. v101}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    if-nez v113, :cond_f

    invoke-interface/range {p17 .. p17}, LX/0moA;->AQ0()V

    const/16 v82, 0x1

    :goto_3
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v4

    if-eqz p3, :cond_e

    move-object/from16 v5, v17

    invoke-virtual {v5, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_6
    :goto_4
    sget-object v83, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0a:LX/0RIl;

    xor-int/lit8 v111, p87, 0x1

    if-eqz p45, :cond_7

    invoke-virtual {v2}, LX/0IJh;->A27()Z

    move-result v5

    const/16 p0, 0x1

    if-eq v5, v0, :cond_8

    :cond_7
    const/16 p0, 0x0

    :cond_8
    invoke-interface {v8}, LX/0oAG;->CI8()LX/0DPr;

    move-result-object v5

    iget-boolean v9, v5, LX/0DPr;->A1Q:Z

    if-eqz p45, :cond_9

    invoke-virtual {v2}, LX/0IJh;->A1q()Z

    move-result v5

    const/16 p2, 0x1

    if-eq v5, v0, :cond_a

    :cond_9
    const/16 p2, 0x0

    :cond_a
    invoke-static {v15}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v6

    if-eqz p46, :cond_b

    invoke-static/range {v58 .. v58}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v3

    :cond_b
    const/16 v5, 0x59

    invoke-virtual {v6, v3, v5}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result p3

    move-object/from16 v96, p71

    move/from16 v114, p89

    move-object/from16 v84, v18

    move-object/from16 v86, v4

    move-object/from16 v88, v15

    move-object/from16 v100, v7

    move/from16 v104, v80

    move/from16 v108, v0

    move/from16 p1, v9

    invoke-virtual/range {v83 .. v120}, LX/0RIl;->A02(Landroid/content/Context;Landroid/graphics/PointF;Landroid/graphics/Rect;Lcom/instagram/aistudio/logging/AiStudioLoggingData;Lcom/instagram/common/session/UserSession;LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZZZZZZZZZZZZ)Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    move-result-object v6

    iget-boolean v0, v6, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0W:Z

    if-eqz v0, :cond_c

    invoke-static {v15, v1}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v5

    const-string v4, "should_show_long_press_nux_count"

    invoke-static {v5, v4}, LX/0oaa;->A00(LX/06jA;Ljava/lang/String;)I

    move-result v3

    const/4 v0, 0x2

    if-ge v3, v0, :cond_c

    add-int/lit8 v3, v3, 0x1

    iget-object v0, v5, LX/06jA;->A01:LX/0oaa;

    invoke-static {v0, v4, v3}, LX/0137;->A1E(LX/0oaa;Ljava/lang/String;I)V

    :cond_c
    move-object/from16 v3, p13

    invoke-interface {v3, v1}, LX/0mna;->Apa(Z)V

    move-object/from16 v35, p23

    invoke-interface/range {v35 .. v35}, LX/0nfd;->FiF()V

    invoke-interface/range {v51 .. v51}, LX/0nkc;->Dzw()Z

    move-result v81

    new-instance v0, LX/0QDl;

    move-object/from16 v25, p12

    move-object/from16 v36, p24

    move-object/from16 v40, p28

    move-object/from16 v46, p34

    move-object/from16 v63, p53

    move-object/from16 v56, v6

    move-object/from16 v57, v2

    move-object/from16 v59, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v15

    move-object/from16 v19, v8

    move-object/from16 v26, v3

    move-object v15, v0

    invoke-direct/range {v15 .. v82}, LX/0QDl;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0oAG;LX/0mmk;LX/0mmm;LX/0nji;LX/0mmz;LX/0nmf;LX/0noc;LX/0mna;LX/0nei;LX/0nod;LX/0mnz;LX/0moc;LX/0mog;LX/0msa;LX/0njl;LX/0nA5;LX/0nfd;LX/0nA7;LX/0nAE;LX/0nAF;LX/0nff;LX/0nAI;LX/0nAJ;LX/0nAK;LX/0nAL;LX/0mdh;LX/0nkA;LX/0nka;LX/0nAz;LX/0nmk;LX/0nkb;LX/0na7;LX/0nkc;LX/0nfn;LX/0naB;LX/0nkd;LX/0CGU;Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;LX/0IJh;Lcom/instagram/model/direct/DirectThreadKey;LX/0Jbp;LX/0MCu;LX/0Vfp;LX/0Vfp;LX/0Vfp;LX/0Vfp;LX/0Vfp;LX/0MGP;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0MTX;LX/0PZg;LX/0PZg;LX/0MYG;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    move-object/from16 v1, p36

    invoke-interface {v1, v0, v6}, LX/0na1;->GWx(LX/0QDl;Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;)V

    :cond_d
    return-void

    :cond_e
    move-object/from16 v5, p2

    if-eqz p2, :cond_6

    invoke-virtual {v4, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto/16 :goto_4

    :cond_f
    const/16 v82, 0x0

    goto/16 :goto_3

    :cond_10
    const/16 v113, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_12
    iget-object v4, v5, LX/0IC3;->A0K:LX/0DJd;

    if-eqz v4, :cond_13

    invoke-static {v6}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v91

    move-object/from16 v92, v3

    goto/16 :goto_0

    :cond_13
    move-object/from16 v91, v3

    move-object/from16 v92, v3

    goto/16 :goto_0

    :cond_14
    move-object/from16 v92, v3

    move-object/from16 v91, v3

    if-nez v5, :cond_3

    move-object v7, v3

    goto/16 :goto_1

    :cond_15
    invoke-interface/range {v51 .. v51}, LX/0nkc;->Dmj()V

    sget-object p0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0a:LX/0RIl;

    if-eqz p45, :cond_16

    invoke-virtual {v2}, LX/0IJh;->A27()Z

    move-result v4

    const/16 p34, 0x1

    if-eq v4, v0, :cond_17

    :cond_16
    const/16 p34, 0x0

    :cond_17
    invoke-interface {v8}, LX/0oAG;->CI8()LX/0DPr;

    move-result-object v4

    iget-boolean v9, v4, LX/0DPr;->A1Q:Z

    if-eqz p45, :cond_18

    invoke-virtual {v2}, LX/0IJh;->A1q()Z

    move-result v4

    const/16 p36, 0x1

    if-eq v4, v0, :cond_19

    :cond_18
    const/16 p36, 0x0

    :cond_19
    invoke-static {v15}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v6

    if-eqz p46, :cond_1a

    invoke-static/range {v58 .. v58}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v3

    :cond_1a
    const/4 v5, 0x0

    const/16 v4, 0x59

    invoke-virtual {v6, v5, v3, v4}, LX/0NNE;->A00(LX/0Jjm;LX/0pQz;I)Z

    move-result p37

    move-object/from16 p1, v18

    move-object/from16 p2, v85

    move-object/from16 p3, v5

    move-object/from16 p6, v89

    move-object/from16 p7, v90

    move-object/from16 p8, v91

    move-object/from16 p9, v92

    move-object/from16 p10, v93

    move-object/from16 p11, v94

    move-object/from16 p12, v95

    move-object/from16 p13, v5

    move-object/from16 p14, v97

    move-object/from16 p15, v98

    move-object/from16 p16, v99

    move-object/from16 p17, v7

    move-object/from16 p18, v101

    move-object/from16 p19, v102

    move-object/from16 p20, v103

    move/from16 p21, v80

    move/from16 p22, v105

    move-wide/from16 p23, v106

    move/from16 p25, v1

    move/from16 p26, v109

    move/from16 p27, v110

    move/from16 p28, v1

    move/from16 p29, v112

    move/from16 p30, v1

    move/from16 p31, v1

    move/from16 p32, v115

    move/from16 p33, v116

    move/from16 p35, v9

    invoke-virtual/range {p0 .. p37}, LX/0RIl;->A02(Landroid/content/Context;Landroid/graphics/PointF;Landroid/graphics/Rect;Lcom/instagram/aistudio/logging/AiStudioLoggingData;Lcom/instagram/common/session/UserSession;LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZZZZZZZZZZZZ)Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    move-result-object v13

    new-instance v12, LX/0RBY;

    invoke-direct {v12, v15}, LX/0RBY;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v7, v13, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0L:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1b
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    iget-object v3, v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A01:LX/0KXR;

    iget-boolean v3, v3, LX/0KXR;->A04:Z

    if-eqz v3, :cond_1b

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1c
    invoke-static {v14}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    iget-object v3, v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A07:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    iget-object v6, v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A01:LX/0KXR;

    sget-object v3, LX/0KXR;->A0A:LX/0KXR;

    if-ne v6, v3, :cond_1e

    :goto_7
    check-cast v11, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    invoke-static {v15, v2}, LX/0Rq1;->A01(Lcom/instagram/common/session/UserSession;LX/0IJh;)LX/01mz;

    move-result-object v3

    iget-object v10, v3, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v10, LX/0LHF;

    iget-object v9, v3, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    iget-object v7, v3, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    invoke-static/range {v18 .. v18}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v6

    new-array v3, v1, [Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/CharSequence;

    new-instance v3, LX/0SBL;

    move-object/from16 v81, v3

    move-object/from16 v82, v18

    move-object/from16 v83, v17

    move-object/from16 v84, v10

    move-object/from16 v85, v15

    move-object/from16 v86, v12

    move-object/from16 v87, v8

    move-object/from16 v88, v20

    move-object/from16 v89, v21

    move-object/from16 v90, v22

    move-object/from16 v91, v23

    move-object/from16 v92, v24

    move-object/from16 v93, v27

    move-object/from16 v94, v28

    move-object/from16 v95, v29

    move-object/from16 v96, v30

    move-object/from16 v97, v31

    move-object/from16 v98, v32

    move-object/from16 v99, v33

    move-object/from16 v100, v34

    move-object/from16 v101, v37

    move-object/from16 v102, v38

    move-object/from16 v103, v39

    move-object/from16 v104, v41

    move-object/from16 v105, v42

    move-object/from16 v106, v43

    move-object/from16 v107, v44

    move-object/from16 v108, v45

    move-object/from16 v109, v47

    move-object/from16 v110, v48

    move-object/from16 v111, v49

    move-object/from16 v112, v50

    move-object/from16 v113, v52

    move-object/from16 v114, v53

    move-object/from16 v115, v54

    move-object/from16 v116, v55

    move-object/from16 p0, v13

    move-object/from16 p1, v2

    move-object/from16 p2, v58

    move-object/from16 p3, v60

    move-object/from16 p4, v61

    move-object/from16 p5, v62

    move-object/from16 p6, v64

    move-object/from16 p7, v65

    move-object/from16 p8, v66

    move-object/from16 p9, v67

    move-object/from16 p10, v68

    move-object/from16 p11, v69

    move-object/from16 p12, v70

    move-object/from16 p13, v71

    move-object/from16 p14, v72

    move-object/from16 p15, v73

    move-object/from16 p16, v74

    move-object/from16 p17, v75

    move-object/from16 p18, v76

    move-object/from16 p19, v77

    move-object/from16 p20, v9

    move-object/from16 p21, v7

    move-object/from16 p22, v14

    move-object/from16 p23, v78

    move-object/from16 p24, v79

    move/from16 p25, v80

    invoke-direct/range {v81 .. v142}, LX/0SBL;-><init>(Landroid/app/Activity;Landroid/view/View;LX/0LHF;Lcom/instagram/common/session/UserSession;LX/0RBY;LX/0oAG;LX/0mmk;LX/0mmm;LX/0nji;LX/0mmz;LX/0nmf;LX/0nei;LX/0nod;LX/0mnz;LX/0moc;LX/0mog;LX/0msa;LX/0njl;LX/0nA5;LX/0nAE;LX/0nAF;LX/0nff;LX/0nAJ;LX/0nAK;LX/0nAL;LX/0mdh;LX/0nkA;LX/0nAz;LX/0nmk;LX/0nkb;LX/0na7;LX/0nfn;LX/0naB;LX/0nkd;LX/0CGU;Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;LX/0IJh;Lcom/instagram/model/direct/DirectThreadKey;LX/0MCu;LX/0Vfp;LX/0Vfp;LX/0Vfp;LX/0Vfp;LX/0MGP;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0MTX;LX/0PZg;LX/0PZg;LX/0MYG;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v6, v3, v4}, LX/0AME;->A0Y(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v0}, LX/0AME;->A0m(Z)V

    invoke-virtual {v6, v0}, LX/0AME;->A0n(Z)V

    if-eqz v11, :cond_20

    const v2, 0x7f14025b

    new-instance v3, Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v0, v18

    invoke-direct {v3, v0, v5, v2}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v0, v11, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f06007b

    move-object/from16 v0, v18

    invoke-static {v0, v3, v2}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    goto :goto_8

    :cond_1f
    const/4 v11, 0x0

    goto/16 :goto_7

    :goto_8
    :try_start_0
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07006b

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070016

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v4, v0

    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07000a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v4, v4, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_9
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v6, v3}, LX/0AME;->A0f(Landroid/view/View;)V

    :cond_20
    if-eqz p49, :cond_21

    new-instance v2, LX/0SBk;

    move-object/from16 v0, v16

    invoke-direct {v2, v0, v1}, LX/0SBk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, LX/0AME;->A0Z(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_21
    invoke-static {v6}, LX/0026;->A1N(LX/0AME;)V

    const-string v6, "dialog"

    move-object v0, v12

    move-object v1, v10

    move-object v2, v13

    move-object/from16 v3, v58

    move-object v4, v9

    move-object v5, v7

    invoke-virtual/range {v0 .. v6}, LX/0RBY;->A04(LX/0LHF;Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(Landroid/app/Activity;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/0oAG;LX/0noc;LX/0mna;LX/0moA;LX/0nfd;LX/0nA7;LX/0nff;LX/0nAI;LX/0nka;LX/0na1;LX/0nkc;LX/0nkd;Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;JZZZ)V
    .locals 88

    const/4 v2, 0x0

    const/16 v80, 0x0

    const/16 v87, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v17, p6

    move-object/from16 v23, p7

    move-object/from16 v24, p8

    move-object/from16 v27, p9

    move-object/from16 v28, p10

    move-object/from16 v34, p11

    move-object/from16 v36, p12

    move-object/from16 v40, p13

    move-object/from16 v43, p14

    move-object/from16 v46, p15

    move-object/from16 v47, p16

    move-object/from16 v48, p17

    move-object/from16 v69, p18

    move-object/from16 v70, p19

    move-object/from16 v76, p20

    move-object/from16 v77, p21

    move-object/from16 v79, p22

    move-wide/from16 v82, p23

    move/from16 v84, p25

    move/from16 v85, p26

    move/from16 v86, p27

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v35, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v2

    move-object/from16 v64, v2

    move-object/from16 v65, v2

    move-object/from16 v66, v2

    move-object/from16 v67, v2

    move-object/from16 v68, v2

    move-object/from16 v71, v2

    move-object/from16 v72, v2

    move-object/from16 v73, v2

    move-object/from16 v74, v2

    move-object/from16 v75, v2

    move-object/from16 v78, v2

    move/from16 v81, v80

    move/from16 p0, v87

    move/from16 p1, v80

    move/from16 p2, v80

    invoke-static/range {v0 .. v90}, LX/0Rq1;->A02(Landroid/app/Activity;Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/view/View;Lcom/instagram/aistudio/logging/AiStudioLoggingData;Lcom/instagram/common/session/UserSession;LX/0oAG;LX/0mmk;LX/0mmm;LX/0nji;LX/0mmz;LX/0nmf;LX/0noc;LX/0mna;LX/0nei;LX/0nod;LX/0mnz;LX/0moA;LX/0moc;LX/0mog;LX/0msa;LX/0njl;LX/0nA5;LX/0nfd;LX/0nA7;LX/0nAE;LX/0nAF;LX/0nff;LX/0nAI;LX/0nAJ;LX/0nAK;LX/0nAL;LX/0mdh;LX/0nkA;LX/0nka;LX/0nAz;LX/0na1;LX/0nmk;LX/0nkb;LX/0na7;LX/0nkc;LX/0nfn;LX/0naB;LX/0nkd;LX/0CGU;LX/0IJh;Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0Jbp;LX/0MCu;LX/0Vfp;LX/0Vfp;LX/0Vfp;LX/0Vfp;LX/0Vfp;LX/0MGP;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0MTX;LX/0PZg;LX/0PZg;LX/0MYG;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIJZZZZZZZ)V

    return-void
.end method

.method public static final A04(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0oAG;LX/0mmk;LX/0mmm;LX/0nji;LX/0mmz;LX/0nmf;LX/0nei;LX/0nod;LX/0mnz;LX/0moc;LX/0mog;LX/0msa;LX/0njl;LX/0nA5;LX/0nAE;LX/0nAF;LX/0nff;LX/0nAJ;LX/0nAK;LX/0nAL;LX/0mdh;LX/0nkA;LX/0nka;LX/0nAz;LX/0nmk;LX/0nkb;LX/0na7;LX/0nkc;LX/0nfn;LX/0naB;LX/0nkd;LX/0CGU;Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;LX/0IJh;Lcom/instagram/model/direct/DirectThreadKey;LX/0MCu;LX/0Vfp;LX/0Vfp;LX/0Vfp;LX/0Vfp;LX/0MGP;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0MTX;LX/0PZg;LX/0PZg;LX/0MYG;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V
    .locals 79

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0POs;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    move-object/from16 v2, p0

    move-object/from16 v17, p1

    move-object/from16 v24, p3

    move-object/from16 v25, p4

    move-object/from16 v26, p5

    move-object/from16 v27, p6

    move-object/from16 v28, p7

    move-object/from16 v29, p8

    move-object/from16 v30, p9

    move-object/from16 v31, p10

    move-object/from16 v32, p11

    move-object/from16 v33, p12

    move-object/from16 v34, p13

    move-object/from16 v35, p14

    move-object/from16 v36, p15

    move-object/from16 v37, p16

    move-object/from16 v38, p17

    move-object/from16 v39, p18

    move-object/from16 v40, p19

    move-object/from16 v41, p20

    move-object/from16 v42, p21

    move-object/from16 v43, p22

    move-object/from16 v44, p23

    move-object/from16 v45, p24

    move-object/from16 v13, p25

    move-object/from16 v46, p26

    move-object/from16 v47, p27

    move-object/from16 v48, p28

    move-object/from16 v49, p29

    move-object/from16 v50, p31

    move-object/from16 v51, p32

    move-object/from16 v52, p33

    move-object/from16 v53, p34

    move-object/from16 v0, p35

    move-object/from16 v56, p36

    move-object/from16 v57, p37

    move-object/from16 v58, p38

    move-object/from16 v59, p39

    move-object/from16 v60, p40

    move-object/from16 v61, p41

    move-object/from16 v62, p42

    move-object/from16 v63, p43

    move-object/from16 v64, p44

    move-object/from16 v65, p45

    move-object/from16 v66, p46

    move-object/from16 v67, p47

    move-object/from16 v68, p48

    move-object/from16 v69, p49

    move-object/from16 v70, p50

    move-object/from16 v71, p51

    move-object/from16 v72, p52

    move-object/from16 v73, p53

    move-object/from16 v76, p55

    move-object/from16 v77, p56

    move-object/from16 v78, p57

    move/from16 p0, p58

    if-eqz v3, :cond_5

    new-instance v15, LX/0RBY;

    invoke-direct {v15, v1}, LX/0RBY;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual/range {p54 .. p54}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x0

    const/4 v12, 0x1

    if-eq v3, v12, :cond_4

    iget-object v11, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0O:Ljava/util/List;

    :goto_0
    move-object/from16 v3, v56

    invoke-static {v1, v3}, LX/0Rq1;->A01(Lcom/instagram/common/session/UserSession;LX/0IJh;)LX/01mz;

    move-result-object v3

    iget-object v8, v3, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v8, LX/0LHF;

    iget-object v7, v3, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v6, v3, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v9, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0J:Ljava/lang/String;

    move-object/from16 v16, v9

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_0

    sget-object p20, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v10, LX/0YAY;

    invoke-direct {v10, v12}, LX/0YAY;-><init>(I)V

    const/16 p2, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object p13

    sget-object p18, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0ROC;

    move-object/from16 p1, v9

    move-object/from16 p3, p2

    move-object/from16 p4, p2

    move-object/from16 p5, p2

    move-object/from16 p6, v10

    move-object/from16 p7, p2

    move-object/from16 p8, p2

    move-object/from16 p9, p2

    move-object/from16 p10, p2

    move-object/from16 p11, p2

    move-object/from16 p12, p2

    move-object/from16 p14, p2

    move-object/from16 p15, p2

    move-object/from16 p16, p2

    move-object/from16 p17, p2

    move-object/from16 p19, p2

    move-object/from16 p21, v16

    move-object/from16 p22, p2

    move-object/from16 p23, p2

    move/from16 p24, v4

    move/from16 p25, v4

    move/from16 p26, v4

    move/from16 p27, v4

    move/from16 p28, v12

    move/from16 p29, v4

    invoke-direct/range {p1 .. p29}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    new-instance v18, LX/0Ya8;

    move-object/from16 v54, v11

    move-object/from16 v55, v0

    move-object/from16 v74, v7

    move-object/from16 v75, v6

    move-object/from16 v20, v17

    move-object/from16 v21, v8

    move-object/from16 v22, v1

    move-object/from16 v23, v15

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v79}, LX/0Ya8;-><init>(Landroid/app/Activity;Landroid/view/View;LX/0LHF;Lcom/instagram/common/session/UserSession;LX/0RBY;LX/0oAG;LX/0mmk;LX/0mmm;LX/0nji;LX/0mmz;LX/0nmf;LX/0nei;LX/0nod;LX/0mnz;LX/0moc;LX/0mog;LX/0msa;LX/0njl;LX/0nA5;LX/0nAE;LX/0nAF;LX/0nff;LX/0nAJ;LX/0nAK;LX/0nAL;LX/0mdh;LX/0nkA;LX/0nAz;LX/0nmk;LX/0nkb;LX/0na7;LX/0nfn;LX/0naB;LX/0nkd;LX/0CGU;Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;LX/0IJh;Lcom/instagram/model/direct/DirectThreadKey;LX/0MCu;LX/0Vfp;LX/0Vfp;LX/0Vfp;LX/0Vfp;LX/0MGP;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0MTX;LX/0PZg;LX/0PZg;LX/0MYG;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    iget-object v9, v11, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A05:Ljava/lang/Integer;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v2, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    :goto_2
    iget-object v9, v11, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A06:Ljava/lang/Integer;

    if-eqz v9, :cond_2

    sget-object p18, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_3
    iget-object v10, v11, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A01:LX/0KXR;

    sget-object v9, LX/0KXR;->A08:LX/0KXR;

    invoke-static {v10, v9}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v11, v11, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A07:Ljava/lang/String;

    if-eqz v9, :cond_1

    invoke-static {v2}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p14

    const/16 p3, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object p13

    sget-object p20, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0ROC;

    move-object/from16 p1, v9

    move-object/from16 p4, p3

    move-object/from16 p5, p3

    move-object/from16 p6, v18

    move-object/from16 p7, p3

    move-object/from16 p8, p3

    move-object/from16 p9, p3

    move-object/from16 p10, p3

    move-object/from16 p11, p3

    move-object/from16 p12, p3

    move-object/from16 p15, p3

    move-object/from16 p16, p14

    move-object/from16 p17, p3

    move-object/from16 p19, p3

    move-object/from16 p21, v11

    move-object/from16 p22, p3

    move-object/from16 p23, p3

    move/from16 p24, v4

    move/from16 p25, v4

    move/from16 p26, v4

    move/from16 p27, v4

    move/from16 p28, v12

    move/from16 p29, v4

    invoke-direct/range {p1 .. p29}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1
    iget-boolean v10, v10, LX/0KXR;->A02:Z

    const/16 p3, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object p13

    sget-object p20, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0ROC;

    move-object/from16 p1, v9

    move-object/from16 p4, p3

    move-object/from16 p5, p3

    move-object/from16 p6, v18

    move-object/from16 p7, p3

    move-object/from16 p8, p3

    move-object/from16 p9, p3

    move-object/from16 p10, p3

    move-object/from16 p11, p3

    move-object/from16 p12, p3

    move-object/from16 p14, p3

    move-object/from16 p15, p3

    move-object/from16 p16, p3

    move-object/from16 p17, p3

    move-object/from16 p19, p3

    move-object/from16 p21, v11

    move-object/from16 p22, p3

    move-object/from16 p23, p3

    move/from16 p24, v4

    move/from16 p25, v4

    move/from16 p26, v4

    move/from16 p27, v10

    move/from16 p28, v12

    move/from16 p29, v4

    invoke-direct/range {p1 .. p29}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v14, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2
    sget-object p18, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_3
    const/16 p2, 0x0

    goto/16 :goto_2

    :cond_4
    iget-object v11, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0P:Ljava/util/List;

    goto/16 :goto_0

    :cond_5
    const-string v3, "MessageActionsHelper"

    new-instance v8, LX/09tQ;

    invoke-direct {v8, v2, v1, v3}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    new-instance v11, LX/0RBY;

    invoke-direct {v11, v1}, LX/0RBY;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v7, 0x1

    iput-boolean v7, v8, LX/09tQ;->A07:Z

    iget-object v4, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0J:Ljava/lang/String;

    invoke-virtual {v8, v4}, LX/09tQ;->A06(Ljava/lang/String;)V

    invoke-virtual/range {p54 .. p54}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v7, :cond_8

    iget-object v6, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0O:Ljava/util/List;

    :goto_4
    move-object/from16 v3, v56

    invoke-static {v1, v3}, LX/0Rq1;->A01(Lcom/instagram/common/session/UserSession;LX/0IJh;)LX/01mz;

    move-result-object v3

    iget-object v12, v3, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v12, LX/0LHF;

    iget-object v10, v3, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    iget-object v9, v3, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    instance-of v3, v2, LX/0mla;

    const/4 v5, 0x0

    if-eqz v3, :cond_7

    move-object v14, v2

    check-cast v14, LX/0mla;

    if-eqz v14, :cond_6

    invoke-interface {v14}, LX/0mla;->BD3()LX/0Rn9;

    move-result-object v3

    if-nez v3, :cond_c

    :cond_6
    :goto_5
    invoke-static {v2}, LX/0258;->A0W(Landroid/app/Activity;)LX/0TQN;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/0TQN;->A0Q()Z

    move-result v3

    if-ne v3, v7, :cond_b

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    iget-object v14, v6, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A07:Ljava/lang/String;

    iget-object v8, v6, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A01:LX/0KXR;

    sget-object v3, LX/0KXR;->A08:LX/0KXR;

    invoke-static {v8, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v3, LX/0lbb;

    move-object/from16 v54, v6

    move-object/from16 v55, v0

    move-object/from16 v74, v10

    move-object/from16 v75, v9

    move-object/from16 v20, v17

    move-object/from16 v21, v12

    move-object/from16 v22, v1

    move-object/from16 v23, v11

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v79}, LX/0lbb;-><init>(Landroid/app/Activity;Landroid/view/View;LX/0LHF;Lcom/instagram/common/session/UserSession;LX/0RBY;LX/0oAG;LX/0mmk;LX/0mmm;LX/0nji;LX/0mmz;LX/0nmf;LX/0nei;LX/0nod;LX/0mnz;LX/0moc;LX/0mog;LX/0msa;LX/0njl;LX/0nA5;LX/0nAE;LX/0nAF;LX/0nff;LX/0nAJ;LX/0nAK;LX/0nAL;LX/0mdh;LX/0nkA;LX/0nAz;LX/0nmk;LX/0nkb;LX/0na7;LX/0nfn;LX/0naB;LX/0nkd;LX/0CGU;Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;LX/0IJh;Lcom/instagram/model/direct/DirectThreadKey;LX/0MCu;LX/0Vfp;LX/0Vfp;LX/0Vfp;LX/0Vfp;LX/0MGP;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0MTX;LX/0PZg;LX/0PZg;LX/0MYG;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/08BH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/08BH;->A00:Ljava/lang/String;

    iput-boolean v8, v6, LX/08BH;->A02:Z

    iput-object v3, v6, LX/08BH;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    move-object v14, v5

    goto :goto_5

    :cond_8
    iget-object v6, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0P:Ljava/util/List;

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v0

    new-instance v3, LX/08BI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/08BI;->A00:Ljava/lang/String;

    iput-object v7, v3, LX/08BI;->A01:Ljava/util/List;

    iput-object v0, v3, LX/08BI;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0On6;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08BI;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/08BI;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "bottom_sheet_content_fragment"

    const-string v0, "message_actions_overflow"

    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-class v3, Lcom/instagram/modal/TransparentBackgroundModalActivity;

    const-string v0, "bottom_sheet"

    invoke-static {v2, v4, v1, v3, v0}, LX/0113;->A11(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0

    :cond_b
    if-eqz v14, :cond_d

    :cond_c
    invoke-interface {v14}, LX/0mla;->BD3()LX/0Rn9;

    move-result-object v5

    :cond_d
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    new-instance v6, LX/0SLm;

    move-object/from16 v54, v7

    move-object/from16 v55, v0

    move-object/from16 v74, v10

    move-object/from16 v75, v9

    move-object/from16 v20, v17

    move-object/from16 v21, v12

    move-object/from16 v22, v1

    move-object/from16 v23, v11

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v79}, LX/0SLm;-><init>(Landroid/app/Activity;Landroid/view/View;LX/0LHF;Lcom/instagram/common/session/UserSession;LX/0RBY;LX/0oAG;LX/0mmk;LX/0mmm;LX/0nji;LX/0mmz;LX/0nmf;LX/0nei;LX/0nod;LX/0mnz;LX/0moc;LX/0mog;LX/0msa;LX/0njl;LX/0nA5;LX/0nAE;LX/0nAF;LX/0nff;LX/0nAJ;LX/0nAK;LX/0nAL;LX/0mdh;LX/0nkA;LX/0nAz;LX/0nmk;LX/0nkb;LX/0na7;LX/0nfn;LX/0naB;LX/0nkd;LX/0CGU;Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;LX/0IJh;Lcom/instagram/model/direct/DirectThreadKey;LX/0MCu;LX/0Vfp;LX/0Vfp;LX/0Vfp;LX/0Vfp;LX/0MGP;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0MTX;LX/0PZg;LX/0PZg;LX/0MYG;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    iget-object v4, v7, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A01:LX/0KXR;

    sget-object v3, LX/0KXR;->A08:LX/0KXR;

    invoke-static {v4, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v7, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A07:Ljava/lang/String;

    if-eqz v4, :cond_e

    invoke-virtual {v8, v3, v6}, LX/09tQ;->A0A(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v8, v3, v6}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    new-instance v0, LX/0YbB;

    invoke-direct {v0, v13, v1}, LX/0YbB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/09tQ;->A03:LX/0nAP;

    new-instance v4, LX/0ALN;

    invoke-direct {v4, v8}, LX/0ALN;-><init>(LX/09tQ;)V

    iget-object v3, v4, LX/0ALN;->A02:LX/0TQN;

    iget-object v0, v4, LX/0ALN;->A03:LX/09tQ;

    iget-object v1, v0, LX/09tQ;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0ALN;->A04:LX/055c;

    invoke-static {v2, v1, v0, v3, v5}, LX/0TQN;->A00(Landroid/content/Context;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0TQN;LX/0Rn9;)LX/0TQN;

    invoke-static {v4}, LX/0ALN;->A03(LX/0ALN;)V

    invoke-static {v4}, LX/0ALN;->A02(LX/0ALN;)V

    goto :goto_9

    :cond_10
    invoke-static {v14}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v7, 0x0

    new-instance v5, LX/0790;

    invoke-direct {v5, v2, v1, v7, v4}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v5, v3}, LX/0790;->A08(Ljava/util/List;)V

    new-instance v1, LX/0SdE;

    invoke-direct {v1, v13, v4}, LX/0SdE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-static {v2}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v3

    const v1, 0x1020002

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v8, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A05:Landroid/graphics/Rect;

    const/4 v10, 0x0

    if-eqz v8, :cond_14

    iget-boolean v1, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0X:Z

    if-eqz v1, :cond_13

    iget-object v0, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0D:Ljava/lang/String;

    if-nez v0, :cond_13

    const v9, 0x800005

    invoke-static {v2}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v7

    iget v0, v8, Landroid/graphics/Rect;->right:I

    sub-int/2addr v7, v0

    :goto_8
    invoke-static {v2}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v4

    invoke-static {v2}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v5}, LX/0790;->A05()LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    iget v2, v8, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v4

    add-int v1, v2, v0

    const/16 v0, 0x50

    if-gt v1, v3, :cond_11

    const/4 v10, 0x1

    const/16 v0, 0x30

    :cond_11
    or-int/2addr v9, v0

    if-nez v10, :cond_12

    iget v0, v8, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v0

    add-int v2, v3, v4

    :cond_12
    invoke-virtual {v5, v6, v9, v7, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :goto_9
    invoke-interface/range {p30 .. p30}, LX/0nkc;->Dmj()V

    invoke-interface {v13}, LX/0nka;->EZI()V

    return-void

    :cond_13
    const v9, 0x800003

    iget v7, v8, Landroid/graphics/Rect;->left:I

    goto :goto_8

    :cond_14
    if-eqz v17, :cond_15

    move-object/from16 v0, v17

    invoke-virtual {v5, v0, v7}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    goto :goto_9

    :cond_15
    const/16 v0, 0x11

    invoke-virtual {v5, v6, v0, v4, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    goto :goto_9
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Z
    .locals 6

    invoke-static {p0, p1}, LX/01F1;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v0

    sget-object v5, LX/0P0A;->A00:LX/0RIk;

    iget-object v3, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v2, p1, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Wjn;->A03(LX/0Wjn;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, LX/0Wjn;->CV1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, p0, v1, v0}, LX/0RIk;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/0P0A;

    move-result-object v0

    if-nez v0, :cond_3

    if-nez v3, :cond_4

    :cond_0
    if-nez v2, :cond_1

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    const/4 v3, 0x0

    invoke-static {p0, v3, v2}, LX/0RdV;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1c059

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ej1;

    invoke-static {p0}, LX/0RQm;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0Ej1;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0Ej1;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B5N;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0B5N;->A01:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    monitor-exit v1

    invoke-virtual {v5, p0, v3, v0}, LX/0RIk;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/0P0A;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    return v4
.end method


# virtual methods
.method public final A06(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0oAG;LX/0mmk;LX/0mmm;LX/0nji;LX/0mmz;LX/0nmf;LX/0nei;LX/0nod;LX/0mnz;LX/0moc;LX/0mog;LX/0msa;LX/0njl;LX/0nA5;LX/0nAE;LX/0nAF;LX/0nff;LX/0nAJ;LX/0nAK;LX/0nAL;LX/0mdh;LX/0nkA;LX/0nAz;LX/0nmk;LX/0nkb;LX/0na7;LX/0nfn;LX/0naB;LX/0nkd;LX/0CGU;LX/0L6j;LX/0IJh;Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0MCu;LX/0Vfp;LX/0Vfp;LX/0Vfp;LX/0Vfp;LX/0Vfp;LX/0MGP;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0MTX;LX/0PZg;LX/0PZg;LX/0MYG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJ)V
    .locals 46

    move-object/from16 v9, p4

    move-object/from16 v8, p24

    move-object/from16 v2, p38

    move-object/from16 v37, p60

    const/4 v0, 0x0

    const/4 v14, 0x1

    move-object/from16 v4, p1

    invoke-static {v4, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v22, 0x2

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/16 v3, 0x32

    move-object/from16 v42, p61

    move-object/from16 v1, v42

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9}, LX/0oAG;->BWo()Ljava/util/List;

    move-result-object v30

    invoke-interface {v9}, LX/0oAG;->DDt()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9}, LX/0oAG;->Cxw()LX/061J;

    move-object/from16 v32, p34

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    const-string v21, "direct_thread_username"

    const-string v20, "message_menu"

    const-string v19, "direct_thread"

    const-string v18, ""

    move-object/from16 v36, v18

    const/4 v3, 0x0

    move-object/from16 v31, p2

    move-object/from16 v13, p3

    move-object/from16 v28, p7

    move-object/from16 v27, p9

    move-object/from16 v26, p10

    move-object/from16 v10, p11

    move-object/from16 v29, p12

    move-object/from16 v25, p28

    move-object/from16 v24, p30

    move-object/from16 v12, p32

    move-object/from16 v15, p33

    move-object/from16 v1, p35

    move-object/from16 v16, p36

    move-object/from16 v6, p37

    move-object/from16 v23, p58

    move/from16 v40, p62

    move-wide/from16 v38, p63

    packed-switch v17, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    if-eqz p32, :cond_85

    move-object v3, v12

    move-object/from16 v4, v31

    move-object v5, v9

    move-object v6, v2

    move-wide/from16 v7, v38

    invoke-interface/range {v3 .. v8}, LX/0nkd;->GfP(Landroid/view/View;LX/0oAG;Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V

    goto/16 :goto_2f

    :pswitch_1
    invoke-static {v13}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v3

    sget-object v4, LX/0LIo;->A04:LX/0LIo;

    sget-object v5, LX/0LFQ;->A02:LX/0LFQ;

    invoke-static/range {v42 .. v42}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    move-object v6, v1

    move/from16 v8, v40

    invoke-virtual/range {v3 .. v8}, LX/0RPy;->A0C(LX/0LIo;LX/0LFQ;LX/0IJh;Ljava/lang/String;I)V

    move-object/from16 v3, p22

    if-eqz p22, :cond_85

    move-object/from16 v0, v20

    invoke-interface {v3, v2, v0}, LX/0nAK;->G0G(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V

    goto/16 :goto_2f

    :pswitch_2
    move-object/from16 v0, p20

    if-eqz p20, :cond_85

    invoke-interface {v0, v2}, LX/0nff;->Fw0(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto/16 :goto_2f

    :pswitch_3
    move-object/from16 v3, p56

    if-eqz p56, :cond_85

    iget-object v4, v3, LX/0MYG;->A03:LX/0Pt5;

    iget-object v8, v3, LX/0MYG;->A02:Lcom/instagram/common/session/UserSession;

    const-string v2, "DirectReportDailyPromptInteractor.reportDailyPrompt"

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v7, v2, v14}, LX/0Pt5;->A00(LX/0Pt5;Ljava/lang/String;Ljava/lang/String;Z)LX/0IJh;

    move-result-object v10

    if-eqz v10, :cond_85

    invoke-static {v10}, LX/0Rv0;->A00(LX/0IJh;)LX/0RBg;

    move-result-object v2

    iget-object v2, v2, LX/0RBg;->A1K:Ljava/lang/String;

    if-eqz v2, :cond_85

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v4, :cond_85

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v7, "instagram"

    if-eqz v2, :cond_85

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_85

    const-string v2, "collection_id"

    invoke-virtual {v4, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_85

    iget-object v2, v3, LX/0MYG;->A04:LX/0pip;

    invoke-static {v2}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v2

    invoke-virtual {v2}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10}, LX/0Rv0;->A00(LX/0IJh;)LX/0RBg;

    move-result-object v2

    iget-object v2, v2, LX/0RBg;->A1K:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    const/4 v5, 0x0

    :try_start_1
    invoke-static {v2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "collection_type"

    invoke-virtual {v5, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-static {v6}, LX/0QOx;->A01(Ljava/lang/String;)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v9

    sget-object v2, Lcom/instagram/direct/prompts/DirectPromptTypes;->A05:Lcom/instagram/direct/prompts/DirectPromptTypes;

    if-eq v9, v2, :cond_1

    sget-object v2, Lcom/instagram/direct/prompts/DirectPromptTypes;->A04:Lcom/instagram/direct/prompts/DirectPromptTypes;

    if-ne v9, v2, :cond_85

    :cond_1
    iget-object v7, v3, LX/0MYG;->A00:Landroid/app/Activity;

    invoke-virtual {v10}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10}, LX/0Rq0;->A0Z(LX/0Rq0;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v3, LX/0MYG;->A01:LX/06ey;

    sget-object v22, LX/017A;->A0K:LX/017A;

    sget-object v21, LX/018z;->A0T:LX/018z;

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0g(Ljava/lang/Object;)V

    if-eqz v4, :cond_85

    sget-object v2, Lcom/instagram/direct/prompts/DirectPromptTypes;->A04:Lcom/instagram/direct/prompts/DirectPromptTypes;

    if-eq v9, v2, :cond_2

    if-nez v5, :cond_2

    goto/16 :goto_2f

    :cond_2
    invoke-static {v7}, LX/06fw;->A0P(Landroid/app/Activity;)V

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    invoke-static/range {v18 .. v23}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v3

    iput-boolean v14, v3, LX/0UBl;->A0D:Z

    sget-object v2, LX/0MXR;->A07:LX/0MXR;

    iput-object v2, v3, LX/0UBl;->A02:LX/0MXR;

    invoke-static {v8, v6}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    iput-object v2, v3, LX/0UBl;->A01:Lcom/instagram/user/model/User;

    new-instance v2, LX/0LE9;

    invoke-direct {v2, v7, v0}, LX/0LE9;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0UBl;->A03:LX/0mjL;

    const/16 v0, 0x17

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/0UBl;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "igd_thread_item_id"

    invoke-virtual {v3, v0, v5}, LX/0UBl;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "igd_thread_id"

    invoke-virtual {v3, v0, v4}, LX/0UBl;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x3f733333    # 0.95f

    iput v0, v3, LX/0UBl;->A00:F

    invoke-virtual {v3}, LX/0UBl;->A05()V

    goto/16 :goto_2f

    :pswitch_4
    invoke-static {v13}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v3

    sget-object v4, LX/0LIo;->A02:LX/0LIo;

    sget-object v5, LX/0LFQ;->A02:LX/0LFQ;

    invoke-static/range {v42 .. v42}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    move-object v6, v1

    move/from16 v8, v40

    invoke-virtual/range {v3 .. v8}, LX/0RPy;->A0C(LX/0LIo;LX/0LFQ;LX/0IJh;Ljava/lang/String;I)V

    move-object/from16 v0, p6

    if-eqz p6, :cond_85

    invoke-interface {v0, v2}, LX/0mmm;->AfZ(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto/16 :goto_2f

    :pswitch_5
    move-object/from16 v0, p21

    if-eqz p21, :cond_85

    invoke-interface {v0, v2}, LX/0nAJ;->G06(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto/16 :goto_2f

    :pswitch_6
    move-object/from16 v4, p31

    if-eqz p31, :cond_85

    if-eqz v30, :cond_3

    invoke-static/range {v30 .. v30}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    const-string v0, "action_menu"

    invoke-interface {v4, v6, v2, v3, v0}, LX/0naB;->F3g(LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2f

    :pswitch_7
    move-object/from16 v26, p14

    if-eqz p14, :cond_85

    const-string v29, "action_menu"

    move-object/from16 v27, v6

    move-object/from16 v28, v2

    move/from16 v31, v0

    invoke-interface/range {v26 .. v31}, LX/0mog;->F3R(LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_2f

    :pswitch_8
    move-object/from16 v3, p23

    if-eqz p23, :cond_85

    invoke-interface {v9}, LX/0oAG;->CI8()LX/0DPr;

    move-result-object v0

    iget-object v2, v0, LX/0DPr;->A09:Ljava/lang/String;

    invoke-interface {v9}, LX/0oAG;->CI8()LX/0DPr;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPr;->A1R:Z

    invoke-interface {v3, v2, v0}, LX/0nAL;->G1M(Ljava/lang/String;Z)V

    goto/16 :goto_2f

    :pswitch_9
    move-object/from16 v0, p26

    if-eqz p26, :cond_85

    move-wide/from16 v3, v38

    invoke-interface {v0, v2, v3, v4}, LX/0nAz;->Fgl(Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V

    goto/16 :goto_2f

    :pswitch_a
    move-object/from16 v4, p18

    if-eqz p18, :cond_85

    sget-object v3, LX/03vh;->A2O:LX/03vh;

    const/4 v0, 0x0

    invoke-interface {v4, v0, v3, v2}, LX/0nAE;->FGv(Landroid/graphics/RectF;LX/03vh;Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto/16 :goto_2f

    :pswitch_b
    move-object/from16 v0, p19

    if-eqz p19, :cond_85

    invoke-interface {v0, v2}, LX/0nAF;->FvO(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto/16 :goto_2f

    :pswitch_c
    if-eqz p28, :cond_85

    sget-object v3, LX/0KVO;->A05:LX/0KVO;

    goto/16 :goto_5

    :pswitch_d
    if-eqz p35, :cond_87

    move-object v5, v4

    check-cast v5, LX/000W;

    invoke-virtual {v1}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-static {v2}, LX/025N;->A1Y(Ljava/util/List;)Z

    move-result v3

    iget-object v2, v1, LX/0Rq0;->A0A:LX/0DJC;

    if-nez v2, :cond_6

    if-nez v3, :cond_6

    sget-object v10, Lcom/meta/metaai/imagine/model/ImagineSource;->A09:Lcom/meta/metaai/imagine/model/ImagineSource;

    :goto_0
    sget-object v7, LX/0Rc9;->A00:LX/0Rc9;

    invoke-virtual {v1}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-static {v2}, LX/0Rc9;->A00(Ljava/util/List;)LX/0RBg;

    move-result-object v2

    if-nez v2, :cond_80

    invoke-static {v4, v13, v1}, LX/0RgK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IJh;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_87

    invoke-static {v5}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v3

    const/4 v12, 0x0

    new-instance v2, LX/0MbJ;

    move-object v5, v2

    move-object v6, v4

    move-object v7, v13

    move-object v8, v1

    move-object/from16 v9, v16

    move/from16 v13, v40

    move v14, v0

    invoke-direct/range {v5 .. v14}, LX/0MbJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    goto :goto_2

    :cond_6
    sget-object v10, Lcom/meta/metaai/imagine/model/ImagineSource;->A08:Lcom/meta/metaai/imagine/model/ImagineSource;

    goto :goto_0

    :pswitch_e
    if-eqz p35, :cond_87

    invoke-interface {v9}, LX/0oAG;->CI8()LX/0DPr;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPr;->A1T:Z

    if-eqz v0, :cond_7

    const-string v10, "RESTYLE"

    goto/16 :goto_23

    :cond_7
    move-object/from16 v19, v4

    check-cast v19, LX/000W;

    invoke-virtual {v1}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    invoke-static {v0}, LX/025N;->A1Y(Ljava/util/List;)Z

    move-result v2

    iget-object v0, v1, LX/0Rq0;->A0A:LX/0DJC;

    if-nez v0, :cond_a

    if-nez v2, :cond_a

    sget-object v22, Lcom/meta/metaai/imagine/model/ImagineSource;->A09:Lcom/meta/metaai/imagine/model/ImagineSource;

    :goto_1
    sget-object v7, LX/0Rc9;->A00:LX/0Rc9;

    invoke-virtual {v1}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    invoke-static {v0}, LX/0Rc9;->A00(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-nez v0, :cond_80

    invoke-static {v4, v13, v1}, LX/0RgK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IJh;)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_87

    invoke-static/range {v19 .. v19}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v3

    const/16 v24, 0x0

    new-instance v2, LX/0fpm;

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v20, v13

    move-object/from16 v21, v16

    move/from16 v25, v40

    move/from16 v26, v14

    invoke-direct/range {v17 .. v26}, LX/0fpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    :goto_2
    invoke-static {v2, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_a
    sget-object v22, Lcom/meta/metaai/imagine/model/ImagineSource;->A08:Lcom/meta/metaai/imagine/model/ImagineSource;

    goto :goto_1

    :pswitch_f
    move-object/from16 v4, p39

    if-eqz p39, :cond_85

    iget-object v2, v4, LX/0MCu;->A01:LX/0pip;

    invoke-static {v2}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RxL;

    iget-object v2, v2, LX/0RxL;->A04:LX/0Xbn;

    invoke-virtual {v2, v7}, LX/0Xbn;->A0Y(Ljava/lang/String;)LX/0WAG;

    move-result-object v2

    if-eqz v2, :cond_85

    iget-object v2, v2, LX/0WAG;->A14:LX/0IJh;

    if-eqz v2, :cond_85

    iget-object v2, v2, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v2, :cond_85

    iget-object v3, v2, LX/0DJC;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_85

    iget-object v4, v4, LX/0MCu;->A00:LX/0pao;

    move-object v2, v4

    check-cast v2, LX/0Usn;

    invoke-static {v2}, LX/0Usn;->A01(LX/0Usn;)LX/0Xjl;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0Xjl;->A0k(Ljava/lang/String;)V

    sget-object v3, LX/0KUM;->A04:LX/0KUM;

    check-cast v4, LX/0Usn;

    invoke-static {v4}, LX/0Usn;->A01(LX/0Usn;)LX/0Xjl;

    move-result-object v2

    invoke-virtual {v2, v3, v0}, LX/0Xjl;->A0i(LX/0KUM;Z)V

    goto/16 :goto_2f

    :pswitch_10
    if-eqz p36, :cond_d

    invoke-static/range {v16 .. v16}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v7, v2, LX/0R0n;->A00:Ljava/lang/String;

    :goto_3
    const/4 v11, 0x0

    move-object/from16 v2, v19

    invoke-static {v13, v2}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v2

    invoke-static {v2}, LX/00FJ;->A16(LX/01A6;)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v6}, LX/00FJ;->A1a()V

    invoke-virtual {v6, v0}, LX/00FJ;->A1f(I)V

    const-string v5, "meta_ai_intent_detection_imagine_long_press"

    move/from16 v2, v40

    invoke-static {v6, v5, v7, v2}, LX/0QJx;->A01(LX/00FJ;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_b
    invoke-static {v13}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    new-instance v2, LX/0GBK;

    invoke-direct {v2, v13}, LX/0GBK;-><init>(Lcom/instagram/common/session/UserSession;)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "interacted_with_imagine_this_context_menu"

    invoke-virtual {v5, v2, v14}, LX/06jA;->A09(Ljava/lang/String;Z)V

    const-string v2, "user_interacted_with_imagine_this_pref_key"

    invoke-virtual {v5, v2, v14}, LX/06jA;->A09(Ljava/lang/String;Z)V

    if-eqz p36, :cond_c

    new-instance v5, LX/0Slp;

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v13

    move-object/from16 v21, v1

    move-object/from16 v22, v16

    move-object/from16 v23, v37

    move-object/from16 v24, v42

    move/from16 v25, v40

    move/from16 v26, v14

    invoke-direct/range {v18 .. v26}, LX/0Slp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    :goto_4
    sget-object v2, LX/0Rd0;->A00:LX/0Rd0;

    invoke-virtual {v2, v13}, LX/0Rd0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v13}, LX/0FBL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, LX/0258;->A0Z()LX/0RBM;

    move-result-object v6

    sget-object v8, LX/0LMW;->A0O:LX/0LMW;

    move-object v7, v4

    move-object v9, v13

    move-object v10, v5

    invoke-virtual/range {v6 .. v11}, LX/0RBM;->A03(Landroid/app/Activity;LX/0LMW;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2f

    :cond_c
    move-object v5, v3

    goto :goto_4

    :cond_d
    move-object v7, v3

    goto :goto_3

    :cond_e
    invoke-static {v13, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A1Y(Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x2802e

    if-eqz v2, :cond_f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0LMW;->A0O:LX/0LMW;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v13, v0, v5}, LX/0OOb;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2f

    :cond_f
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RBM;

    sget-object v8, LX/0LMW;->A0O:LX/0LMW;

    sget-object v5, Lcom/meta/metaai/imagine/model/ImagineSource;->A0F:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static/range {v42 .. v42}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    if-eqz p35, :cond_10

    iget-object v3, v1, LX/0Rq0;->A19:Ljava/lang/String;

    :cond_10
    new-instance v2, Lcom/instagram/direct/aiagent/upsell/data/AiAgentImagineIntentCardNavigationData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/instagram/direct/aiagent/upsell/data/AiAgentImagineIntentCardNavigationData;->A00:Lcom/meta/metaai/imagine/model/ImagineSource;

    iput-object v0, v2, Lcom/instagram/direct/aiagent/upsell/data/AiAgentImagineIntentCardNavigationData;->A02:Ljava/lang/String;

    iput-object v3, v2, Lcom/instagram/direct/aiagent/upsell/data/AiAgentImagineIntentCardNavigationData;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v4

    move-object v9, v13

    move-object v10, v2

    invoke-virtual/range {v6 .. v11}, LX/0RBM;->A01(Landroid/app/Activity;LX/0LMW;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/aiagent/upsell/data/AiAgentImagineIntentCardNavigationData;LX/0KUM;)V

    goto/16 :goto_2f

    :cond_11
    if-eqz v5, :cond_85

    invoke-virtual {v5}, LX/0Slp;->invoke()Ljava/lang/Object;

    goto/16 :goto_2f

    :pswitch_11
    if-eqz p28, :cond_85

    sget-object v3, LX/0KVO;->A04:LX/0KVO;

    :goto_5
    move-object/from16 v0, v25

    invoke-interface {v0, v9, v3, v2}, LX/0nkb;->GX1(LX/0oAG;LX/0KVO;Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto/16 :goto_2f

    :pswitch_12
    move-object/from16 v30, p27

    if-eqz p27, :cond_85

    move-object/from16 v32, v1

    move-object/from16 v33, v2

    move-wide/from16 v34, v38

    invoke-interface/range {v30 .. v35}, LX/0nmk;->GWy(Landroid/view/View;LX/0IJh;Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V

    goto/16 :goto_2f

    :pswitch_13
    move-object/from16 v3, p5

    if-eqz p5, :cond_85

    const/4 v5, 0x0

    const-string v10, "long_press"

    move-object/from16 v6, p57

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v4, v2

    invoke-interface/range {v3 .. v10}, LX/0mmk;->GWL(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0Jbp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2f

    :pswitch_14
    if-eqz p32, :cond_85

    move-wide/from16 v3, v38

    invoke-interface {v12, v2, v3, v4}, LX/0nkd;->APN(Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V

    goto/16 :goto_2f

    :pswitch_15
    if-eqz p35, :cond_15

    iget-object v6, v1, LX/0Rq0;->A0W:LX/0L9j;

    :goto_6
    sget-object v5, LX/0L9j;->A1t:LX/0L9j;

    move-object/from16 v4, p25

    if-ne v6, v5, :cond_16

    instance-of v5, v9, LX/0IC3;

    if-eqz v5, :cond_14

    check-cast v9, LX/0IC3;

    if-eqz v9, :cond_14

    iget-object v6, v9, LX/0IC3;->A0K:LX/0DJd;

    :goto_7
    instance-of v5, v6, LX/0IdI;

    if-eqz v5, :cond_13

    check-cast v6, LX/0IdI;

    if-eqz v6, :cond_13

    iget-object v5, v6, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_8
    if-eqz p25, :cond_85

    invoke-static/range {v19 .. v19}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v7

    if-eqz p33, :cond_12

    iget-object v3, v15, LX/0CGU;->A08:Ljava/lang/String;

    :cond_12
    move-object v6, v4

    move-object v8, v13

    move-object v9, v5

    move-object v10, v2

    move-object v11, v3

    move v12, v0

    invoke-interface/range {v6 .. v12}, LX/0nkA;->GTQ(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Z)V

    goto/16 :goto_2f

    :cond_13
    move-object v5, v3

    goto :goto_8

    :cond_14
    move-object v6, v3

    goto :goto_7

    :cond_15
    move-object v6, v3

    goto :goto_6

    :cond_16
    if-eqz p35, :cond_17

    iget-object v0, v1, LX/0Rq0;->A0W:LX/0L9j;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    monitor-enter v1

    monitor-exit v1

    :cond_17
    invoke-static {v9}, LX/0Rq1;->A00(LX/0oAG;)LX/0CNS;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0CNS;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0QOx;->A01(Ljava/lang/String;)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v3

    sget-object v0, Lcom/instagram/direct/prompts/DirectPromptTypes;->A05:Lcom/instagram/direct/prompts/DirectPromptTypes;

    if-ne v3, v0, :cond_18

    if-eqz p25, :cond_85

    invoke-static {v9}, LX/0Rq1;->A00(LX/0oAG;)LX/0CNS;

    move-result-object v3

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-interface {v4, v3, v2, v0}, LX/0nkA;->GTU(LX/0CNS;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;)V

    goto/16 :goto_2f

    :cond_18
    if-eqz p25, :cond_85

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-interface {v4, v2, v0}, LX/0nkA;->GTR(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;)V

    goto/16 :goto_2f

    :pswitch_16
    move-object/from16 v9, p54

    if-eqz p54, :cond_85

    if-eqz p35, :cond_85

    invoke-virtual {v1}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, LX/0IJh;->A0p()LX/0R0n;

    move-result-object v7

    if-eqz v8, :cond_85

    if-eqz v5, :cond_85

    if-eqz v7, :cond_85

    iget-object v6, v7, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v6, :cond_85

    iget-object v0, v9, LX/0PZg;->A02:LX/0oaV;

    invoke-static {v0, v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B(Ljava/lang/Object;Ljava/lang/String;)LX/0Wjn;

    move-result-object v4

    if-eqz v4, :cond_85

    invoke-virtual {v4}, LX/0Wjn;->Cer()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x3

    if-ne v0, v10, :cond_19

    iget-object v2, v9, LX/0PZg;->A02:LX/0oaV;

    invoke-static {v2, v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B(Ljava/lang/Object;Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_85

    invoke-virtual {v0}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v2, v0, v8}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v3

    if-eqz v3, :cond_85

    iget-object v0, v9, LX/0PZg;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v4

    const v0, 0x7f134e9e

    invoke-virtual {v4, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f134e9c

    invoke-virtual {v4, v0}, LX/0AME;->A07(I)V

    const v2, 0x7f134e9d

    new-instance v0, LX/0SBK;

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    move/from16 v24, v10

    invoke-direct/range {v18 .. v24}, LX/0SBK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v0, v2}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    new-instance v0, LX/0SBi;

    invoke-direct {v0, v14, v3, v7, v9}, LX/0SBi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v4, v14}, LX/0119;->A1E(LX/0AME;Z)V

    iget-object v0, v9, LX/0PZg;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Te1;

    iget-object v0, v3, LX/0Rq0;->A0W:LX/0L9j;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0Te1;->A01:LX/06ep;

    const-string v0, "direct_replace_pin_open"

    invoke-static {v2, v0, v6, v3}, LX/025N;->A0H(LX/06ep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-interface {v0}, LX/01A8;->ECO()V

    goto/16 :goto_2f

    :cond_19
    invoke-virtual {v4}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1a

    iget-object v2, v9, LX/0PZg;->A02:LX/0oaV;

    invoke-virtual {v4}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v2, v0, v8}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v4}, LX/0Wjn;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v9, LX/0PZg;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Te1;

    invoke-virtual {v4}, LX/0Wjn;->DNc()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, LX/0Wjn;->A02:LX/0bqn;

    iget-object v0, v0, LX/0bqn;->A0a:LX/0Qp1;

    if-eqz v0, :cond_1b

    iget v0, v0, LX/0Qp1;->A00:I

    :goto_9
    iget-object v2, v2, LX/0Rq0;->A0W:LX/0L9j;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Te1;->A01:LX/06ep;

    invoke-static {v2}, LX/00FJ;->A0j(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-wide v2, v3, LX/0Te1;->A00:J

    invoke-static {v4, v2, v3}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v2, "message_pinned"

    invoke-static {v4, v2}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v2, "message_options"

    invoke-static {v4, v2, v11, v10, v0}, LX/00L4;->A0J(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    const-string v0, "message_type"

    invoke-static {v4, v0, v6}, LX/0119;->A17(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v7, v9, v8, v5}, LX/0PZg;->A00(LX/0R0n;LX/0PZg;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_1b
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_17
    move-object/from16 v9, p55

    if-eqz p55, :cond_85

    if-eqz p35, :cond_85

    invoke-virtual {v1}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, LX/0IJh;->A0p()LX/0R0n;

    move-result-object v2

    if-eqz v8, :cond_85

    if-eqz v5, :cond_85

    if-eqz v2, :cond_85

    iget-object v7, v2, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v7, :cond_85

    iget-object v3, v9, LX/0PZg;->A02:LX/0oaV;

    invoke-static {v3, v7}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B(Ljava/lang/Object;Ljava/lang/String;)LX/0Wjn;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    invoke-interface {v3, v2, v8}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v6}, LX/0Wjn;->DNQ()I

    move-result v2

    invoke-static {v2}, LX/0fDE;->A01(I)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v9, LX/0PZg;->A03:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Te1;

    invoke-virtual {v6}, LX/0Wjn;->DNc()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v6, LX/0Wjn;->A02:LX/0bqn;

    iget-object v2, v2, LX/0bqn;->A0a:LX/0Qp1;

    if-eqz v2, :cond_1d

    iget v10, v2, LX/0Qp1;->A00:I

    :goto_a
    iget-object v2, v4, LX/0Rq0;->A0W:LX/0L9j;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Te1;->A01:LX/06ep;

    invoke-static {v2}, LX/00FJ;->A0j(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-wide v2, v3, LX/0Te1;->A00:J

    invoke-static {v4, v2, v3}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v2, "message_unpinned"

    invoke-static {v4, v2}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v2, "message_options"

    invoke-static {v4, v2, v7, v11, v10}, LX/00L4;->A0J(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    const-string v2, "message_type"

    invoke-static {v4, v2, v6}, LX/0119;->A17(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1c
    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v3

    iget-object v2, v9, LX/0PZg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v4

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "direct_v2/threads/%s/unpin_message/"

    invoke-virtual {v4, v0, v2}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "unpin_message_item_id"

    invoke-virtual {v4, v0, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_context"

    invoke-static {v4, v0, v5}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02nA;->G0Y(LX/06et;)V

    goto/16 :goto_2f

    :cond_1d
    const/4 v10, 0x0

    goto :goto_a

    :pswitch_18
    if-eqz p11, :cond_85

    new-instance v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v0, v6, v7, v5}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/0L9j;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v0}, LX/0nod;->Dfh(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    goto/16 :goto_2f

    :pswitch_19
    if-eqz p11, :cond_85

    new-instance v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v2, v6, v7, v5}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/0L9j;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2ae

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-interface {v10, v2, v0}, LX/0nod;->Dfg(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_2f

    :pswitch_1a
    move-object/from16 v0, p43

    if-eqz p43, :cond_85

    iget-object v0, v0, LX/0Vfp;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f131f2b

    invoke-static {v2, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto/16 :goto_2f

    :pswitch_1b
    if-eqz p30, :cond_85

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_b

    :pswitch_1c
    if-eqz p30, :cond_85

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_b
    move-object/from16 v0, v24

    invoke-interface {v0, v2, v3}, LX/0nfn;->FWP(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;)V

    goto/16 :goto_2f

    :pswitch_1d
    if-eqz p33, :cond_85

    move-object/from16 v0, p8

    if-eqz p8, :cond_85

    invoke-interface {v0, v15}, LX/0mmz;->GX0(LX/0CGU;)V

    goto/16 :goto_2f

    :pswitch_1e
    move-object/from16 v5, p40

    if-eqz p40, :cond_85

    invoke-interface {v9}, LX/0oAG;->CI8()LX/0DPr;

    move-result-object v3

    iget-object v4, v3, LX/0DPr;->A06:Ljava/lang/Integer;

    if-nez v4, :cond_1e

    sget-object v4, LX/0009;->A15:Ljava/lang/Integer;

    :cond_1e
    invoke-interface {v9}, LX/0oAG;->CI8()LX/0DPr;

    move-result-object v3

    iget-object v8, v3, LX/0DPr;->A05:LX/061J;

    invoke-interface {v9}, LX/0oAG;->CI8()LX/0DPr;

    move-result-object v3

    iget-object v10, v3, LX/0DPr;->A04:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-interface {v9}, LX/0oAG;->CI8()LX/0DPr;

    move-result-object v3

    iget-object v7, v3, LX/0DPr;->A09:Ljava/lang/String;

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0Vfp;->A00:LX/06lg;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_85

    iget-object v0, v5, LX/0Vfp;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A01(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v0

    iget v3, v0, LX/0DQt;->A05:I

    const/16 v0, 0x1d

    invoke-static {v3, v0}, LX/0029;->A1P(II)Z

    move-result v9

    iget-object v0, v5, LX/0Vfp;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v3

    invoke-virtual {v3}, LX/0Xbn;->A15()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v3}, LX/0Xbn;->A12()Z

    move-result v0

    if-nez v0, :cond_20

    const/16 v0, 0xe

    new-instance v3, LX/0ldk;

    invoke-direct {v3, v0, v4, v5}, LX/0ldk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    sget-object v18, LX/0Rc3;->A00:LX/0Rc3;

    iget-object v0, v5, LX/0Vfp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v19

    if-eqz v9, :cond_1f

    sget-object v24, LX/0009;->A01:Ljava/lang/Integer;

    :goto_d
    const/16 v35, 0x1f

    new-instance v29, LX/0oqJ;

    move-object/from16 v30, v2

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v33, v8

    move-object/from16 v34, v11

    invoke-direct/range {v29 .. v35}, LX/0oqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v2, v5, LX/0Vfp;->A03:LX/0Uiu;

    const/16 v28, 0x0

    move-object/from16 v25, v4

    move-object/from16 v26, v11

    move-object/from16 v27, v7

    move-object/from16 v30, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    invoke-virtual/range {v18 .. v30}, LX/0Rc3;->A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06es;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2f

    :cond_1f
    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_d

    :cond_20
    const/4 v3, 0x0

    goto :goto_c

    :pswitch_1f
    move-object/from16 v6, p41

    if-eqz p41, :cond_85

    invoke-interface {v9}, LX/0oAG;->CI8()LX/0DPr;

    move-result-object v2

    iget-object v5, v2, LX/0DPr;->A06:Ljava/lang/Integer;

    if-nez v5, :cond_21

    sget-object v5, LX/0009;->A15:Ljava/lang/Integer;

    :cond_21
    invoke-interface {v9}, LX/0oAG;->CI8()LX/0DPr;

    move-result-object v2

    iget-object v4, v2, LX/0DPr;->A04:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-interface {v9}, LX/0oAG;->CI8()LX/0DPr;

    move-result-object v2

    iget-object v3, v2, LX/0DPr;->A09:Ljava/lang/String;

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/0Vfp;->A00:LX/06lg;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_85

    sget-object v18, LX/0Rc3;->A00:LX/0Rc3;

    iget-object v2, v6, LX/0Vfp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v19

    const/16 v8, 0x23

    new-instance v0, LX/0kzA;

    invoke-direct {v0, v11, v6, v8}, LX/0kzA;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v6, v6, LX/0Vfp;->A03:LX/0Uiu;

    const/16 v27, 0x0

    move-object/from16 v24, v5

    move-object/from16 v25, v11

    move-object/from16 v26, v3

    move-object/from16 v28, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    invoke-virtual/range {v18 .. v28}, LX/0Rc3;->A03(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06es;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2f

    :pswitch_20
    invoke-static {v13}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v2

    if-eqz p35, :cond_22

    iget-object v0, v1, LX/0IJh;->A0Z:LX/0EiY;

    if-eqz v0, :cond_22

    iget-object v3, v0, LX/0EiY;->A08:Ljava/lang/String;

    :cond_22
    invoke-virtual {v2, v3}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v3

    if-eqz p36, :cond_23

    invoke-static/range {v16 .. v16}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v2, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v2, :cond_23

    if-eqz v3, :cond_23

    sget-object v0, LX/06DX;->A08:LX/0EbL;

    invoke-virtual {v0, v3, v2}, LX/0EbL;->A01(LX/00WW;Ljava/lang/String;)LX/06DX;

    move-result-object v3

    sget-object v2, LX/0QqR;->A00:LX/0QqR;

    sget-object v0, LX/0KWQ;->A04:LX/0KWQ;

    invoke-virtual {v2, v4, v13, v0, v3}, LX/0QqR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0KWQ;LX/06DX;)V

    :cond_23
    move-object/from16 v4, p46

    if-eqz p46, :cond_85

    if-eqz p35, :cond_85

    invoke-virtual {v1}, LX/0IJh;->A0p()LX/0R0n;

    move-result-object v2

    if-eqz v2, :cond_85

    iget-object v0, v4, LX/0Vvl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v3

    invoke-static {v2}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v0, v4, LX/0Vvl;->A01:LX/06ey;

    invoke-virtual {v3, v0, v1, v2}, LX/0Hfv;->FzA(LX/06ey;LX/0IJh;Lcom/instagram/model/direct/DirectThreadKey;)V

    goto/16 :goto_2f

    :pswitch_21
    move-object/from16 v8, p45

    if-eqz p45, :cond_85

    if-eqz p36, :cond_24

    move-object/from16 v0, v16

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    if-nez v2, :cond_25

    :cond_24
    move-object/from16 v2, v18

    :cond_25
    new-instance v9, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v9, v6, v7, v5}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/0L9j;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_igid"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    iget-object v2, v9, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-nez v2, :cond_26

    move-object/from16 v2, v18

    :cond_26
    const-string v0, "message_igid"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    iget-object v0, v9, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    if-eqz v0, :cond_27

    move-object/from16 v18, v0

    :cond_27
    const-string v2, "otid"

    move-object/from16 v0, v18

    invoke-static {v2, v0, v4, v3}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "com.bloks.www.ig.creator_ai.inspect.internal"

    invoke-static {v0, v2}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v4

    iget-object v3, v8, LX/0MGP;->A00:Landroid/app/Activity;

    iget-object v2, v8, LX/0MGP;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0TNn;

    invoke-direct {v0, v2}, LX/0TNn;-><init>(LX/06by;)V

    iget-object v0, v0, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v4, v3, v0}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_2f

    :pswitch_22
    if-eqz p59, :cond_85

    move-object/from16 v2, p15

    if-eqz p15, :cond_85

    new-instance v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v0, v6, v7, v5}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/0L9j;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0msa;->EPU(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    goto/16 :goto_2f

    :pswitch_23
    move-object/from16 v3, p42

    if-eqz p42, :cond_85

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0Vfp;->A00:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v4, v3, LX/0Vfp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v14}, LX/0256;->A07(Ljava/lang/Object;I)LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    const-string v8, "_"

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v2, v7, -0x1

    invoke-static {v11, v8, v2, v0}, LX/0982;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v7, :cond_28

    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    :cond_28
    const/16 v0, 0x1a5

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v11}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/0AcN;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-static {v4}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v4

    sget-object v3, LX/0TBb;->A00:LX/0TBb;

    const/4 v2, 0x6

    new-instance v0, LX/0Abf;

    invoke-direct {v0, v6, v2}, LX/0Abf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v4, v5}, LX/010p;->A1P(LX/04oA;LX/04nz;LX/06gu;LX/06eA;)V

    goto/16 :goto_2f

    :pswitch_24
    move-object/from16 v3, p29

    if-eqz p29, :cond_85

    sget-object v2, LX/0b1x;->A0H:LX/0b1x;

    new-instance v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v0, v6, v7, v5}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/0L9j;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2, v0}, LX/0na7;->GXN(LX/0b1x;Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto/16 :goto_2f

    :pswitch_25
    if-eqz p35, :cond_85

    invoke-virtual {v1}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_85

    invoke-static {v2}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v4

    if-eqz v4, :cond_85

    iget-object v3, v1, LX/0IJh;->A02:LX/0MUQ;

    iget-object v2, v4, LX/0RBg;->A1G:Ljava/lang/String;

    if-eqz v2, :cond_85

    new-instance v5, LX/0lAH;

    move-object v6, v13

    move-object v7, v4

    move-object v8, v3

    move-object v9, v2

    move v10, v0

    invoke-direct/range {v5 .. v10}, LX/0lAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5}, LX/0DvO;->A04(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v2

    move-object/from16 v3, p17

    if-eqz p17, :cond_85

    invoke-virtual {v1}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/0nA5;->Fgy(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/music/common/model/MusicAssetModel;)V

    goto/16 :goto_2f

    :pswitch_26
    if-eqz p12, :cond_85

    if-eqz p59, :cond_29

    move-object/from16 v18, p59

    :cond_29
    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    check-cast v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    const/16 v30, 0x0

    const-string v37, "xma_long_press_action"

    goto :goto_e

    :pswitch_27
    if-eqz p12, :cond_85

    if-eqz p59, :cond_2a

    move-object/from16 v18, p59

    :cond_2a
    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    new-instance v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v2, v0, v7, v5}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/0L9j;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v30, 0x0

    const-string v37, "xma_igd_genai_updates"

    :goto_e
    move-object/from16 v31, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v38, v23

    move-object/from16 v39, v30

    move-object/from16 v40, v30

    move-object/from16 v41, v18

    move-object/from16 v42, v30

    move-object/from16 v43, v30

    move-object/from16 v44, v30

    move-object/from16 v45, v30

    move-object/from16 v32, v0

    move-object/from16 v33, v2

    invoke-interface/range {v29 .. v45}, LX/0mnz;->Dj5(Landroid/graphics/RectF;Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;LX/0L9j;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2f

    :pswitch_28
    if-eqz p11, :cond_85

    if-eqz p36, :cond_2b

    invoke-static/range {v16 .. v16}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v3, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-nez v3, :cond_2c

    :cond_2b
    move-object/from16 v3, v18

    :cond_2c
    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    new-instance v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v2, v0, v7, v5}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/0L9j;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v10, v13, v2, v0, v3}, LX/0nod;->Fpj(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;)Z

    goto/16 :goto_2f

    :pswitch_29
    if-eqz p11, :cond_85

    if-eqz p36, :cond_2d

    invoke-static/range {v16 .. v16}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v3, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-nez v3, :cond_2e

    :cond_2d
    move-object/from16 v3, v18

    :cond_2e
    sget-object v2, LX/0L9j;->A1i:LX/0L9j;

    new-instance v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v0, v2, v7, v5}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/0L9j;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v13, v0, v3}, LX/0nod;->EQ3(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;)Z

    goto/16 :goto_2f

    :pswitch_2a
    if-eqz p11, :cond_85

    if-eqz p36, :cond_2f

    invoke-static/range {v16 .. v16}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v3, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-nez v3, :cond_30

    :cond_2f
    move-object/from16 v3, v18

    :cond_30
    sget-object v2, LX/0L9j;->A1i:LX/0L9j;

    new-instance v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v0, v2, v7, v5}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/0L9j;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v13, v0, v3}, LX/0nod;->EPu(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;)Z

    goto/16 :goto_2f

    :pswitch_2b
    if-eqz p32, :cond_85

    invoke-interface {v12, v2}, LX/0nkd;->GfR(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto/16 :goto_2f

    :pswitch_2c
    if-eqz p10, :cond_85

    move-object/from16 v0, v26

    invoke-interface {v0, v2}, LX/0nei;->GTT(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto/16 :goto_2f

    :pswitch_2d
    invoke-interface {v9}, LX/0oAG;->CI8()LX/0DPr;

    move-result-object v0

    iget-object v4, v0, LX/0DPr;->A0H:Ljava/lang/String;

    if-eqz v4, :cond_87

    move-object/from16 v0, p44

    if-eqz p44, :cond_85

    iget-object v0, v0, LX/0Vfp;->A02:LX/0pao;

    invoke-static {v0}, LX/0Usn;->A02(Ljava/lang/Object;)LX/0Xjl;

    move-result-object v7

    if-eqz v7, :cond_85

    invoke-virtual {v7}, LX/0Xjl;->A0S()V

    const/16 v0, 0x22

    new-instance v3, LX/0aFl;

    invoke-direct {v3, v7, v0}, LX/0aFl;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0Sp3;

    invoke-direct {v6}, LX/0Sp3;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "sticker_pack_id"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    new-instance v0, LX/0PHl;

    invoke-direct {v0, v3}, LX/0PHl;-><init>(LX/04yp;)V

    iput-object v0, v6, LX/0Sp3;->A00:LX/0PHl;

    sget-object v5, LX/0b1x;->A0I:LX/0b1x;

    const/4 v4, 0x0

    iget-object v0, v7, LX/0Xjl;->A21:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NNx;

    move-object/from16 v2, v18

    invoke-virtual {v3, v5, v4, v2, v2}, LX/0NNx;->A00(LX/0b1x;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;)LX/0Xjk;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Re2;->A03(LX/06lg;LX/0ngz;)V

    goto/16 :goto_2f

    :pswitch_2e
    invoke-static/range {v19 .. v19}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    new-instance v2, LX/0Dcb;

    invoke-direct {v2, v0, v13}, LX/0Dcb;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    sget-object v5, LX/0009;->A04:Ljava/lang/Integer;

    const/4 v4, 0x0

    const-string v7, "direct_thread_cutout_overflow_menu_create_sticker_tapped"

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    move-object v6, v4

    invoke-static/range {v2 .. v7}, LX/0Dcb;->A00(LX/0Dcb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    if-eqz p7, :cond_85

    invoke-interface/range {v28 .. v28}, LX/0nji;->Dgh()V

    goto/16 :goto_2f

    :pswitch_2f
    if-eqz p35, :cond_87

    iget-object v2, v1, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_87

    invoke-static/range {v19 .. v19}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    new-instance v3, LX/0Dcb;

    invoke-direct {v3, v0, v13}, LX/0Dcb;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    sget-object v6, LX/0009;->A04:Ljava/lang/Integer;

    const/4 v5, 0x0

    const-string v8, "direct_thread_media_overflow_menu_create_sticker_tapped"

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    move-object v7, v5

    invoke-static/range {v3 .. v8}, LX/0Dcb;->A00(LX/0Dcb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    if-eqz p7, :cond_85

    move-object/from16 v0, v28

    invoke-interface {v0, v2}, LX/0nji;->Dgj(Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_2f

    :pswitch_30
    if-eqz p35, :cond_85

    move-object/from16 v6, p47

    if-eqz p47, :cond_85

    iget-object v2, v6, LX/0Vvl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v3

    invoke-static {v6}, LX/0Vvl;->A01(LX/0Vvl;)LX/0Xbn;

    move-result-object v2

    invoke-virtual {v2}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v6, LX/0Vvl;->A0t:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Y4A;

    invoke-static {v5, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v4, "meta_ai_ask_meta_ai_link_long_press"

    invoke-static {v3}, LX/0RPy;->A00(LX/0RPy;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v3, v0}, LX/00FJ;->A1f(I)V

    const/16 v2, 0x19

    invoke-virtual {v3, v2}, LX/00FJ;->A1j(I)V

    invoke-virtual {v3, v7}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/0255;->A1J(LX/01A4;LX/01AC;)V

    invoke-static {v3, v4}, LX/0256;->A1A(LX/00FJ;Ljava/lang/String;)V

    :cond_31
    iget-object v3, v1, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v2, LX/0OXc;->$redex_init_class:LX/0OXc;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v2, 0x6e

    const/4 v5, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eq v3, v2, :cond_36

    const/4 v2, 0x3

    if-eq v3, v2, :cond_34

    const/16 v2, 0x1c

    if-eq v3, v2, :cond_36

    :cond_32
    invoke-static {v5, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_f
    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v0

    if-eqz v2, :cond_33

    new-instance v5, Lcom/instagram/direct/model/launcher/AutoPrependMessageData;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/instagram/direct/model/launcher/AutoPrependMessageData;->A00:Ljava/lang/String;

    iput-boolean v0, v5, Lcom/instagram/direct/model/launcher/AutoPrependMessageData;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_33
    const/4 v2, 0x0

    const-string v0, "direct_thread:meta_ai_long_press_menu_contextual_invocation"

    invoke-static {v2, v5, v2, v6, v0}, LX/0Vvl;->A04(Lcom/instagram/direct/model/launcher/AiAssistantExtras;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/direct/model/launcher/AutoSendMessageData;LX/0Vvl;Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_34
    iget-object v0, v1, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_35

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_35

    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_10
    invoke-static {v0, v14}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    goto :goto_f

    :cond_35
    move-object v0, v5

    goto :goto_10

    :cond_36
    invoke-virtual {v1}, LX/0IJh;->A1m()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {}, LX/0258;->A0b()LX/0RPc;

    move-result-object v3

    invoke-virtual {v1}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-static {v2, v0}, LX/0255;->A0Z(Ljava/util/List;I)LX/0RBg;

    move-result-object v2

    if-eqz v2, :cond_37

    iget-object v2, v2, LX/0RBg;->A1K:Ljava/lang/String;

    :goto_11
    invoke-virtual {v3, v2}, LX/0RPc;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_38

    iget-object v0, v1, LX/0Rq0;->A19:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_f

    :cond_37
    move-object v2, v5

    goto :goto_11

    :cond_38
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qm5;

    iget-object v0, v0, LX/0Qm5;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_f

    :pswitch_31
    if-eqz p35, :cond_85

    move-object/from16 v6, p48

    if-eqz p48, :cond_85

    iget-object v2, v6, LX/0Vvl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v3

    invoke-static {v6}, LX/0Vvl;->A01(LX/0Vvl;)LX/0Xbn;

    move-result-object v2

    invoke-virtual {v2}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v6, LX/0Vvl;->A0t:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Y4A;

    invoke-static {v5, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v4, "meta_ai_summarize_meta_ai_link_long_press"

    invoke-static {v3}, LX/0RPy;->A00(LX/0RPy;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-virtual {v3, v0}, LX/00FJ;->A1f(I)V

    const/16 v2, 0x19

    invoke-virtual {v3, v2}, LX/00FJ;->A1j(I)V

    invoke-virtual {v3, v7}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/0255;->A1J(LX/01A4;LX/01AC;)V

    invoke-static {v3, v4}, LX/0256;->A1A(LX/00FJ;Ljava/lang/String;)V

    :cond_39
    iget-object v3, v1, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v2, LX/0OXc;->$redex_init_class:LX/0OXc;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v2, 0x6e

    const/4 v5, 0x0

    if-eq v3, v2, :cond_3b

    const/16 v2, 0x1c

    if-eq v3, v2, :cond_3b

    :cond_3a
    move-object v2, v5

    :goto_12
    const-string v0, "direct_thread:meta_ai_long_press_menu_contextual_invocation"

    invoke-static {v5, v5, v2, v6, v0}, LX/0Vvl;->A04(Lcom/instagram/direct/model/launcher/AiAssistantExtras;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/direct/model/launcher/AutoSendMessageData;LX/0Vvl;Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_3b
    invoke-virtual {v1}, LX/0IJh;->A1m()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-static {}, LX/0258;->A0b()LX/0RPc;

    move-result-object v3

    invoke-virtual {v1}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_3d

    invoke-static {v2, v0}, LX/0255;->A0Z(Ljava/util/List;I)LX/0RBg;

    move-result-object v2

    if-eqz v2, :cond_3d

    iget-object v2, v2, LX/0RBg;->A1K:Ljava/lang/String;

    :goto_13
    invoke-virtual {v3, v2}, LX/0RPc;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3c

    iget-object v4, v1, LX/0Rq0;->A19:Ljava/lang/String;

    :goto_14
    if-eqz v4, :cond_3a

    iget-object v3, v6, LX/0Vvl;->A00:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f134255

    invoke-static {v3, v4, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    new-instance v2, Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move/from16 v27, v14

    move/from16 v28, v0

    move-object/from16 v18, v2

    move-object/from16 v20, v5

    invoke-direct/range {v18 .. v28}, Lcom/instagram/direct/model/launcher/AutoSendMessageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_12

    :cond_3c
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qm5;

    iget-object v4, v2, LX/0Qm5;->A02:Ljava/lang/String;

    goto :goto_14

    :cond_3d
    move-object v2, v5

    goto :goto_13

    :pswitch_32
    if-eqz p35, :cond_87

    sget-object v2, LX/0RgK;->A00:LX/0RgK;

    invoke-virtual {v1}, LX/0IJh;->A0i()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_87

    iget-object v6, v0, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A01:Ljava/lang/String;

    if-eqz v6, :cond_87

    invoke-virtual {v2, v4, v13, v1}, LX/0RgK;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IJh;)Ljava/util/List;

    move-result-object v5

    sget-object v3, Lcom/meta/metaai/imagine/model/ImagineSource;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    if-eqz p36, :cond_87

    if-nez p60, :cond_3e

    sget-object v37, LX/0BUD;->A00:LX/0BUD;

    :cond_3e
    const/16 v38, 0x0

    const/16 v41, 0xe0

    new-instance v2, LX/0ULk;

    move-object/from16 v33, v2

    move-object/from16 v34, v4

    move-object/from16 v35, v13

    move-object/from16 v36, v16

    move-object/from16 v39, v38

    invoke-direct/range {v33 .. v41}, LX/0ULk;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static/range {v42 .. v42}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v6, v5}, LX/0ULk;->A03(LX/0ULk;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_31

    :pswitch_33
    move-object/from16 v5, p49

    if-eqz p49, :cond_85

    const/16 v4, 0x116

    const/16 v3, 0x6f

    invoke-static {v4, v3, v0}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_85

    const/4 v0, 0x3

    new-instance v3, LX/0pHf;

    invoke-direct {v3, v5, v0}, LX/0pHf;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v20

    invoke-static {v2, v5, v0, v3}, LX/0Vvl;->A05(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0Vvl;Ljava/lang/String;LX/10AB;)V

    goto/16 :goto_2f

    :pswitch_34
    if-eqz p35, :cond_85

    move-object/from16 v4, p50

    if-eqz p50, :cond_85

    sget-object v3, LX/06dq;->A01:LX/06dp;

    iget-object v2, v4, LX/0Vvl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    const v5, -0x3df1f9f2

    const-string v2, "ig4a-instagram-schema"

    invoke-virtual {v3, v2, v5}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v2, v5}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v7, LX/0CF6;

    invoke-direct {v7, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v4, LX/0Vvl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v5

    iget-object v3, v1, LX/0Rq0;->A1E:Ljava/lang/String;

    sget-object v2, LX/0CF6;->A00:LX/0Zzl;

    invoke-static {v5, v2, v3}, LX/0255;->A0B(Lcom/instagram/user/model/UserCache;LX/0mYA;Ljava/lang/String;)LX/04yQ;

    move-result-object v6

    invoke-static {}, LX/0iBT;->A00()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-static {}, LX/0258;->A0P()LX/0Zki;

    move-result-object v2

    new-instance v3, LX/0BYf;

    invoke-direct {v3, v2}, LX/0PBN;-><init>(LX/0lks;)V

    :goto_15
    iget-object v2, v7, LX/04yQ;->A01:LX/06cn;

    const/16 v5, 0x11a

    invoke-static {v2, v5}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0mid;->GGa(Ljava/lang/String;)LX/0mie;

    move-result-object v3

    if-eqz v6, :cond_4e

    iget-object v2, v6, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2, v5}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    :goto_16
    move-object/from16 v5, v18

    if-nez v2, :cond_3f

    move-object v2, v5

    :cond_3f
    invoke-interface {v3, v2}, LX/0mie;->GGe(Ljava/lang/String;)LX/0mig;

    move-result-object v3

    invoke-static {v4}, LX/0Vvl;->A01(LX/0Vvl;)LX/0Xbn;

    move-result-object v2

    invoke-virtual {v2}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v2

    iget-object v2, v2, LX/0DQt;->A0T:Ljava/lang/String;

    if-eqz v2, :cond_40

    move-object v5, v2

    :cond_40
    invoke-interface {v3, v5}, LX/0mig;->GGf(Ljava/lang/String;)LX/0mih;

    move-result-object v5

    invoke-virtual {v1}, LX/0IJh;->A0Z()J

    move-result-wide v2

    invoke-interface {v5, v2, v3}, LX/0mih;->GGg(J)LX/0mik;

    move-result-object v5

    iget-object v3, v1, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v2, LX/0OXc;->$redex_init_class:LX/0OXc;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_4d

    const/4 v2, 0x3

    if-eq v3, v2, :cond_4b

    const/16 v2, 0xb

    if-eq v3, v2, :cond_4a

    const/16 v2, 0x1c

    if-eq v3, v2, :cond_49

    const/16 v2, 0x38

    if-eq v3, v2, :cond_49

    const/16 v2, 0x6e

    if-eq v3, v2, :cond_4a

    :cond_41
    sget-object v2, LX/0L1k;->A07:LX/0L1k;

    :goto_17
    invoke-interface {v5, v2}, LX/0mik;->GGj(LX/0L1k;)LX/0mic;

    move-result-object v2

    invoke-interface {v2}, LX/0mic;->AW9()LX/0pa0;

    move-result-object v2

    invoke-static {v2}, LX/0kPj;->A00(LX/06ik;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/01T4;->A0p()Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Lcom/instagram/direct/model/launcher/AiAssistantExtras;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lcom/instagram/direct/model/launcher/AiAssistantExtras;->A01:Ljava/lang/String;

    iput-object v2, v6, Lcom/instagram/direct/model/launcher/AiAssistantExtras;->A00:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/0Rq0;->A0W:LX/0L9j;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move/from16 v2, v22

    if-eq v5, v2, :cond_48

    const/16 v2, 0x6e

    if-eq v5, v2, :cond_48

    const/4 v3, 0x0

    const/16 v2, 0xb

    if-eq v5, v2, :cond_47

    const/16 v2, 0x1c

    if-ne v5, v2, :cond_43

    invoke-static {}, LX/0258;->A0b()LX/0RPc;

    move-result-object v5

    invoke-virtual {v1}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-static {v2, v0}, LX/0255;->A0Z(Ljava/util/List;I)LX/0RBg;

    move-result-object v2

    if-eqz v2, :cond_42

    iget-object v3, v2, LX/0RBg;->A1K:Ljava/lang/String;

    :cond_42
    invoke-virtual {v5, v3}, LX/0RPc;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qm5;

    iget-object v8, v2, LX/0Qm5;->A02:Ljava/lang/String;

    :goto_18
    if-nez v8, :cond_44

    :cond_43
    move-object/from16 v8, v18

    :cond_44
    iget-object v3, v1, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    const/4 v5, 0x0

    if-eqz v3, :cond_46

    iget-object v2, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v7, v2, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v2, v3, Lcom/instagram/feed/media/Media;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v2, :cond_45

    iget-object v5, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :cond_45
    :goto_19
    const/4 v3, 0x0

    new-instance v2, Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move/from16 v27, v14

    move/from16 v28, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    invoke-direct/range {v18 .. v28}, Lcom/instagram/direct/model/launcher/AutoSendMessageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string v0, "meta_ai_long_press_menu_message_invoke"

    invoke-static {v6, v3, v2, v4, v0}, LX/0Vvl;->A04(Lcom/instagram/direct/model/launcher/AiAssistantExtras;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/direct/model/launcher/AutoSendMessageData;LX/0Vvl;Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_46
    move-object v7, v5

    goto :goto_19

    :cond_47
    iget-object v3, v1, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v2, v3, LX/0D8N;

    if-eqz v2, :cond_43

    check-cast v3, LX/0D8N;

    if-eqz v3, :cond_43

    iget-object v8, v3, LX/0D8N;->A01:Ljava/lang/String;

    goto :goto_18

    :cond_48
    iget-object v8, v1, LX/0Rq0;->A19:Ljava/lang/String;

    goto :goto_18

    :cond_49
    sget-object v2, LX/0L1k;->A04:LX/0L1k;

    goto/16 :goto_17

    :cond_4a
    sget-object v2, LX/0L1k;->A05:LX/0L1k;

    goto/16 :goto_17

    :cond_4b
    iget-object v2, v1, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_4c

    invoke-static {v2}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v3

    :goto_1a
    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v3, v2, :cond_41

    sget-object v2, LX/0L1k;->A03:LX/0L1k;

    goto/16 :goto_17

    :cond_4c
    const/4 v3, 0x0

    goto :goto_1a

    :cond_4d
    sget-object v2, LX/0L1k;->A06:LX/0L1k;

    goto/16 :goto_17

    :cond_4e
    const/4 v2, 0x0

    goto/16 :goto_16

    :cond_4f
    new-instance v3, LX/09J6;

    invoke-direct {v3}, LX/09J6;-><init>()V

    goto/16 :goto_15

    :pswitch_35
    if-eqz p35, :cond_85

    move-object/from16 v6, p51

    if-eqz p51, :cond_85

    invoke-static {v6}, LX/0Vvl;->A01(LX/0Vvl;)LX/0Xbn;

    move-result-object v0

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    invoke-static {v0}, LX/0QMi;->A00(LX/0oab;)Z

    move-result v0

    if-nez v0, :cond_85

    invoke-static {v6}, LX/0Vvl;->A01(LX/0Vvl;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_85

    invoke-static {v6}, LX/0Vvl;->A01(LX/0Vvl;)LX/0Xbn;

    move-result-object v0

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_50

    invoke-interface {v0}, LX/0pas;->B2S()Ljava/lang/String;

    move-result-object v25

    :goto_1b
    invoke-virtual {v1}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_85

    sget-object v18, LX/0GKq;->A05:LX/0Pm4;

    iget-object v5, v6, LX/0Vvl;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0Vvl;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v6, LX/0Vvl;->A01:LX/06ey;

    const/16 v23, 0x0

    sget-object v0, LX/0KVO;->A08:LX/0KVO;

    new-instance v2, LX/0CI1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0CI1;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0CI1;->A00:LX/0KVO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0Vvl;->A01(LX/0Vvl;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0z()Z

    move-result v27

    const-string v26, "igd_meta_ai_side_chat_long_press_menu_contextual_invocation"

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    invoke-virtual/range {v18 .. v27}, LX/0Pm4;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CI1;Lcom/instagram/direct/model/launcher/AutoSendMessageData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2f

    :cond_50
    const/16 v25, 0x0

    goto :goto_1b

    :pswitch_36
    if-eqz p35, :cond_85

    if-eqz p52, :cond_85

    sget-object v2, LX/0Rc9;->A00:LX/0Rc9;

    invoke-static/range {p52 .. p52}, LX/0Vvl;->A01(LX/0Vvl;)LX/0Xbn;

    move-result-object v0

    invoke-static {v0}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Rc9;->A01(LX/0Rc9;LX/0IJh;I)LX/0QGb;

    goto/16 :goto_2f

    :pswitch_37
    if-eqz p24, :cond_85

    check-cast v8, LX/0Vrn;

    iget-object v3, v8, LX/0Vrn;->A02:LX/0DPr;

    iget-boolean v3, v3, LX/0DPr;->A0a:Z

    if-eqz v3, :cond_51

    iget-object v9, v8, LX/0Vrn;->A03:LX/0Vvl;

    iget-object v5, v8, LX/0Vrn;->A01:LX/0oAG;

    iget-object v4, v8, LX/0Vrn;->A00:Landroid/graphics/PointF;

    const/16 v3, 0xb

    new-instance v6, LX/0Srk;

    invoke-direct {v6, v3, v5, v9, v4}, LX/0Srk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1c
    iget-object v5, v8, LX/0Vrn;->A03:LX/0Vvl;

    iget-object v9, v8, LX/0Vrn;->A00:Landroid/graphics/PointF;

    iget-object v4, v5, LX/0Vvl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Vvl;->A01(LX/0Vvl;)LX/0Xbn;

    move-result-object v3

    invoke-static {v3}, LX/0DQt;->A02(LX/0Xbn;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_53

    iget v8, v9, Landroid/graphics/PointF;->x:F

    const/4 v4, 0x0

    cmpg-float v3, v8, v4

    if-nez v3, :cond_52

    iget v3, v9, Landroid/graphics/PointF;->y:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_52

    goto/16 :goto_2f

    :cond_51
    const/4 v6, 0x0

    goto :goto_1c

    :cond_52
    iget v4, v9, Landroid/graphics/PointF;->y:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sput-object v3, LX/0RYf;->A06:Ljava/lang/Float;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sput-object v3, LX/0RYf;->A07:Ljava/lang/Float;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sput-wide v3, LX/0RYf;->A02:J

    :cond_53
    sget-object v10, LX/0RYf;->A06:Ljava/lang/Float;

    const/4 v15, 0x0

    if-eqz v10, :cond_55

    sget-object v4, LX/0RYf;->A07:Ljava/lang/Float;

    if-eqz v4, :cond_55

    sput-object v15, LX/0RYf;->A06:Ljava/lang/Float;

    sput-object v15, LX/0RYf;->A07:Ljava/lang/Float;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sget-wide v8, LX/0RYf;->A02:J

    sub-long/2addr v11, v8

    const-wide/16 v8, 0xbb8

    cmp-long v3, v11, v8

    if-lez v3, :cond_54

    move-object v10, v15

    :goto_1d
    iget-object v4, v5, LX/0Vvl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Vvl;->A01(LX/0Vvl;)LX/0Xbn;

    move-result-object v3

    invoke-static {v3}, LX/0DQt;->A02(LX/0Xbn;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v8

    if-eqz v8, :cond_56

    if-nez v10, :cond_56

    goto/16 :goto_2f

    :cond_54
    invoke-static {v10, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    goto :goto_1d

    :cond_55
    move-object v10, v15

    goto :goto_1d

    :cond_56
    const/4 v9, 0x0

    const/4 v11, 0x0

    sput-object v15, LX/0RYf;->A0B:Lkotlin/jvm/functions/Function0;

    sput-object v15, LX/0RYf;->A04:Ljava/lang/CharSequence;

    sput-boolean v0, LX/0RYf;->A0E:Z

    if-eqz v8, :cond_58

    new-instance v3, LX/0jA6;

    invoke-direct {v3, v5, v14}, LX/0jA6;-><init>(LX/0Vvl;I)V

    sget-object v0, LX/0RYf;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_57

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_57
    sput-object v3, LX/0RYf;->A0C:Lkotlin/jvm/functions/Function0;

    :cond_58
    iget-object v0, v5, LX/0Vvl;->A0a:LX/0PCy;

    iput-object v7, v0, LX/0PCy;->A00:Ljava/lang/String;

    iget-object v4, v5, LX/0Vvl;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f132467

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, LX/0Vvl;->A01(LX/0Vvl;)LX/0Xbn;

    move-result-object v0

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_60

    check-cast v0, LX/0Wjn;

    invoke-virtual {v0}, LX/0Wjn;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0256;->A1L(I)Z

    move-result v0

    if-ne v0, v14, :cond_60

    sput-object v15, LX/0RYf;->A0D:Lkotlin/jvm/functions/Function1;

    sput-object v15, LX/0RYf;->A05:Ljava/lang/CharSequence;

    :goto_1e
    if-nez v8, :cond_5d

    new-instance v2, LX/0jA6;

    move/from16 v0, v22

    invoke-direct {v2, v5, v0}, LX/0jA6;-><init>(LX/0Vvl;I)V

    sget-object v0, LX/0RYf;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_59

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_59
    sput-object v2, LX/0RYf;->A0C:Lkotlin/jvm/functions/Function0;

    :goto_1f
    iget-object v0, v5, LX/0Vvl;->A10:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/0cmn;

    invoke-direct {v0, v5}, LX/0cmn;-><init>(LX/0Vvl;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v8, 0x0

    if-eqz v10, :cond_5c

    invoke-static {v10}, LX/0137;->A09(LX/0pge;)F

    move-result v7

    invoke-static {v10}, LX/0136;->A01(LX/0pge;)F

    move-result v8

    const/4 v11, 0x1

    :goto_20
    sget-object v3, LX/0RYf;->A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v3, :cond_5a

    sget-object v0, LX/0RYf;->A0A:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_5a

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_5a
    sput-object v15, LX/0RYf;->A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    sput-object v15, LX/0RYf;->A0A:Ljava/lang/ref/WeakReference;

    sget-object v2, LX/0RYf;->A0F:Landroid/os/Handler;

    sget-object v0, LX/0RYf;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    sput v0, LX/0RYf;->A00:F

    sput-object v15, LX/0RYf;->A09:Ljava/lang/ref/WeakReference;

    sget-wide v9, LX/0RYf;->A01:J

    const-wide/16 v2, 0x1

    add-long/2addr v9, v2

    sput-wide v9, LX/0RYf;->A01:J

    :goto_21
    instance-of v0, v4, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_61

    instance-of v0, v4, Landroid/app/Activity;

    if-eqz v0, :cond_5b

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_61

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_61

    new-instance v2, LX/0Sd1;

    move-object v5, v2

    invoke-direct/range {v5 .. v11}, LX/0Sd1;-><init>(Landroid/view/View;FFJZ)V

    sput-object v2, LX/0RYf;->A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v6}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0RYf;->A0A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto/16 :goto_2f

    :cond_5b
    check-cast v4, Landroid/content/ContextWrapper;

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_21

    :cond_5c
    const/4 v7, 0x0

    goto :goto_20

    :cond_5d
    if-eqz v6, :cond_5f

    const/16 v0, 0x60

    new-instance v2, LX/0orH;

    invoke-direct {v2, v0, v6, v5}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f132231

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_22
    sput-object v2, LX/0RYf;->A0B:Lkotlin/jvm/functions/Function0;

    if-nez v2, :cond_5e

    const/4 v9, 0x0

    :cond_5e
    sput-object v9, LX/0RYf;->A04:Ljava/lang/CharSequence;

    sput-boolean v14, LX/0RYf;->A0E:Z

    goto/16 :goto_1f

    :cond_5f
    move-object v2, v15

    goto :goto_22

    :cond_60
    const/16 v3, 0x37

    new-instance v0, LX/0pBf;

    invoke-direct {v0, v2, v5, v3, v8}, LX/0pBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    sput-object v0, LX/0RYf;->A0D:Lkotlin/jvm/functions/Function1;

    sput-object v7, LX/0RYf;->A05:Ljava/lang/CharSequence;

    goto/16 :goto_1e

    :cond_61
    invoke-static {v9, v10}, LX/0RYf;->A00(J)V

    goto/16 :goto_2f

    :pswitch_38
    sget-object v2, LX/0L6j;->A0n:LX/0L6j;

    move-object/from16 v0, v32

    if-ne v0, v2, :cond_67

    if-eqz p35, :cond_67

    invoke-interface {v9}, LX/0oAG;->CI8()LX/0DPr;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPr;->A1S:Z

    if-eqz v0, :cond_67

    const-string v10, "CUTOUT"

    :goto_23
    move-object v3, v4

    check-cast v3, LX/000W;

    const/4 v11, 0x0

    invoke-virtual {v1}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_62

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_62
    invoke-static {v0}, LX/025N;->A1Y(Ljava/util/List;)Z

    move-result v2

    iget-object v0, v1, LX/0Rq0;->A0A:LX/0DJC;

    if-nez v0, :cond_66

    if-nez v2, :cond_66

    sget-object v8, Lcom/meta/metaai/imagine/model/ImagineSource;->A09:Lcom/meta/metaai/imagine/model/ImagineSource;

    :goto_24
    sget-object v2, LX/0Rc9;->A00:LX/0Rc9;

    invoke-virtual {v1}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_63

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_63
    invoke-static {v0}, LX/0Rc9;->A00(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_65

    move/from16 v0, v40

    invoke-virtual {v2, v1, v0}, LX/0Rc9;->A04(LX/0IJh;I)V

    :cond_64
    sget-object v2, LX/06dv;->A01:LX/06dv;

    iget-object v1, v1, LX/0Rq0;->A0W:LX/0L9j;

    const-string v0, "RestylePlus reuse-arm LPMA: null media URL for type="

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_87

    invoke-interface {v0}, LX/06dx;->report()V

    return-void

    :cond_65
    invoke-static {v4, v13, v1}, LX/0RgK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IJh;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_64

    invoke-static {v3}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    new-instance v0, LX/0McE;

    move-object v3, v0

    move-object v5, v13

    move-object v6, v1

    move-object/from16 v7, v16

    move/from16 v12, v40

    move v13, v14

    invoke-direct/range {v3 .. v13}, LX/0McE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;II)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_66
    sget-object v8, Lcom/meta/metaai/imagine/model/ImagineSource;->A08:Lcom/meta/metaai/imagine/model/ImagineSource;

    goto :goto_24

    :cond_67
    move-object/from16 v6, p13

    if-eqz p13, :cond_85

    sget-object v3, LX/0RNh;->A00:LX/0RNh;

    sget-object v2, LX/0KSv;->A06:LX/0KSv;

    const/4 v0, 0x0

    invoke-virtual {v3, v13, v2, v0, v1}, LX/0RNh;->A01(Lcom/instagram/common/session/UserSession;LX/0KSv;LX/0DQt;LX/0IJh;)LX/0CwH;

    move-result-object v5

    if-eqz v5, :cond_85

    if-eqz p35, :cond_85

    invoke-static {v13, v1}, LX/0RRl;->A00(Lcom/instagram/common/session/UserSession;LX/0IJh;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    if-eqz v7, :cond_85

    invoke-static {v13}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/instagram/feed/media/MediaCache;->A02(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    const v0, 0x1c083

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x19

    new-instance v2, LX/0kah;

    invoke-direct {v2, v13, v0}, LX/0kah;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0RB9;

    invoke-static {v13, v0, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RB9;

    invoke-static {v5}, LX/0RB9;->A00(LX/0CwH;)LX/03vh;

    move-result-object v3

    invoke-static {v3, v4}, LX/0RB9;->A01(LX/03vh;LX/0RB9;)V

    iget-object v2, v5, LX/0CwH;->A02:LX/0KNw;

    sget-object v0, LX/0KNw;->A03:LX/0KNw;

    if-ne v2, v0, :cond_68

    invoke-virtual {v4, v3}, LX/0RB9;->A02(LX/03vh;)V

    :cond_68
    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v2, v1, LX/0Rq0;->A0z:Ljava/lang/String;

    new-instance v0, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;

    invoke-direct {v0, v3, v2}, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v0}, LX/0moc;->EAs(LX/0CwH;Lcom/instagram/creation/riff/models/RiffMedia;)V

    goto/16 :goto_2f

    :pswitch_39
    invoke-interface {v9}, LX/0oAG;->CI8()LX/0DPr;

    move-result-object v2

    iget-object v0, v2, LX/0DPr;->A02:LX/0C0X;

    if-nez v0, :cond_69

    iget-object v2, v2, LX/0DPr;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_85

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_85

    invoke-static {v4, v2}, LX/07zy;->A04(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_2f

    :pswitch_3a
    invoke-interface {v9}, LX/0oAG;->CI8()LX/0DPr;

    move-result-object v0

    iget-object v0, v0, LX/0DPr;->A03:LX/0C0X;

    if-eqz v0, :cond_85

    :cond_69
    move-object/from16 v2, p16

    if-eqz p16, :cond_85

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    const v0, -0x27f57c32

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x4231e12c

    invoke-interface {v5, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x2b313e4d

    invoke-interface {v5, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, LX/0117;->A0i(LX/06cn;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0L2k;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v8

    invoke-static {v4}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eq v8, v14, :cond_6a

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_6b

    :cond_6a
    const/4 v9, 0x1

    :cond_6b
    new-instance v4, Lcom/instagram/direct/model/messaginguser/MessagingUser;

    invoke-direct/range {v4 .. v9}, Lcom/instagram/direct/model/messaginguser/MessagingUser;-><init>(LX/0L2k;Ljava/lang/Long;Ljava/lang/String;IZ)V

    move-object/from16 v0, v21

    invoke-interface {v2, v4, v0}, LX/0njl;->EQ6(Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;)V

    goto/16 :goto_2f

    :pswitch_3b
    if-eqz p58, :cond_85

    invoke-static/range {v23 .. v23}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_85

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/07zy;->A04(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_2f

    :pswitch_3c
    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_85

    move-object v5, v4

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_85

    const v0, 0x28049

    invoke-static {v13, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NMr;

    if-eqz p35, :cond_6c

    invoke-virtual {v1}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_6c

    iget-object v3, v0, LX/0RBg;->A0c:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    :cond_6c
    invoke-virtual {v2, v4, v5, v3}, LX/0NMr;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;)V

    goto/16 :goto_2f

    :pswitch_3d
    instance-of v5, v9, LX/0ICZ;

    if-nez v5, :cond_70

    if-eqz p35, :cond_85

    invoke-virtual {v1}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_6d

    instance-of v3, v6, Ljava/util/Collection;

    if-eqz v3, :cond_6e

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6e

    :cond_6d
    :goto_25
    invoke-virtual {v1}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_85

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_85

    iget-object v0, v0, LX/0RBg;->A19:Ljava/lang/Long;

    if-eqz v0, :cond_85

    :goto_26
    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v28

    invoke-static {v4}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v6

    const v0, 0x7f131fec

    invoke-virtual {v6, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f131feb

    invoke-virtual {v6, v0}, LX/0AME;->A07(I)V

    const v5, 0x7f131fea

    new-instance v3, LX/0AQM;

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v16

    move-object/from16 v26, v13

    move-object/from16 v27, v2

    move/from16 v29, v22

    invoke-direct/range {v23 .. v29}, LX/0AQM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v6, v3, v0, v5}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v0, LX/0SBY;->A00:LX/0SBY;

    invoke-virtual {v6, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v6, v14}, LX/0119;->A1E(LX/0AME;Z)V

    goto/16 :goto_2f

    :cond_6e
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6d

    invoke-static {v6}, LX/0255;->A0W(Ljava/util/Iterator;)LX/0RBg;

    move-result-object v3

    iget-object v3, v3, LX/0RBg;->A1s:Ljava/lang/String;

    if-eqz v3, :cond_6f

    :cond_70
    if-eqz p36, :cond_72

    move-object/from16 v3, v16

    invoke-static {v13, v3}, LX/01F1;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v3

    if-eqz v3, :cond_71

    invoke-virtual {v3}, LX/0Wjn;->Bd8()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_27
    invoke-static {v3, v14}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_72

    const v2, 0x7f131fe6

    const-string v1, "direct_collaborative_stack_disappearing_mode_blocked"

    invoke-static {v4, v1, v2, v0}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_71
    const/4 v3, 0x0

    goto :goto_27

    :cond_72
    if-eqz v5, :cond_73

    check-cast v9, LX/0ICZ;

    if-eqz v9, :cond_73

    iget-object v0, v9, LX/0ICZ;->A06:Ljava/util/List;

    if-eqz v0, :cond_73

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I6l;

    if-eqz v0, :cond_73

    iget-object v0, v0, LX/0I6l;->A00:LX/0IC3;

    iget-object v0, v0, LX/0IC3;->A0a:Ljava/lang/Long;

    if-eqz v0, :cond_73

    goto/16 :goto_26

    :cond_73
    if-eqz p35, :cond_85

    goto/16 :goto_25

    :pswitch_3e
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v13, v0}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_74

    invoke-static {v13}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v3

    sget-object v4, LX/0LIo;->A03:LX/0LIo;

    sget-object v5, LX/0LFQ;->A02:LX/0LFQ;

    invoke-static/range {v42 .. v42}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    move-object v6, v1

    move/from16 v8, v40

    invoke-virtual/range {v3 .. v8}, LX/0RPy;->A0C(LX/0LIo;LX/0LFQ;LX/0IJh;Ljava/lang/String;I)V

    if-eqz p9, :cond_85

    move-object/from16 v0, v27

    invoke-interface {v0, v2}, LX/0nmf;->ArD(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto/16 :goto_2f

    :pswitch_3f
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v13, v0}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_74

    invoke-static {v13}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v3

    sget-object v4, LX/0LIo;->A03:LX/0LIo;

    sget-object v5, LX/0LFQ;->A02:LX/0LFQ;

    invoke-static/range {v42 .. v42}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    move-object v6, v1

    move/from16 v8, v40

    invoke-virtual/range {v3 .. v8}, LX/0RPy;->A0C(LX/0LIo;LX/0LFQ;LX/0IJh;Ljava/lang/String;I)V

    if-eqz p9, :cond_85

    move-object/from16 v0, v27

    invoke-interface {v0, v2}, LX/0nmf;->ArD(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    invoke-interface/range {v27 .. v27}, LX/0nmf;->Al7()V

    goto/16 :goto_2f

    :cond_74
    const-string v0, "delete_message_for_you"

    invoke-static {v4, v13, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :pswitch_40
    if-eqz p35, :cond_87

    iget-object v2, v1, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v2, :cond_7f

    iget-object v6, v2, LX/0DJC;->A0D:Ljava/lang/String;

    :goto_28
    sget-object v7, LX/0Rc9;->A00:LX/0Rc9;

    invoke-virtual {v1}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-nez v2, :cond_75

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_75
    invoke-static {v2}, LX/025N;->A1Y(Ljava/util/List;)Z

    move-result v5

    iget-object v2, v1, LX/0Rq0;->A0A:LX/0DJC;

    if-nez v2, :cond_76

    const/4 v10, 0x0

    if-eqz v5, :cond_77

    :cond_76
    const/4 v10, 0x1

    :cond_77
    if-nez v5, :cond_80

    sget-object v9, LX/0RgK;->A00:LX/0RgK;

    if-eqz v10, :cond_7e

    invoke-static {v1}, LX/0RgK;->A01(LX/0IJh;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_87

    invoke-static {v1, v2}, LX/0RgK;->A02(LX/0IJh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    :goto_29
    if-eqz v25, :cond_87

    invoke-static {v4, v13, v1}, LX/0RgK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IJh;)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_87

    iget-object v7, v1, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    const/4 v5, 0x0

    if-eqz v7, :cond_7c

    const v2, 0x3cd1ad7f

    invoke-static {v7, v2, v0}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v8

    const v2, 0x7338b9d8

    invoke-interface {v8, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v7

    const v2, -0x25f078ab    # -1.009993E16f

    invoke-interface {v8, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v0}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v2

    if-lez v7, :cond_78

    if-lez v2, :cond_78

    new-instance v5, Landroid/util/Size;

    invoke-direct {v5, v7, v2}, Landroid/util/Size;-><init>(II)V

    :cond_78
    :goto_2a
    if-eqz v10, :cond_7b

    invoke-virtual {v9, v1}, LX/0RgK;->A04(LX/0IJh;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    sget-object v2, Lcom/meta/metaai/imagine/model/ImagineSource;->A08:Lcom/meta/metaai/imagine/model/ImagineSource;

    :goto_2b
    invoke-static/range {v40 .. v40}, LX/0256;->A1M(I)Z

    move-result v35

    if-eqz v5, :cond_7a

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_2c
    const/16 v19, 0x0

    sget-object v34, LX/0BUD;->A00:LX/0BUD;

    sget-object v23, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v24, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v5, Lcom/meta/metaai/imagine/model/MediaEditParams;

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move/from16 v36, v0

    move-object/from16 v18, v5

    move-object/from16 v21, v3

    move-object/from16 v27, v6

    invoke-direct/range {v18 .. v36}, Lcom/meta/metaai/imagine/model/MediaEditParams;-><init>(Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    if-eqz p36, :cond_87

    if-nez p60, :cond_79

    move-object/from16 v37, v34

    :cond_79
    const/16 v41, 0xe0

    new-instance v6, LX/0ULk;

    move-object/from16 v33, v6

    move-object/from16 v34, v4

    move-object/from16 v35, v13

    move-object/from16 v36, v16

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    invoke-direct/range {v33 .. v41}, LX/0ULk;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static/range {v42 .. v42}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x25a

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-virtual {v6, v2, v5, v3, v0}, LX/0ULk;->A06(Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/MediaEditParams;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_31

    :cond_7a
    move-object/from16 v22, v3

    goto :goto_2c

    :cond_7b
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    sget-object v2, Lcom/meta/metaai/imagine/model/ImagineSource;->A09:Lcom/meta/metaai/imagine/model/ImagineSource;

    goto :goto_2b

    :cond_7c
    iget-object v7, v1, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v2, v7, Ljava/util/List;

    if-eqz v2, :cond_7d

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_7d

    invoke-static {v7}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    :goto_2d
    instance-of v2, v7, LX/0RBg;

    if-eqz v2, :cond_78

    check-cast v7, LX/0RBg;

    if-eqz v7, :cond_78

    iget-object v2, v7, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v2, :cond_78

    invoke-virtual {v2}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v7

    if-lez v7, :cond_78

    invoke-virtual {v2}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v2

    if-lez v2, :cond_78

    new-instance v5, Landroid/util/Size;

    invoke-direct {v5, v7, v2}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_2a

    :cond_7d
    move-object v7, v5

    goto :goto_2d

    :cond_7e
    invoke-static {v1}, LX/0RgK;->A01(LX/0IJh;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_29

    :cond_7f
    move-object v6, v3

    goto/16 :goto_28

    :cond_80
    move/from16 v0, v40

    invoke-virtual {v7, v1, v0}, LX/0Rc9;->A04(LX/0IJh;I)V

    return-void

    :pswitch_41
    move-object/from16 v3, p53

    if-eqz p53, :cond_85

    if-eqz p36, :cond_87

    invoke-static/range {v16 .. v16}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v6

    if-eqz v6, :cond_86

    iget-object v0, v3, LX/0MTX;->A01:Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;

    iget-object v0, v0, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_81
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_83

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/01OJ;

    invoke-virtual {v0}, LX/01OJ;->A0F()LX/0MZ7;

    move-result-object v4

    sget-object v0, LX/0MZ7;->A04:LX/0MZ7;

    if-ne v4, v0, :cond_81

    :goto_2e
    check-cast v8, LX/04yQ;

    if-eqz v8, :cond_82

    iget-object v4, v8, LX/04yQ;->A01:LX/06cn;

    sget-object v2, LX/0L0y;->A06:LX/0L0y;

    const v0, -0x6756152a

    invoke-interface {v4, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    :cond_82
    sget-object v0, LX/0L0y;->A04:LX/0L0y;

    if-eq v2, v0, :cond_84

    sget-object v0, LX/0L0y;->A03:LX/0L0y;

    if-eq v2, v0, :cond_84

    iget-object v0, v3, LX/0MTX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AKZ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_84

    iget-object v0, v3, LX/0MTX;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const v0, 0x4c071

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0

    :cond_83
    move-object v8, v2

    goto :goto_2e

    :cond_84
    iget-object v0, v3, LX/0MTX;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UBp;

    new-instance v3, LX/05HY;

    invoke-direct {v3}, LX/05HY;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x2c6

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v0}, LX/0AHL;->A03(Landroid/os/Bundle;LX/0R0n;Ljava/lang/String;)V

    const/16 v0, 0x2c5

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2c4

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3, v4}, LX/0114;->A0x(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    goto :goto_30

    :pswitch_42
    invoke-interface {v9}, LX/0oAG;->C9k()I

    move-result v8

    invoke-interface {v9}, LX/0oAG;->Dxg()Z

    move-result v0

    invoke-static {v0, v14}, LX/0029;->A1P(II)Z

    move-result v9

    if-eqz p10, :cond_85

    new-instance v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v0, v6, v7, v5}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/0L9j;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p37, :cond_89

    move-object/from16 v5, v26

    move-object v7, v0

    move v10, v14

    invoke-interface/range {v5 .. v10}, LX/0nei;->Awx(LX/0L9j;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;IZZ)V

    :cond_85
    :goto_2f
    :pswitch_43
    if-eqz p36, :cond_87

    :cond_86
    :goto_30
    if-eqz p35, :cond_87

    :goto_31
    invoke-virtual {v1}, LX/0IJh;->A1w()Z

    move-result v0

    if-ne v0, v14, :cond_87

    move-object/from16 v0, v16

    invoke-static {v13, v0}, LX/01F1;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v3

    packed-switch v17, :pswitch_data_1

    :pswitch_44
    packed-switch v17, :pswitch_data_2

    :cond_87
    :pswitch_45
    return-void

    :pswitch_46
    sget-object v2, LX/0LKf;->A07:LX/0LKf;

    goto :goto_32

    :pswitch_47
    sget-object v2, LX/0LKf;->A04:LX/0LKf;

    goto :goto_32

    :pswitch_48
    sget-object v2, LX/0LKf;->A05:LX/0LKf;

    goto :goto_32

    :pswitch_49
    sget-object v2, LX/0LKf;->A02:LX/0LKf;

    goto :goto_32

    :pswitch_4a
    sget-object v2, LX/0LKf;->A06:LX/0LKf;

    goto :goto_32

    :pswitch_4b
    sget-object v2, LX/0LKf;->A09:LX/0LKf;

    goto :goto_32

    :pswitch_4c
    sget-object v2, LX/0LKf;->A08:LX/0LKf;

    goto :goto_32

    :pswitch_4d
    sget-object v2, LX/0LKf;->A03:LX/0LKf;

    :goto_32
    if-eqz v3, :cond_87

    sget-object v0, LX/0QZw;->A00:Ljava/lang/String;

    invoke-static {v13, v1}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-eqz v0, :cond_88

    sget-object v1, LX/0LHR;->A04:LX/0LHR;

    :goto_33
    sget-object v0, LX/0LIW;->A03:LX/0LIW;

    invoke-static {v1, v0, v2, v13, v3}, LX/0QZw;->A00(LX/0LHR;LX/0LIW;LX/0LKf;Lcom/instagram/common/session/UserSession;LX/0Jjm;)V

    return-void

    :cond_88
    sget-object v1, LX/0LHR;->A03:LX/0LHR;

    goto :goto_33

    :cond_89
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_43
        :pswitch_11
        :pswitch_13
        :pswitch_2
        :pswitch_0
        :pswitch_14
        :pswitch_3d
        :pswitch_1a
        :pswitch_1a
        :pswitch_42
        :pswitch_42
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_8
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_12
        :pswitch_18
        :pswitch_19
        :pswitch_27
        :pswitch_c
        :pswitch_3e
        :pswitch_3f
        :pswitch_1b
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1e
        :pswitch_1f
        :pswitch_43
        :pswitch_43
        :pswitch_1d
        :pswitch_41
        :pswitch_21
        :pswitch_43
        :pswitch_43
        :pswitch_43
        :pswitch_20
        :pswitch_23
        :pswitch_24
        :pswitch_26
        :pswitch_22
        :pswitch_28
        :pswitch_40
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_2b
        :pswitch_2c
        :pswitch_3
        :pswitch_2d
        :pswitch_2f
        :pswitch_2e
        :pswitch_25
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_29
        :pswitch_2a
        :pswitch_34
        :pswitch_38
        :pswitch_38
        :pswitch_43
        :pswitch_3a
        :pswitch_39
        :pswitch_3c
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_3b
        :pswitch_d
        :pswitch_43
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4c
        :pswitch_44
        :pswitch_44
        :pswitch_4b
        :pswitch_44
        :pswitch_44
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_48
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1c
        :pswitch_4d
        :pswitch_4d
        :pswitch_45
        :pswitch_45
        :pswitch_45
        :pswitch_45
        :pswitch_47
        :pswitch_46
    .end packed-switch
.end method
