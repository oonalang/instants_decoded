.class public final LX/0Esw;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0HBp;LX/0G6V;LX/0Esw;Ljava/util/List;Ljava/util/List;)V
    .locals 4

    const-string v0, "android_purge_26_q2_ClipsNetegoLanguagePreferenceMidcardItemComponent_logAction"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p2, LX/0Esw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0026;->A0Z(LX/08fd;)LX/06fz;

    move-result-object v1

    iget-object v0, p2, LX/0Esw;->A01:LX/06ey;

    iput-object v0, v1, LX/06fz;->A00:LX/06ey;

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v1

    const-string v0, "ig_content_language_preferences_qp_action"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v3}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    sget-object v1, LX/0Gxu;->A02:LX/0Gxu;

    const-string v0, "source"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {p4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CpT;

    iget-object v0, v0, LX/0CpT;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "impression_languages"

    invoke-interface {v3, v0, v2}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "languages_selected"

    invoke-interface {v3, v0, p3}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p2, LX/0Esw;->A00:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0O8S;->A0o:Ljava/lang/String;

    :goto_1
    const-string v0, "netego_tracking_ref"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object v2, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x55db3d2d

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v0, "translation_extra_data"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6bf910de

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "user_country"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_2
    return-void

    :cond_3
    move-object v2, v1

    goto :goto_2

    :cond_4
    move-object v2, v1

    goto :goto_1
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 60

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q2_ClipsNetegoLanguagePreferenceMidcardItemComponent_render"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v36, p0

    move-object/from16 v1, v36

    iget-object v1, v1, LX/0Esw;->A00:LX/0R12;

    invoke-virtual {v1}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v5

    const v1, -0x37d24be0    # -177872.5f

    invoke-virtual {v0, v1, v11}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v1, 0x148

    invoke-static {v0, v1}, LX/0212;->A0N(LX/0ZvP;I)LX/0Zyk;

    move-result-object v45

    const/4 v1, 0x0

    if-eqz v5, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v5, LX/0O8S;->A05:LX/0G6V;

    move-object/from16 v24, v2

    goto :goto_0

    :cond_0
    move-object/from16 v24, v1

    :goto_0
    const-string v2, "android_purge_26_q2_ClipsNetegoLanguagePreferenceMidcardItemComponent_parseLanguages"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    if-eqz v24, :cond_3

    move-object/from16 v2, v24

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x55db3d2d

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    :try_start_1
    invoke-static {v2}, LX/01I3;->A1I(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v2

    invoke-static {v11, v2}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v10}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "lang"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v3, Ljava/util/Locale;

    invoke-direct {v3, v7}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v3}, Ljava/util/Locale;->getDisplayLanguage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v8, v11}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_2
    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/Locale;->getDisplayLanguage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0CpT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0CpT;->A00:Ljava/lang/String;

    iput-object v8, v3, LX/0CpT;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/0CpT;->A01:Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    goto :goto_2

    :cond_3
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    :goto_2
    const v2, -0x37d24bdf

    invoke-virtual {v0, v2, v11}, LX/0ZvP;->A07(II)V

    const/16 v23, 0x1

    :try_start_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/0Sji;

    move/from16 v4, v23

    move-object/from16 v3, v24

    move-object/from16 v2, v36

    invoke-direct {v7, v4, v3, v6, v2}, LX/0Sji;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7, v8}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    return-object v1

    :cond_5
    const/4 v3, 0x2

    const v2, 0x7f0406d0

    invoke-static {v0, v2}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v17

    const v2, 0x7f0407fb

    invoke-static {v0, v2}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v57

    if-eqz v5, :cond_6

    iget-object v7, v5, LX/0O8S;->A0m:Ljava/lang/String;

    if-nez v7, :cond_7

    :cond_6
    const v2, 0x7f133b6f

    invoke-static {v0, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v5, :cond_8

    :cond_7
    iget-object v8, v5, LX/0O8S;->A0k:Ljava/lang/String;

    if-nez v8, :cond_9

    :cond_8
    const v2, 0x7f133b6e

    invoke-static {v0, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v8

    :cond_9
    if-eqz v5, :cond_a

    iget-object v2, v5, LX/0O8S;->A0M:Ljava/lang/String;

    move-object/from16 v22, v2

    if-nez v2, :cond_b

    :cond_a
    const v2, 0x7f133b6c

    invoke-static {v0, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v22

    :cond_b
    const v2, 0x7f133b6d

    invoke-static {v0, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v50

    const v2, 0x7f133b6b

    invoke-static {v0, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v51

    const v2, 0x7f040794

    invoke-static {v0, v2}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v53

    invoke-static {v6, v3}, LX/0S06;->A1X(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v10

    sget-object v39, LX/0PC3;->A05:LX/0PC3;

    sget-object v40, LX/0PBv;->A07:LX/0PBv;

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    const/high16 v21, 0x42c80000    # 100.0f

    invoke-static {v2}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v35

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v13

    invoke-static {v2, v1, v13, v1, v1}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v32

    new-instance v9, LX/0JDI;

    move-object/from16 v25, v9

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move/from16 v33, v11

    invoke-direct/range {v25 .. v33}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0NbP;->A09()J

    move-result-wide v18

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v9

    invoke-static {v2, v9}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v15

    move-object v14, v0

    move-object/from16 v16, v7

    invoke-static/range {v14 .. v19}, LX/0NbY;->A1X(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v58

    invoke-static {v2, v4, v5}, LX/0NbX;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v55

    move-object/from16 v54, v0

    move-object/from16 v56, v8

    invoke-static/range {v54 .. v59}, LX/0NbY;->A1V(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v4

    invoke-static {v2, v4, v5}, LX/0NbX;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v32

    new-instance v0, LX/0JDI;

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v33}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v9, 0x0

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v15, v9, 0x1

    if-gez v9, :cond_c

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    check-cast v0, LX/0CpT;

    invoke-virtual/range {v45 .. v45}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, LX/0CpT;->A00:Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v9, :cond_d

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v7

    move-wide/from16 v16, v7

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v9

    :goto_5
    const/16 v47, 0x14

    new-instance v12, LX/0opT;

    move-object/from16 v41, v12

    move-object/from16 v42, v0

    move-object/from16 v43, v24

    move-object/from16 v44, v36

    move-object/from16 v46, v6

    move/from16 v48, v14

    invoke-direct/range {v41 .. v48}, LX/0opT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v7, v8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static {v2, v7, v13, v1, v1}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v8

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static {v8, v7, v9, v10}, LX/0NbX;->A0f(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v8

    new-instance v7, LX/0EEo;

    invoke-direct {v7}, LX/0aEs;-><init>()V

    iput-object v0, v7, LX/0EEo;->A01:LX/0CpT;

    iput-boolean v14, v7, LX/0EEo;->A03:Z

    iput-object v12, v7, LX/0EEo;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v8, v7, LX/0EEo;->A00:LX/0MmE;

    move-object/from16 v0, v19

    invoke-static {v7, v0, v15}, LX/01T4;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v9

    goto :goto_4

    :cond_d
    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v16

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v7

    move-wide v9, v7

    goto :goto_5

    :cond_e
    new-instance v0, LX/0JDQ;

    move-object/from16 v25, v0

    move-object/from16 v32, v1

    move-object/from16 v33, v19

    move/from16 v34, v11

    invoke-direct/range {v25 .. v34}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_f
    invoke-static {v2, v1, v13, v1, v1}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    new-instance v0, LX/0JDI;

    move-object v12, v0

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move/from16 v20, v11

    invoke-direct/range {v12 .. v20}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v36

    iget-object v15, v0, LX/0Esw;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v17, LX/08OM;->A0E:LX/08OM;

    sget-object v16, LX/08OL;->A04:LX/08OL;

    sget-object v18, LX/0Gg3;->A03:LX/0Gg3;

    new-instance v13, LX/0Nfe;

    move-object/from16 v46, v13

    move-object/from16 v47, v45

    move-object/from16 v48, v24

    move-object/from16 v49, v0

    move-object/from16 v52, v6

    invoke-direct/range {v46 .. v53}, LX/0Nfe;-><init>(LX/0Zyk;LX/0G6V;LX/0Esw;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v4

    invoke-static {v0, v4, v5}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v14

    new-instance v12, LX/0Fdb;

    move-object/from16 v19, v22

    move/from16 v20, v23

    invoke-direct/range {v12 .. v20}, LX/0Fdb;-><init>(Landroid/view/View$OnClickListener;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/08OL;LX/08OM;LX/0Gg3;Ljava/lang/String;Z)V

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0JDI;

    move-object/from16 v34, v4

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v41, v3

    move/from16 v42, v11

    invoke-direct/range {v34 .. v42}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    new-instance v2, LX/0Eqv;

    move/from16 v0, v23

    invoke-direct {v2, v4, v1, v0}, LX/0Eqv;-><init>(LX/0aEs;LX/0Ws1;Z)V

    return-object v2

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
