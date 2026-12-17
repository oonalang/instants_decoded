.class public abstract LX/0SH2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/lang/Integer;Ljava/lang/Integer;)Z
    .locals 25

    const/4 v5, 0x0

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v2, v1, v0}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v0, LX/00WW;->A1I:LX/00bX;

    if-eqz v4, :cond_4

    iget-object v4, v4, LX/00bX;->A03:Ljava/lang/Float;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v6, v7, v4

    const/4 v4, 0x1

    if-gtz v6, :cond_0

    :goto_0
    const/4 v4, 0x0

    :cond_0
    iput-boolean v4, v0, LX/00WW;->A6t:Z

    invoke-virtual {v0, v7}, LX/00WW;->A0U(F)V

    :cond_1
    sget-object v15, LX/0Umx;->A00:LX/0UMI;

    iget-boolean v6, v0, LX/00WW;->A6t:Z

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v14, p3

    if-ne v14, v4, :cond_2

    invoke-static {v2}, LX/0S3M;->A00(Landroid/content/Context;)Z

    move-result v4

    const/16 v19, 0x438

    if-nez v4, :cond_3

    :cond_2
    const/16 v19, 0x0

    :cond_3
    const/4 v8, 0x0

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v20, v6

    move/from16 v21, v5

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-virtual/range {v15 .. v23}, LX/0UMI;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0muf;IZZZZ)LX/0bNG;

    move-result-object v18

    goto :goto_1

    :cond_4
    const/high16 v7, 0x3f100000    # 0.5625f

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2, v1, v0, v14}, LX/00BW;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    new-instance v6, LX/0Yx0;

    move-object/from16 v4, p4

    invoke-direct {v6, v1, v0, v4, v9}, LX/0Yx0;-><init>(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v4, "IgVideoRenderUtil"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    sget-object v7, LX/00WU;->A00:LX/00WU;

    invoke-virtual {v7, v0}, LX/00WU;->A02(LX/00WW;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    const/4 v7, 0x2

    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    move-exception v10

    const-string v7, "Failed to serialize pendingMedia for debug logging"

    invoke-static {v4, v10, v7}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_2
    invoke-static {v2}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_5

    iget-object v12, v0, LX/00WW;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v12, :cond_8

    iget-object v7, v0, LX/00WW;->A1I:LX/00bX;

    if-eqz v7, :cond_8

    :cond_5
    sget-object v20, LX/0O0S;->A0J:LX/0O0S;

    sget-object v12, LX/0Xh2;->A00:LX/0Xh2;

    invoke-static {v2, v1, v0}, LX/0Xh2;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0muf;)LX/0TGU;

    move-result-object v7

    iget-object v10, v7, LX/0TGU;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v10, :cond_7

    invoke-static {}, LX/00BW;->A03()Ljava/io/File;

    move-result-object v22

    const/4 v11, 0x0

    invoke-virtual {v0}, LX/00WW;->A16()Z

    move-result v10

    if-eqz v10, :cond_6

    iget-boolean v10, v0, LX/00WW;->A74:Z

    if-eqz v10, :cond_6

    invoke-virtual {v0}, LX/00WW;->A0x()Z

    move-result v10

    if-ne v10, v3, :cond_11

    const/4 v11, 0x1

    goto/16 :goto_8

    :cond_6
    invoke-static {v0}, LX/0Xh2;->A0C(LX/0muf;)Ljava/util/List;

    move-result-object v24

    iget-object v11, v0, LX/00WW;->A5C:Ljava/lang/String;

    invoke-virtual {v0}, LX/00WW;->A0x()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-result v10

    invoke-static {v10, v3}, LX/0029;->A1P(II)Z

    move-result p0

    :try_start_3
    move-object/from16 v19, v2

    move-object/from16 v21, v1

    move-object/from16 v23, v11

    move/from16 p1, v5

    invoke-static/range {v19 .. v26}, LX/0Xh2;->A05(Landroid/content/Context;LX/0O0S;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/util/List;ZZ)LX/0I0u;

    move-result-object v15

    goto/16 :goto_9

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_8
    iget-object v7, v0, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-boolean v7, v7, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0G:Z

    if-eqz v7, :cond_9

    iget-boolean v7, v0, LX/00WW;->A6S:Z

    if-nez v7, :cond_a

    :cond_9
    move-object v12, v8

    :cond_a
    const-string v13, "Required value was null."

    if-eqz v12, :cond_c

    iget-object v7, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-boolean v7, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    invoke-static {v2, v12, v1, v0, v7}, LX/0Xh2;->A08(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;LX/0muf;Z)LX/0TGU;

    move-result-object v10

    :goto_3
    invoke-static {}, LX/00BW;->A03()Ljava/io/File;

    move-result-object v11

    if-eqz v12, :cond_10

    iget-object v12, v10, LX/0TGU;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v12, :cond_f

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/00WW;->A0x()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-result v7

    invoke-static {v7, v3}, LX/0029;->A1P(II)Z

    move-result v7

    :try_start_4
    invoke-static {v2, v1, v5, v7, v5}, LX/0XRN;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZZ)LX/0agU;

    move-result-object v22

    invoke-virtual {v12}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static/range {v16 .. v16}, LX/0534;->A0K(Ljava/util/Iterator;)LX/0XgX;

    move-result-object v7

    iget-object v7, v7, LX/0XgX;->A07:Ljava/util/List;

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {v15}, LX/0XdF;->A00(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v13, v12}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :cond_c
    :try_start_5
    invoke-static {v2, v1, v0}, LX/0VJE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0muf;)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v7

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v7, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    goto :goto_6
    :try_end_5
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_1
    :try_start_6
    move-exception v10

    new-instance v7, LX/0WeC;

    invoke-direct {v7}, LX/0WeC;-><init>()V

    invoke-virtual {v6, v7, v10}, LX/0Yx0;->Eog(LX/0WeC;Ljava/lang/Throwable;)V

    :goto_6
    iget-object v7, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v7, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v7, :cond_12

    invoke-static {v2, v8, v1, v0, v7}, LX/0Xh2;->A07(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;LX/0muf;Ljava/lang/String;)LX/0TGU;

    move-result-object v10

    goto :goto_3

    :cond_d
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_e
    iget-object v7, v0, LX/00WW;->A5C:Ljava/lang/String;

    sget-object v21, LX/0O0S;->A0J:LX/0O0S;

    move-object/from16 v20, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v11

    move-object/from16 p0, v7

    move-object/from16 p1, v12

    invoke-static/range {v20 .. v26}, LX/0Xh2;->A04(Landroid/content/Context;LX/0O0S;LX/0mOm;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/util/List;)LX/0I0u;

    move-result-object v22

    goto :goto_7

    :cond_f
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_10
    invoke-virtual {v0}, LX/00WW;->A0x()Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    move-result v7

    invoke-static {v7, v3}, LX/0029;->A1P(II)Z

    move-result v7

    :try_start_7
    sget-object v21, LX/0O0S;->A0J:LX/0O0S;

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v1, v5, v7, v5}, LX/0XRN;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZZ)LX/0agU;

    move-result-object v22

    move-object/from16 v20, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v11

    move-object/from16 p0, v8

    move-object/from16 p1, v8

    invoke-static/range {v20 .. v26}, LX/0Xh2;->A04(Landroid/content/Context;LX/0O0S;LX/0mOm;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/util/List;)LX/0I0u;

    move-result-object v22

    :goto_7
    move-object v13, v2

    move-object v15, v10

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v19, v14

    move-object/from16 v20, v9

    move-object v14, v6

    invoke-static/range {v13 .. v20}, LX/0Xh2;->A06(Landroid/content/Context;LX/0mgG;LX/0TGU;Lcom/instagram/common/session/UserSession;LX/0muf;LX/0Umx;Ljava/lang/Integer;Ljava/lang/String;)LX/0XNm;

    move-result-object v23

    sget-object v19, LX/0Xh2;->A00:LX/0Xh2;

    invoke-virtual {v0}, LX/00WW;->A0G()Ljava/lang/String;

    move-result-object p0

    move-object/from16 v20, v2

    move-object/from16 v24, v1

    invoke-virtual/range {v19 .. v25}, LX/0Xh2;->A0E(Landroid/content/Context;LX/0O0S;LX/0I0u;LX/0XNm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0mWz;

    move-result-object v1

    goto :goto_a

    :cond_11
    :goto_8
    invoke-static/range {v22 .. v22}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v1, v3, v11, v3}, LX/0XRN;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZZ)LX/0agU;

    move-result-object p0

    move-object/from16 v23, v2

    move-object/from16 v24, v20

    move-object/from16 p2, v22

    move-object/from16 p3, v8

    move-object/from16 p4, v8

    invoke-static/range {v23 .. v29}, LX/0Xh2;->A04(Landroid/content/Context;LX/0O0S;LX/0mOm;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/util/List;)LX/0I0u;

    move-result-object v15

    :goto_9
    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v1

    move-object/from16 p0, v0

    move-object/from16 p1, v18

    move-object/from16 p2, v14

    move-object/from16 p3, v9

    invoke-static/range {v21 .. v28}, LX/0Xh2;->A06(Landroid/content/Context;LX/0mgG;LX/0TGU;Lcom/instagram/common/session/UserSession;LX/0muf;LX/0Umx;Ljava/lang/Integer;Ljava/lang/String;)LX/0XNm;

    move-result-object v16

    invoke-virtual {v0}, LX/00WW;->A0G()Ljava/lang/String;

    move-result-object v18

    move-object v13, v2

    move-object/from16 v14, v20

    invoke-virtual/range {v12 .. v18}, LX/0Xh2;->A0E(Landroid/content/Context;LX/0O0S;LX/0I0u;LX/0XNm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0mWz;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, LX/0mWz;->GlR()V

    goto :goto_b

    :cond_12
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v7

    const-string v1, "Video render failed with exception"

    const-string v4, "IgVideoRenderUtil"

    invoke-static {v4, v7, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v6, LX/06fA;->A00:LX/06fA;

    const-string v1, "Video has failed with exception"

    invoke-virtual {v6, v4, v1, v7}, LX/06fA;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    iget-object v9, v0, LX/00WW;->A53:Ljava/lang/String;

    if-nez v9, :cond_13

    const-string v1, "No video output found."

    :goto_c
    invoke-static {v4, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06fA;->A00:LX/06fA;

    invoke-virtual {v0, v4, v1, v8}, LX/06fA;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5

    :cond_13
    invoke-static {v9}, LX/0137;->A0P(Ljava/lang/String;)J

    move-result-wide v10

    const-wide/16 v6, 0x1

    cmp-long v0, v10, v6

    if-lez v0, :cond_15

    invoke-static {v9}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A10(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mp4"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "video/mp4"

    :goto_d
    invoke-static {v2, v9, v0}, LX/0AF5;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_14
    const-string v0, "video/x-matroska"

    goto :goto_d

    :cond_15
    const-string v0, "Video output has invalid size. path: "

    invoke-static {v0, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_c
.end method
