.class public final LX/0kxN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0yon;

.field public final A02:LX/0bnY;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0yon;LX/0bnY;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0kxN;->A01:LX/0yon;

    iput-object p1, p0, LX/0kxN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0kxN;->A02:LX/0bnY;

    const/16 v0, 0x15

    new-instance v1, LX/0vfm;

    invoke-direct {v1, p0, v0}, LX/0vfm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0kxN;->A06:LX/14ze;

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/0vfm;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0kxN;->A05:LX/14ze;

    const/16 v1, 0xe

    new-instance v0, LX/0va0;

    invoke-direct {v0, p0, v1}, LX/0va0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0kxN;->A04:LX/14ze;

    const/16 v0, 0x13

    invoke-static {p0, v0}, LX/0vfm;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0kxN;->A03:LX/14ze;

    return-void
.end method

.method public static synthetic A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0ZIa;LX/0Zd8;LX/0kxN;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIZZ)LX/0SYy;
    .locals 61

    move/from16 v7, p15

    move/from16 v59, p17

    move-object/from16 v3, p2

    move-object/from16 v48, p9

    move-object/from16 v47, p10

    move-object/from16 v46, p11

    move-object/from16 v8, p12

    and-int/lit8 v0, p15, 0x40

    move-object/from16 v2, p1

    move/from16 p2, p13

    if-eqz v0, :cond_0

    move/from16 v0, p2

    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v3

    :cond_0
    and-int/lit16 v0, v7, 0x80

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v48

    :cond_1
    and-int/lit16 v0, v7, 0x100

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A19(Lcom/instagram/feed/media/Media;)Ljava/util/HashMap;

    move-result-object v47

    :cond_2
    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_3

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A18(Lcom/instagram/feed/media/Media;)Ljava/util/HashMap;

    move-result-object v46

    :cond_3
    and-int/lit16 v0, v7, 0x400

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A1C()LX/05Vl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0PTu;->A00(LX/05Vl;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_5
    invoke-static {v1, v0, v6}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_6
    invoke-static {v6}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_15

    :cond_7
    :goto_1
    const v0, 0x8000

    and-int v7, p15, v0

    if-eqz v7, :cond_8

    const/16 v59, 0x0

    :cond_8
    const/4 v4, 0x0

    move-object/from16 v7, p4

    invoke-static {v4, v2, v7}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v3}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v47 .. v47}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v46 .. v46}, LX/0423;->A0z(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    invoke-static {v12}, LX/0423;->A0q(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/0423;->A0r(Ljava/lang/Object;)V

    iget v0, v7, LX/0mln;->A0A:I

    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v9

    move-object/from16 v5, p7

    iget-object v1, v5, LX/0kxN;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v45, LX/0R2S;->A00:LX/0ova;

    move-object/from16 v0, v45

    invoke-virtual {v2, v1, v0}, Lcom/instagram/feed/media/Media;->A6v(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bMz;

    if-eqz v48, :cond_21

    if-eqz v9, :cond_21

    invoke-static {v3}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->ALQ()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3}, LX/0ecR;->A00(Lcom/instagram/feed/media/Media;)LX/0RZW;

    move-result-object v9

    iget-boolean v0, v7, LX/0mln;->A3z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v9, v0, v4, v11}, LX/0lvK;->A04(Lcom/instagram/common/session/UserSession;LX/0RZW;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_9
    const/16 v44, 0x1

    :goto_2
    invoke-static/range {p3 .. p3}, LX/08lr;->A00(LX/15zg;)LX/03Uf;

    move-result-object v43

    invoke-static {v1}, LX/0fkj;->A00(Lcom/instagram/common/session/UserSession;)LX/0lfR;

    move-result-object v42

    new-instance v9, LX/0C1I;

    invoke-direct {v9, v2}, LX/0C1I;-><init>(LX/06cp;)V

    move-object/from16 v0, v42

    invoke-virtual {v0, v9}, LX/0lfR;->A04(LX/0C1I;)Z

    move-result v41

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v60, v0

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AAO()Ljava/util/List;

    move-result-object v40

    if-nez v40, :cond_a

    sget-object v40, LX/0284;->A00:LX/0284;

    :cond_a
    invoke-interface/range {v48 .. v48}, Ljava/util/List;->size()I

    move-result v39

    const v9, -0x578a566f    # -1.3637001E-14f

    const-string v0, "itas-android"

    invoke-static {v2, v0, v9}, LX/0949;->A1X(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V

    invoke-interface/range {v48 .. v48}, Ljava/util/List;->size()I

    move-result v10

    const/16 v20, 0x0

    move/from16 v49, p16

    if-eqz p16, :cond_b

    const/4 v9, 0x2

    if-le v10, v9, :cond_13

    const/16 v20, 0x1

    :cond_b
    :goto_3
    if-eqz v6, :cond_12

    iget-object v10, v6, LX/0bMz;->A01:LX/06cp;

    const/16 v9, 0x277

    invoke-static {v10, v9}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v38

    :goto_4
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->ALT()Z

    move-result v9

    if-nez v9, :cond_c

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->ALT()Z

    move-result v9

    const/16 v37, 0x0

    if-eqz v9, :cond_d

    :cond_c
    const/16 v37, 0x1

    :cond_d
    new-instance v9, LX/0EWF;

    invoke-direct {v9, v2}, LX/0EWF;-><init>(LX/06cp;)V

    const/16 v36, 0x0

    invoke-static {v1, v9, v4}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v35

    invoke-static {v3, v1}, LX/0jeM;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)F

    move-result v34

    sget-object v9, LX/0aJU;->A00:LX/0aJU;

    invoke-virtual {v9, v12, v1, v3}, LX/0aJU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0G51;

    move-result-object v33

    sget-object v21, LX/0aIs;->A00:LX/0aIs;

    new-instance v9, LX/0heZ;

    invoke-direct {v9, v12, v1}, LX/0heZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v43

    move-object/from16 v26, v7

    move-object/from16 v27, v9

    move-object/from16 v28, v36

    invoke-virtual/range {v21 .. v28}, LX/0aIs;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0heZ;LX/0QG0;)LX/0G6p;

    move-result-object v32

    iget-object v9, v5, LX/0kxN;->A05:LX/14ze;

    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ikN;

    move-object v14, v12

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v43

    move-object/from16 v18, v7

    invoke-virtual/range {v13 .. v18}, LX/0ikN;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;)LX/0S14;

    move-result-object v31

    if-eqz v59, :cond_11

    new-instance v30, LX/0THi;

    move-object/from16 v10, v30

    move-object/from16 v9, v36

    invoke-direct {v10, v9, v11, v4}, LX/0THi;-><init>(Ljava/lang/Integer;ZZ)V

    :goto_5
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v9

    if-eqz v9, :cond_e

    iget-object v10, v7, LX/0mln;->A1F:LX/0QG1;

    sget-object v9, LX/0QG1;->A0O:LX/0QG1;

    const/16 v29, 0x1

    if-ne v10, v9, :cond_f

    :cond_e
    const/16 v29, 0x0

    :cond_f
    invoke-static {v3}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v9

    invoke-static {v9}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v28

    invoke-static {v2}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v9

    invoke-static {v9}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v27

    if-eqz v6, :cond_10

    iget-object v10, v6, LX/0bMz;->A01:LX/06cp;

    const/16 v9, 0x277

    invoke-static {v10, v9}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v55

    :goto_6
    invoke-interface/range {v48 .. v48}, Ljava/util/List;->size()I

    move-result v57

    const/16 v18, 0x5

    new-instance v26, LX/0waw;

    move/from16 p1, p14

    move-object/from16 v12, v26

    move-object v13, v2

    move-object v14, v7

    move-object v15, v5

    move/from16 v16, p1

    move/from16 v17, p2

    invoke-direct/range {v12 .. v18}, LX/0waw;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0kxN;III)V

    const/16 v10, 0x2d

    new-instance v25, LX/0jbs;

    move-object/from16 v9, v25

    invoke-direct {v9, v10, v7, v3, v5}, LX/0jbs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x6f

    new-instance v24, LX/0kbr;

    move-object/from16 v9, v24

    invoke-direct {v9, v10, v3, v7}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x6

    new-instance v23, LX/0waw;

    move-object/from16 v12, v23

    move-object v13, v3

    invoke-direct/range {v12 .. v18}, LX/0waw;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0kxN;III)V

    const/16 v18, 0x7

    new-instance v22, LX/0waw;

    move-object/from16 v12, v22

    move-object v13, v2

    move/from16 v16, p2

    move/from16 v17, p1

    invoke-direct/range {v12 .. v18}, LX/0waw;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0kxN;III)V

    const/16 v10, 0x4a

    new-instance v9, LX/0ihl;

    invoke-direct {v9, v10, v3, v5}, LX/0ihl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v21, LX/0wio;

    move-object/from16 v50, v21

    move-object/from16 v51, v3

    move-object/from16 v52, v2

    move-object/from16 v53, v43

    move-object/from16 v54, v5

    move/from16 v56, p2

    move/from16 v58, v11

    invoke-direct/range {v50 .. v58}, LX/0wio;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    const/16 v54, 0x16

    new-instance v19, LX/0jin;

    move-object/from16 v53, v19

    move-object/from16 v55, v2

    move-object/from16 v56, v3

    move-object/from16 v57, v5

    move-object/from16 v58, v43

    invoke-direct/range {v53 .. v59}, LX/0jin;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v10, 0xb

    new-instance v12, LX/0kfp;

    invoke-direct {v12, v10, v3, v5, v7}, LX/0kfp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0x27

    new-instance v11, LX/0isl;

    move-object/from16 v10, v43

    invoke-direct {v11, v13, v3, v10, v5}, LX/0isl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0x28

    new-instance v10, LX/0isl;

    invoke-direct {v10, v13, v3, v2, v5}, LX/0isl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v56, 0x11

    new-instance v18, LX/0kak;

    move-object/from16 v50, v18

    move-object/from16 v51, v2

    move-object/from16 v52, v3

    move-object/from16 v53, v43

    move-object/from16 v54, v7

    move-object/from16 v55, v5

    invoke-direct/range {v50 .. v56}, LX/0kak;-><init>(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0kxN;I)V

    const/16 v56, 0x12

    new-instance v17, LX/0kak;

    move-object/from16 v50, v17

    move-object/from16 v51, v3

    move-object/from16 v52, v2

    invoke-direct/range {v50 .. v56}, LX/0kak;-><init>(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0kxN;I)V

    const/16 v15, 0x84

    new-instance v14, LX/036Q;

    move/from16 v13, p2

    invoke-direct {v14, v2, v13, v15}, LX/036Q;-><init>(Ljava/lang/Object;II)V

    const/16 v51, 0x10

    new-instance v16, LX/0wax;

    move-object/from16 v50, v16

    move-object/from16 v52, v3

    move-object/from16 v53, v7

    move-object/from16 v54, v43

    move-object/from16 v55, v2

    move-object/from16 v56, v5

    invoke-direct/range {v50 .. v56}, LX/0wax;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0SSP;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, v26

    iput-object v15, v13, LX/0SSP;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v15, v25

    iput-object v15, v13, LX/0SSP;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v15, v24

    iput-object v15, v13, LX/0SSP;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v15, v23

    iput-object v15, v13, LX/0SSP;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v15, v22

    iput-object v15, v13, LX/0SSP;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v9, v13, LX/0SSP;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, v21

    iput-object v9, v13, LX/0SSP;->A0E:Lkotlin/jvm/functions/Function3;

    move-object/from16 v9, v19

    iput-object v9, v13, LX/0SSP;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v12, v13, LX/0SSP;->A0D:LX/07xo;

    iput-object v11, v13, LX/0SSP;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v10, v13, LX/0SSP;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, v18

    iput-object v9, v13, LX/0SSP;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, v17

    iput-object v9, v13, LX/0SSP;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v14, v13, LX/0SSP;->A0C:LX/07xo;

    move-object/from16 v9, v16

    iput-object v9, v13, LX/0SSP;->A06:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v16, 0x2000a

    invoke-static/range {v16 .. v16}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0lsD;

    invoke-static/range {v48 .. v48}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v48 .. v48}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-static {v15}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    const v9, -0x43829b2d

    invoke-virtual {v10, v0, v9}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v11

    invoke-static {v11, v0, v9}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v10

    new-instance v9, LX/0GYC;

    invoke-direct {v9, v10, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    move-object/from16 v55, v36

    goto/16 :goto_6

    :cond_11
    iget-object v9, v5, LX/0kxN;->A03:LX/14ze;

    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0hXl;

    invoke-static {v3, v9}, LX/0hXl;->A00(LX/06cp;LX/0hXl;)LX/0THi;

    move-result-object v30

    goto/16 :goto_5

    :cond_12
    const/16 v38, 0x0

    goto/16 :goto_4

    :cond_13
    if-ne v10, v9, :cond_b

    const v9, 0x3c229

    invoke-static {v1, v9, v4}, LX/012B;->A0b(LX/0NuT;IZ)LX/0Zfn;

    move-result-object v13

    const-wide v9, 0x81075700002882L

    invoke-static {v13, v9, v10}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v20

    goto/16 :goto_3

    :cond_14
    const/16 v44, 0x0

    goto/16 :goto_2

    :cond_15
    sget-object v8, LX/06cy;->A00:LX/06cy;

    goto/16 :goto_1

    :cond_16
    invoke-static {v12}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    const v9, -0x4a0c3a69

    invoke-virtual {v2, v0, v9}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v11

    invoke-static {v11, v0, v9}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v10

    new-instance v9, LX/0GYD;

    invoke-direct {v9, v10, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v14, v1, v9, v12}, LX/0lsD;->A03(Lcom/instagram/common/session/UserSession;LX/0GYD;Ljava/util/ArrayList;)F

    move-result v19

    invoke-static/range {v16 .. v16}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0lsD;

    const/16 v10, 0xdd

    new-instance v12, LX/0hfM;

    move-object/from16 v9, v48

    invoke-direct {v12, v9, v10}, LX/0hfM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v9

    invoke-static {v9}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v11

    const/16 v10, 0xde

    new-instance v9, LX/0hfM;

    invoke-direct {v9, v2, v10}, LX/0hfM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v1, v12, v9, v11}, LX/0lsD;->A05(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v18

    if-eqz v6, :cond_17

    invoke-static {v6}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_18

    :cond_17
    move-object/from16 v6, v45

    invoke-virtual {v3, v1, v6}, Lcom/instagram/feed/media/Media;->A6v(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bMz;

    if-eqz v6, :cond_20

    invoke-static {v6}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v9

    :cond_18
    :goto_8
    const v6, -0x3ec44483

    invoke-virtual {v2, v0, v6}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    new-instance v6, LX/0K4Z;

    invoke-direct {v6, v10}, LX/0K4Z;-><init>(LX/06cp;)V

    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A0e(LX/0K4Z;)LX/00XL;

    move-result-object v17

    const v6, 0x17c61b5b

    invoke-static {v3, v0, v6, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v6

    invoke-static {v6}, LX/0jhk;->A01(LX/06cp;)Z

    move-result v16

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A5H()Ljava/lang/Boolean;

    move-result-object v12

    iget-object v3, v3, Lcom/instagram/feed/media/Media;->A01:LX/0krO;

    new-instance v6, LX/0VKJ;

    invoke-direct {v6, v1}, LX/0VKJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0ESF;

    invoke-direct {v1, v2}, LX/0ESF;-><init>(LX/06cp;)V

    const-string v25, "cta_extension_tap_on_media"

    move-object/from16 v21, v6

    move-object/from16 v22, v43

    move-object/from16 v23, v7

    move-object/from16 v24, v1

    move-object/from16 v26, v60

    invoke-virtual/range {v21 .. v26}, LX/0VKJ;->A00(LX/15zg;LX/0mln;LX/0ESF;Ljava/lang/String;Ljava/lang/String;)LX/0G1Z;

    move-result-object v10

    invoke-static {v2}, LX/0959;->A0o(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v5, LX/0kxN;->A06:LX/14ze;

    move-object/from16 v21, v1

    invoke-interface/range {v21 .. v21}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lsE;

    invoke-static {v2, v1}, LX/0lsE;->A02(LX/06cp;LX/0lsE;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface/range {v21 .. v21}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lsE;

    invoke-static {v2, v5}, LX/0lsE;->A01(LX/06cp;LX/0lsE;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v2, v5}, LX/0lsE;->A02(LX/06cp;LX/0lsE;)Z

    move-result v1

    if-nez v1, :cond_1f

    :cond_19
    const/4 v11, 0x1

    :goto_9
    invoke-interface/range {v21 .. v21}, LX/14ze;->getValue()Ljava/lang/Object;

    const v15, 0x35b320f3

    invoke-static {v2, v0, v15, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const v14, 0x10e895f0

    invoke-interface {v1, v14}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_1e

    const v1, -0x5854e999

    invoke-interface {v5, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_1e

    const v1, 0x43962164

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-static {v1}, LX/0lsE;->A00(Ljava/lang/String;)D

    move-result-wide v5

    invoke-interface/range {v21 .. v21}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lsE;

    invoke-static {v2, v0, v15, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v14}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_1d

    const v0, -0x5854e999

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_1d

    const v0, 0x43962164

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v1, v0}, LX/0lsE;->A06(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v2}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v21 .. v21}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lsE;

    invoke-static {v2, v0}, LX/0lsE;->A02(LX/06cp;LX/0lsE;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    const/4 v2, 0x0

    if-eqz v41, :cond_1c

    :cond_1b
    const/4 v2, 0x1

    if-eqz v41, :cond_1c

    move-object/from16 v0, v42

    iget-object v14, v0, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8410f0001f042eL

    invoke-static {v14, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-int v14, v0

    :goto_c
    new-instance v1, LX/0SYy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0SYy;->A0M:Ljava/lang/String;

    move-object/from16 v0, v60

    iput-object v0, v1, LX/0SYy;->A0L:Ljava/lang/String;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0SYy;->A0Q:Ljava/util/List;

    move/from16 v0, v39

    iput v0, v1, LX/0SYy;->A04:I

    move/from16 v0, p1

    iput v0, v1, LX/0SYy;->A07:I

    move/from16 v0, p2

    iput v0, v1, LX/0SYy;->A06:I

    move-object/from16 v0, p6

    iput-object v0, v1, LX/0SYy;->A0D:LX/0Zd8;

    move-object/from16 v0, p5

    iput-object v0, v1, LX/0SYy;->A0B:LX/0ZIa;

    move/from16 v0, v49

    iput-boolean v0, v1, LX/0SYy;->A0V:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0SYy;->A0d:Z

    move-object/from16 v0, v47

    iput-object v0, v1, LX/0SYy;->A0S:Ljava/util/Map;

    move-object/from16 v0, v46

    iput-object v0, v1, LX/0SYy;->A0R:Ljava/util/Map;

    iput-object v8, v1, LX/0SYy;->A0T:Ljava/util/Map;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0SYy;->A0P:Ljava/lang/String;

    move/from16 v0, v37

    iput-boolean v0, v1, LX/0SYy;->A0U:Z

    move/from16 v0, v35

    iput v0, v1, LX/0SYy;->A03:F

    move/from16 v0, v34

    iput v0, v1, LX/0SYy;->A01:F

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0SYy;->A09:LX/0G51;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0SYy;->A0C:LX/0G6p;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0SYy;->A0H:LX/0S14;

    move/from16 v0, v44

    iput-boolean v0, v1, LX/0SYy;->A0f:Z

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0SYy;->A0A:LX/0THi;

    move/from16 v0, v29

    iput-boolean v0, v1, LX/0SYy;->A0Z:Z

    move/from16 v0, v28

    iput-boolean v0, v1, LX/0SYy;->A0Y:Z

    move/from16 v0, v27

    iput-boolean v0, v1, LX/0SYy;->A0W:Z

    iput-object v13, v1, LX/0SYy;->A0F:LX/0SSP;

    move/from16 v0, v19

    iput v0, v1, LX/0SYy;->A02:F

    iput-object v9, v1, LX/0SYy;->A0N:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0SYy;->A0E:LX/00XL;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0SYy;->A0a:Z

    move-object/from16 v0, p8

    iput-object v0, v1, LX/0SYy;->A0J:Ljava/lang/Integer;

    iput-object v12, v1, LX/0SYy;->A0I:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0SYy;->A08:LX/0krO;

    iput-object v10, v1, LX/0SYy;->A0G:LX/0G1Z;

    iput-object v7, v1, LX/0SYy;->A0K:Ljava/lang/String;

    iput-boolean v11, v1, LX/0SYy;->A0e:Z

    iput-wide v5, v1, LX/0SYy;->A00:D

    iput-boolean v4, v1, LX/0SYy;->A0b:Z

    iput-boolean v2, v1, LX/0SYy;->A0c:Z

    iput v14, v1, LX/0SYy;->A05:I

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0SYy;->A0X:Z

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0SYy;->A0O:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1c
    const/4 v14, 0x0

    goto/16 :goto_c

    :cond_1d
    move-object/from16 v0, v36

    goto/16 :goto_b

    :cond_1e
    move-object/from16 v1, v36

    goto/16 :goto_a

    :cond_1f
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_20
    move-object/from16 v9, v36

    goto/16 :goto_8

    :cond_21
    const/4 v1, 0x0

    return-object v1
.end method
