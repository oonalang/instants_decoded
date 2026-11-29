.class public final LX/0lb8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lb8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lb8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lb8;->A00:LX/0lb8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;Lcom/instagram/search/common/analytics/SearchContext;LX/0lpY;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 140

    move-object/from16 v57, p10

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/16 v115, 0x1

    move-object/from16 v10, p4

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0dXN;->A00(Lcom/instagram/feed/media/Media;)LX/0GxG;

    move-result-object v20

    move-object/from16 v46, p3

    invoke-interface/range {v46 .. v46}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    sget-object v8, LX/0lxI;->A00:LX/0lxI;

    const v18, 0x299230be

    move-object/from16 v1, v20

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v139, v0

    const/4 v1, 0x0

    invoke-static/range {v139 .. v139}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-string v4, "instagram_organic_vpvd_imp"

    move-object/from16 v9, p1

    invoke-static {v9, v0, v4, v5, v6}, LX/0dhA;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v13

    move-object/from16 v0, v46

    invoke-static {v0, v12}, LX/0951;->A0r(LX/06fb;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03c3;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    if-ne v13, v0, :cond_18

    const/16 v0, 0x32f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "live_"

    invoke-static {v0, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :goto_0
    new-instance v5, LX/06gc;

    invoke-direct {v5, v9}, LX/06gc;-><init>(LX/0NuT;)V

    if-eqz v16, :cond_17

    move-object/from16 v0, v16

    iput-object v0, v5, LX/06gc;->A02:Ljava/lang/String;

    :goto_1
    sget-object v0, LX/06es;->A04:LX/06es;

    invoke-static {v0, v5}, LX/0949;->A0I(LX/06es;LX/06gc;)LX/06et;

    move-result-object v0

    invoke-static {v0, v4}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    const/16 v0, 0x37d

    invoke-static {v4, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v0

    invoke-static {v9}, LX/0dmy;->A00(Lcom/instagram/common/session/UserSession;)LX/0hCG;

    move-result-object v6

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_16

    const/16 v29, 0x0

    :goto_2
    invoke-interface/range {v46 .. v46}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const-string v36, "clips_viewer_"

    move-object/from16 v5, v36

    invoke-static {v4, v5}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {v3}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v4

    invoke-static {v4}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v4

    if-nez v4, :cond_14

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->ALF()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {v9}, LX/0eGn;->A00(Lcom/instagram/common/session/UserSession;)LX/0jb9;

    move-result-object v6

    if-eqz v6, :cond_14

    sget-object v5, LX/0ZMZ;->A03:LX/0ZMZ;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, LX/0jb9;->A00(LX/0ZMZ;Ljava/lang/String;)LX/0Te5;

    move-result-object v4

    if-eqz v4, :cond_14

    sget-object v5, LX/0ZRL;->A05:LX/0ZRL;

    invoke-virtual {v4, v5}, LX/0Te5;->A01(LX/0ZRL;)LX/0xcm;

    move-result-object v4

    invoke-static {v5, v4}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, LX/0eGj;->A00(Ljava/util/Map;)LX/0SjI;

    move-result-object v17

    :goto_3
    invoke-static {v0}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v4

    if-eqz v4, :cond_64

    move-object/from16 v4, v46

    instance-of v4, v4, LX/17ze;

    if-eqz v4, :cond_0

    move-object/from16 v1, v46

    invoke-static {v3, v1}, LX/0jdp;->A00(Lcom/instagram/feed/media/Media;Ljava/lang/Object;)LX/0qa7;

    move-result-object v1

    :cond_0
    move-object/from16 v11, p6

    iget-wide v6, v11, LX/0lpY;->A04:J

    long-to-double v4, v6

    move-wide/from16 v137, v4

    invoke-static {v3}, LX/0jfO;->A00(Lcom/instagram/feed/media/Media;)LX/0GwG;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/0lxI;->A0P(LX/0GwG;)Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_1

    if-eqz v1, :cond_13

    sget-object v4, LX/0glZ;->A4P:LX/0qa6;

    invoke-static {v4, v1}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v28

    :cond_1
    :goto_4
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7w()Ljava/lang/String;

    move-result-object v64

    if-eqz v16, :cond_2

    invoke-static {v3}, LX/0dcE;->A00(LX/06cp;)LX/0F2b;

    move-result-object v4

    invoke-static {v4}, LX/0ddd;->A00(LX/0F2b;)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_3

    :cond_2
    invoke-static {v3, v8}, LX/0jfP;->A01(Lcom/instagram/feed/media/Media;LX/0lxI;)Ljava/lang/String;

    move-result-object v27

    :cond_3
    new-instance v4, LX/0ERG;

    invoke-direct {v4, v3}, LX/0ERG;-><init>(LX/06cp;)V

    invoke-virtual {v8, v4}, LX/0lxI;->A0C(LX/0ERG;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v65

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v66

    invoke-static {v1}, LX/0lxI;->A07(LX/0qa7;)Ljava/lang/String;

    move-result-object v68

    invoke-static {v1}, LX/0lxI;->A01(LX/0qa7;)Ljava/lang/Long;

    move-result-object v69

    iget-object v4, v10, LX/0mln;->A1O:Ljava/lang/Boolean;

    move-object/from16 v136, v4

    invoke-static {v3}, LX/0jfN;->A00(Lcom/instagram/feed/media/Media;)LX/0GwF;

    move-result-object v4

    invoke-virtual {v8, v9, v4}, LX/0lxI;->A0J(Lcom/instagram/common/session/UserSession;LX/0GwF;)Ljava/lang/String;

    move-result-object v70

    invoke-virtual {v10}, LX/0mln;->A0z()Z

    move-result v4

    if-eqz v4, :cond_12

    iget v5, v10, LX/0mln;->A0E:I

    const/4 v4, -0x1

    if-eq v5, v4, :cond_12

    invoke-static {v5}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v33

    :goto_5
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A11()LX/0Xpt;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-interface {v4}, LX/0Xpt;->DfV()Ljava/lang/String;

    move-result-object v34

    :goto_6
    if-eqz v1, :cond_10

    sget-object v4, LX/0glZ;->AAT:LX/0qa6;

    invoke-static {v4, v1}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v35

    :goto_7
    iget-wide v6, v11, LX/0lpY;->A05:J

    long-to-double v4, v6

    move-wide/from16 v134, v4

    iget-wide v4, v11, LX/0lpY;->A03:J

    const-wide/16 v13, 0x1f4

    cmp-long v6, v4, v13

    if-lez v6, :cond_f

    invoke-static {v4, v5}, LX/020P;->A0n(J)Ljava/lang/Double;

    move-result-object v38

    :goto_8
    invoke-static {v3}, LX/0jfL;->A00(Lcom/instagram/feed/media/Media;)LX/0GvH;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/0lxI;->A0M(LX/0GvH;)Ljava/lang/String;

    move-result-object v75

    invoke-static {v3}, LX/0dWn;->A00(Lcom/instagram/feed/media/Media;)LX/0GwC;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/0lxI;->A0O(LX/0GwC;)Ljava/lang/String;

    move-result-object v76

    const v5, 0x5d107eae

    const-string v4, "itas-android"

    invoke-virtual {v3, v4, v5}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    new-instance v5, LX/0K5r;

    invoke-direct {v5, v6}, LX/0K5r;-><init>(LX/06cp;)V

    invoke-virtual {v8, v10, v5}, LX/0lxI;->A0B(LX/0mln;LX/0K5r;)J

    move-result-wide v72

    if-eqz v1, :cond_4

    sget-object v5, LX/0glZ;->A9t:LX/0qa6;

    invoke-static {v5, v1}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_4

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_e

    :cond_4
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A11()LX/0Xpt;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-interface {v5}, LX/0Xpt;->CRq()Ljava/lang/String;

    move-result-object v19

    :goto_9
    if-nez v1, :cond_e

    const/16 v39, 0x0

    :goto_a
    if-eqz v1, :cond_c

    sget-object v5, LX/0glZ;->A9w:LX/0qa6;

    invoke-static {v5, v1}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v40

    :goto_b
    invoke-static {v1}, LX/0BRI;->A0j(LX/0qa7;)Ljava/lang/String;

    move-result-object v77

    invoke-static {v3}, LX/0jgM;->A00(Lcom/instagram/feed/media/Media;)LX/0GxE;

    move-result-object v5

    invoke-virtual {v8, v5}, LX/0lxI;->A0S(LX/0GxE;)Ljava/lang/String;

    move-result-object v78

    new-instance v7, LX/0EW9;

    invoke-direct {v7, v3}, LX/0EW9;-><init>(LX/06cp;)V

    iget v5, v10, LX/0mln;->A0B:I

    invoke-virtual {v8, v7, v5}, LX/0lxI;->A0K(LX/0EW9;I)Ljava/lang/String;

    move-result-object v82

    invoke-virtual {v8, v7}, LX/0lxI;->A0F(LX/0EW9;)Ljava/lang/Long;

    move-result-object v83

    invoke-static {v3}, LX/0jep;->A00(Lcom/instagram/feed/media/Media;)LX/0Guh;

    move-result-object v6

    iget v5, v10, LX/0mln;->A0B:I

    invoke-virtual {v8, v6, v5}, LX/0lxI;->A0H(LX/0Guh;I)Ljava/lang/Long;

    move-result-object v86

    const v5, -0x52e8f47

    invoke-static {v3, v4, v5, v12}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    sget-object v15, LX/0284;->A00:LX/0284;

    invoke-static {v5, v1}, LX/0lxI;->A06(LX/06cp;LX/0qa7;)Ljava/lang/String;

    move-result-object v114

    if-nez p10, :cond_5

    invoke-static {v5, v1}, LX/0lxI;->A00(LX/06cp;LX/0qa7;)Ljava/lang/Long;

    move-result-object v57

    :cond_5
    const v5, -0x43a507de

    invoke-static {v3, v4, v5, v12}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v6

    if-eqz v1, :cond_6

    sget-object v5, LX/0glZ;->A36:LX/0qa6;

    invoke-static {v5, v1}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    const v5, -0x6bb48b5c

    invoke-interface {v6, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_b

    const v5, -0x743274d1

    invoke-interface {v6, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    :cond_7
    :goto_c
    if-eqz p8, :cond_9

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    :cond_8
    :goto_d
    if-eqz v1, :cond_19

    goto/16 :goto_e

    :cond_9
    if-eqz v5, :cond_a

    const-string v6, "EXPLICIT_PREFERENCE"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v21, 0x0

    if-eqz v5, :cond_8

    :cond_a
    const/16 v21, 0x1

    goto :goto_d

    :cond_b
    const/4 v5, 0x0

    goto :goto_c

    :cond_c
    const/16 v40, 0x0

    goto :goto_b

    :cond_d
    const/16 v19, 0x0

    goto/16 :goto_9

    :cond_e
    sget-object v5, LX/0glZ;->A9v:LX/0qa6;

    invoke-static {v5, v1}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v39

    goto/16 :goto_a

    :cond_f
    const/16 v38, 0x0

    goto/16 :goto_8

    :cond_10
    const/16 v35, 0x0

    goto/16 :goto_7

    :cond_11
    const/16 v34, 0x0

    goto/16 :goto_6

    :cond_12
    const/16 v33, 0x0

    goto/16 :goto_5

    :cond_13
    const/16 v28, 0x0

    goto/16 :goto_4

    :cond_14
    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_15
    sget-object v37, LX/0lAh;->A00:LX/0lAh;

    const/16 v4, 0x81

    new-instance v7, LX/0iqm;

    invoke-direct {v7, v9, v3, v4}, LX/0iqm;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V

    invoke-static {v3}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v4

    invoke-static {v4}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v4

    xor-int/lit8 v42, v4, 0x1

    const/16 v4, 0x6e

    invoke-static {v3, v4}, LX/0vAz;->A00(Ljava/lang/Object;I)LX/0vAz;

    move-result-object v39

    invoke-static {v3}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v4

    invoke-static {v4}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v43

    const/16 v4, 0x4b

    new-instance v5, LX/0vhl;

    invoke-direct {v5, v4, v3, v10}, LX/0vhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x2f

    new-instance v4, LX/0ics;

    invoke-direct {v4, v3, v10, v6}, LX/0ics;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;I)V

    sget-object v6, LX/0lbU;->A00:LX/0lbU;

    invoke-virtual {v6, v10}, LX/0lbU;->A00(LX/0mln;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v44

    iget-object v6, v10, LX/0mln;->A1G:LX/0S2Q;

    invoke-static {v6}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v45

    move-object/from16 v38, v7

    move-object/from16 v40, v5

    move-object/from16 v41, v4

    invoke-virtual/range {v37 .. v45}, LX/0lAh;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)LX/0SjI;

    move-result-object v17

    goto/16 :goto_3

    :cond_16
    iget-object v4, v6, LX/0hCG;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/String;

    goto/16 :goto_2

    :cond_17
    move-object/from16 v0, v46

    iput-object v0, v5, LX/06gc;->A00:LX/06fb;

    goto/16 :goto_1

    :cond_18
    const/16 v16, 0x0

    goto/16 :goto_0

    :goto_e
    :try_start_0
    sget-object v5, LX/0glZ;->A8x:LX/0qa6;

    invoke-static {v5, v1}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-static {v5}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v79

    goto/16 :goto_18
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_19
    move-object/from16 v79, v2

    if-nez v1, :cond_24

    const/16 v43, 0x0

    :goto_f
    iget-object v5, v11, LX/0lpY;->A0O:Ljava/util/List;

    move-object/from16 v133, v5

    iget-object v5, v11, LX/0lpY;->A0N:Ljava/util/List;

    move-object/from16 v132, v5

    iget-object v5, v11, LX/0lpY;->A0G:Ljava/lang/String;

    move-object/from16 v131, v5

    iget-object v5, v11, LX/0lpY;->A0F:Ljava/lang/String;

    move-object/from16 v130, v5

    iget-object v5, v11, LX/0lpY;->A0D:Ljava/lang/Long;

    move-object/from16 v129, v5

    iget-object v5, v11, LX/0lpY;->A0M:Ljava/util/ArrayList;

    move-object/from16 v128, v5

    if-eqz v1, :cond_23

    sget-object v5, LX/0glZ;->A90:LX/0qa6;

    invoke-static {v5, v1}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v41

    :goto_10
    if-eqz v1, :cond_22

    sget-object v5, LX/0glZ;->A8z:LX/0qa6;

    invoke-static {v5, v1}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v42

    :goto_11
    if-eqz v1, :cond_21

    sget-object v5, LX/0glZ;->A94:LX/0qa6;

    invoke-static {v5, v1}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v31

    if-eqz v31, :cond_21

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_21

    :goto_12
    if-eqz v1, :cond_20

    sget-object v5, LX/0glZ;->A87:LX/0qa6;

    invoke-static {v5, v1}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_20

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_20

    :goto_13
    invoke-static {v1}, LX/0lxI;->A04(LX/0qa7;)Ljava/lang/Long;

    move-result-object v87

    if-eqz v1, :cond_1f

    sget-object v5, LX/0gd5;->A01:LX/0qa6;

    invoke-static {v5, v1}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v45

    :goto_14
    const v5, 0x38b16f6d

    invoke-static {v3, v4, v5, v12}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v6

    const v5, 0x3370bf2d

    invoke-static {v6, v4, v15, v5}, LX/0968;->A0A(LX/06cp;Ljava/lang/String;Ljava/util/List;I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0949;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-static {v5}, LX/01av;->A00(Ljava/lang/String;)LX/00XL;

    move-result-object v5

    if-nez v5, :cond_1b

    :cond_1a
    sget-object v5, LX/00XL;->A08:LX/00XL;

    :cond_1b
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v5, 0x2

    if-ne v6, v5, :cond_1e

    sget-object v5, LX/00XL;->A09:LX/00XL;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v44

    :goto_15
    invoke-static {v3}, LX/0jfM;->A00(Lcom/instagram/feed/media/Media;)LX/0GwB;

    move-result-object v5

    invoke-virtual {v8, v5}, LX/0lxI;->A0N(LX/0GwB;)Ljava/lang/String;

    move-result-object v88

    invoke-static {}, LX/03cp;->A03()Z

    move-result v5

    invoke-static {v5}, LX/00V9;->A05(I)J

    move-result-wide v80

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/0qa7;->A0T(LX/0qa7;)Ljava/lang/String;

    move-result-object v47

    :goto_16
    invoke-interface/range {v46 .. v46}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v95

    if-eqz v1, :cond_1c

    sget-object v5, LX/0glZ;->A7p:LX/0qa6;

    invoke-static {v5, v1}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_1c

    invoke-static/range {v25 .. v25}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1c

    :goto_17
    const-wide/16 v84, 0x18

    iget v5, v10, LX/0mln;->A0B:I

    invoke-virtual {v8, v7, v5}, LX/0lxI;->A0L(LX/0EW9;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A15(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    if-eqz v49, :cond_25

    goto :goto_19

    :cond_1c
    move-object/from16 v6, v20

    move/from16 v5, v18

    invoke-static {v6, v5}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v25

    goto :goto_17

    :cond_1d
    const/16 v47, 0x0

    goto :goto_16

    :cond_1e
    const/16 v44, 0x0

    goto :goto_15

    :cond_1f
    const/16 v45, 0x0

    goto :goto_14

    :cond_20
    move-object/from16 v26, v2

    goto/16 :goto_13

    :cond_21
    move-object/from16 v31, v2

    goto/16 :goto_12

    :cond_22
    const/16 v42, 0x0

    goto/16 :goto_11

    :cond_23
    const/16 v41, 0x0

    goto/16 :goto_10

    :cond_24
    :goto_18
    sget-object v5, LX/0glZ;->A8y:LX/0qa6;

    invoke-static {v5, v1}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v43

    goto/16 :goto_f

    :goto_19
    :try_start_1
    invoke-static/range {v49 .. v49}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v71

    goto :goto_1a
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_25
    move-object/from16 v71, v2

    :goto_1a
    invoke-static {v3}, LX/0jzP;->A00(Lcom/instagram/feed/media/Media;)LX/0JRB;

    move-result-object v5

    iget-object v6, v5, LX/0bMz;->A01:LX/06cp;

    const v5, -0x4651df99

    invoke-interface {v6, v5}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v92

    if-eqz v1, :cond_56

    sget-object v5, LX/0TSO;->A06:LX/0qa6;

    invoke-static {v5, v1}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v48

    :goto_1b
    invoke-static {v1}, LX/0lxI;->A02(LX/0qa7;)Ljava/lang/Long;

    move-result-object v96

    if-eqz v1, :cond_55

    sget-object v5, LX/0TSO;->A02:LX/0qa6;

    invoke-static {v5, v1}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v51

    :goto_1c
    if-eqz v1, :cond_54

    sget-object v5, LX/0TSO;->A04:LX/0qa6;

    invoke-static {v5, v1}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v52

    :goto_1d
    invoke-static {v1}, LX/0lxI;->A03(LX/0qa7;)Ljava/lang/Long;

    move-result-object v97

    move-object/from16 v20, v2

    if-eqz v27, :cond_53

    invoke-static/range {v27 .. v27}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_53

    invoke-static {v5}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v54

    :goto_1e
    invoke-static {v9, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_52

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v55

    :goto_1f
    sget-object v18, LX/0lb9;->A00:LX/0lb9;

    const v5, 0x5fa22531

    invoke-static {v3, v4, v5, v12}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v13

    invoke-interface/range {v46 .. v46}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v100, LX/0DV6;

    invoke-direct/range {v100 .. v100}, LX/01A8;-><init>()V

    iget v5, v11, LX/0lpY;->A00:I

    invoke-static {v5}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v14

    const-string/jumbo v6, "view_height"

    move-object/from16 v5, v100

    invoke-virtual {v5, v6, v14}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget v5, v11, LX/0lpY;->A01:I

    invoke-static {v5}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v14

    const-string/jumbo v6, "view_width"

    move-object/from16 v5, v100

    invoke-virtual {v5, v6, v14}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v6, LX/0lxD;

    invoke-direct {v6, v9}, LX/0lxD;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v5, -0x349624aa    # -1.5326038E7f

    invoke-static {v13, v6, v7, v5}, LX/0lxD;->A06(LX/06cp;LX/0lxD;Ljava/lang/String;I)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v6, "is_tall"

    move-object/from16 v5, v100

    invoke-virtual {v5, v6, v7}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v5, v18

    invoke-virtual {v5, v10}, LX/0lb9;->A00(LX/0mln;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v6, "is_paged"

    move-object/from16 v5, v100

    invoke-virtual {v5, v6, v7}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v5, -0x7f702b48

    invoke-virtual {v3, v4, v5}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v4, v5}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v6

    new-instance v5, LX/0GuB;

    invoke-direct {v5, v6, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v5}, LX/0lxI;->A0D(LX/0GuB;)LX/0R8B;

    move-result-object v94

    iget-object v7, v10, LX/0mln;->A0z:LX/0TH2;

    iget-wide v5, v7, LX/0TH2;->A01:D

    iget-wide v13, v7, LX/0TH2;->A00:D

    const v7, -0xbf70419

    invoke-static {v3, v4, v7, v12}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v18

    const/16 v30, 0x0

    const-wide/16 v22, 0x0

    cmpg-double v7, v5, v22

    if-lez v7, :cond_26

    cmpg-double v7, v13, v22

    if-lez v7, :cond_26

    div-double/2addr v5, v13

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v7

    if-nez v7, :cond_26

    invoke-static {v5, v6}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v7

    if-nez v7, :cond_26

    invoke-static/range {v18 .. v18}, LX/0968;->A0O(LX/06cp;)LX/0EWF;

    move-result-object v7

    invoke-static {v2, v7, v12}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v7

    float-to-double v13, v7

    cmpg-double v7, v13, v22

    if-lez v7, :cond_26

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    move-result v7

    if-nez v7, :cond_26

    invoke-static {v13, v14}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v7

    if-nez v7, :cond_26

    sub-double v22, v13, v5

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(D)D

    move-result-wide v22

    div-double v22, v22, v13

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    mul-double v22, v22, v5

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v30

    :cond_26
    move-object/from16 v7, p5

    if-eqz p5, :cond_27

    iget-object v5, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    move-object/from16 v23, v5

    if-nez v5, :cond_28

    :cond_27
    if-eqz v1, :cond_51

    sget-object v5, LX/0giy;->A02:LX/0qa6;

    invoke-static {v5, v1}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v23

    :goto_20
    if-eqz p5, :cond_29

    :cond_28
    iget-object v5, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    move-object/from16 v22, v5

    if-nez v5, :cond_2c

    :cond_29
    if-eqz v1, :cond_2a

    sget-object v5, LX/0giy;->A03:LX/0qa6;

    invoke-static {v5, v1}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_2b

    :cond_2a
    move-object/from16 v22, v2

    :cond_2b
    if-eqz p5, :cond_2d

    :cond_2c
    iget-object v5, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    move-object/from16 v90, v5

    if-nez v5, :cond_2f

    :cond_2d
    if-eqz v1, :cond_2e

    sget-object v5, LX/0giy;->A00:LX/0qa6;

    invoke-static {v5, v1}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v20

    :cond_2e
    move-object/from16 v90, v20

    :cond_2f
    if-eqz p5, :cond_30

    iget-object v5, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    move-object/from16 v24, v5

    if-nez v5, :cond_31

    :cond_30
    if-eqz v1, :cond_50

    sget-object v5, LX/0giy;->A01:LX/0qa6;

    invoke-static {v5, v1}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v24

    :cond_31
    :goto_21
    invoke-static/range {v90 .. v90}, LX/0QDB;->A01(Ljava/lang/String;)Z

    move-result v113

    if-eqz p5, :cond_32

    iget-object v5, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0J:Ljava/lang/String;

    move-object/from16 v32, v5

    if-nez v5, :cond_33

    :cond_32
    if-eqz v1, :cond_4f

    sget-object v5, LX/0giy;->A05:LX/0qa6;

    invoke-static {v5, v1}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v32

    :cond_33
    :goto_22
    invoke-static {v1}, LX/0BRI;->A0i(LX/0qa7;)Ljava/lang/String;

    move-result-object v93

    const/16 v61, 0x0

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A2O()LX/05g4;

    move-result-object v5

    if-eqz v5, :cond_4e

    invoke-interface {v5}, LX/05g4;->DAb()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4e

    invoke-static {v5}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v50

    :goto_23
    invoke-static {v3}, LX/0dUM;->A00(Lcom/instagram/feed/media/Media;)LX/0EsE;

    move-result-object v60

    invoke-static {v3}, LX/0dd6;->A00(LX/06cp;)LX/0F43;

    move-result-object v5

    invoke-static {v5}, LX/0dep;->A00(LX/0F43;)Z

    move-result v63

    invoke-static {v9, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_34

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v61

    :cond_34
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A05()I

    move-result v62

    move-object/from16 v58, v8

    move-object/from16 v59, v9

    invoke-virtual/range {v58 .. v63}, LX/0lxI;->A0E(Lcom/instagram/common/session/UserSession;LX/0EsE;Ljava/lang/String;IZ)Ljava/lang/Long;

    move-result-object v91

    const v5, 0x5bc08b53

    invoke-static {v3, v4, v5, v12}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v6

    const v5, 0x567fdb13

    invoke-static {v6, v4, v15, v5}, LX/0968;->A0A(LX/06cp;Ljava/lang/String;Ljava/util/List;I)LX/06cp;

    move-result-object v6

    sget-object v5, LX/0azZ;->A00:LX/0azZ;

    invoke-static {v6, v9, v5}, LX/0BRI;->A0n(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0azZ;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    int-to-long v5, v5

    move-wide/from16 v126, v5

    move-object/from16 v120, v2

    move-object/from16 v103, v2

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A9U()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_35

    invoke-static {v5}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/SocialContextInfoIntf;

    if-eqz v5, :cond_35

    invoke-interface {v5}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQZ()LX/0R5I;

    move-result-object v5

    if-eqz v5, :cond_35

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v103

    :cond_35
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A0I()LX/0Zls;

    move-result-object v6

    sget-object v5, LX/0Zls;->A04:LX/0Zls;

    if-ne v6, v5, :cond_4c

    sget-object v5, LX/0Zls;->A05:LX/0Zls;

    invoke-virtual {v3, v5}, Lcom/instagram/feed/media/Media;->AAp(LX/0Zls;)V

    const/16 v58, 0x1

    :goto_24
    invoke-static {v3}, LX/0Sgd;->A00(Lcom/instagram/feed/media/Media;)LX/0RUQ;

    move-result-object v8

    invoke-interface/range {v46 .. v46}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, LX/0ay0;->A05(LX/0RUQ;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v109

    const v5, 0x401c2876

    invoke-static {v3, v4, v5, v12}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0ay0;->A02(LX/06cp;)Ljava/util/ArrayList;

    move-result-object v112

    const v5, -0x20b2bf9d

    invoke-static {v3, v4, v5, v12}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v6

    const v5, -0x709414a

    invoke-interface {v6, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_4b

    const v5, 0x3497bf

    invoke-interface {v6, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_4b

    sget-object v5, LX/0R3B;->A04:LX/0R3B;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v62

    :goto_25
    invoke-interface/range {v46 .. v46}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v8, v5}, LX/0ay0;->A03(Lcom/instagram/common/session/UserSession;LX/0RUQ;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v106

    invoke-interface/range {v46 .. v46}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v8, v5}, LX/0ay0;->A04(Lcom/instagram/common/session/UserSession;LX/0RUQ;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v105

    iget-object v5, v11, LX/0lpY;->A0E:Ljava/lang/Long;

    if-eqz v5, :cond_4a

    invoke-static {v5}, LX/0959;->A0e(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v18

    :goto_26
    const v5, 0x21f14ae0

    invoke-virtual {v3, v4, v5}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    new-instance v8, LX/0K2w;

    invoke-direct {v8, v5}, LX/0K2w;-><init>(LX/06cp;)V

    iget-object v5, v10, LX/0mln;->A4q:LX/0gFl;

    iget-object v6, v5, LX/0gFl;->A00:Ljava/lang/Object;

    sget-object v5, LX/0QI7;->A04:LX/0QI7;

    invoke-static {v6, v5}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v10, LX/0mln;->A4p:LX/0gFl;

    iget-object v5, v5, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v8, v9, v5, v6}, LX/0hBW;->A00(LX/0K2w;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0S2E;

    move-result-object v108

    move-object/from16 v5, v108

    iget-object v5, v5, LX/0S2E;->A02:Ljava/util/ArrayList;

    move-object/from16 v104, v5

    if-eqz v5, :cond_49

    sget-object v6, LX/0a3S;->A03:LX/0a3S;

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    const v5, -0x6ad81a05

    invoke-virtual {v3, v4, v5}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v6

    new-instance v5, LX/0G2s;

    invoke-direct {v5, v6, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v5}, LX/0lxf;->A03(LX/0G2s;)Ljava/lang/String;

    move-result-object v20

    :goto_27
    invoke-static {v3}, LX/0dCB;->A00(Lcom/instagram/feed/media/Media;)LX/0RVr;

    move-result-object v6

    sget-object v5, LX/0lxf;->A00:LX/0lxf;

    invoke-virtual {v5, v6, v9}, LX/0lxf;->A0V(LX/0RVr;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v56

    :goto_28
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A1d()Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfo;

    move-result-object v5

    invoke-static {v5}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v111

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A2t()Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;

    move-result-object v5

    if-eqz v5, :cond_47

    invoke-interface {v5}, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;->Cd1()Ljava/lang/String;

    move-result-object v61

    :goto_29
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A2t()Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;

    move-result-object v5

    if-eqz v5, :cond_46

    invoke-interface {v5}, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;->D3v()Ljava/lang/String;

    move-result-object v60

    :goto_2a
    sget-object v8, LX/0Lh3;->A0P:LX/0loI;

    invoke-static {v3}, LX/0gBT;->A00(Lcom/instagram/feed/media/Media;)LX/0JRS;

    move-result-object v5

    iget-object v6, v5, LX/0bMz;->A01:LX/06cp;

    const/16 v5, 0x3ea

    invoke-static {v6, v5}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v9, v5}, LX/0loI;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0S2p;

    move-result-object v8

    if-eqz v8, :cond_45

    new-instance v59, LX/0DUI;

    invoke-direct/range {v59 .. v59}, LX/01A8;-><init>()V

    iget-object v5, v8, LX/0S2p;->A00:LX/0dlc;

    invoke-static {v5}, LX/0loI;->A00(LX/0dlc;)LX/0dkd;

    move-result-object v13

    if-eqz v13, :cond_36

    const-string v6, "comments"

    move-object/from16 v5, v59

    invoke-virtual {v5, v13, v6}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    :cond_36
    iget-object v5, v8, LX/0S2p;->A02:LX/0dlc;

    invoke-static {v5}, LX/0loI;->A00(LX/0dlc;)LX/0dkd;

    move-result-object v13

    if-eqz v13, :cond_37

    const-string v6, "share_sheet"

    move-object/from16 v5, v59

    invoke-virtual {v5, v13, v6}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    :cond_37
    iget-object v5, v8, LX/0S2p;->A01:LX/0dlc;

    invoke-static {v5}, LX/0loI;->A00(LX/0dlc;)LX/0dkd;

    move-result-object v8

    if-eqz v8, :cond_38

    const-string v6, "discovery_overflow"

    move-object/from16 v5, v59

    invoke-virtual {v5, v8, v6}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    :cond_38
    :goto_2b
    sget-object v5, LX/0lbT;->A02:LX/0lbT;

    invoke-virtual {v5}, LX/0lbT;->A00()Ljava/lang/String;

    move-result-object v110

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A6p()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_39

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    if-nez v18, :cond_39

    invoke-static {v5, v6}, LX/0091;->A07(J)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/020P;->A0n(J)Ljava/lang/Double;

    move-result-object v18

    :cond_39
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A0k()LX/05t5;

    move-result-object v5

    if-eqz v5, :cond_43

    invoke-interface {v5}, LX/05t5;->CCu()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_43

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-long v5, v5

    :goto_2c
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v53

    :goto_2d
    iget-boolean v5, v10, LX/0mln;->A2q:Z

    move/from16 v125, v5

    sget-object v5, LX/0aDe;->A0G:Ljava/util/List;

    invoke-static {v9}, LX/0Zl1;->A00(Lcom/instagram/common/session/UserSession;)LX/0aDe;

    move-result-object v5

    invoke-interface/range {v46 .. v46}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const/16 v118, 0x0

    move-object/from16 v6, v36

    invoke-static {v8, v6}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v8, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    sget-object v116, LX/0lAV;->A00:LX/0lAV;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_42

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A44()Ljava/lang/Boolean;

    move-result-object v8

    move/from16 v6, v115

    invoke-static {v8, v6}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v122

    :goto_2e
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A0O()LX/05y0;

    move-result-object v6

    if-eqz v6, :cond_3a

    invoke-interface {v6}, LX/05y0;->DMG()Ljava/lang/Boolean;

    move-result-object v118

    :cond_3a
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A0O()LX/05y0;

    move-result-object v6

    if-eqz v6, :cond_3b

    invoke-interface {v6}, LX/05y0;->BPh()Ljava/lang/String;

    move-result-object v120

    :cond_3b
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_41

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A0d()LX/05sU;

    move-result-object v6

    if-eqz v6, :cond_41

    invoke-interface {v6}, LX/05sU;->EBK()Ljava/lang/Boolean;

    move-result-object v8

    move/from16 v6, v115

    invoke-static {v8, v6}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v123

    :goto_2f
    const/16 v8, 0x80

    new-instance v6, LX/0iqm;

    invoke-direct {v6, v9, v3, v8}, LX/0iqm;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V

    move-object/from16 v119, p9

    move-object/from16 v117, v9

    move-object/from16 v121, v6

    invoke-virtual/range {v116 .. v123}, LX/0lAV;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0a1Y;

    move-result-object v107

    if-eqz v14, :cond_40

    sget-object v8, LX/0Rof;->A08:LX/0Rof;

    :goto_30
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v9, v8, v6}, LX/0aDe;->A0A(Lcom/instagram/common/session/UserSession;LX/0Rof;Ljava/lang/String;)V

    if-eqz v14, :cond_3e

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v9}, LX/0aDe;->A0H(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    sget-object v13, LX/0aDe;->A0F:Ljava/util/List;

    :goto_31
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v13}, LX/0aDe;->A05(Ljava/lang/String;Ljava/util/List;)LX/0IXV;

    move-result-object v6

    if-eqz v6, :cond_3d

    iget-object v8, v6, LX/0IXV;->A00:LX/0Rod;

    if-eqz v8, :cond_3d

    const-string v6, "HANDLED_BY_ASYNC_RAP_ELIGIBILITY"

    invoke-virtual {v8, v6}, LX/0Rod;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    :goto_32
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v13}, LX/0aDe;->A0J(Ljava/lang/String;Ljava/util/List;)Z

    move-result v101

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v13, v6}, LX/0aDe;->A08(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v102

    if-eqz v14, :cond_3c

    sget-object v15, LX/0aDe;->A0G:Ljava/util/List;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, LX/0aDe;->A0E(Ljava/lang/String;)V

    :cond_3c
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v15}, LX/0aDe;->A0J(Ljava/lang/String;Ljava/util/List;)Z

    move-result v99

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v15, v6}, LX/0aDe;->A08(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v98

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v13}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5, v8, v6}, LX/0aDe;->A09(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    const/16 v63, 0xa

    invoke-static {v15}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_33
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_57

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Rof;

    iget-object v6, v6, LX/0Rof;->A00:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_3d
    const/16 v46, 0x0

    goto :goto_32

    :cond_3e
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v6

    if-eqz v6, :cond_3f

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->ALG()Z

    move-result v6

    if-nez v6, :cond_3f

    sget-object v118, LX/0Rod;->A0F:LX/0Rod;

    :goto_34
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v119

    sget-object v117, LX/0Rof;->A0B:LX/0Rof;

    move-object/from16 v116, v5

    move-object/from16 v120, v2

    move-object/from16 v121, v2

    move-object/from16 v122, v2

    move/from16 v123, v12

    move/from16 v124, v12

    invoke-virtual/range {v116 .. v124}, LX/0aDe;->A0C(LX/0Rof;LX/0Rod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v9}, LX/0aDe;->A0G(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    sget-object v13, LX/0aDe;->A0E:Ljava/util/List;

    goto/16 :goto_31

    :cond_3f
    sget-object v118, LX/0Rod;->A0E:LX/0Rod;

    goto :goto_34

    :cond_40
    sget-object v8, LX/0Rof;->A05:LX/0Rof;

    goto/16 :goto_30

    :cond_41
    const/16 v123, 0x0

    goto/16 :goto_2f

    :cond_42
    const/16 v122, 0x0

    goto/16 :goto_2e

    :cond_43
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A14()LX/05r0;

    move-result-object v5

    if-eqz v5, :cond_44

    invoke-interface {v5}, LX/05r0;->CCt()I

    move-result v5

    int-to-long v5, v5

    goto/16 :goto_2c

    :cond_44
    const/16 v53, 0x0

    goto/16 :goto_2d

    :cond_45
    const/16 v59, 0x0

    goto/16 :goto_2b

    :cond_46
    const/16 v60, 0x0

    goto/16 :goto_2a

    :cond_47
    const/16 v61, 0x0

    goto/16 :goto_29

    :cond_48
    const/16 v20, 0x0

    goto/16 :goto_27

    :cond_49
    const/16 v20, 0x0

    const/16 v56, 0x0

    goto/16 :goto_28

    :cond_4a
    const/16 v18, 0x0

    goto/16 :goto_26

    :cond_4b
    const/16 v62, 0x0

    goto/16 :goto_25

    :cond_4c
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A0I()LX/0Zls;

    move-result-object v6

    sget-object v5, LX/0Zls;->A05:LX/0Zls;

    if-ne v6, v5, :cond_4d

    sget-object v5, LX/0Zls;->A03:LX/0Zls;

    invoke-virtual {v3, v5}, Lcom/instagram/feed/media/Media;->AAp(LX/0Zls;)V

    :cond_4d
    const/16 v58, 0x0

    goto/16 :goto_24

    :cond_4e
    const/16 v50, 0x0

    goto/16 :goto_23

    :cond_4f
    const/16 v32, 0x0

    goto/16 :goto_22

    :cond_50
    const/16 v24, 0x0

    goto/16 :goto_21

    :cond_51
    const/16 v23, 0x0

    goto/16 :goto_20

    :cond_52
    const/16 v55, 0x0

    goto/16 :goto_1f

    :cond_53
    const/16 v54, 0x0

    goto/16 :goto_1e

    :cond_54
    const/16 v52, 0x0

    goto/16 :goto_1d

    :cond_55
    const/16 v51, 0x0

    goto/16 :goto_1c

    :cond_56
    const/16 v48, 0x0

    goto/16 :goto_1b

    :cond_57
    invoke-static {v5}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_35
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_59

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v13, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_58

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_58
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_59
    invoke-static {v8, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    iget-object v13, v5, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v8, v5, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v9}, LX/0PIM;->A00(Lcom/instagram/common/session/UserSession;)LX/0QuH;

    move-result-object v6

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/0QuH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v89

    invoke-static {v10}, LX/0lnY;->A02(LX/0mln;)Z

    move-result v74

    const v5, 0x3c135

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    const v5, 0x6e70c435

    invoke-static {v3, v4, v5, v12}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v6

    invoke-static {v3}, LX/0ecR;->A00(Lcom/instagram/feed/media/Media;)LX/0RZW;

    move-result-object v5

    invoke-static {v9, v5, v2, v12, v12}, LX/0lvK;->A04(Lcom/instagram/common/session/UserSession;LX/0RZW;Ljava/lang/Boolean;ZZ)Z

    move-result v14

    const v5, 0x693013f5

    invoke-static {v6, v5}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_5a

    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5b

    :cond_5a
    const/16 v37, 0x1

    if-eqz v14, :cond_5c

    :cond_5b
    const/16 v37, 0x0

    :cond_5c
    if-eqz v1, :cond_71

    sget-object v5, LX/0glZ;->A0p:LX/0qa6;

    invoke-static {v5, v1}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_71

    move/from16 v5, v63

    invoke-static {v6, v5}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v36

    :goto_36
    const v5, 0x28027

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ajy;

    invoke-virtual {v5, v2, v9, v3}, LX/0ajy;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0FVw;

    move-result-object v67

    invoke-static/range {v137 .. v138}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-string v5, "max_duration_ms"

    invoke-virtual {v0, v5, v6}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v6, "inventory_source"

    move-object/from16 v5, v28

    invoke-virtual {v0, v6, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v64

    invoke-virtual {v0, v5}, LX/00FL;->A2B(Ljava/lang/String;)V

    if-eqz v1, :cond_70

    sget-object v5, LX/0glZ;->A6e:LX/0qa6;

    invoke-static {v5, v1}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_70

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_70

    :goto_37
    const-string v5, "module_name"

    invoke-virtual {v0, v5, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v27

    invoke-virtual {v0, v5}, LX/00FL;->A23(Ljava/lang/String;)V

    const-string v6, "m_t"

    move-object/from16 v5, v65

    invoke-virtual {v0, v6, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "media_type"

    move-object/from16 v5, v66

    invoke-virtual {v0, v6, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "ranking_session_id"

    move-object/from16 v6, p13

    invoke-virtual {v0, v5, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "feed_session_id"

    invoke-virtual {v0, v5, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "chaining_session_id"

    move-object/from16 v5, v68

    invoke-virtual {v0, v6, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "chaining_position"

    move-object/from16 v5, v69

    invoke-virtual {v0, v6, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "chaining_seed_author_id"

    invoke-virtual {v0, v5, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v1, :cond_6f

    sget-object v5, LX/0glZ;->A1T:LX/0qa6;

    invoke-static {v5, v1}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6f

    move/from16 v1, v63

    invoke-static {v5, v1}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    :goto_38
    const-string v1, "chaining_seed_media_id"

    invoke-virtual {v0, v1, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v5, v11, LX/0lpY;->A0C:Ljava/lang/Long;

    const-string v1, "chaining_seed_ad_id"

    invoke-virtual {v0, v1, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v11, LX/0lpY;->A0B:Ljava/lang/Integer;

    invoke-static {v1}, LX/0BRI;->A0a(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v5

    const-string v1, "chaining_seed_ad_page_type"

    invoke-virtual {v0, v1, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "media_caption_has_see_more"

    move-object/from16 v1, v136

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v1, v70

    invoke-static {v0, v1}, LX/0949;->A1Q(LX/01A7;Ljava/lang/String;)V

    const-string/jumbo v1, "was_served_connected"

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v5, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v1, v139

    invoke-static {v5, v1}, LX/0Zt0;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    const-string v1, "full_video_available"

    invoke-virtual {v0, v1, v5}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v5, "m_ix"

    move-object/from16 v1, v33

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "context_string"

    move-object/from16 v1, v34

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_index"

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "reel_id"

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "tray_session_id"

    move-object/from16 v1, v26

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v35

    invoke-virtual {v0, v1}, LX/00FL;->A2C(Ljava/lang/String;)V

    const-string v1, "reel_position"

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "reel_viewer_position"

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "reel_type"

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reel_size"

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "tray_position"

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "time_elapsed"

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v1, "time_remaining"

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v1, "time_paused"

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "is_highlights_sourced"

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "is_zoomed_out"

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v5, "story_ranking_token"

    move-object/from16 v1, v31

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v134 .. v135}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-string v1, "sum_duration_ms"

    invoke-virtual {v0, v1, v5}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "client_sub_impression"

    move-object/from16 v5, p7

    invoke-virtual {v0, v1, v5}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/04tr;->A00()LX/03QY;

    move-result-object v1

    iget-object v5, v1, LX/03QY;->A02:Ljava/lang/String;

    const-string v1, "product_alias"

    invoke-virtual {v0, v1, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04tr;->A00()LX/03QY;

    move-result-object v1

    iget v1, v1, LX/03QY;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v1, "carrier_id"

    invoke-virtual {v0, v1, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "legacy_duration_ms"

    move-object/from16 v1, v38

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v5, "delivery_flags"

    move-object/from16 v1, v75

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "fetch_reason"

    move-object/from16 v1, v76

    move-wide/from16 v5, v72

    invoke-static {v0, v14, v1, v5, v6}, LX/0949;->A0a(LX/01A7;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v5

    const-string v1, "media_loading_progress"

    invoke-virtual {v0, v1, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "is_media_loaded"

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v5, "topic_cluster_id"

    move-object/from16 v1, v19

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "topic_cluster_title"

    move-object/from16 v1, v39

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "topic_cluster_type"

    move-object/from16 v1, v40

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "topic_cluster_debug_info"

    move-object/from16 v1, v77

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "mezql_token"

    move-object/from16 v1, v78

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "main_feed_carousel_starting_media_id"

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "media_horizontal_crop_percent"

    move-object/from16 v1, v30

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v5, "media_vertical_crop_percent"

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v5, "carousel_cover_media_id"

    move-object/from16 v1, v82

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "carousel_container_media_id"

    move-object/from16 v1, v83

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "carousel_cover_media_id_int"

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "carousel_index"

    move-object/from16 v1, v86

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "carousel_media_id_int"

    move-object/from16 v1, v71

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "carousel_starting_media_id"

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "starting_clips_media_id"

    move-object/from16 v1, v79

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "starting_clips_ranking_info_token"

    move-object/from16 v1, v43

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "starting_tray_unit_id"

    move-object/from16 v1, v41

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "starting_stories_media_author_id"

    move-object/from16 v1, v42

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "eligible_ctas_before_force_rank"

    move-object/from16 v1, v133

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v5, "eligible_ctas_after_force_rank"

    move-object/from16 v1, v132

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v5, "client_rendered_cta_type"

    move-object/from16 v1, v131

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "client_first_product_link_url"

    move-object/from16 v1, v130

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "client_num_product_links"

    move-object/from16 v1, v129

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "client_cta_invalidation_reasons"

    move-object/from16 v1, v128

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v5, "hashtag_id"

    move-object/from16 v1, v87

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "hashtag_name"

    move-object/from16 v1, v45

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p12

    invoke-virtual {v0, v1}, LX/00FL;->A25(Ljava/lang/String;)V

    const-string v5, "audience"

    move-object/from16 v1, v44

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "profile_shop_link"

    invoke-virtual {v0, v2, v1}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    const-string v14, "feed_request_id"

    move-object/from16 v1, v88

    move-wide/from16 v5, v80

    invoke-static {v0, v14, v1, v5, v6}, LX/0949;->A0a(LX/01A7;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v5

    const-string v1, "is_dark_mode"

    invoke-virtual {v0, v1, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "parent_m_pk"

    move-object/from16 v1, v47

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "source_of_action"

    move-object/from16 v1, v95

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, LX/00FL;->A2H(Ljava/lang/String;)V

    invoke-static/range {v84 .. v85}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v1, "imp_logger_ver"

    invoke-virtual {v0, v1, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "carousel_media_id"

    move-object/from16 v1, v49

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "is_eof"

    move-object/from16 v1, v92

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v5, "entity_type"

    move-object/from16 v1, v48

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "entity_id"

    move-object/from16 v1, v96

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "entity_name"

    move-object/from16 v1, v51

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "entity_page_name"

    move-object/from16 v1, v52

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "entity_page_id"

    move-object/from16 v1, v97

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v1, "is_merlin_double_logging_enabled"

    invoke-virtual {v0, v1, v5}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "merlin_origin_id"

    move-object/from16 v5, p14

    invoke-virtual {v0, v1, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "merlin_unique_id"

    move-object/from16 v5, p15

    invoke-virtual {v0, v1, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "recs_ix"

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "production_build"

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v1, v54

    invoke-virtual {v0, v1}, LX/00FL;->A1t(Ljava/lang/Long;)V

    const-string v5, "media_author_id"

    move-object/from16 v1, v55

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "project_id"

    move-object/from16 v5, p11

    invoke-virtual {v0, v1, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "has_translation"

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v5, "view_metadata"

    move-object/from16 v1, v100

    invoke-virtual {v0, v1, v5}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    const-string v5, "is_audio_muted_type"

    move-object/from16 v1, v94

    invoke-virtual {v0, v1, v5}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, LX/00FL;->A26(Ljava/lang/String;)V

    const-string v19, "serp_session_id"

    move-object/from16 v5, v22

    move-object/from16 v1, v19

    invoke-virtual {v0, v1, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "serp_type"

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_injected"

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "injected_source"

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "rank_token"

    move-object/from16 v1, v24

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "query_text"

    move-object/from16 v1, v90

    invoke-virtual {v0, v6, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, LX/0DUf;

    invoke-direct {v14}, LX/01A8;-><init>()V

    if-eqz p5, :cond_6e

    iget-object v15, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    :goto_39
    const-string v1, "search_session_id"

    invoke-virtual {v14, v1, v15}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_6d

    iget-object v15, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_3a
    move-object/from16 v1, v19

    invoke-virtual {v14, v1, v15}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_6c

    iget-object v1, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_3b
    invoke-virtual {v14, v6, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_6b

    iget-object v1, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_3c
    invoke-virtual {v14, v5, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_context"

    invoke-virtual {v0, v14, v1}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    const-string v5, "collection_id"

    move-object/from16 v1, v93

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "repost_id"

    move-object/from16 v1, v50

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "num_likers_displayed"

    move-object/from16 v1, v91

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v126 .. v127}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v1, "num_named_likers_displayed"

    invoke-virtual {v0, v1, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "dynamic_story_duration"

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v16, :cond_6a

    invoke-static/range {v115 .. v115}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_3d
    const-string v1, "entry_from_live_preview"

    invoke-virtual {v0, v1, v5}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A1s()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v1

    if-eqz v1, :cond_5d

    invoke-interface {v1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Cxi()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5d

    move/from16 v1, v63

    invoke-static {v5, v1}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    if-nez v5, :cond_5e

    :cond_5d
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_69

    invoke-static {v9}, LX/0eEi;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGh;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/0YGh;->A01(Ljava/lang/String;)LX/0THD;

    move-result-object v1

    if-eqz v1, :cond_69

    iget-object v5, v1, LX/0THD;->A00:Ljava/lang/Long;

    :cond_5e
    :goto_3e
    const-string v1, "client_playlist_id"

    invoke-virtual {v0, v1, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5f

    invoke-static {v9}, LX/0eEi;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGh;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/0YGh;->A01(Ljava/lang/String;)LX/0THD;

    move-result-object v1

    if-eqz v1, :cond_5f

    iget-object v5, v1, LX/0THD;->A01:Ljava/lang/String;

    if-eqz v5, :cond_5f

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_5f
    const/4 v5, 0x0

    :goto_3f
    const-string v1, "sfs_chain_item_transition_source"

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v1, "barcelona_impression_type"

    invoke-virtual {v0, v2, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v1, "interest_feed_fbid"

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "is_truncated"

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "barcelona_source_reply_id"

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "barcelona_source_quote_post_id"

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "timely_topic_text"

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "related_trend_info"

    invoke-virtual {v0, v2, v1}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    const/16 v1, 0x2f7

    invoke-static {v1}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v1, 0x243

    invoke-static {v1}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "is_permalink_chain"

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "permalink_chain_session_id"

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "threads_translation"

    invoke-virtual {v0, v2, v1}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    const-string v5, "social_context_type"

    move-object/from16 v1, v103

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v10, LX/0mln;->A2I:Ljava/lang/String;

    const-string v1, "social_context_position"

    invoke-virtual {v0, v1, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v10, LX/0mln;->A2J:Ljava/lang/String;

    const-string v1, "social_context_style"

    invoke-virtual {v0, v1, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/0mln;->A1m:Ljava/lang/Integer;

    invoke-static {v1}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v5

    const-string v1, "facepile_size"

    invoke-virtual {v0, v1, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v58 .. v58}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v1, "is_main_feed_rugpulled_impression"

    invoke-virtual {v0, v1, v5}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v1, v67

    iget-object v5, v1, LX/0FVw;->A00:Ljava/lang/Long;

    const-string v1, "num_visible_media_notes"

    invoke-virtual {v0, v1, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v1, v67

    iget-object v5, v1, LX/0FVw;->A01:Ljava/util/List;

    const-string v1, "fully_visible_media_note_ids"

    invoke-virtual {v0, v1, v5}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v5, "friendly_bubble_user_ids"

    move-object/from16 v1, v109

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v5, "comment_bubble_user_ids"

    move-object/from16 v1, v106

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v5, "follow_bubble_user_ids"

    move-object/from16 v1, v105

    invoke-virtual {v0, v5, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const v1, -0x66019b93

    invoke-static {v3, v4, v1, v12}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0ay0;->A06(LX/06cp;)Ljava/util/List;

    move-result-object v4

    const-string v1, "floating_context_items"

    invoke-virtual {v0, v1, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v4, "translated_language"

    move-object/from16 v1, v56

    invoke-virtual {v0, v4, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "translated_subtitle_language"

    move-object/from16 v4, v20

    invoke-virtual {v0, v1, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "translation_delivery_method"

    move-object/from16 v1, v104

    invoke-virtual {v0, v4, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v1, v108

    iget-object v4, v1, LX/0S2E;->A00:Ljava/lang/String;

    const-string v1, "caption_sticker_translated_language"

    invoke-virtual {v0, v1, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v108

    iget-object v4, v1, LX/0S2E;->A01:Ljava/lang/String;

    const-string/jumbo v1, "text_sticker_translated_language"

    invoke-virtual {v0, v1, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0lxf;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v1, "subtitle_text_translation_user_setting_on"

    invoke-virtual {v0, v1, v4}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "client_receive_time"

    move-object/from16 v4, v18

    invoke-virtual {v0, v1, v4}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v4, "full_success_ranking_quality"

    move-object/from16 v1, v53

    invoke-virtual {v0, v4, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v74 .. v74}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v1, "has_cta"

    invoke-virtual {v0, v1, v4}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v1, "is_reels_comment_preview_available"

    invoke-virtual {v0, v1, v4}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v113 .. v113}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v1, "is_tag"

    invoke-virtual {v0, v1, v4}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v1, "tag_navigation_source"

    move-object/from16 v4, v32

    invoke-virtual {v0, v1, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "blend_id"

    move-object/from16 v4, v36

    invoke-virtual {v0, v1, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v21, :cond_60

    if-eqz v57, :cond_60

    const-string v1, "algotune_preference_id"

    move-object/from16 v4, v57

    invoke-virtual {v0, v1, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_60
    const-string v4, "algotune_preference_raw_value"

    move-object/from16 v1, v114

    invoke-virtual {v0, v4, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "algotune_interest_id"

    move-object/from16 v4, v57

    invoke-virtual {v0, v1, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "poll_vote_type"

    move-object/from16 v1, v62

    invoke-virtual {v0, v4, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "poll_vote_user_ids"

    move-object/from16 v1, v112

    invoke-virtual {v0, v4, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "is_liked_by_root_author_badge_shown"

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v125 .. v125}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v1, "is_scrubber_visible"

    invoke-virtual {v0, v1, v4}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v111 .. v111}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v1, "is_post_roll_ad_eligible"

    invoke-virtual {v0, v1, v4}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "media_eligibility_result"

    move-object/from16 v4, v61

    invoke-virtual {v0, v1, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prompt_availability_reason"

    move-object/from16 v4, v60

    invoke-virtual {v0, v1, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "metaai_eligibility"

    move-object/from16 v4, v59

    invoke-virtual {v0, v4, v1}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    const-string v4, "exit_scroll_direction"

    move-object/from16 v1, v110

    invoke-virtual {v0, v4, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v101 .. v101}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v1, "is_rap_eligible"

    invoke-virtual {v0, v1, v4}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "rap_ineligibility_reason"

    move-object/from16 v4, v46

    invoke-virtual {v0, v1, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "rap_eligibility_details"

    move-object/from16 v4, v102

    invoke-virtual {v0, v1, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "rap_visibility_details"

    invoke-virtual {v0, v1, v8}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "rap_chaining_session_id"

    move-object/from16 v4, v89

    invoke-virtual {v0, v1, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v17, :cond_68

    move-object/from16 v1, v17

    iget-object v1, v1, LX/0SjI;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_40
    const-string v1, "is_shop_this_entrypoint_visible"

    invoke-virtual {v0, v1, v4}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v17, :cond_67

    move-object/from16 v1, v17

    iget-object v4, v1, LX/0SjI;->A01:Ljava/util/List;

    :goto_41
    const-string v1, "shop_this_visible_entry_points"

    invoke-virtual {v0, v1, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v17, :cond_66

    move-object/from16 v1, v17

    iget-object v4, v1, LX/0SjI;->A00:Ljava/util/List;

    :goto_42
    const-string v1, "shop_this_invisibility_reasons"

    invoke-virtual {v0, v1, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {v99 .. v99}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v1, "is_visual_discovery_eligible"

    invoke-virtual {v0, v1, v4}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v4, "visual_discovery_eligibility_details"

    move-object/from16 v1, v98

    invoke-virtual {v0, v4, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v1, "visual_discovery_visibility_details"

    invoke-virtual {v0, v1, v13}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v11, LX/0lpY;->A0A:Ljava/lang/Double;

    const-string/jumbo v1, "viewport_coverage_pct"

    invoke-virtual {v0, v1, v4}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "is_head_load"

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v4, "request_type"

    iget-object v1, v0, LX/01A7;->A00:LX/01A4;

    invoke-interface {v1, v4, v2}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    move/from16 v1, v115

    invoke-static {v2, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v1, "has_community_champion_badge"

    invoke-virtual {v0, v1, v4}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "community_badges"

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v1, v11, LX/0lpY;->A0Q:Z

    if-eqz v1, :cond_65

    invoke-static {v9, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v4, 0x8108dd00033417L

    invoke-static {v1, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_65

    const-string v4, "SENSITIVITY"

    :goto_43
    const-string v1, "overlay_type"

    invoke-virtual {v0, v1, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    invoke-static {v1}, LX/0968;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8D()Ljava/lang/String;

    move-result-object v2

    :cond_61
    const-string v1, "ig_unified_request_id"

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ai_label_type"

    move-object/from16 v1, v107

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v2, "cdd_prompt_id"

    move-object/from16 v1, v29

    invoke-virtual {v0, v2, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v10, LX/0mln;->A3g:Z

    if-eqz v1, :cond_62

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_autoscroll"

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, v10, LX/0mln;->A22:Ljava/lang/String;

    const-string v1, "autoscroll_trigger_type"

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, LX/0mln;->A1x:Ljava/lang/Long;

    const-string v1, "seconds_to_trigger_autoscroll"

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_62
    iget-boolean v1, v10, LX/0mln;->A3f:Z

    if-eqz v1, :cond_63

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_homecoming_culled"

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_63
    invoke-virtual {v0}, LX/00FL;->A1O()V

    :cond_64
    return-void

    :cond_65
    move-object v4, v2

    goto :goto_43

    :cond_66
    move-object v4, v2

    goto/16 :goto_42

    :cond_67
    move-object v4, v2

    goto/16 :goto_41

    :cond_68
    move-object v4, v2

    goto/16 :goto_40

    :sswitch_0
    const-string v1, "playlist_episode_selection"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5f

    sget-object v5, LX/0a2v;->A04:LX/0a2v;

    goto/16 :goto_3f

    :sswitch_1
    const-string v1, "auto_advance"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5f

    sget-object v5, LX/0a2v;->A02:LX/0a2v;

    goto/16 :goto_3f

    :sswitch_2
    const-string v1, "from_series_page"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5f

    sget-object v5, LX/0a2v;->A03:LX/0a2v;

    goto/16 :goto_3f

    :sswitch_3
    const-string/jumbo v1, "swipe_forward"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5f

    sget-object v5, LX/0a2v;->A06:LX/0a2v;

    goto/16 :goto_3f

    :sswitch_4
    const-string/jumbo v1, "swipe_backward"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5f

    sget-object v5, LX/0a2v;->A05:LX/0a2v;

    goto/16 :goto_3f

    :cond_69
    move-object v5, v2

    goto/16 :goto_3e

    :cond_6a
    move-object v5, v2

    goto/16 :goto_3d

    :cond_6b
    const/4 v1, 0x0

    goto/16 :goto_3c

    :cond_6c
    const/4 v1, 0x0

    goto/16 :goto_3b

    :cond_6d
    const/4 v15, 0x0

    goto/16 :goto_3a

    :cond_6e
    const/4 v15, 0x0

    goto/16 :goto_39

    :cond_6f
    const/4 v5, 0x0

    goto/16 :goto_38

    :cond_70
    const/4 v6, 0x0

    goto/16 :goto_37

    :cond_71
    const/16 v36, 0x0

    goto/16 :goto_36

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79b1c0b8 -> :sswitch_4
        -0x726e6140 -> :sswitch_3
        -0x363f29be -> :sswitch_2
        0x3ae60df2 -> :sswitch_1
        0x7d8d871b -> :sswitch_0
    .end sparse-switch
.end method
