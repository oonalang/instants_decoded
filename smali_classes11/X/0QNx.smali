.class public abstract LX/0QNx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0CwC;
    .locals 29

    const/4 v0, 0x0

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    move-object/from16 v2, p1

    if-eqz p1, :cond_8

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A0t()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BIT()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const/16 v0, 0xa3

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v12, 0x0

    if-eqz v5, :cond_1

    :cond_0
    const/4 v12, 0x1

    :cond_1
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKd()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v11, 0x1

    if-eqz v5, :cond_3

    :cond_2
    const/4 v11, 0x0

    :cond_3
    invoke-static {v2}, LX/0LwD;->A00(Lcom/instagram/feed/media/Media;)LX/0BvJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0BvJ;->A0F()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A6N()Ljava/lang/Long;

    move-result-object p0

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v10, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0LwM;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)F

    move-result v28

    const v4, -0x45245b49

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    new-instance v0, LX/01Ou;

    invoke-direct {v0, v4}, LX/01Ou;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/03zM;->A00(LX/01Ou;)Ljava/lang/Integer;

    move-result-object v27

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A0t()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v26

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0m(Lcom/instagram/feed/media/Media;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0VVl;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A06()J

    move-result-wide v6

    invoke-static {v2}, LX/0JZk;->A00(LX/06cn;)LX/06P4;

    move-result-object v0

    invoke-static {v0}, LX/0asV;->A00(LX/06P4;)Z

    move-result v24

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A1P(Lcom/instagram/feed/media/Media;)Z

    move-result v23

    invoke-static {v2}, LX/03zX;->A00(LX/06cn;)LX/016p;

    move-result-object v0

    invoke-static {v0}, LX/044z;->A00(LX/016p;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v13, 0x0

    if-eqz v5, :cond_5

    :cond_4
    const/4 v13, 0x1

    :cond_5
    invoke-static {v2}, LX/01T4;->A0h(Lcom/instagram/feed/media/Media;)LX/0jEO;

    move-result-object v22

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v21

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7I()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v19

    invoke-static {v2}, LX/0arJ;->A00(LX/06cn;)LX/0F8G;

    move-result-object v0

    invoke-static {v0}, LX/0atj;->A00(LX/0F8G;)Z

    move-result v18

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7P()Ljava/lang/String;

    move-result-object v17

    if-eqz v5, :cond_6

    sget-object v9, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    :goto_1
    const v0, 0x14002

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AKO;

    invoke-virtual {v0, v3, v2, v3}, LX/0AKO;->A04(LX/05qa;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v16

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7Z()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A6V()Ljava/lang/Long;

    move-result-object v5

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A14(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v0, 0x5

    new-instance v3, LX/0pCP;

    invoke-direct {v3, v0, v1, v2}, LX/0pCP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7I()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v14

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0LwD;->A00(Lcom/instagram/feed/media/Media;)LX/0BvJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0BvJ;->A0F()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Xwm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v2, LX/0Xwm;->A02:Z

    iput-object v10, v2, LX/0Xwm;->A00:Ljava/lang/String;

    iput-boolean v14, v2, LX/0Xwm;->A04:Z

    iput-boolean v1, v2, LX/0Xwm;->A03:Z

    iput-object v0, v2, LX/0Xwm;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0CwC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0CwC;->A0C:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0CwC;->A0A:Ljava/lang/Long;

    move/from16 v0, v28

    iput v0, v1, LX/0CwC;->A00:F

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0CwC;->A09:Ljava/lang/Integer;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0CwC;->A03:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0CwC;->A0D:Ljava/lang/String;

    iput-wide v6, v1, LX/0CwC;->A01:J

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0CwC;->A0K:Z

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0CwC;->A0L:Z

    iput-boolean v13, v1, LX/0CwC;->A0M:Z

    iput-object v10, v1, LX/0CwC;->A0E:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0CwC;->A08:LX/0jEO;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0CwC;->A06:Lcom/instagram/model/mediasize/ImageInfo;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0CwC;->A0F:Ljava/lang/String;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0CwC;->A0N:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0CwC;->A0O:Z

    iput-boolean v11, v1, LX/0CwC;->A0P:Z

    iput-boolean v12, v1, LX/0CwC;->A0Q:Z

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0CwC;->A0G:Ljava/lang/String;

    iput-object v9, v1, LX/0CwC;->A07:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0CwC;->A04:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iput-object v8, v1, LX/0CwC;->A0I:Ljava/lang/String;

    iput-object v5, v1, LX/0CwC;->A0B:Ljava/lang/Long;

    iput-object v4, v1, LX/0CwC;->A0J:Ljava/util/List;

    iput-object v3, v1, LX/0CwC;->A02:Lcom/google/common/base/Supplier;

    iput-object v2, v1, LX/0CwC;->A05:LX/0Xwm;

    iput-object v10, v1, LX/0CwC;->A0H:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    invoke-static {v2}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v9

    goto/16 :goto_1

    :cond_7
    move-object v4, v3

    goto/16 :goto_0

    :cond_8
    return-object v3
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0Jlm;Ljava/lang/Long;)LX/0DJQ;
    .locals 43

    move-object/from16 v3, p2

    iget-object v1, v3, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    iget-object v2, v3, LX/0IJh;->A0J:LX/0Pi0;

    move-object/from16 v9, p1

    move-object/from16 v23, p3

    if-nez v2, :cond_0

    if-eqz v1, :cond_e

    invoke-static {v9, v1}, LX/0QNx;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0CwC;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v2, LX/0Pi0;

    invoke-direct {v2}, LX/0Pi0;-><init>()V

    iput-object v0, v2, LX/0Pi0;->A04:LX/0CwC;

    iput-object v1, v2, LX/0Pi0;->A05:Lcom/instagram/feed/media/Media;

    const-string v0, "permanent"

    iput-object v0, v2, LX/0Pi0;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A6V()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0Pi0;->A08:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Pi0;->A07:Ljava/lang/Long;

    :cond_0
    iget-object v0, v2, LX/0Pi0;->A04:LX/0CwC;

    const-string v14, "Required value was null."

    if-eqz v0, :cond_c

    iget-object v1, v2, LX/0Pi0;->A08:Ljava/lang/Long;

    iget-object v6, v0, LX/0CwC;->A07:Lcom/instagram/model/mediatype/MediaType;

    sget-object v4, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    const-wide/16 v12, 0x5

    if-ne v6, v4, :cond_9

    if-nez v1, :cond_9

    :goto_0
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    iget-object v5, v0, LX/0CwC;->A0E:Ljava/lang/String;

    if-nez v5, :cond_2

    iget-object v4, v2, LX/0Pi0;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_a

    iget-object v4, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v4, LX/03eV;->AAF:Ljava/lang/String;

    :cond_2
    invoke-virtual {v3}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v3}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v3}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v29

    invoke-static {v3}, LX/0Rq0;->A0Z(LX/0Rq0;)Ljava/lang/String;

    move-result-object v30

    iget-object v15, v2, LX/0Pi0;->A05:Lcom/instagram/feed/media/Media;

    invoke-virtual {v3}, LX/0IJh;->A0Z()J

    move-result-wide v39

    iget-object v4, v2, LX/0Pi0;->A0B:Ljava/util/List;

    if-eqz v4, :cond_8

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v36

    :goto_1
    iget-object v4, v2, LX/0Pi0;->A07:Ljava/lang/Long;

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/0258;->A0F(Ljava/lang/Number;)J

    move-result-wide v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v4, v10, v7

    if-gez v4, :cond_7

    const/16 v41, 0x1

    :goto_2
    invoke-virtual {v3, v9}, LX/0IJh;->A29(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, LX/0IJh;->A1y()Z

    move-result v4

    const/16 v42, 0x0

    if-eqz v4, :cond_4

    :cond_3
    const/16 v42, 0x1

    :cond_4
    iget-boolean v14, v0, LX/0CwC;->A0K:Z

    const/16 p3, 0x0

    invoke-static {v3}, LX/0IJh;->A0T(LX/0IJh;)Z

    move-result p1

    invoke-virtual {v3}, LX/0IJh;->A1x()Z

    move-result p2

    iget-boolean v4, v0, LX/0CwC;->A0Q:Z

    if-eqz v4, :cond_5

    iget-boolean v4, v0, LX/0CwC;->A0L:Z

    if-eqz v4, :cond_5

    const/16 p3, 0x1

    :cond_5
    iget-object v13, v0, LX/0CwC;->A0G:Ljava/lang/String;

    iget-object v4, v3, LX/0IJh;->A0J:LX/0Pi0;

    if-eqz v4, :cond_6

    iget-object v4, v4, LX/0Pi0;->A09:Ljava/lang/String;

    :goto_3
    move-object/from16 v7, p0

    invoke-virtual {v0, v7}, LX/0CwC;->A00(Landroid/content/Context;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v17

    iget-object v12, v2, LX/0Pi0;->A06:Ljava/lang/Long;

    iget v11, v0, LX/0CwC;->A00:F

    iget-object v10, v2, LX/0Pi0;->A01:LX/0Cty;

    iget-object v9, v2, LX/0Pi0;->A03:LX/0CMX;

    iget v8, v2, LX/0Pi0;->A00:I

    iget-object v7, v2, LX/0Pi0;->A0A:Ljava/lang/String;

    const/16 v34, 0x0

    iget-object v2, v3, LX/0Rq0;->A0e:Ljava/lang/Long;

    new-instance v16, LX/0DJQ;

    move-object/from16 v26, v2

    move-object/from16 v31, v5

    move-object/from16 v32, v13

    move-object/from16 v33, v4

    move-object/from16 v35, v7

    move/from16 v37, v11

    move/from16 v38, v8

    move/from16 p0, v14

    move-object/from16 v24, v1

    move-object/from16 v25, v12

    move-object/from16 v21, v15

    move-object/from16 v22, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v0

    move-object/from16 v18, v10

    invoke-direct/range {v16 .. v46}, LX/0DJQ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0Cty;LX/0CMX;LX/0CwC;Lcom/instagram/feed/media/Media;Lcom/instagram/model/mediatype/MediaType;LX/0Jlm;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIJZZZZZZ)V

    return-object v16

    :cond_6
    const/4 v4, 0x0

    goto :goto_3

    :cond_7
    const/16 v41, 0x0

    goto :goto_2

    :cond_8
    sget-object v36, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_1

    :cond_9
    sget-object v4, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v6, v4, :cond_1

    if-nez v1, :cond_1

    iget-object v1, v2, LX/0Pi0;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/08lN;->A00(LX/06cn;)LX/02Dp;

    move-result-object v1

    invoke-static {v1}, LX/08mI;->A00(LX/02Dp;)D

    move-result-wide v7

    double-to-long v4, v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v10, 0x0

    cmp-long v7, v4, v10

    if-nez v7, :cond_1

    goto/16 :goto_0

    :cond_a
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v2, v3, LX/0IJh;->A0a:LX/0DGm;

    const-wide/16 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const/4 v0, 0x0

    move-object/from16 v26, p4

    if-nez v2, :cond_12

    iget-object v1, v3, LX/0IJh;->A0I:LX/0Pi0;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0Pi0;->A05:Lcom/instagram/feed/media/Media;

    :cond_f
    invoke-virtual {v3}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v3}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v3}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v29

    invoke-static {v3}, LX/0Rq0;->A0Z(LX/0Rq0;)Ljava/lang/String;

    move-result-object v30

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v22

    :goto_4
    invoke-virtual {v3}, LX/0IJh;->A0Z()J

    move-result-wide v39

    sget-object v36, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v3, v9}, LX/0IJh;->A29(Lcom/instagram/common/session/UserSession;)Z

    move-result v42

    invoke-static {v3}, LX/0IJh;->A0T(LX/0IJh;)Z

    move-result p1

    invoke-virtual {v3}, LX/0IJh;->A1x()Z

    move-result p2

    iget-object v0, v3, LX/0IJh;->A0J:LX/0Pi0;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0Pi0;->A09:Ljava/lang/String;

    :goto_5
    const/16 v17, 0x0

    const-string v31, ""

    const/16 v38, 0x0

    const/16 v37, 0x0

    new-instance v16, LX/0DJQ;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v25, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v0

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move/from16 v41, v38

    move/from16 p0, v38

    move/from16 p3, v38

    invoke-direct/range {v16 .. v46}, LX/0DJQ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0Cty;LX/0CMX;LX/0CwC;Lcom/instagram/feed/media/Media;Lcom/instagram/model/mediatype/MediaType;LX/0Jlm;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIJZZZZZZ)V

    return-object v16

    :cond_10
    const/4 v0, 0x0

    goto :goto_5

    :cond_11
    sget-object v22, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_4

    :cond_12
    invoke-static {v9}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v4

    iget-object v1, v2, LX/0DGm;->A05:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v8, v1, LX/00WW;->A4i:Ljava/lang/String;

    :goto_6
    iget-object v6, v2, LX/0DGm;->A07:Ljava/lang/String;

    invoke-virtual {v3}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v3}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v3}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v29

    invoke-static {v3}, LX/0Rq0;->A0Z(LX/0Rq0;)Ljava/lang/String;

    move-result-object v30

    iget-object v5, v2, LX/0DGm;->A05:Ljava/lang/String;

    if-nez v5, :cond_13

    const-string v5, ""

    :cond_13
    iget-object v4, v2, LX/0DGm;->A03:Lcom/instagram/model/mediatype/MediaType;

    if-nez v4, :cond_14

    sget-object v4, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    :cond_14
    invoke-virtual {v3}, LX/0IJh;->A0Z()J

    move-result-wide v39

    iget-object v1, v2, LX/0DGm;->A09:Ljava/util/List;

    if-nez v1, :cond_15

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_15
    invoke-virtual {v3, v9}, LX/0IJh;->A29(Lcom/instagram/common/session/UserSession;)Z

    move-result v42

    invoke-static {v3}, LX/0IJh;->A0T(LX/0IJh;)Z

    move-result p1

    invoke-virtual {v3}, LX/0IJh;->A1x()Z

    move-result p2

    invoke-virtual {v2}, LX/0DGm;->A00()Z

    move-result v7

    const/16 v38, 0x0

    if-eqz v7, :cond_16

    if-eqz v6, :cond_16

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v7

    const/16 p3, 0x1

    if-nez v7, :cond_17

    :cond_16
    const/16 p3, 0x0

    :cond_17
    iget-object v3, v3, LX/0IJh;->A0J:LX/0Pi0;

    if-eqz v3, :cond_19

    iget-object v7, v3, LX/0Pi0;->A09:Ljava/lang/String;

    :goto_7
    iget-boolean v3, v2, LX/0DGm;->A0A:Z

    if-nez v3, :cond_18

    if-eqz v8, :cond_18

    invoke-static {v8}, LX/0258;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :cond_18
    iget v8, v2, LX/0DGm;->A00:F

    iget-object v3, v2, LX/0DGm;->A05:Ljava/lang/String;

    iget-object v2, v2, LX/0DGm;->A08:Ljava/lang/String;

    const/16 v18, 0x0

    new-instance v16, LX/0DJQ;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v25, v18

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v36, v1

    move/from16 v37, v8

    move/from16 v41, v38

    move/from16 p0, v38

    move-object/from16 v22, v4

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v46}, LX/0DJQ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0Cty;LX/0CMX;LX/0CwC;Lcom/instagram/feed/media/Media;Lcom/instagram/model/mediatype/MediaType;LX/0Jlm;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIJZZZZZZ)V

    return-object v16

    :cond_19
    const/4 v7, 0x0

    goto :goto_7

    :cond_1a
    move-object v8, v0

    goto/16 :goto_6
.end method
