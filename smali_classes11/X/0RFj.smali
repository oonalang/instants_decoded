.class public abstract LX/0RFj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    sget-object v0, LX/0L9j;->A1A:LX/0L9j;

    sget-object v1, LX/0L9j;->A1C:LX/0L9j;

    sget-object v2, LX/0L9j;->A1g:LX/0L9j;

    sget-object v3, LX/0L9j;->A1T:LX/0L9j;

    sget-object v4, LX/0L9j;->A0p:LX/0L9j;

    sget-object v5, LX/0L9j;->A0W:LX/0L9j;

    sget-object v6, LX/0L9j;->A1s:LX/0L9j;

    sget-object v7, LX/0L9j;->A22:LX/0L9j;

    sget-object v8, LX/0L9j;->A24:LX/0L9j;

    sget-object v9, LX/0L9j;->A21:LX/0L9j;

    sget-object v10, LX/0L9j;->A1y:LX/0L9j;

    sget-object v11, LX/0L9j;->A0y:LX/0L9j;

    sget-object v12, LX/0L9j;->A1v:LX/0L9j;

    sget-object v13, LX/0L9j;->A0O:LX/0L9j;

    sget-object v14, LX/0L9j;->A1f:LX/0L9j;

    filled-new-array/range {v0 .. v14}, [LX/0L9j;

    move-result-object v0

    invoke-static {v0}, LX/0uhN;->A01([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/0RFj;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0RBg;LX/0R0n;LX/0L9j;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;
    .locals 21

    move-object/from16 v7, p6

    invoke-static/range {p3 .. p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    sget-object v0, LX/0Np7;->$redex_init_class:LX/0Np7;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v0, 0x1c

    move-object/from16 v2, p1

    if-eq v3, v0, :cond_11

    const/16 v0, 0x1e

    if-eq v3, v0, :cond_10

    const/16 v0, 0x1f

    if-eq v3, v0, :cond_d

    const/16 v0, 0x24

    if-eq v3, v0, :cond_e

    const/16 v0, 0x38

    if-eq v3, v0, :cond_b

    const/16 v0, 0x40

    if-eq v3, v0, :cond_7

    const/16 v0, 0x6e

    if-eq v3, v0, :cond_6

    sget-object v4, LX/0009;->A06:Ljava/lang/Integer;

    :goto_0
    const/16 v17, 0x0

    if-eqz p2, :cond_5

    invoke-static/range {p2 .. p2}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0KVC;->A05:LX/0KVC;

    :goto_1
    move-object/from16 v3, p4

    invoke-static {v3, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v12

    if-eqz v12, :cond_4

    sget-object v0, LX/0KVC;->A04:LX/0KVC;

    :cond_0
    iget-object v6, v0, LX/0KVC;->A00:Ljava/lang/String;

    :goto_2
    invoke-static/range {p0 .. p0}, LX/0ODs;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xoa;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v12, :cond_1

    invoke-virtual {v0, v7}, LX/0Xoa;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/16 v0, 0xb

    if-eq v1, v0, :cond_3

    :goto_3
    iget-wide v0, v2, LX/0RBg;->A0N:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v20, v19

    if-eqz v3, :cond_2

    move-object/from16 v20, v18

    :cond_2
    const/4 v15, 0x0

    new-instance v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-object/from16 p0, v17

    move-object/from16 p2, v17

    move/from16 p3, v15

    move/from16 p4, v15

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;-><init>(Linstagram/core/typedurl/directlogging/DirectImageLoggingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static/range {p5 .. p5}, LX/0119;->A04(Ljava/lang/Number;)J

    move-result-wide v8

    iget-boolean v14, v2, LX/0RBg;->A2F:Z

    new-instance v3, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    move-wide/from16 v10, p9

    move v13, v12

    invoke-direct/range {v3 .. v15}, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZ)V

    invoke-virtual {v0, v3}, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A00(Linstagram/core/typedurl/directlogging/DirectImageLoggingData;)V

    return-object v0

    :cond_3
    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    if-nez v0, :cond_0

    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    move-object/from16 v5, v17

    move-object v0, v5

    goto :goto_1

    :cond_6
    sget-object v4, LX/0009;->A04:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    const/16 v4, 0xb

    iget v3, v2, LX/0RBg;->A03:I

    const/16 v0, 0x9

    if-ne v3, v0, :cond_9

    iget-object v0, v2, LX/0RBg;->A0m:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-eqz v0, :cond_8

    sget-object v4, LX/0009;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    sget-object v4, LX/0009;->A02:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    move-object/from16 v3, p7

    if-eqz p7, :cond_a

    sget-object v0, LX/0L1l;->A07:LX/0L1l;

    invoke-static {v3, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L1l;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v1, :cond_b

    if-eq v3, v4, :cond_c

    const/4 v0, 0x3

    if-eq v3, v0, :cond_11

    const/16 v0, 0xc

    if-eq v3, v0, :cond_c

    :cond_a
    sget-object v4, LX/0009;->A05:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_c
    move-object/from16 v5, p8

    if-eqz p8, :cond_f

    sget-object v4, LX/0L1A;->A06:LX/0L1A;

    invoke-static {v5, v4}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    sget-object v0, LX/0L1A;->A05:LX/0L1A;

    if-eq v3, v0, :cond_e

    invoke-static {v5, v4}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    sget-object v0, LX/0L1A;->A04:LX/0L1A;

    if-eq v3, v0, :cond_10

    invoke-static {v5, v4}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    sget-object v0, LX/0L1A;->A03:LX/0L1A;

    if-ne v3, v0, :cond_f

    :cond_d
    sget-object v4, LX/0009;->A1G:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_e
    sget-object v4, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_f
    sget-object v4, LX/0009;->A1Q:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_10
    sget-object v4, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_11
    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0R0n;LX/0L9j;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 20

    move-object/from16 v0, p5

    const/4 v7, 0x1

    move-object/from16 v9, p2

    if-eqz p2, :cond_18

    sget-object v1, LX/0RFj;->A00:Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p9, :cond_18

    invoke-static/range {p9 .. p9}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v1, v1, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_18

    :cond_0
    const/4 v4, 0x0

    if-eqz p1, :cond_8

    invoke-static/range {p1 .. p1}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v11

    sget-object v1, LX/0KVC;->A05:LX/0KVC;

    :goto_0
    move-object/from16 v10, p3

    invoke-static {v10, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v18

    if-eqz v18, :cond_7

    sget-object v1, LX/0KVC;->A04:LX/0KVC;

    :cond_1
    iget-object v12, v1, LX/0KVC;->A00:Ljava/lang/String;

    :goto_1
    move-object/from16 v19, p0

    invoke-static/range {v19 .. v19}, LX/0ODs;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xoa;

    move-result-object v1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p8

    move-object v13, v8

    if-eqz v18, :cond_2

    invoke-virtual {v1, v8}, LX/0Xoa;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_2
    sget-object v1, LX/0Np7;->$redex_init_class:LX/0Np7;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const-wide/16 v1, -0x1

    const/4 v5, 0x3

    move-object/from16 v3, p4

    move-wide/from16 v16, p10

    if-eq v6, v5, :cond_14

    const/4 v5, 0x4

    if-eq v6, v5, :cond_12

    const/16 v5, 0xd

    if-eq v6, v5, :cond_11

    const/16 v5, 0x1b

    if-eq v6, v5, :cond_10

    const/16 v5, 0x1d

    if-eq v6, v5, :cond_c

    const/16 v5, 0x23

    if-eq v6, v5, :cond_b

    const/16 v5, 0x34

    if-eq v6, v5, :cond_17

    const/16 v0, 0x59

    if-eq v6, v0, :cond_9

    if-eqz p9, :cond_18

    invoke-interface/range {p9 .. p9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RBg;

    iget-object v1, v4, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A00:Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    if-nez v0, :cond_4

    move-object/from16 p0, v4

    move-object/from16 p5, v8

    move-wide/from16 p8, v16

    invoke-static/range {v19 .. v29}, LX/0RFj;->A00(Lcom/instagram/common/session/UserSession;LX/0RBg;LX/0R0n;LX/0L9j;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-result-object v0

    :cond_4
    iput-object v0, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A00:Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    :cond_5
    iget-object v0, v4, LX/0RBg;->A0n:Lcom/instagram/model/mediasize/ImageInfoImpl;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A06:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v0, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A00:Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    if-nez v0, :cond_6

    move-object/from16 p0, v4

    move-object/from16 p5, v8

    move-wide/from16 p8, v16

    invoke-static/range {v19 .. v29}, LX/0RFj;->A00(Lcom/instagram/common/session/UserSession;LX/0RBg;LX/0R0n;LX/0L9j;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-result-object v0

    :cond_6
    iput-object v0, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A00:Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    goto :goto_2

    :cond_7
    if-nez v1, :cond_1

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_8
    move-object v11, v4

    move-object v1, v4

    goto/16 :goto_0

    :cond_9
    if-eqz p9, :cond_18

    invoke-interface/range {p9 .. p9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v5}, LX/0255;->A0W(Ljava/util/Iterator;)LX/0RBg;

    move-result-object v0

    iget-object v2, v0, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v2, :cond_a

    iget-wide v0, v0, LX/0RBg;->A0N:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p5

    sget-object p1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object p2, LX/0009;->A00:Ljava/lang/Integer;

    const/16 p10, 0x0

    new-instance v1, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-object/from16 p0, v4

    move-object/from16 p3, p2

    move-object/from16 p4, v4

    move-object/from16 p6, v4

    move/from16 p7, p10

    move-object/from16 v19, v1

    move/from16 p8, p10

    invoke-direct/range {v19 .. v28}, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;-><init>(Linstagram/core/typedurl/directlogging/DirectImageLoggingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v3}, LX/0119;->A04(Ljava/lang/Number;)J

    move-result-wide p4

    sget-object p0, LX/0009;->A07:Ljava/lang/Integer;

    new-instance v0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    move-object/from16 p1, v11

    move-object/from16 p2, v12

    move-object/from16 p3, v13

    move-wide/from16 p6, v16

    move/from16 p8, v18

    move/from16 p9, v18

    move/from16 p11, p10

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v31}, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZ)V

    invoke-virtual {v1, v0}, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A00(Linstagram/core/typedurl/directlogging/DirectImageLoggingData;)V

    iput-object v1, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A00:Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    goto :goto_3

    :cond_b
    invoke-static {v3, v1, v2}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v8

    sget-object v4, LX/0009;->A0u:Ljava/lang/Integer;

    const/4 v14, 0x0

    new-instance v3, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    move-object v5, v11

    move-object v6, v12

    move-object v7, v13

    move-wide/from16 v10, v16

    move/from16 v12, v18

    move v13, v12

    move v15, v14

    invoke-direct/range {v3 .. v15}, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZ)V

    instance-of v1, v0, LX/0Q0A;

    if-eqz v1, :cond_18

    check-cast v0, LX/0Q0A;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0Q0A;->A01:Lcom/instagram/feed/media/Media;

    goto/16 :goto_7

    :cond_c
    instance-of v5, v0, LX/0Dfh;

    if-eqz v5, :cond_d

    move-object v6, v0

    check-cast v6, LX/0Dfh;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, LX/0Dfh;->A01()Ljava/lang/Integer;

    move-result-object v4

    :cond_d
    invoke-static {v3, v1, v2}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide p3

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_e

    const/4 v1, 0x5

    if-ne v2, v1, :cond_f

    sget-object v19, LX/0009;->A15:Ljava/lang/Integer;

    :goto_4
    const/16 p9, 0x0

    new-instance v3, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    move-object/from16 p0, v11

    move-object/from16 p1, v12

    move-object/from16 p2, v13

    move-wide/from16 p5, v16

    move/from16 p7, v18

    move/from16 p8, v18

    move/from16 p10, p9

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v30}, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZ)V

    if-eqz v5, :cond_18

    check-cast v0, LX/0Dfh;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0Dfh;->A01:Lcom/instagram/feed/media/Media;

    goto/16 :goto_7

    :cond_e
    sget-object v19, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_4

    :cond_f
    sget-object v19, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_4

    :cond_10
    invoke-static {v3, v1, v2}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v8

    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v14, 0x0

    new-instance v3, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    move-object v5, v11

    move-object v6, v12

    move-object v7, v13

    move-wide/from16 v10, v16

    move/from16 v12, v18

    move v13, v12

    move v15, v14

    invoke-direct/range {v3 .. v15}, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZ)V

    instance-of v1, v0, LX/0DHB;

    if-eqz v1, :cond_18

    check-cast v0, LX/0DHB;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0DHB;->A00:Lcom/instagram/feed/media/Media;

    goto/16 :goto_7

    :cond_11
    instance-of v5, v0, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-eqz v5, :cond_18

    check-cast v0, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A00:Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_18

    instance-of v5, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v5, :cond_18

    invoke-interface {v0}, LX/06cm;->BRa()Ljava/lang/String;

    move-result-object p7

    sget-object p3, LX/0009;->A01:Ljava/lang/Integer;

    sget-object p4, LX/0009;->A00:Ljava/lang/Integer;

    const/16 p0, 0x0

    new-instance v5, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-object/from16 p2, v4

    move-object/from16 p5, p4

    move-object/from16 p6, v4

    move-object/from16 p8, v4

    move/from16 p9, p0

    move/from16 p10, p0

    move-object/from16 p1, v5

    invoke-direct/range {p1 .. p10}, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;-><init>(Linstagram/core/typedurl/directlogging/DirectImageLoggingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v3, v1, v2}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v14

    sget-object v10, LX/0009;->A08:Ljava/lang/Integer;

    new-instance v9, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    move/from16 v19, v18

    move/from16 p1, p0

    invoke-direct/range {v9 .. v21}, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZ)V

    invoke-virtual {v5, v9}, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A00(Linstagram/core/typedurl/directlogging/DirectImageLoggingData;)V

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput-object v5, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A00:Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    return-void

    :cond_12
    instance-of v5, v0, LX/0Pi0;

    if-eqz v5, :cond_13

    move-object v4, v0

    check-cast v4, LX/0Pi0;

    if-eqz v4, :cond_13

    iget-object v4, v4, LX/0Pi0;->A04:LX/0CwC;

    if-eqz v4, :cond_13

    iget-boolean v4, v4, LX/0CwC;->A0Q:Z

    if-ne v4, v7, :cond_13

    sget-object v19, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_5
    invoke-static {v3, v1, v2}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide p3

    const/16 p9, 0x0

    new-instance v3, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    move-object/from16 p0, v11

    move-object/from16 p1, v12

    move-object/from16 p2, v13

    move-wide/from16 p5, v16

    move/from16 p7, v18

    move/from16 p8, v18

    move/from16 p10, p9

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v30}, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZ)V

    if-eqz v5, :cond_18

    check-cast v0, LX/0Pi0;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0Pi0;->A05:Lcom/instagram/feed/media/Media;

    goto :goto_7

    :cond_13
    sget-object v19, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_14
    instance-of v6, v0, Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_15

    move-object v5, v0

    check-cast v5, Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_15

    invoke-static {v5}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v4

    :cond_15
    sget-object v5, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v4, v5, :cond_16

    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    :goto_6
    invoke-static {v3, v1, v2}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide p3

    const/16 p9, 0x0

    new-instance v3, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    move/from16 p10, p12

    move-object/from16 p0, v11

    move-object/from16 p1, v12

    move-object/from16 p2, v13

    move-wide/from16 p5, v16

    move/from16 p7, v18

    move/from16 p8, v18

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v30}, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZ)V

    if-eqz v6, :cond_18

    check-cast v0, Lcom/instagram/feed/media/Media;

    goto :goto_7

    :cond_16
    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_17
    invoke-static {v3, v1, v2}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v8

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v14, 0x0

    new-instance v3, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    move-object v5, v11

    move-object v6, v12

    move-object v7, v13

    move-wide/from16 v10, v16

    move/from16 v12, v18

    move v13, v12

    move v15, v14

    invoke-direct/range {v3 .. v15}, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZ)V

    instance-of v1, v0, LX/0QFk;

    if-eqz v1, :cond_18

    check-cast v0, LX/0QFk;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0QFk;->A01:Lcom/instagram/feed/media/Media;

    :goto_7
    if-eqz v0, :cond_18

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0, v3}, LX/0RvL;->A08(Lcom/instagram/model/mediasize/ImageInfo;Linstagram/core/typedurl/directlogging/DirectImageLoggingData;)V

    :cond_18
    return-void
.end method
