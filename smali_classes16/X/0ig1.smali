.class public final LX/0ig1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ig1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ig1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ig1;->A00:LX/0ig1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;Lcom/instagram/search/common/analytics/SearchContext;LX/0kZO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 146

    move-object/from16 v64, p10

    const/4 v1, 0x0

    const/4 v12, 0x0

    const/16 v121, 0x1

    move-object/from16 v10, p4

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0apT;->A00(Lcom/instagram/feed/media/Media;)LX/0H3v;

    move-result-object v19

    move-object/from16 v78, p3

    invoke-interface/range {v78 .. v78}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    sget-object v6, LX/0l2l;->A00:LX/0l2l;

    move-object/from16 v0, v19

    invoke-virtual {v6, v0}, LX/0l2l;->A0V(LX/0H3v;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v43, v0

    invoke-static/range {v43 .. v43}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    const/16 v0, 0x3c

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p1

    invoke-static {v3, v2, v0, v4, v5}, LX/0awU;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0amf;->A00(Lcom/instagram/feed/media/Media;)LX/03y7;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v16

    invoke-interface/range {v78 .. v78}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0aiG;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, v16

    if-ne v0, v2, :cond_1b

    const-string v2, "chaining_clips_viewer_clips_tab"

    const-string v0, "live_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    :goto_1
    new-instance v2, LX/06fz;

    invoke-direct {v2, v3}, LX/06fz;-><init>(LX/08fd;)V

    if-eqz v29, :cond_1a

    move-object/from16 v0, v29

    iput-object v0, v2, LX/06fz;->A02:Ljava/lang/String;

    :goto_2
    sget-object v0, LX/06eo;->A04:LX/06eo;

    invoke-virtual {v2, v0}, LX/06fz;->A01(LX/06eo;)V

    invoke-virtual {v2}, LX/06fz;->A00()LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A13(LX/01A6;)LX/00FJ;

    move-result-object v0

    const v2, 0x3b054e1e

    const-string v13, "itas-android"

    invoke-virtual {v7, v13, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v47, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v3}, LX/0ayh;->A00(Lcom/instagram/common/session/UserSession;)LX/0TIL;

    move-result-object v2

    const/16 v9, 0x2c4

    invoke-static {v8, v9}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_19

    iget-object v2, v2, LX/0TIL;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Ljava/lang/String;

    :goto_3
    invoke-interface/range {v78 .. v78}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const-string v49, "clips_viewer_"

    move-object/from16 v2, v49

    invoke-static {v4, v2, v12}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_16

    const/16 v2, 0x3f5

    invoke-static {v8, v2}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->AKP()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v3}, LX/0bF1;->A00(Lcom/instagram/common/session/UserSession;)LX/0dLZ;

    move-result-object v5

    if-eqz v5, :cond_15

    sget-object v4, LX/0Xpq;->A03:LX/0Xpq;

    invoke-static {v8, v9}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, LX/0dLZ;->A00(LX/0Xpq;Ljava/lang/String;)LX/0DFu;

    move-result-object v2

    if-eqz v2, :cond_15

    sget-object v5, LX/0GjV;->A05:LX/0GjV;

    invoke-virtual {v2, v5}, LX/0DFu;->A01(LX/0GjV;)LX/0Thf;

    move-result-object v4

    new-instance v2, LX/0pge;

    invoke-direct {v2, v5, v4}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LX/0Jkc;->A00(Ljava/util/Map;)LX/0O9R;

    move-result-object v28

    :goto_4
    iget-object v2, v0, LX/01AC;->A00:LX/01A8;

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_7d

    move-object/from16 v2, v78

    instance-of v2, v2, LX/0qef;

    if-eqz v2, :cond_14

    move-object/from16 v4, v78

    check-cast v4, LX/0qef;

    invoke-static {v7}, LX/0amD;->A00(Lcom/instagram/feed/media/Media;)LX/0K3q;

    move-result-object v2

    invoke-interface {v4, v2, v1}, LX/0qef;->Fm3(LX/0K3q;Ljava/util/HashMap;)LX/0nkP;

    move-result-object v2

    :goto_5
    move-object/from16 v11, p6

    iget-wide v14, v11, LX/0kZO;->A04:J

    long-to-double v4, v14

    move-wide/from16 v144, v4

    invoke-static {v7}, LX/0ap7;->A00(Lcom/instagram/feed/media/Media;)LX/0H3f;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/0l2l;->A0R(LX/0H3f;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_0

    if-eqz v2, :cond_13

    sget-object v4, LX/0cC0;->A4R:LX/0nkN;

    invoke-virtual {v2, v4}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    :cond_0
    :goto_6
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7Z()Ljava/lang/String;

    move-result-object v73

    if-eqz v29, :cond_12

    const/16 v4, 0x70

    new-instance v5, LX/0osz;

    invoke-direct {v5, v4}, LX/0osz;-><init>(I)V

    const v4, -0x34ca26ec    # -1.1917588E7f

    invoke-static {v8, v5, v4}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    :goto_7
    if-nez v17, :cond_1

    invoke-static {v7}, LX/0ap8;->A00(Lcom/instagram/feed/media/Media;)LX/0R73;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/0l2l;->A0S(LX/0R73;)Ljava/lang/String;

    move-result-object v17

    :cond_1
    invoke-static {v7}, LX/0ap9;->A00(Lcom/instagram/feed/media/Media;)LX/0H3s;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/0l2l;->A0E(LX/0H3s;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v74

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v75

    invoke-static {v2}, LX/0l2l;->A08(LX/0nkP;)Ljava/lang/String;

    move-result-object v76

    invoke-static {v2}, LX/0l2l;->A02(LX/0nkP;)Ljava/lang/Long;

    move-result-object v77

    iget-object v4, v10, LX/021P;->A1O:Ljava/lang/Boolean;

    move-object/from16 v143, v4

    invoke-static {v7}, LX/0aou;->A00(Lcom/instagram/feed/media/Media;)LX/0H3e;

    move-result-object v4

    invoke-virtual {v6, v3, v4}, LX/0l2l;->A0L(Lcom/instagram/common/session/UserSession;LX/0H3e;)Ljava/lang/String;

    move-result-object v82

    invoke-virtual {v10}, LX/021P;->A0w()Z

    move-result v4

    if-eqz v4, :cond_11

    iget v5, v10, LX/021P;->A0E:I

    const/4 v4, -0x1

    if-eq v5, v4, :cond_11

    int-to-long v4, v5

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v53

    :goto_8
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A0z()LX/04eH;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-interface {v4}, LX/04eH;->DPS()Ljava/lang/String;

    move-result-object v54

    :goto_9
    if-eqz v2, :cond_f

    sget-object v4, LX/0cC0;->AAW:LX/0nkN;

    invoke-virtual {v2, v4}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v30

    check-cast v30, Ljava/lang/String;

    :goto_a
    iget-wide v14, v11, LX/0kZO;->A05:J

    long-to-double v4, v14

    move-wide/from16 v141, v4

    iget-wide v4, v11, LX/0kZO;->A03:J

    const-wide/16 v15, 0x1f4

    cmp-long v14, v4, v15

    if-lez v14, :cond_e

    long-to-double v14, v4

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v56

    :goto_b
    invoke-static {v7}, LX/0aoA;->A00(Lcom/instagram/feed/media/Media;)LX/0H3W;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/0l2l;->A0O(LX/0H3W;)Ljava/lang/String;

    move-result-object v91

    invoke-static {v7}, LX/0aoT;->A00(Lcom/instagram/feed/media/Media;)LX/0H3d;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/0l2l;->A0Q(LX/0H3d;)Ljava/lang/String;

    move-result-object v92

    const v4, 0x5d107eae

    invoke-virtual {v7, v13, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0K4I;

    invoke-direct {v4, v5}, LX/0K4I;-><init>(LX/06cn;)V

    invoke-virtual {v6, v10, v4}, LX/0l2l;->A0D(LX/021P;LX/0K4I;)J

    move-result-wide v84

    if-eqz v2, :cond_2

    sget-object v4, LX/0cC0;->A9w:LX/0nkN;

    invoke-virtual {v2, v4}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    if-eqz v21, :cond_2

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_d

    :cond_2
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A0z()LX/04eH;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-interface {v4}, LX/04eH;->C9O()Ljava/lang/String;

    move-result-object v21

    :goto_c
    if-nez v2, :cond_d

    const/16 v31, 0x0

    :goto_d
    if-eqz v2, :cond_b

    sget-object v4, LX/0cC0;->A9z:LX/0nkN;

    invoke-virtual {v2, v4}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v33

    check-cast v33, Ljava/lang/String;

    :goto_e
    if-eqz v2, :cond_a

    sget-object v4, LX/0cC0;->A9v:LX/0nkN;

    invoke-virtual {v2, v4}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v35

    check-cast v35, Ljava/lang/String;

    :goto_f
    invoke-static {v7}, LX/0apS;->A00(Lcom/instagram/feed/media/Media;)LX/0K4K;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/0l2l;->A0U(LX/0K4K;)Ljava/lang/String;

    move-result-object v93

    invoke-static {v7}, LX/0ant;->A00(Lcom/instagram/feed/media/Media;)LX/0K4F;

    move-result-object v5

    iget v4, v10, LX/021P;->A0B:I

    invoke-virtual {v6, v5, v4}, LX/0l2l;->A0M(LX/0K4F;I)Ljava/lang/String;

    move-result-object v98

    invoke-virtual {v6, v5}, LX/0l2l;->A0H(LX/0K4F;)Ljava/lang/Long;

    move-result-object v100

    invoke-static {v7}, LX/0ao3;->A00(Lcom/instagram/feed/media/Media;)LX/0H3V;

    move-result-object v14

    iget v4, v10, LX/021P;->A0B:I

    invoke-virtual {v6, v14, v4}, LX/0l2l;->A0J(LX/0H3V;I)Ljava/lang/Long;

    move-result-object v103

    const v4, -0x52e8f47

    invoke-virtual {v7, v13, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/0l2l;->A07(LX/06cn;LX/0nkP;)Ljava/lang/String;

    move-result-object v120

    if-nez p10, :cond_3

    invoke-static {v4, v2}, LX/0l2l;->A00(LX/06cn;LX/0nkP;)Ljava/lang/Long;

    move-result-object v64

    :cond_3
    const v4, -0x43a507de

    invoke-virtual {v7, v13, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v2, :cond_4

    sget-object v14, LX/0cC0;->A38:LX/0nkN;

    invoke-virtual {v2, v14}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_5

    :cond_4
    const v14, -0x6bb48b5c

    invoke-interface {v4, v14}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v14

    if-eqz v14, :cond_9

    const v4, -0x743274d1

    invoke-interface {v14, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    :cond_5
    :goto_10
    if-eqz p8, :cond_7

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v45

    :cond_6
    :goto_11
    if-eqz v2, :cond_1d

    goto/16 :goto_12

    :cond_7
    if-eqz v14, :cond_8

    const-string v4, "EXPLICIT_PREFERENCE"

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v45, 0x0

    if-eqz v4, :cond_6

    :cond_8
    const/16 v45, 0x1

    goto :goto_11

    :cond_9
    const/4 v14, 0x0

    goto :goto_10

    :cond_a
    const/16 v35, 0x0

    goto :goto_f

    :cond_b
    const/16 v33, 0x0

    goto/16 :goto_e

    :cond_c
    const/16 v21, 0x0

    goto/16 :goto_c

    :cond_d
    sget-object v4, LX/0cC0;->A9y:LX/0nkN;

    invoke-virtual {v2, v4}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v31

    check-cast v31, Ljava/lang/String;

    goto/16 :goto_d

    :cond_e
    const/16 v56, 0x0

    goto/16 :goto_b

    :cond_f
    const/16 v30, 0x0

    goto/16 :goto_a

    :cond_10
    const/16 v54, 0x0

    goto/16 :goto_9

    :cond_11
    const/16 v53, 0x0

    goto/16 :goto_8

    :cond_12
    const/16 v17, 0x0

    goto/16 :goto_7

    :cond_13
    const/16 v18, 0x0

    goto/16 :goto_6

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_15
    const/16 v28, 0x0

    goto/16 :goto_4

    :cond_16
    sget-object v20, LX/0MZc;->A00:LX/0MZc;

    const/16 v2, 0x74

    new-instance v14, LX/0orN;

    invoke-direct {v14, v3, v7, v2}, LX/0orN;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V

    const/16 v2, 0x3f5

    invoke-static {v8, v2}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v2

    xor-int/lit8 v25, v2, 0x1

    const/16 v2, 0x35

    new-instance v11, LX/0Adl;

    invoke-direct {v11, v7, v2}, LX/0Adl;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x3f4

    invoke-static {v8, v2}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v26

    const/16 v2, 0x67

    new-instance v5, LX/0Suk;

    invoke-direct {v5, v7, v10, v2}, LX/0Suk;-><init>(Lcom/instagram/feed/media/Media;LX/021P;I)V

    const/16 v2, 0x30

    new-instance v4, LX/0Stk;

    invoke-direct {v4, v2, v10, v7}, LX/0Stk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0Me7;->A00:LX/0Me7;

    invoke-virtual {v2, v10}, LX/0Me7;->A00(LX/021P;)Ljava/lang/String;

    move-result-object v2

    const/16 v27, 0x0

    if-eqz v2, :cond_17

    const/16 v27, 0x1

    :cond_17
    iget-object v2, v10, LX/021P;->A1G:LX/0CDr;

    const/16 v28, 0x0

    if-eqz v2, :cond_18

    const/16 v28, 0x1

    :cond_18
    move-object/from16 v22, v11

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v21, v14

    invoke-virtual/range {v20 .. v28}, LX/0MZc;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)LX/0O9R;

    move-result-object v28

    goto/16 :goto_4

    :cond_19
    const/16 v46, 0x0

    goto/16 :goto_3

    :cond_1a
    move-object/from16 v0, v78

    iput-object v0, v2, LX/06fz;->A00:LX/06ey;

    goto/16 :goto_2

    :cond_1b
    const/16 v29, 0x0

    goto/16 :goto_1

    :cond_1c
    move-object v2, v1

    goto/16 :goto_0

    :goto_12
    :try_start_0
    sget-object v4, LX/0cC0;->A90:LX/0nkN;

    invoke-virtual {v2, v4}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1d

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v95

    goto/16 :goto_1c
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1d
    move-object/from16 v95, v1

    if-nez v2, :cond_29

    const/16 v37, 0x0

    :goto_13
    iget-object v4, v11, LX/0kZO;->A0R:Ljava/util/List;

    move-object/from16 v140, v4

    iget-object v4, v11, LX/0kZO;->A0Q:Ljava/util/List;

    move-object/from16 v139, v4

    iget-object v4, v11, LX/0kZO;->A0I:Ljava/lang/String;

    move-object/from16 v138, v4

    iget-object v4, v11, LX/0kZO;->A0H:Ljava/lang/String;

    move-object/from16 v137, v4

    iget-object v4, v11, LX/0kZO;->A0E:Ljava/lang/Long;

    move-object/from16 v136, v4

    iget-object v4, v11, LX/0kZO;->A0P:Ljava/util/ArrayList;

    move-object/from16 v135, v4

    if-eqz v2, :cond_28

    sget-object v4, LX/0cC0;->A93:LX/0nkN;

    invoke-virtual {v2, v4}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v32

    check-cast v32, Ljava/lang/Long;

    :goto_14
    if-eqz v2, :cond_27

    sget-object v4, LX/0cC0;->A92:LX/0nkN;

    invoke-virtual {v2, v4}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v34

    check-cast v34, Ljava/lang/Long;

    :goto_15
    if-eqz v2, :cond_26

    sget-object v4, LX/0cC0;->A97:LX/0nkN;

    invoke-virtual {v2, v4}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v26

    check-cast v26, Ljava/lang/String;

    if-eqz v26, :cond_26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_26

    :goto_16
    if-eqz v2, :cond_25

    sget-object v4, LX/0cC0;->A89:LX/0nkN;

    invoke-virtual {v2, v4}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v25

    check-cast v25, Ljava/lang/String;

    if-eqz v25, :cond_25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_25

    :goto_17
    invoke-static {v2}, LX/0l2l;->A05(LX/0nkP;)Ljava/lang/Long;

    move-result-object v104

    if-eqz v2, :cond_24

    sget-object v4, LX/0bui;->A01:LX/0nkN;

    invoke-virtual {v2, v4}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v39

    check-cast v39, Ljava/lang/String;

    :goto_18
    const v4, 0x38b16f6d

    invoke-virtual {v7, v13, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v15, 0x3370bf2d

    invoke-interface {v4, v15}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v14, LX/0UmD;

    move-object/from16 v4, v47

    invoke-direct {v14, v4, v15, v13}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v14, 0x3a26ea04

    move-object/from16 v4, v16

    invoke-interface {v4, v14}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-static {v4}, LX/01ab;->A00(Ljava/lang/String;)LX/00XQ;

    move-result-object v4

    if-nez v4, :cond_1f

    :cond_1e
    sget-object v4, LX/00XQ;->A08:LX/00XQ;

    :cond_1f
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/4 v4, 0x2

    if-ne v14, v4, :cond_23

    sget-object v4, LX/00XQ;->A09:LX/00XQ;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v58

    :goto_19
    invoke-static {v7}, LX/0aoR;->A00(Lcom/instagram/feed/media/Media;)LX/0K4G;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/0l2l;->A0P(LX/0K4G;)Ljava/lang/String;

    move-result-object v59

    if-nez v59, :cond_20

    move-object/from16 v59, v1

    :cond_20
    invoke-static {}, LX/03co;->A03()Z

    move-result v4

    invoke-static {v4}, LX/0032;->A0D(I)J

    move-result-wide v87

    if-eqz v2, :cond_22

    sget-object v4, LX/0cC0;->A7Q:LX/0nkN;

    invoke-virtual {v2, v4}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v38

    check-cast v38, Ljava/lang/String;

    :goto_1a
    invoke-interface/range {v78 .. v78}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v106

    if-eqz v2, :cond_21

    sget-object v4, LX/0cC0;->A7r:LX/0nkN;

    invoke-virtual {v2, v4}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    if-eqz v24, :cond_21

    invoke-static/range {v24 .. v24}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_21

    :goto_1b
    const-wide/16 v89, 0x18

    iget v4, v10, LX/021P;->A0B:I

    invoke-virtual {v6, v5, v4}, LX/0l2l;->A0N(LX/0K4F;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A12(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v61

    if-eqz v61, :cond_2a

    goto :goto_1d

    :cond_21
    move-object/from16 v4, v19

    invoke-virtual {v6, v4}, LX/0l2l;->A0V(LX/0H3v;)Ljava/lang/String;

    move-result-object v24

    goto :goto_1b

    :cond_22
    const/16 v38, 0x0

    goto :goto_1a

    :cond_23
    const/16 v58, 0x0

    goto :goto_19

    :cond_24
    const/16 v39, 0x0

    goto/16 :goto_18

    :cond_25
    move-object/from16 v25, v1

    goto/16 :goto_17

    :cond_26
    move-object/from16 v26, v1

    goto/16 :goto_16

    :cond_27
    const/16 v34, 0x0

    goto/16 :goto_15

    :cond_28
    const/16 v32, 0x0

    goto/16 :goto_14

    :cond_29
    :goto_1c
    sget-object v4, LX/0cC0;->A91:LX/0nkN;

    invoke-virtual {v2, v4}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v37

    check-cast v37, Ljava/lang/String;

    goto/16 :goto_13

    :goto_1d
    :try_start_1
    invoke-static/range {v61 .. v61}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v83

    goto :goto_1e
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2a
    move-object/from16 v83, v1

    :goto_1e
    invoke-static {v7}, LX/0bh8;->A00(Lcom/instagram/feed/media/Media;)LX/0S64;

    move-result-object v4

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0x4651df99

    invoke-interface {v5, v4}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v105

    if-eqz v2, :cond_5c

    sget-object v4, LX/0c7m;->A06:LX/0nkN;

    invoke-virtual {v2, v4}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v40

    check-cast v40, Ljava/lang/String;

    :goto_1f
    invoke-static {v2}, LX/0l2l;->A03(LX/0nkP;)Ljava/lang/Long;

    move-result-object v107

    if-eqz v2, :cond_5b

    sget-object v4, LX/0c7m;->A02:LX/0nkN;

    invoke-virtual {v2, v4}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v41

    check-cast v41, Ljava/lang/String;

    :goto_20
    if-eqz v2, :cond_5a

    sget-object v4, LX/0c7m;->A04:LX/0nkN;

    invoke-virtual {v2, v4}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v42

    check-cast v42, Ljava/lang/String;

    :goto_21
    invoke-static {v2}, LX/0l2l;->A04(LX/0nkP;)Ljava/lang/Long;

    move-result-object v109

    if-eqz v17, :cond_59

    invoke-static/range {v17 .. v17}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_59

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v62

    :goto_22
    invoke-static {v3, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_58

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v63

    :goto_23
    sget-object v19, LX/0ig2;->A00:LX/0ig2;

    const v4, 0x5fa22531

    invoke-virtual {v7, v13, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v14

    invoke-static {v14, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface/range {v78 .. v78}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v112, LX/0E81;

    invoke-direct/range {v112 .. v112}, LX/01AD;-><init>()V

    iget v4, v11, LX/0kZO;->A00:I

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string/jumbo v5, "view_height"

    move-object/from16 v4, v112

    invoke-virtual {v4, v5, v15}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget v4, v11, LX/0kZO;->A01:I

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string/jumbo v5, "view_width"

    move-object/from16 v4, v112

    invoke-virtual {v4, v5, v15}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v15, LX/0NTA;

    invoke-direct {v15, v3}, LX/0NTA;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v4, -0x349624aa    # -1.5326038E7f

    invoke-interface {v14, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v5, LX/0Bse;

    invoke-direct {v5, v4}, LX/0Bse;-><init>(LX/06cn;)V

    move-object/from16 v4, v16

    invoke-virtual {v15, v5, v4}, LX/0NTA;->A0F(LX/0Bse;Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const-string v5, "is_tall"

    move-object/from16 v4, v112

    invoke-virtual {v4, v5, v14}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v4, v19

    invoke-virtual {v4, v10}, LX/0ig2;->A00(LX/021P;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const-string v5, "is_paged"

    move-object/from16 v4, v112

    invoke-virtual {v4, v5, v14}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v4, -0x7f702b48

    invoke-virtual {v7, v13, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v14

    invoke-static {v14, v13, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v4, LX/0H3T;

    invoke-direct {v4, v5, v14}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v4}, LX/0l2l;->A0F(LX/0H3T;)LX/0dM2;

    move-result-object v99

    iget-object v14, v10, LX/021P;->A0z:LX/0Cwd;

    iget-wide v4, v14, LX/0Cwd;->A01:D

    iget-wide v15, v14, LX/0Cwd;->A00:D

    const v14, -0xbf70419

    invoke-virtual {v7, v13, v14}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v22

    move-object/from16 v14, v22

    invoke-static {v14, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v48, 0x0

    const-wide/16 v19, 0x0

    cmpg-double v14, v4, v19

    if-lez v14, :cond_2b

    cmpg-double v14, v15, v19

    if-lez v14, :cond_2b

    div-double/2addr v4, v15

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v14

    if-nez v14, :cond_2b

    invoke-static {v4, v5}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v14

    if-nez v14, :cond_2b

    const v15, -0xc96dacf

    move-object/from16 v14, v22

    invoke-interface {v14, v15}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v15

    new-instance v14, LX/06J0;

    invoke-direct {v14, v15}, LX/06J0;-><init>(LX/06cn;)V

    invoke-static {v1, v14, v12}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v14

    float-to-double v14, v14

    cmpg-double v16, v14, v19

    if-lez v16, :cond_2b

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    move-result v16

    if-nez v16, :cond_2b

    invoke-static {v14, v15}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v16

    if-nez v16, :cond_2b

    sub-double v19, v14, v4

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    move-result-wide v19

    div-double v19, v19, v14

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double v19, v19, v4

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v48

    :cond_2b
    move-object/from16 v4, p5

    if-eqz p5, :cond_2c

    iget-object v5, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    move-object/from16 v22, v5

    if-nez v5, :cond_2d

    :cond_2c
    if-eqz v2, :cond_57

    sget-object v5, LX/0TCP;->A02:LX/0nkN;

    invoke-virtual {v2, v5}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    :goto_24
    if-eqz p5, :cond_2e

    :cond_2d
    iget-object v5, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    move-object/from16 v16, v5

    if-nez v5, :cond_31

    :cond_2e
    if-eqz v2, :cond_2f

    sget-object v5, LX/0TCP;->A03:LX/0nkN;

    invoke-virtual {v2, v5}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    if-nez v16, :cond_30

    :cond_2f
    move-object/from16 v16, v1

    :cond_30
    if-eqz p5, :cond_32

    :cond_31
    iget-object v5, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    move-object/from16 v19, v5

    if-nez v5, :cond_33

    :cond_32
    if-eqz v2, :cond_56

    sget-object v5, LX/0TCP;->A00:LX/0nkN;

    invoke-virtual {v2, v5}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    :goto_25
    if-eqz p5, :cond_34

    :cond_33
    iget-object v5, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    move-object/from16 v20, v5

    if-nez v5, :cond_35

    :cond_34
    if-eqz v2, :cond_55

    sget-object v5, LX/0TCP;->A01:LX/0nkN;

    invoke-virtual {v2, v5}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    :cond_35
    :goto_26
    invoke-static/range {v19 .. v19}, LX/0RZk;->A01(Ljava/lang/String;)Z

    move-result v119

    if-eqz p5, :cond_36

    iget-object v5, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0J:Ljava/lang/String;

    move-object/from16 v23, v5

    if-nez v5, :cond_37

    :cond_36
    if-eqz v2, :cond_54

    sget-object v5, LX/0TCP;->A05:LX/0nkN;

    invoke-virtual {v2, v5}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    :cond_37
    :goto_27
    if-eqz v2, :cond_53

    sget-object v5, LX/0bxK;->A00:LX/0nkN;

    invoke-virtual {v2, v5}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v36

    check-cast v36, Ljava/lang/String;

    :goto_28
    const/16 v68, 0x0

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A2H()LX/03xB;

    move-result-object v5

    if-eqz v5, :cond_52

    invoke-interface {v5}, LX/03xB;->Ctk()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_52

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v57

    :goto_29
    invoke-static {v7}, LX/0anh;->A00(Lcom/instagram/feed/media/Media;)LX/0Bre;

    move-result-object v67

    invoke-static {v7}, LX/0PTn;->A00(LX/06cn;)LX/0CU3;

    move-result-object v5

    invoke-static {v5}, LX/0PUJ;->A00(LX/0CU3;)Z

    move-result v70

    invoke-static {v3, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_38

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v68

    :cond_38
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A05()I

    move-result v69

    move-object/from16 v65, v6

    move-object/from16 v66, v3

    invoke-virtual/range {v65 .. v70}, LX/0l2l;->A0G(Lcom/instagram/common/session/UserSession;LX/0Bre;Ljava/lang/String;IZ)Ljava/lang/Long;

    move-result-object v94

    const v5, 0x5bc08b53

    invoke-virtual {v7, v13, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v15, 0x567fdb13

    invoke-interface {v5, v15}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v6, LX/0UmD;

    move-object/from16 v5, v47

    invoke-direct {v6, v5, v15, v13}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sget-object v5, LX/0NJz;->A00:LX/0NJz;

    invoke-static {v14, v3, v5}, LX/0Bre;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0NJz;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    int-to-long v5, v5

    move-wide/from16 v133, v5

    move-object/from16 v111, v1

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A95()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_39

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/SocialContextInfoIntf;

    if-eqz v5, :cond_39

    invoke-interface {v5}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9u()LX/0Gwz;

    move-result-object v5

    if-eqz v5, :cond_39

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v111

    :cond_39
    const/16 v5, 0xa6c

    new-instance v6, LX/0wbx;

    invoke-direct {v6, v5}, LX/0wbx;-><init>(I)V

    const-class v5, LX/0cHi;

    invoke-virtual {v3, v5, v6}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cHi;

    new-instance v15, LX/05su;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iget-object v14, v5, LX/0cHi;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v5, 0xc

    new-instance v6, LX/0iPn;

    invoke-direct {v6, v15, v5}, LX/0iPn;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v5, v43

    invoke-virtual {v14, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-boolean v5, v15, LX/05su;->A00:Z

    move/from16 v132, v5

    invoke-static {v7}, LX/0apz;->A00(Lcom/instagram/feed/media/Media;)LX/0L44;

    move-result-object v14

    invoke-interface/range {v78 .. v78}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v5}, LX/0NGz;->A05(LX/0L44;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v116

    const v5, 0x401c2876

    invoke-virtual {v7, v13, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0NGz;->A02(LX/06cn;)Ljava/util/ArrayList;

    move-result-object v118

    const v5, -0x20b2bf9d

    invoke-virtual {v7, v13, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, -0x709414a

    invoke-interface {v6, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_51

    const v5, 0x3497bf

    invoke-interface {v6, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_51

    sget-object v5, LX/0YQj;->A04:LX/0YQj;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v69

    :goto_2a
    invoke-interface/range {v78 .. v78}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v14, v5}, LX/0NGz;->A03(Lcom/instagram/common/session/UserSession;LX/0L44;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v115

    invoke-interface/range {v78 .. v78}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v14, v5}, LX/0NGz;->A04(Lcom/instagram/common/session/UserSession;LX/0L44;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v114

    iget-object v5, v11, LX/0kZO;->A0F:Ljava/lang/Long;

    if-eqz v5, :cond_50

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    long-to-double v14, v5

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    :goto_2b
    const v5, 0x21f14ae0

    invoke-virtual {v7, v13, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    new-instance v43, LX/0K2t;

    move-object/from16 v5, v43

    invoke-direct {v5, v6}, LX/0K2t;-><init>(LX/06cn;)V

    iget-object v5, v10, LX/021P;->A4s:LX/0Rxi;

    iget-object v6, v5, LX/0Rxi;->A00:Ljava/lang/Object;

    sget-object v5, LX/0Goc;->A04:LX/0Goc;

    const/4 v14, 0x0

    if-eq v6, v5, :cond_3a

    const/4 v14, 0x1

    :cond_3a
    iget-object v5, v10, LX/021P;->A4r:LX/0Rxi;

    iget-object v6, v5, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const/16 v5, 0x117

    new-instance v15, LX/0orF;

    invoke-direct {v15, v3, v5}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const-class v5, LX/0Z0y;

    invoke-virtual {v3, v5, v15}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Z0y;

    iget-boolean v15, v5, LX/0Z0y;->A00:Z

    move-object/from16 v5, v43

    invoke-static {v5, v3, v6, v14, v15}, LX/05ta;->A09(LX/0K2t;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0N20;

    move-result-object v110

    move-object/from16 v5, v110

    iget-object v5, v5, LX/0N20;->A02:Ljava/util/ArrayList;

    move-object/from16 v108, v5

    if-eqz v5, :cond_4f

    sget-object v6, LX/0Ym4;->A03:LX/0Ym4;

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4e

    const v5, -0x6ad81a05

    invoke-virtual {v7, v13, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    new-instance v5, LX/0K3B;

    invoke-direct {v5, v6}, LX/0K3B;-><init>(LX/06cn;)V

    invoke-static {v5}, LX/0Uc7;->A05(LX/0K3B;)Ljava/lang/String;

    move-result-object v44

    :goto_2c
    invoke-static {v7}, LX/0ahh;->A00(Lcom/instagram/feed/media/Media;)LX/0K2v;

    move-result-object v6

    sget-object v5, LX/0Uc7;->A00:LX/0Uc7;

    invoke-virtual {v5, v6, v3}, LX/0Uc7;->A0X(LX/0K2v;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v60

    :goto_2d
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A1b()Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfo;

    move-result-object v5

    const/16 v66, 0x0

    if-eqz v5, :cond_3b

    const/16 v66, 0x1

    :cond_3b
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A2n()Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;

    move-result-object v5

    if-eqz v5, :cond_4d

    invoke-interface {v5}, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;->CKx()Ljava/lang/String;

    move-result-object v67

    :goto_2e
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A2n()Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;

    move-result-object v5

    if-eqz v5, :cond_4c

    invoke-interface {v5}, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;->Cmj()Ljava/lang/String;

    move-result-object v68

    :goto_2f
    sget-object v14, LX/0kua;->A0P:LX/0kec;

    invoke-static {v7}, LX/0bhC;->A00(Lcom/instagram/feed/media/Media;)LX/0J5V;

    move-result-object v5

    iget-object v6, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v5, 0x353

    invoke-static {v6, v5}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v3, v5}, LX/0kec;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0N41;

    move-result-object v14

    if-eqz v14, :cond_4b

    new-instance v65, LX/0E7f;

    invoke-direct/range {v65 .. v65}, LX/01AD;-><init>()V

    iget-object v5, v14, LX/0N41;->A00:LX/0Y2j;

    invoke-static {v5}, LX/0kec;->A00(LX/0Y2j;)LX/0Y1O;

    move-result-object v15

    if-eqz v15, :cond_3c

    const-string v6, "comments"

    move-object/from16 v5, v65

    invoke-virtual {v5, v15, v6}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    :cond_3c
    iget-object v5, v14, LX/0N41;->A02:LX/0Y2j;

    invoke-static {v5}, LX/0kec;->A00(LX/0Y2j;)LX/0Y1O;

    move-result-object v15

    if-eqz v15, :cond_3d

    const-string/jumbo v6, "share_sheet"

    move-object/from16 v5, v65

    invoke-virtual {v5, v15, v6}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    :cond_3d
    iget-object v5, v14, LX/0N41;->A01:LX/0Y2j;

    invoke-static {v5}, LX/0kec;->A00(LX/0Y2j;)LX/0Y1O;

    move-result-object v14

    if-eqz v14, :cond_3e

    const-string v6, "discovery_overflow"

    move-object/from16 v5, v65

    invoke-virtual {v5, v14, v6}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    :cond_3e
    :goto_30
    sget-object v5, LX/0gFo;->A02:LX/0gFo;

    invoke-virtual {v5}, LX/0gFo;->A00()Ljava/lang/String;

    move-result-object v117

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A6U()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_3f

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    if-nez v27, :cond_3f

    const-wide/16 v14, 0x3e8

    div-long/2addr v5, v14

    long-to-double v14, v5

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    :cond_3f
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A0i()LX/04cC;

    move-result-object v5

    if-eqz v5, :cond_49

    invoke-interface {v5}, LX/04cC;->BuD()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_49

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v43

    :goto_31
    iget-boolean v5, v10, LX/021P;->A2q:Z

    move/from16 v131, v5

    sget-object v5, LX/0nFC;->A0G:Ljava/util/List;

    invoke-static {v3}, LX/0MrQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0nFC;

    move-result-object v5

    invoke-interface/range {v78 .. v78}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v14

    const/16 v128, 0x0

    move-object/from16 v6, v49

    invoke-static {v14, v6, v12}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v49

    sget-object v122, LX/0Ebf;->A00:LX/0Ebf;

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_40

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A3r()Ljava/lang/Boolean;

    move-result-object v14

    invoke-static/range {v121 .. v121}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v128

    :cond_40
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A0N()LX/04dX;

    move-result-object v6

    if-eqz v6, :cond_48

    invoke-interface {v6}, LX/04dX;->D5f()Ljava/lang/Boolean;

    move-result-object v124

    :goto_32
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A0N()LX/04dX;

    move-result-object v6

    if-eqz v6, :cond_47

    invoke-interface {v6}, LX/04dX;->B6M()Ljava/lang/String;

    move-result-object v126

    :goto_33
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_46

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A0d()LX/0BaV;

    move-result-object v6

    if-eqz v6, :cond_46

    invoke-interface {v6}, LX/0BaV;->Dvv()Ljava/lang/Boolean;

    move-result-object v14

    invoke-static/range {v121 .. v121}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v129

    :goto_34
    const/16 v14, 0x73

    new-instance v6, LX/0orN;

    invoke-direct {v6, v3, v7, v14}, LX/0orN;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V

    move-object/from16 v125, p9

    move-object/from16 v123, v3

    move-object/from16 v127, v6

    invoke-virtual/range {v122 .. v129}, LX/0Ebf;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0AdH;

    move-result-object v113

    if-eqz v49, :cond_45

    sget-object v14, LX/0bHV;->A08:LX/0bHV;

    :goto_35
    invoke-static {v8, v9}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v3, v14, v6}, LX/0nFC;->A0A(Lcom/instagram/common/session/UserSession;LX/0bHV;Ljava/lang/String;)V

    if-eqz v49, :cond_43

    invoke-static {v8, v9}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v3}, LX/0nFC;->A0H(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    sget-object v14, LX/0nFC;->A0F:Ljava/util/List;

    :goto_36
    invoke-static {v8, v9}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v14}, LX/0nFC;->A05(Ljava/lang/String;Ljava/util/List;)LX/0XSz;

    move-result-object v6

    if-eqz v6, :cond_42

    iget-object v15, v6, LX/0XSz;->A00:LX/0bHK;

    if-eqz v15, :cond_42

    const/16 v6, 0x2f

    invoke-static {v6}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, LX/0bHK;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v55

    :goto_37
    invoke-static {v8, v9}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v14}, LX/0nFC;->A0J(Ljava/lang/String;Ljava/util/List;)Z

    move-result v97

    invoke-static {v8, v9}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v14, v6}, LX/0nFC;->A08(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v102

    if-eqz v49, :cond_41

    sget-object v47, LX/0nFC;->A0G:Ljava/util/List;

    invoke-static {v8, v9}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, LX/0nFC;->A0E(Ljava/lang/String;)V

    :cond_41
    invoke-static {v8, v9}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v6, v47

    invoke-virtual {v5, v15, v6}, LX/0nFC;->A0J(Ljava/lang/String;Ljava/util/List;)Z

    move-result v101

    invoke-static {v8, v9}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5, v6, v15}, LX/0nFC;->A08(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v96

    invoke-static {v8, v9}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v6, v14}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5, v6, v15}, LX/0nFC;->A09(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v50

    const/16 v70, 0xa

    move-object/from16 v6, v47

    move/from16 v5, v70

    invoke-static {v6, v5}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_38
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bHV;

    iget-object v5, v5, LX/0bHV;->A00:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_42
    const/16 v55, 0x0

    goto :goto_37

    :cond_43
    invoke-static {v7}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v6

    invoke-static {v6}, LX/05ta;->A1B(LX/0041;)Z

    move-result v6

    if-eqz v6, :cond_44

    invoke-static {v7}, LX/0JdI;->A00(LX/06cn;)LX/06T5;

    move-result-object v6

    invoke-static {v6}, LX/05ta;->A1D(LX/06T5;)Z

    move-result v6

    if-nez v6, :cond_44

    sget-object v124, LX/0bHK;->A0F:LX/0bHK;

    :goto_39
    invoke-static {v8, v9}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v125

    sget-object v123, LX/0bHV;->A0B:LX/0bHV;

    move-object/from16 v122, v5

    move-object/from16 v126, v1

    move-object/from16 v127, v1

    move-object/from16 v128, v1

    move/from16 v129, v12

    move/from16 v130, v12

    invoke-virtual/range {v122 .. v130}, LX/0nFC;->A0C(LX/0bHV;LX/0bHK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v8, v9}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v3}, LX/0nFC;->A0G(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    sget-object v14, LX/0nFC;->A0E:Ljava/util/List;

    goto/16 :goto_36

    :cond_44
    sget-object v124, LX/0bHK;->A0E:LX/0bHK;

    goto :goto_39

    :cond_45
    sget-object v14, LX/0bHV;->A05:LX/0bHV;

    goto/16 :goto_35

    :cond_46
    const/16 v129, 0x0

    goto/16 :goto_34

    :cond_47
    move-object/from16 v126, v1

    goto/16 :goto_33

    :cond_48
    move-object/from16 v124, v1

    goto/16 :goto_32

    :cond_49
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A12()LX/04Gz;

    move-result-object v5

    if-eqz v5, :cond_4a

    invoke-interface {v5}, LX/04Gz;->BuC()I

    move-result v5

    int-to-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v43

    goto/16 :goto_31

    :cond_4a
    const/16 v43, 0x0

    goto/16 :goto_31

    :cond_4b
    const/16 v65, 0x0

    goto/16 :goto_30

    :cond_4c
    const/16 v68, 0x0

    goto/16 :goto_2f

    :cond_4d
    const/16 v67, 0x0

    goto/16 :goto_2e

    :cond_4e
    const/16 v44, 0x0

    goto/16 :goto_2c

    :cond_4f
    const/16 v44, 0x0

    const/16 v60, 0x0

    goto/16 :goto_2d

    :cond_50
    const/16 v27, 0x0

    goto/16 :goto_2b

    :cond_51
    const/16 v69, 0x0

    goto/16 :goto_2a

    :cond_52
    const/16 v57, 0x0

    goto/16 :goto_29

    :cond_53
    const/16 v36, 0x0

    goto/16 :goto_28

    :cond_54
    const/16 v23, 0x0

    goto/16 :goto_27

    :cond_55
    const/16 v20, 0x0

    goto/16 :goto_26

    :cond_56
    const/16 v19, 0x0

    goto/16 :goto_25

    :cond_57
    const/16 v22, 0x0

    goto/16 :goto_24

    :cond_58
    const/16 v63, 0x0

    goto/16 :goto_23

    :cond_59
    const/16 v62, 0x0

    goto/16 :goto_22

    :cond_5a
    const/16 v42, 0x0

    goto/16 :goto_21

    :cond_5b
    const/16 v41, 0x0

    goto/16 :goto_20

    :cond_5c
    const/16 v40, 0x0

    goto/16 :goto_1f

    :cond_5d
    invoke-static {v6}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v49

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v50 .. v50}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v47

    :goto_3a
    invoke-interface/range {v47 .. v47}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5f

    invoke-interface/range {v47 .. v47}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, v49

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5e

    invoke-virtual {v15, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_5e
    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_5f
    new-instance v6, LX/0pge;

    invoke-direct {v6, v15, v14}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v6, LX/0pge;->A00:Ljava/lang/Object;

    move-object/from16 v52, v5

    check-cast v52, Ljava/util/List;

    iget-object v5, v6, LX/0pge;->A01:Ljava/lang/Object;

    move-object/from16 v51, v5

    check-cast v51, Ljava/util/List;

    invoke-static {v3}, LX/06h7;->A00(Lcom/instagram/common/session/UserSession;)LX/0RQb;

    move-result-object v6

    invoke-static {v8, v9}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/0RQb;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v86

    invoke-static {v10}, LX/0MxV;->A02(LX/021P;)Z

    move-result v72

    const v5, 0x4c0c0

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v5, 0x6e70c435

    invoke-virtual {v7, v13, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0Jp6;->A00(Lcom/instagram/feed/media/Media;)LX/0Bud;

    move-result-object v5

    invoke-static {v3, v5, v1, v12, v12}, LX/0NJd;->A04(Lcom/instagram/common/session/UserSession;LX/0Bud;Ljava/lang/Boolean;ZZ)Z

    move-result v9

    const v5, 0x693013f5

    invoke-interface {v6, v5}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v5, 0x36ebcb

    invoke-interface {v6, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_60

    const/16 v5, 0xd1b

    invoke-interface {v6, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_61

    :cond_60
    const/16 v50, 0x1

    if-eqz v9, :cond_62

    :cond_61
    const/16 v50, 0x0

    :cond_62
    if-eqz v2, :cond_63

    sget-object v5, LX/0cC0;->A0q:LX/0nkN;

    invoke-virtual {v2, v5}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_63

    move/from16 v5, v70

    invoke-static {v6, v5}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v47

    :goto_3b
    const v5, 0x200a6

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MsC;

    invoke-static {v7}, LX/0QDB;->A00(Lcom/instagram/feed/media/Media;)LX/0ErH;

    move-result-object v5

    invoke-virtual {v6, v1, v3, v5}, LX/0MsC;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0ErH;)LX/0FKS;

    move-result-object v71

    iget-object v5, v11, LX/0kZO;->A0S:Lkotlin/jvm/functions/Function1;

    move-object/from16 v49, v5

    move-object/from16 v123, p7

    if-eqz v5, :cond_68

    invoke-static {v7}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v5

    invoke-static {v5}, LX/0MnR;->A02(LX/0040;)Z

    move-result v5

    if-nez v5, :cond_68

    goto :goto_3c

    :cond_63
    const/16 v47, 0x0

    goto :goto_3b

    :goto_3c
    :try_start_2
    invoke-static {v3}, LX/0ho2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_68
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iget-object v5, v11, LX/0kZO;->A0A:LX/0ZP0;

    if-eqz v5, :cond_64

    iget-object v5, v5, LX/0ZP0;->A01:LX/0fHh;

    goto :goto_3d

    :cond_64
    const/4 v5, 0x0

    :goto_3d
    if-nez v29, :cond_65

    invoke-interface/range {v78 .. v78}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v122

    goto :goto_3e

    :cond_65
    move-object/from16 v122, v29

    :goto_3e
    if-eqz v2, :cond_66

    sget-object v6, LX/0cC0;->A6g:LX/0nkN;

    invoke-virtual {v2, v6}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_66

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_67

    :cond_66
    const/4 v6, 0x0

    :cond_67
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v80

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v78

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static/range {v122 .. v122}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v9, LX/0a7q;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0a7q;->A05:LX/0fHh;

    move-object/from16 v5, v62

    iput-object v5, v9, LX/0a7q;->A07:Ljava/lang/Long;

    move-object/from16 v5, v76

    iput-object v5, v9, LX/0a7q;->A08:Ljava/lang/String;

    move-object/from16 v5, v122

    iput-object v5, v9, LX/0a7q;->A09:Ljava/lang/String;

    iput-object v6, v9, LX/0a7q;->A0A:Ljava/lang/String;

    move-wide/from16 v5, v144

    iput-wide v5, v9, LX/0a7q;->A00:D

    move-wide/from16 v5, v141

    iput-wide v5, v9, LX/0a7q;->A01:D

    move-object/from16 v5, v123

    iput-object v5, v9, LX/0a7q;->A06:Ljava/lang/Boolean;

    move-wide/from16 v5, v80

    iput-wide v5, v9, LX/0a7q;->A03:J

    move-wide/from16 v5, v78

    iput-wide v5, v9, LX/0a7q;->A02:J

    iput-wide v14, v9, LX/0a7q;->A04:J

    goto :goto_40
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    sget-object v6, LX/0lyV;->A03:LX/0lyV;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v5}, LX/0lyV;->A00(Ljava/lang/Integer;)V

    goto :goto_3f

    :catch_3
    :cond_68
    move-object/from16 v49, v1

    :goto_3f
    const/4 v9, 0x0

    goto :goto_41

    :goto_40
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_41
    invoke-static/range {v144 .. v145}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-string v5, "max_duration_ms"

    invoke-virtual {v0, v5, v6}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v6, "inventory_source"

    move-object/from16 v5, v18

    invoke-virtual {v0, v6, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v73

    invoke-virtual {v0, v5}, LX/00FJ;->A2E(Ljava/lang/String;)V

    if-eqz v2, :cond_7c

    sget-object v5, LX/0cC0;->A6g:LX/0nkN;

    invoke-virtual {v2, v5}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_7c

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7c

    :goto_42
    const-string v5, "module_name"

    invoke-virtual {v0, v5, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v17

    invoke-virtual {v0, v5}, LX/00FJ;->A26(Ljava/lang/String;)V

    const-string v6, "m_t"

    move-object/from16 v5, v74

    invoke-virtual {v0, v6, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "media_type"

    move-object/from16 v5, v75

    invoke-virtual {v0, v6, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "ranking_session_id"

    move-object/from16 v6, p13

    invoke-virtual {v0, v5, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "feed_session_id"

    invoke-virtual {v0, v5, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v76

    invoke-virtual {v0, v5}, LX/00FJ;->A1z(Ljava/lang/String;)V

    const-string v6, "chaining_position"

    move-object/from16 v5, v77

    invoke-virtual {v0, v6, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "chaining_seed_author_id"

    invoke-virtual {v0, v5, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v2, :cond_7b

    sget-object v5, LX/0cC0;->A1U:LX/0nkN;

    invoke-virtual {v2, v5}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_7b

    move/from16 v2, v70

    invoke-static {v5, v2}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    :goto_43
    const-string v2, "chaining_seed_media_id"

    invoke-virtual {v0, v2, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v5, v11, LX/0kZO;->A0D:Ljava/lang/Long;

    const-string v2, "chaining_seed_ad_id"

    invoke-virtual {v0, v2, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v11, LX/0kZO;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v5

    const-string v2, "chaining_seed_ad_page_type"

    invoke-virtual {v0, v2, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "media_caption_has_see_more"

    move-object/from16 v2, v143

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v5, "follow_status"

    move-object/from16 v2, v82

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "was_served_connected"

    invoke-virtual {v0, v2, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v5, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v2, 0xd1b

    invoke-interface {v8, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/07kJ;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    const-string v2, "full_video_available"

    invoke-virtual {v0, v2, v5}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v5, "m_ix"

    move-object/from16 v2, v53

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "context_string"

    move-object/from16 v2, v54

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "media_index"

    invoke-virtual {v0, v2, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v2, "reel_id"

    invoke-virtual {v0, v2, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "tray_session_id"

    move-object/from16 v2, v25

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v30

    invoke-virtual {v0, v2}, LX/00FJ;->A2F(Ljava/lang/String;)V

    const-string/jumbo v2, "reel_position"

    invoke-virtual {v0, v2, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v2, "reel_viewer_position"

    invoke-virtual {v0, v2, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v2, "reel_type"

    invoke-virtual {v0, v2, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "reel_size"

    invoke-virtual {v0, v2, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v2, "tray_position"

    invoke-virtual {v0, v2, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v2, "time_elapsed"

    invoke-virtual {v0, v2, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v2, "time_remaining"

    invoke-virtual {v0, v2, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v2, "time_paused"

    invoke-virtual {v0, v2, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v2, "is_highlights_sourced"

    invoke-virtual {v0, v2, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "is_zoomed_out"

    invoke-virtual {v0, v2, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v5, "story_ranking_token"

    move-object/from16 v2, v26

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v141 .. v142}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-string/jumbo v2, "sum_duration_ms"

    invoke-virtual {v0, v2, v5}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v5, "client_sub_impression"

    move-object/from16 v2, v123

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/04tp;->A00()LX/02r2;

    move-result-object v2

    iget-object v5, v2, LX/02r2;->A02:Ljava/lang/String;

    const-string/jumbo v2, "product_alias"

    invoke-virtual {v0, v2, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04tp;->A00()LX/02r2;

    move-result-object v2

    iget v2, v2, LX/02r2;->A00:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v2, "carrier_id"

    invoke-virtual {v0, v2, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "legacy_duration_ms"

    move-object/from16 v2, v56

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v5, "delivery_flags"

    move-object/from16 v2, v91

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "fetch_reason"

    move-object/from16 v2, v92

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v84 .. v85}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v2, "media_loading_progress"

    invoke-virtual {v0, v2, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "is_media_loaded"

    invoke-virtual {v0, v2, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v2, "topic_cluster_id"

    move-object/from16 v5, v21

    invoke-virtual {v0, v2, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "topic_cluster_title"

    move-object/from16 v2, v31

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "topic_cluster_type"

    move-object/from16 v2, v33

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "topic_cluster_debug_info"

    move-object/from16 v2, v35

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "mezql_token"

    move-object/from16 v2, v93

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "main_feed_carousel_starting_media_id"

    invoke-virtual {v0, v2, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "media_horizontal_crop_percent"

    move-object/from16 v2, v48

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v5, "media_vertical_crop_percent"

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v5, "carousel_cover_media_id"

    move-object/from16 v2, v98

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "carousel_container_media_id"

    move-object/from16 v2, v100

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "carousel_cover_media_id_int"

    invoke-virtual {v0, v2, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "carousel_index"

    move-object/from16 v2, v103

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "carousel_media_id_int"

    move-object/from16 v2, v83

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "carousel_starting_media_id"

    invoke-virtual {v0, v2, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v5, "starting_clips_media_id"

    move-object/from16 v2, v95

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v5, "starting_clips_ranking_info_token"

    move-object/from16 v2, v37

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "starting_tray_unit_id"

    move-object/from16 v2, v32

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v5, "starting_stories_media_author_id"

    move-object/from16 v2, v34

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "eligible_ctas_before_force_rank"

    move-object/from16 v2, v140

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v5, "eligible_ctas_after_force_rank"

    move-object/from16 v2, v139

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v5, "client_rendered_cta_type"

    move-object/from16 v2, v138

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "client_first_product_link_url"

    move-object/from16 v2, v137

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "client_num_product_links"

    move-object/from16 v2, v136

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "client_cta_invalidation_reasons"

    move-object/from16 v2, v135

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v5, "hashtag_id"

    move-object/from16 v2, v104

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "hashtag_name"

    move-object/from16 v2, v39

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p12

    invoke-virtual {v0, v2}, LX/00FJ;->A28(Ljava/lang/String;)V

    const-string v5, "audience"

    move-object/from16 v2, v58

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "profile_shop_link"

    invoke-virtual {v0, v1, v2}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    const-string v5, "feed_request_id"

    move-object/from16 v2, v59

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v87 .. v88}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v2, "is_dark_mode"

    invoke-virtual {v0, v2, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v5, "parent_m_pk"

    move-object/from16 v2, v38

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "source_of_action"

    move-object/from16 v2, v106

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v0, v2}, LX/00FJ;->A2K(Ljava/lang/String;)V

    invoke-static/range {v89 .. v90}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v2, "imp_logger_ver"

    invoke-virtual {v0, v2, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "carousel_media_id"

    move-object/from16 v2, v61

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "is_eof"

    move-object/from16 v2, v105

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v5, "entity_type"

    move-object/from16 v2, v40

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "entity_id"

    move-object/from16 v2, v107

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "entity_name"

    move-object/from16 v2, v41

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "entity_page_name"

    move-object/from16 v2, v42

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "entity_page_id"

    move-object/from16 v2, v109

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v2, "is_merlin_double_logging_enabled"

    invoke-virtual {v0, v2, v5}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "merlin_origin_id"

    move-object/from16 v5, p14

    invoke-virtual {v0, v2, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "merlin_unique_id"

    move-object/from16 v5, p15

    invoke-virtual {v0, v2, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "recs_ix"

    invoke-virtual {v0, v2, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v2, "production_build"

    invoke-virtual {v0, v2, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v2, v62

    invoke-virtual {v0, v2}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    const-string v5, "media_author_id"

    move-object/from16 v2, v63

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v2, "project_id"

    move-object/from16 v5, p11

    invoke-virtual {v0, v2, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "has_translation"

    invoke-virtual {v0, v2, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v5, "view_metadata"

    move-object/from16 v2, v112

    invoke-virtual {v0, v2, v5}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    const-string v5, "is_audio_muted_type"

    move-object/from16 v2, v99

    invoke-virtual {v0, v2, v5}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    move-object/from16 v2, v22

    invoke-virtual {v0, v2}, LX/00FJ;->A29(Ljava/lang/String;)V

    const-string/jumbo v17, "serp_session_id"

    move-object/from16 v5, v16

    move-object/from16 v2, v17

    invoke-virtual {v0, v2, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "serp_type"

    invoke-virtual {v0, v2, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_injected"

    invoke-virtual {v0, v2, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "injected_source"

    invoke-virtual {v0, v2, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "rank_token"

    move-object/from16 v2, v20

    invoke-virtual {v0, v5, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "query_text"

    move-object/from16 v2, v19

    invoke-virtual {v0, v6, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, LX/0E7g;

    invoke-direct {v14}, LX/01AD;-><init>()V

    if-eqz p5, :cond_7a

    iget-object v15, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    :goto_44
    const-string/jumbo v2, "search_session_id"

    invoke-virtual {v14, v2, v15}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_79

    iget-object v15, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_45
    move-object/from16 v2, v17

    invoke-virtual {v14, v2, v15}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_78

    iget-object v2, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_46
    invoke-virtual {v14, v6, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_77

    iget-object v2, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_47
    invoke-virtual {v14, v5, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "search_context"

    invoke-virtual {v0, v14, v2}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    const-string v2, "collection_id"

    move-object/from16 v4, v36

    invoke-virtual {v0, v2, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "repost_id"

    move-object/from16 v2, v57

    invoke-virtual {v0, v4, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v4, "num_likers_displayed"

    move-object/from16 v2, v94

    invoke-virtual {v0, v4, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v133 .. v134}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v2, "num_named_likers_displayed"

    invoke-virtual {v0, v2, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "dynamic_story_duration"

    invoke-virtual {v0, v2, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v29, :cond_76

    invoke-static/range {v121 .. v121}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_48
    const-string v2, "entry_from_live_preview"

    invoke-virtual {v0, v2, v4}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A1o()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v2

    if-eqz v2, :cond_69

    invoke-interface {v2}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CgF()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_69

    move/from16 v2, v70

    invoke-static {v4, v2}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_6a

    :cond_69
    invoke-static {v7}, LX/01yl;->A00(LX/06cn;)LX/0046;

    move-result-object v2

    invoke-static {v2}, LX/0auX;->A00(LX/0046;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_75

    invoke-static {v3}, LX/0bE0;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpI;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/0WpI;->A00(Ljava/lang/String;)LX/0P9D;

    move-result-object v2

    if-eqz v2, :cond_75

    iget-object v4, v2, LX/0P9D;->A00:Ljava/lang/Long;

    :cond_6a
    :goto_49
    const-string v2, "client_playlist_id"

    invoke-virtual {v0, v2, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v2, 0x357

    invoke-static {v8, v2}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6b

    invoke-static {v3}, LX/0bE0;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpI;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/0WpI;->A00(Ljava/lang/String;)LX/0P9D;

    move-result-object v2

    if-eqz v2, :cond_6b

    iget-object v4, v2, LX/0P9D;->A01:Ljava/lang/String;

    if-eqz v4, :cond_6b

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_6b
    const/4 v4, 0x0

    :goto_4a
    const-string/jumbo v2, "sfs_chain_item_transition_source"

    invoke-virtual {v0, v4, v2}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v2, "barcelona_impression_type"

    invoke-virtual {v0, v1, v2}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v2, "interest_feed_fbid"

    invoke-virtual {v0, v2, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "is_truncated"

    invoke-virtual {v0, v2, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "barcelona_source_reply_id"

    invoke-virtual {v0, v2, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "barcelona_source_quote_post_id"

    invoke-virtual {v0, v2, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v2, "timely_topic_text"

    invoke-virtual {v0, v2, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "related_trend_info"

    invoke-virtual {v0, v1, v2}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    const-string v2, "is_auto_expanded"

    invoke-virtual {v0, v2, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "auto_expanded_index_in_parent"

    invoke-virtual {v0, v2, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "is_permalink_chain"

    invoke-virtual {v0, v2, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v2, "permalink_chain_session_id"

    invoke-virtual {v0, v2, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "threads_translation"

    invoke-virtual {v0, v1, v2}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    const-string/jumbo v4, "social_context_type"

    move-object/from16 v2, v111

    invoke-virtual {v0, v4, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v10, LX/021P;->A2I:Ljava/lang/String;

    const-string/jumbo v2, "social_context_position"

    invoke-virtual {v0, v2, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v10, LX/021P;->A2J:Ljava/lang/String;

    const-string/jumbo v2, "social_context_style"

    invoke-virtual {v0, v2, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, LX/021P;->A1m:Ljava/lang/Integer;

    if-eqz v2, :cond_74

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_4b
    const-string v2, "facepile_size"

    invoke-virtual {v0, v2, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v132 .. v132}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v2, "is_main_feed_rugpulled_impression"

    invoke-virtual {v0, v2, v4}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v2, v71

    iget-object v4, v2, LX/0FKS;->A00:Ljava/lang/Long;

    const-string/jumbo v2, "num_visible_media_notes"

    invoke-virtual {v0, v2, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v2, v71

    iget-object v4, v2, LX/0FKS;->A01:Ljava/util/List;

    const-string v2, "fully_visible_media_note_ids"

    invoke-virtual {v0, v2, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v4, "friendly_bubble_user_ids"

    move-object/from16 v2, v116

    invoke-virtual {v0, v4, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v4, "comment_bubble_user_ids"

    move-object/from16 v2, v115

    invoke-virtual {v0, v4, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v4, "follow_bubble_user_ids"

    move-object/from16 v2, v114

    invoke-virtual {v0, v4, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const v2, -0x66019b93

    invoke-virtual {v7, v13, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0NGz;->A06(LX/06cn;)Ljava/util/List;

    move-result-object v4

    const-string v2, "floating_context_items"

    invoke-virtual {v0, v2, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v4, "translated_language"

    move-object/from16 v2, v60

    invoke-virtual {v0, v4, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "translated_subtitle_language"

    move-object/from16 v4, v44

    invoke-virtual {v0, v2, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "translation_delivery_method"

    move-object/from16 v2, v108

    invoke-virtual {v0, v4, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v2, v110

    iget-object v4, v2, LX/0N20;->A00:Ljava/lang/String;

    const-string v2, "caption_sticker_translated_language"

    invoke-virtual {v0, v2, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v110

    iget-object v4, v2, LX/0N20;->A01:Ljava/lang/String;

    const-string/jumbo v2, "text_sticker_translated_language"

    invoke-virtual {v0, v2, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Uc7;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string/jumbo v2, "subtitle_text_translation_user_setting_on"

    invoke-virtual {v0, v2, v4}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "client_receive_time"

    move-object/from16 v4, v27

    invoke-virtual {v0, v2, v4}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v2, "full_success_ranking_quality"

    move-object/from16 v4, v43

    invoke-virtual {v0, v2, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v72 .. v72}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v2, "has_cta"

    invoke-virtual {v0, v2, v4}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v50 .. v50}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v2, "is_reels_comment_preview_available"

    invoke-virtual {v0, v2, v4}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v119 .. v119}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v2, "is_tag"

    invoke-virtual {v0, v2, v4}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v2, 0xfa

    invoke-static {v2}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, v23

    invoke-virtual {v0, v2, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "blend_id"

    move-object/from16 v4, v47

    invoke-virtual {v0, v2, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v45, :cond_6c

    if-eqz v64, :cond_6c

    const-string v2, "algotune_preference_id"

    move-object/from16 v4, v64

    invoke-virtual {v0, v2, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6c
    const-string v4, "algotune_preference_raw_value"

    move-object/from16 v2, v120

    invoke-virtual {v0, v4, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "algotune_interest_id"

    move-object/from16 v4, v64

    invoke-virtual {v0, v2, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v4, "poll_vote_type"

    move-object/from16 v2, v69

    invoke-virtual {v0, v4, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "poll_vote_user_ids"

    move-object/from16 v2, v118

    invoke-virtual {v0, v4, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v2, "is_liked_by_root_author_badge_shown"

    invoke-virtual {v0, v2, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v131 .. v131}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v2, "is_scrubber_visible"

    invoke-virtual {v0, v2, v4}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v66 .. v66}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v2, "is_post_roll_ad_eligible"

    invoke-virtual {v0, v2, v4}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v4, "media_eligibility_result"

    move-object/from16 v2, v67

    invoke-virtual {v0, v4, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "prompt_availability_reason"

    move-object/from16 v2, v68

    invoke-virtual {v0, v4, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "metaai_eligibility"

    move-object/from16 v4, v65

    invoke-virtual {v0, v4, v2}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    const-string v4, "exit_scroll_direction"

    move-object/from16 v2, v117

    invoke-virtual {v0, v4, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v97 .. v97}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v2, "is_rap_eligible"

    invoke-virtual {v0, v2, v4}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v2, "rap_ineligibility_reason"

    move-object/from16 v4, v55

    invoke-virtual {v0, v2, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "rap_eligibility_details"

    move-object/from16 v2, v102

    invoke-virtual {v0, v4, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v2, "rap_visibility_details"

    move-object/from16 v4, v51

    invoke-virtual {v0, v2, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v2, "rap_chaining_session_id"

    move-object/from16 v4, v86

    invoke-virtual {v0, v2, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v28, :cond_73

    move-object/from16 v2, v28

    iget-object v2, v2, LX/0O9R;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_4c
    const-string v2, "is_shop_this_entrypoint_visible"

    invoke-virtual {v0, v2, v4}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v28, :cond_72

    move-object/from16 v2, v28

    iget-object v4, v2, LX/0O9R;->A01:Ljava/util/List;

    :goto_4d
    const-string/jumbo v2, "shop_this_visible_entry_points"

    invoke-virtual {v0, v2, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v28, :cond_71

    move-object/from16 v2, v28

    iget-object v4, v2, LX/0O9R;->A00:Ljava/util/List;

    :goto_4e
    const-string/jumbo v2, "shop_this_invisibility_reasons"

    invoke-virtual {v0, v2, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {v101 .. v101}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v2, "is_visual_discovery_eligible"

    invoke-virtual {v0, v2, v4}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v4, "visual_discovery_eligibility_details"

    move-object/from16 v2, v96

    invoke-virtual {v0, v4, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v4, "visual_discovery_visibility_details"

    move-object/from16 v2, v52

    invoke-virtual {v0, v4, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v11, LX/0kZO;->A0B:Ljava/lang/Double;

    const-string/jumbo v2, "viewport_coverage_pct"

    invoke-virtual {v0, v2, v4}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v2, "is_head_load"

    invoke-virtual {v0, v2, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v4, "request_type"

    iget-object v2, v0, LX/01AC;->A00:LX/01A8;

    invoke-interface {v2, v4, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static/range {v121 .. v121}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v2, "has_community_champion_badge"

    invoke-virtual {v0, v2, v4}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object v6, v1

    const-string v2, "community_badges"

    invoke-virtual {v0, v2, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v2, v11, LX/0kZO;->A0U:Z

    if-eqz v2, :cond_6d

    invoke-static {v3, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v4, 0x8108d4000333b8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_6d

    const-string v6, "SENSITIVITY"

    :cond_6d
    const-string/jumbo v2, "overlay_type"

    invoke-virtual {v0, v2, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x8100b7001901dfL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_6e

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7n()Ljava/lang/String;

    move-result-object v1

    :cond_6e
    const-string v2, "ig_unified_request_id"

    invoke-virtual {v0, v2, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ai_label_type"

    move-object/from16 v1, v113

    invoke-virtual {v0, v1, v2}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v2, "cdd_prompt_id"

    move-object/from16 v1, v46

    invoke-virtual {v0, v2, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v10, LX/021P;->A3g:Z

    if-eqz v1, :cond_6f

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_autoscroll"

    invoke-virtual {v0, v1, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, v10, LX/021P;->A22:Ljava/lang/String;

    const-string v1, "autoscroll_trigger_type"

    invoke-virtual {v0, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, LX/021P;->A1x:Ljava/lang/Long;

    const-string/jumbo v1, "seconds_to_trigger_autoscroll"

    invoke-virtual {v0, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6f
    iget-boolean v1, v10, LX/021P;->A3f:Z

    if-eqz v1, :cond_70

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_homecoming_culled"

    invoke-virtual {v0, v1, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_70
    invoke-virtual {v0}, LX/00FJ;->A1O()V

    if-eqz v9, :cond_7d

    if-eqz v49, :cond_7d

    goto :goto_4f

    :cond_71
    move-object v4, v1

    goto/16 :goto_4e

    :cond_72
    move-object v4, v1

    goto/16 :goto_4d

    :cond_73
    move-object v4, v1

    goto/16 :goto_4c

    :cond_74
    move-object v4, v1

    goto/16 :goto_4b

    :sswitch_0
    const-string/jumbo v2, "swipe_backward"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6b

    sget-object v4, LX/0YkC;->A05:LX/0YkC;

    goto/16 :goto_4a

    :sswitch_1
    const-string/jumbo v2, "swipe_forward"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6b

    sget-object v4, LX/0YkC;->A06:LX/0YkC;

    goto/16 :goto_4a

    :sswitch_2
    const-string v2, "from_series_page"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6b

    sget-object v4, LX/0YkC;->A03:LX/0YkC;

    goto/16 :goto_4a

    :sswitch_3
    const-string v2, "auto_advance"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6b

    sget-object v4, LX/0YkC;->A02:LX/0YkC;

    goto/16 :goto_4a

    :sswitch_4
    const-string/jumbo v2, "playlist_episode_selection"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6b

    sget-object v4, LX/0YkC;->A04:LX/0YkC;

    goto/16 :goto_4a

    :cond_75
    move-object v4, v1

    goto/16 :goto_49

    :cond_76
    move-object v4, v1

    goto/16 :goto_48

    :cond_77
    const/4 v2, 0x0

    goto/16 :goto_47

    :cond_78
    const/4 v2, 0x0

    goto/16 :goto_46

    :cond_79
    const/4 v15, 0x0

    goto/16 :goto_45

    :cond_7a
    const/4 v15, 0x0

    goto/16 :goto_44

    :cond_7b
    const/4 v5, 0x0

    goto/16 :goto_43

    :cond_7c
    const/4 v6, 0x0

    goto/16 :goto_42

    :goto_4f
    :try_start_4
    move-object/from16 v0, v49

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    sget-object v1, LX/0lyV;->A03:LX/0lyV;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0lyV;->A00(Ljava/lang/Integer;)V

    return-void

    :cond_7d
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x79b1c0b8 -> :sswitch_0
        -0x726e6140 -> :sswitch_1
        -0x363f29be -> :sswitch_2
        0x3ae60df2 -> :sswitch_3
        0x7d8d871b -> :sswitch_4
    .end sparse-switch
.end method
