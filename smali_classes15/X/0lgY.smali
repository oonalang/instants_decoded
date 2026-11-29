.class public abstract LX/0lgY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0TEs;
    .locals 29

    const/4 v0, 0x0

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    move-object/from16 v2, p1

    if-eqz p1, :cond_8

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A0v()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bbm()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const/16 v0, 0xd5

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v12, 0x0

    if-eqz v5, :cond_1

    :cond_0
    const/4 v12, 0x1

    :cond_1
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->ALZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v11, 0x1

    if-eqz v5, :cond_3

    :cond_2
    const/4 v11, 0x0

    :cond_3
    invoke-static {v2}, LX/00C1;->A0u(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A6j()Ljava/lang/Long;

    move-result-object p0

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v10, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0jeM;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)F

    move-result v28

    const v0, -0x45245b49

    invoke-static {v2, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v4

    new-instance v0, LX/0K4v;

    invoke-direct {v0, v4}, LX/0K4v;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0dOL;->A00(LX/0K4v;)Ljava/lang/Integer;

    move-result-object v27

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A0v()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v26

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0m(Lcom/instagram/feed/media/Media;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0jeN;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A06()J

    move-result-wide v6

    invoke-static {v2}, LX/0dce;->A00(LX/06cp;)LX/0F2g;

    move-result-object v0

    invoke-static {v0}, LX/0ddf;->A00(LX/0F2g;)Z

    move-result v24

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A1O(Lcom/instagram/feed/media/Media;)Z

    move-result v23

    invoke-static {v2}, LX/07Pc;->A00(LX/06cp;)LX/01TY;

    move-result-object v0

    invoke-static {v0}, LX/07Qh;->A00(LX/01TY;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v13, 0x0

    if-eqz v5, :cond_5

    :cond_4
    const/4 v13, 0x1

    :cond_5
    invoke-static {v2}, LX/001K;->A0b(LX/06cp;)LX/0lgO;

    move-result-object v22

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v21

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7d()Ljava/lang/String;

    move-result-object v20

    invoke-static {v2}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v0

    invoke-static {v0}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v19

    invoke-static {v2}, LX/0GhK;->A00(LX/06cp;)LX/052t;

    move-result-object v0

    invoke-static {v0}, LX/0GhZ;->A00(LX/052t;)Z

    move-result v18

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7l()Ljava/lang/String;

    move-result-object v17

    if-eqz v5, :cond_6

    sget-object v9, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    :goto_1
    const v0, 0x80c0

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DBZ;

    invoke-virtual {v0, v3, v2, v3}, LX/0DBZ;->A02(LX/05qb;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v16

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7w()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A6q()Ljava/lang/Long;

    move-result-object v5

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A17(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v0, 0x5

    new-instance v3, LX/0oIq;

    invoke-direct {v3, v0, v1, v2}, LX/0oIq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v2}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v14

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->EI7()Z

    move-result v1

    invoke-static {v2}, LX/00C1;->A0u(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0ncn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v2, LX/0ncn;->A02:Z

    iput-object v10, v2, LX/0ncn;->A00:Ljava/lang/String;

    iput-boolean v14, v2, LX/0ncn;->A04:Z

    iput-boolean v1, v2, LX/0ncn;->A03:Z

    iput-object v0, v2, LX/0ncn;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0TEs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0TEs;->A0C:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0TEs;->A0A:Ljava/lang/Long;

    move/from16 v0, v28

    iput v0, v1, LX/0TEs;->A00:F

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0TEs;->A09:Ljava/lang/Integer;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0TEs;->A03:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0TEs;->A0D:Ljava/lang/String;

    iput-wide v6, v1, LX/0TEs;->A01:J

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0TEs;->A0K:Z

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0TEs;->A0L:Z

    iput-boolean v13, v1, LX/0TEs;->A0M:Z

    iput-object v10, v1, LX/0TEs;->A0E:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0TEs;->A08:LX/0lgO;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0TEs;->A06:Lcom/instagram/model/mediasize/ImageInfo;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0TEs;->A0F:Ljava/lang/String;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0TEs;->A0N:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0TEs;->A0O:Z

    iput-boolean v11, v1, LX/0TEs;->A0P:Z

    iput-boolean v12, v1, LX/0TEs;->A0Q:Z

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0TEs;->A0G:Ljava/lang/String;

    iput-object v9, v1, LX/0TEs;->A07:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0TEs;->A04:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iput-object v8, v1, LX/0TEs;->A0I:Ljava/lang/String;

    iput-object v5, v1, LX/0TEs;->A0B:Ljava/lang/Long;

    iput-object v4, v1, LX/0TEs;->A0J:Ljava/util/List;

    iput-object v3, v1, LX/0TEs;->A02:Lcom/google/common/base/Supplier;

    iput-object v2, v1, LX/0TEs;->A05:LX/0ncn;

    iput-object v10, v1, LX/0TEs;->A0H:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    invoke-static {v2}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v9

    goto/16 :goto_1

    :cond_7
    move-object v4, v3

    goto/16 :goto_0

    :cond_8
    return-object v3
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BRo;LX/0SA3;Ljava/lang/Long;)LX/0IPu;
    .locals 43

    move-object/from16 v0, p2

    iget-object v2, v0, LX/0BRo;->A0V:Lcom/instagram/feed/media/Media;

    iget-object v3, v0, LX/0BRo;->A0J:LX/0JqZ;

    move-object/from16 v6, p1

    move-object/from16 v23, p3

    if-nez v3, :cond_0

    if-eqz v2, :cond_d

    invoke-static {v6, v2}, LX/0lgY;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0TEs;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v3, LX/0JqZ;

    invoke-direct {v3}, LX/0JqZ;-><init>()V

    iput-object v1, v3, LX/0JqZ;->A04:LX/0TEs;

    iput-object v2, v3, LX/0JqZ;->A05:Lcom/instagram/feed/media/Media;

    const/16 v1, 0x123

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0JqZ;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A6q()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, LX/0JqZ;->A08:Ljava/lang/Long;

    const/4 v1, 0x0

    iput-object v1, v3, LX/0JqZ;->A07:Ljava/lang/Long;

    :cond_0
    iget-object v1, v3, LX/0JqZ;->A04:LX/0TEs;

    const-string v14, "Required value was null."

    if-eqz v1, :cond_b

    iget-object v2, v3, LX/0JqZ;->A08:Ljava/lang/Long;

    iget-object v9, v1, LX/0TEs;->A07:Lcom/instagram/model/mediatype/MediaType;

    sget-object v4, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    const-wide/16 v12, 0x5

    if-ne v9, v4, :cond_8

    if-nez v2, :cond_8

    :goto_0
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    iget-object v5, v1, LX/0TEs;->A0E:Ljava/lang/String;

    if-nez v5, :cond_2

    iget-object v4, v3, LX/0JqZ;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_9

    iget-object v4, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v5, v4, LX/05Re;->AAg:Ljava/lang/String;

    :cond_2
    invoke-virtual {v0}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, LX/0BRo;->A0q()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0}, LX/0BRo;->A0t()Ljava/lang/String;

    move-result-object v29

    iget-object v15, v0, LX/0Lj2;->A1E:Ljava/lang/String;

    invoke-static {v15}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v14, v3, LX/0JqZ;->A05:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, LX/0BRo;->A0P()J

    move-result-wide v39

    iget-object v4, v3, LX/0JqZ;->A0B:Ljava/util/List;

    if-eqz v4, :cond_7

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v36

    :goto_1
    invoke-virtual {v3}, LX/0JqZ;->A00()Z

    move-result v41

    invoke-virtual {v0, v6}, LX/0BRo;->A1y(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v0}, LX/0BRo;->A1n()Z

    move-result v4

    const/16 v42, 0x0

    if-eqz v4, :cond_4

    :cond_3
    const/16 v42, 0x1

    :cond_4
    iget-boolean v13, v1, LX/0TEs;->A0K:Z

    const/16 p3, 0x0

    const-string v6, "once"

    invoke-virtual {v0}, LX/0BRo;->A0v()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v0}, LX/0BRo;->A1m()Z

    move-result p2

    iget-boolean v4, v1, LX/0TEs;->A0Q:Z

    if-eqz v4, :cond_5

    iget-boolean v4, v1, LX/0TEs;->A0L:Z

    if-eqz v4, :cond_5

    const/16 p3, 0x1

    :cond_5
    iget-object v12, v1, LX/0TEs;->A0G:Ljava/lang/String;

    iget-object v4, v0, LX/0BRo;->A0J:LX/0JqZ;

    if-eqz v4, :cond_6

    iget-object v4, v4, LX/0JqZ;->A09:Ljava/lang/String;

    :goto_2
    move-object/from16 v6, p0

    invoke-virtual {v1, v6}, LX/0TEs;->A00(Landroid/content/Context;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v17

    iget-object v11, v3, LX/0JqZ;->A06:Ljava/lang/Long;

    iget v10, v1, LX/0TEs;->A00:F

    iget-object v8, v3, LX/0JqZ;->A01:LX/0JgY;

    iget-object v7, v3, LX/0JqZ;->A03:LX/07Vy;

    iget v6, v3, LX/0JqZ;->A00:I

    iget-object v3, v3, LX/0JqZ;->A0A:Ljava/lang/String;

    const/16 v34, 0x0

    iget-object v0, v0, LX/0Lj2;->A0e:Ljava/lang/Long;

    new-instance v16, LX/0IPu;

    move-object/from16 v26, v0

    move-object/from16 v30, v15

    move-object/from16 v31, v5

    move-object/from16 v32, v12

    move-object/from16 v33, v4

    move-object/from16 v35, v3

    move/from16 v37, v10

    move/from16 v38, v6

    move/from16 p0, v13

    move-object/from16 v22, v9

    move-object/from16 v24, v2

    move-object/from16 v25, v11

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v14

    move-object/from16 v18, v8

    invoke-direct/range {v16 .. v46}, LX/0IPu;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0JgY;LX/07Vy;LX/0TEs;Lcom/instagram/feed/media/Media;Lcom/instagram/model/mediatype/MediaType;LX/0SA3;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIJZZZZZZ)V

    return-object v16

    :cond_6
    const/4 v4, 0x0

    goto :goto_2

    :cond_7
    sget-object v36, LX/0284;->A00:LX/0284;

    goto :goto_1

    :cond_8
    sget-object v4, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v9, v4, :cond_1

    if-nez v2, :cond_1

    iget-object v2, v3, LX/0JqZ;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0ddX;->A00(LX/06cp;)LX/0F4u;

    move-result-object v2

    invoke-static {v2}, LX/0dfr;->A00(LX/0F4u;)D

    move-result-wide v7

    double-to-long v4, v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v10, 0x0

    cmp-long v7, v4, v10

    if-nez v7, :cond_1

    goto/16 :goto_0

    :cond_9
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v4, v0, LX/0BRo;->A0a:LX/0JqW;

    const-wide/16 v1, 0x5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const/4 v1, 0x0

    move-object/from16 v26, p4

    if-nez v4, :cond_11

    iget-object v2, v0, LX/0BRo;->A0I:LX/0JqZ;

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/0JqZ;->A05:Lcom/instagram/feed/media/Media;

    :cond_e
    invoke-virtual {v0}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, LX/0BRo;->A0q()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0}, LX/0BRo;->A0t()Ljava/lang/String;

    move-result-object v29

    iget-object v2, v0, LX/0Lj2;->A1E:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v22

    :goto_3
    invoke-virtual {v0}, LX/0BRo;->A0P()J

    move-result-wide v39

    sget-object v36, LX/0284;->A00:LX/0284;

    invoke-virtual {v0, v6}, LX/0BRo;->A1y(Lcom/instagram/common/session/UserSession;)Z

    move-result v42

    const-string v3, "once"

    invoke-virtual {v0}, LX/0BRo;->A0v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v0}, LX/0BRo;->A1m()Z

    move-result p2

    iget-object v0, v0, LX/0BRo;->A0J:LX/0JqZ;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0JqZ;->A09:Ljava/lang/String;

    :goto_4
    const/16 v17, 0x0

    const-string v31, ""

    const/16 v38, 0x0

    const/16 v37, 0x0

    new-instance v16, LX/0IPu;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v25, v17

    move-object/from16 v30, v2

    move-object/from16 v32, v17

    move-object/from16 v33, v0

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move/from16 v41, v38

    move/from16 p0, v38

    move/from16 p3, v38

    invoke-direct/range {v16 .. v46}, LX/0IPu;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0JgY;LX/07Vy;LX/0TEs;Lcom/instagram/feed/media/Media;Lcom/instagram/model/mediatype/MediaType;LX/0SA3;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIJZZZZZZ)V

    return-object v16

    :cond_f
    const/4 v0, 0x0

    goto :goto_4

    :cond_10
    sget-object v22, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_3

    :cond_11
    invoke-static {v6}, LX/04aJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v3

    iget-object v2, v4, LX/0JqW;->A05:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WQ;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v7, v2, LX/00WQ;->A4j:Ljava/lang/String;

    :goto_5
    iget-object v9, v4, LX/0JqW;->A07:Ljava/lang/String;

    invoke-virtual {v0}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, LX/0BRo;->A0q()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0}, LX/0BRo;->A0t()Ljava/lang/String;

    move-result-object v29

    iget-object v10, v0, LX/0Lj2;->A1E:Ljava/lang/String;

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0JqW;->A05:Ljava/lang/String;

    if-nez v5, :cond_12

    const-string v5, ""

    :cond_12
    iget-object v3, v4, LX/0JqW;->A03:Lcom/instagram/model/mediatype/MediaType;

    if-nez v3, :cond_13

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    :cond_13
    invoke-virtual {v0}, LX/0BRo;->A0P()J

    move-result-wide v39

    iget-object v2, v4, LX/0JqW;->A09:Ljava/util/List;

    if-nez v2, :cond_14

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_14
    invoke-virtual {v0, v6}, LX/0BRo;->A1y(Lcom/instagram/common/session/UserSession;)Z

    move-result v42

    const-string v8, "once"

    invoke-virtual {v0}, LX/0BRo;->A0v()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v0}, LX/0BRo;->A1m()Z

    move-result p2

    invoke-virtual {v4}, LX/0JqW;->A00()Z

    move-result v6

    const/16 v38, 0x0

    if-eqz v6, :cond_15

    if-eqz v9, :cond_15

    invoke-static {v9}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v6

    const/16 p3, 0x1

    if-nez v6, :cond_16

    :cond_15
    const/16 p3, 0x0

    :cond_16
    iget-object v0, v0, LX/0BRo;->A0J:LX/0JqZ;

    if-eqz v0, :cond_18

    iget-object v6, v0, LX/0JqZ;->A09:Ljava/lang/String;

    :goto_6
    iget-boolean v0, v4, LX/0JqW;->A0A:Z

    if-nez v0, :cond_17

    if-eqz v7, :cond_17

    invoke-static {v7}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0Li3;->A01(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    :cond_17
    iget v8, v4, LX/0JqW;->A00:F

    iget-object v7, v4, LX/0JqW;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/0JqW;->A08:Ljava/lang/String;

    const/16 v18, 0x0

    new-instance v16, LX/0IPu;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v25, v18

    move-object/from16 v30, v10

    move-object/from16 v31, v5

    move-object/from16 v32, v9

    move-object/from16 v33, v6

    move-object/from16 v34, v7

    move-object/from16 v35, v0

    move-object/from16 v36, v2

    move/from16 v37, v8

    move/from16 v41, v38

    move/from16 p0, v38

    move-object/from16 v22, v3

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v46}, LX/0IPu;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0JgY;LX/07Vy;LX/0TEs;Lcom/instagram/feed/media/Media;Lcom/instagram/model/mediatype/MediaType;LX/0SA3;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIJZZZZZZ)V

    return-object v16

    :cond_18
    const/4 v6, 0x0

    goto :goto_6

    :cond_19
    move-object v7, v1

    goto/16 :goto_5
.end method

.method public static final A02(Ljava/lang/String;)LX/0lgO;
    .locals 3

    sget-object v1, LX/0I0L;->A09:LX/0I0L;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0ixO;

    invoke-direct {v2, v1, v0}, LX/0ixO;-><init>(LX/0I0L;Ljava/lang/String;)V

    iput-object p0, v2, LX/0ixO;->A0N:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0ixO;->A0Y:Z

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0ixO;->A0b:Z

    invoke-virtual {v2}, LX/0ixO;->A00()LX/0lgO;

    move-result-object v0

    return-object v0
.end method
