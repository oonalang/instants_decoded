.class public final LX/0S3z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0S3z;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 76

    new-instance v0, LX/0S3z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0S3z;->A00:LX/0S3z;

    sget-object v19, LX/0L5i;->A0q:LX/0L5i;

    sget-object v14, LX/0L5i;->A0t:LX/0L5i;

    sget-object v15, LX/0L5i;->A0r:LX/0L5i;

    sget-object v9, LX/0L5i;->A0m:LX/0L5i;

    sget-object v8, LX/0L5i;->A0n:LX/0L5i;

    sget-object v72, LX/0L5i;->A02:LX/0L5i;

    move-object/from16 v0, v19

    move-object v1, v14

    move-object v2, v15

    move-object v3, v9

    move-object v4, v8

    move-object/from16 v5, v72

    filled-new-array/range {v0 .. v5}, [LX/0L5i;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0S3z;->A03:Ljava/util/Set;

    const/16 v4, 0x2b

    new-array v3, v4, [LX/0L5i;

    sget-object v6, LX/0L5i;->A0p:LX/0L5i;

    sget-object v7, LX/0L5i;->A0B:LX/0L5i;

    sget-object v10, LX/0L5i;->A0a:LX/0L5i;

    sget-object v11, LX/0L5i;->A0X:LX/0L5i;

    sget-object v12, LX/0L5i;->A0Z:LX/0L5i;

    sget-object v13, LX/0L5i;->A04:LX/0L5i;

    sget-object v16, LX/0L5i;->A0Q:LX/0L5i;

    sget-object v17, LX/0L5i;->A0s:LX/0L5i;

    sget-object v18, LX/0L5i;->A0U:LX/0L5i;

    sget-object v20, LX/0L5i;->A08:LX/0L5i;

    sget-object v21, LX/0L5i;->A09:LX/0L5i;

    sget-object v22, LX/0L5i;->A0S:LX/0L5i;

    sget-object v23, LX/0L5i;->A0F:LX/0L5i;

    sget-object v24, LX/0L5i;->A0D:LX/0L5i;

    sget-object v25, LX/0L5i;->A0R:LX/0L5i;

    sget-object v26, LX/0L5i;->A05:LX/0L5i;

    sget-object v27, LX/0L5i;->A06:LX/0L5i;

    sget-object v28, LX/0L5i;->A0O:LX/0L5i;

    sget-object v29, LX/0L5i;->A0M:LX/0L5i;

    sget-object v30, LX/0L5i;->A0Y:LX/0L5i;

    sget-object v31, LX/0L5i;->A0J:LX/0L5i;

    sget-object v32, LX/0L5i;->A0o:LX/0L5i;

    filled-new-array/range {v6 .. v32}, [LX/0L5i;

    move-result-object v0

    invoke-static {v0, v3}, LX/0114;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v60, LX/0L5i;->A0f:LX/0L5i;

    sget-object v61, LX/0L5i;->A0A:LX/0L5i;

    sget-object v62, LX/0L5i;->A0I:LX/0L5i;

    sget-object v63, LX/0L5i;->A0E:LX/0L5i;

    sget-object v64, LX/0L5i;->A0L:LX/0L5i;

    sget-object v65, LX/0L5i;->A03:LX/0L5i;

    sget-object v48, LX/0L5i;->A0N:LX/0L5i;

    sget-object v47, LX/0L5i;->A0g:LX/0L5i;

    sget-object v68, LX/0L5i;->A0H:LX/0L5i;

    sget-object v69, LX/0L5i;->A0C:LX/0L5i;

    sget-object v70, LX/0L5i;->A0h:LX/0L5i;

    sget-object v71, LX/0L5i;->A0K:LX/0L5i;

    sget-object v73, LX/0L5i;->A0P:LX/0L5i;

    sget-object v74, LX/0L5i;->A07:LX/0L5i;

    sget-object v75, LX/0L5i;->A0k:LX/0L5i;

    move-object/from16 v66, v48

    move-object/from16 v67, v47

    filled-new-array/range {v60 .. v75}, [LX/0L5i;

    move-result-object v5

    const/16 v2, 0x1b

    const/16 v0, 0x10

    invoke-static {v5, v1, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0S3z;->A01:Ljava/util/List;

    new-array v3, v4, [LX/0L5i;

    move-object/from16 v33, v6

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-object/from16 v36, v9

    move-object/from16 v37, v10

    move-object/from16 v38, v11

    move-object/from16 v39, v12

    move-object/from16 v40, v13

    move-object/from16 v41, v14

    move-object/from16 v42, v15

    move-object/from16 v43, v16

    move-object/from16 v44, v17

    move-object/from16 v45, v18

    move-object/from16 v46, v19

    move-object/from16 v49, v20

    move-object/from16 v50, v21

    move-object/from16 v51, v22

    move-object/from16 v52, v23

    move-object/from16 v53, v24

    move-object/from16 v54, v25

    move-object/from16 v55, v28

    move-object/from16 v56, v30

    move-object/from16 v57, v26

    move-object/from16 v58, v27

    move-object/from16 v59, v29

    filled-new-array/range {v33 .. v59}, [LX/0L5i;

    move-result-object v0

    invoke-static {v0, v1, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v33, v60

    move-object/from16 v34, v61

    move-object/from16 v35, v62

    move-object/from16 v36, v63

    move-object/from16 v37, v64

    move-object/from16 v38, v65

    move-object/from16 v39, v68

    move-object/from16 v40, v69

    move-object/from16 v41, v70

    move-object/from16 v42, v71

    move-object/from16 v43, v72

    move-object/from16 v44, v73

    move-object/from16 v45, v74

    move-object/from16 v46, v75

    filled-new-array/range {v31 .. v46}, [LX/0L5i;

    move-result-object v4

    const/16 v0, 0x10

    invoke-static {v4, v1, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0S3z;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;)Z
    .locals 10

    const/4 v7, 0x0

    const/4 v9, 0x1

    iget-object v2, p2, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0QLy;->A00(LX/0IJh;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0QLy;->A01(LX/0IJh;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0DJC;->A0A:Ljava/lang/String;

    :goto_0
    const-string v0, "imagine"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1A:LX/0L9j;

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, LX/0IJh;->A0i()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A03:Ljava/lang/String;

    :goto_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0TeT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-boolean v0, p2, LX/0WAG;->A0u:Z

    if-eqz v0, :cond_4

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p1, LX/0RLy;->A0L:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0PHa;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const-string v0, "c50_contextual_imagine_mustache_impression_last_seen_ms"

    const-wide/16 v1, 0x0

    invoke-static {v4, v0}, LX/0oaa;->A01(LX/06jA;Ljava/lang/String;)J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    invoke-static {v3, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840b7c00020319L

    invoke-static {v2, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v8

    invoke-static {v3, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b7c000317acL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const-string v0, "c50_contextual_imagine_mustache_impression_count"

    invoke-static {v1, v0}, LX/0oaa;->A00(LX/06jA;Ljava/lang/String;)I

    move-result v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-float v2, v0

    long-to-float v1, v4

    const v0, 0x4a5bba00    # 3600000.0f

    mul-float/2addr v0, v8

    add-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_4

    if-ge v3, v6, :cond_4

    :cond_1
    return v9

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_4
    return v7
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;)Z
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-static {p0}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    iget-object v1, v0, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "preference_direct_tap_and_hold_to_reply_meta_ai_message_last_time_seen"

    invoke-static {v1, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00C1;->A07(J)J

    move-result-wide v4

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    invoke-static {p0}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    iget-object v1, v0, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "preference_direct_tap_and_hold_to_reply_meta_ai_message_nux_count"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820368006308f2L

    invoke-static {v2, v4, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v0

    if-ge v5, v0, :cond_1

    iget-object v2, p2, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v0, v2, LX/0DQt;->A0m:Z

    if-nez v0, :cond_1

    iget-object v1, p2, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v1}, LX/0IJh;->A1p()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0DQt;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p2, LX/0WAG;->A0u:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0Rq0;->A19:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "?"

    invoke-static {v1, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0RLy;->A0m:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v6

    :cond_1
    return v3
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;)Z
    .locals 12

    const/4 v6, 0x0

    const/4 v11, 0x1

    iget-object v0, p2, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v1, v0, LX/0DQt;->A10:Z

    iget-object v0, p2, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A1p()Z

    move-result v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-boolean v0, p2, LX/0WAG;->A0u:Z

    if-eqz v0, :cond_1

    invoke-static {p0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    invoke-static {p0}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v1, v8, LX/0IjG;->A0a:LX/0Bay;

    sget-object v3, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v0, 0x2d

    invoke-static {v8, v1, v3, v0}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v0

    sub-long/2addr v9, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v7

    const-wide v0, 0x8209da000d159eL

    invoke-static {v4, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v4

    iget-object v1, v8, LX/0IjG;->A0Z:LX/0Bay;

    const/16 v0, 0x2e

    invoke-static {v8, v1, v3, v0}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    int-to-long v2, v0

    cmp-long v1, v2, v4

    const/4 v0, 0x0

    if-gez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v7, :cond_1

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0RLy;->A0c:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v11

    :cond_1
    return v6
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0WAG;)Z
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105a300001a76L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105a300021a78L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    iget-object v1, v0, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "preference_direct_regenerate_ai_message_nux_count"

    invoke-interface {v1, v0, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8205a300030d29L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-static {p1}, LX/0WAG;->A09(LX/0WAG;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v0, v0, LX/0DQt;->A10:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0WAG;->A13:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105a300001a76L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    return v4
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0WAG;Z)Z
    .locals 7

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    if-eqz p2, :cond_0

    invoke-static {p0}, LX/0SAr;->A02(Lcom/instagram/common/session/UserSession;)LX/0NML;

    move-result-object v0

    iget-object v0, v0, LX/0NML;->A0U:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v0, v0, LX/0DQt;->A0o:Z

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v4}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v5

    invoke-static {p0}, LX/0SAr;->A02(Lcom/instagram/common/session/UserSession;)LX/0NML;

    move-result-object v0

    iget-object v0, v0, LX/0NML;->A0m:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v4}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const v3, 0x3c030

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/0SAr;->A02(Lcom/instagram/common/session/UserSession;)LX/0NML;

    move-result-object v1

    iget-object v0, v1, LX/0NML;->A0U:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0NML;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0L9j;->A0W:LX/0L9j;

    if-eq v5, v0, :cond_2

    sget-object v0, LX/0L9j;->A1s:LX/0L9j;

    if-eq v5, v0, :cond_2

    sget-object v0, LX/0L9j;->A1g:LX/0L9j;

    if-eq v5, v0, :cond_2

    sget-object v0, LX/0L9j;->A24:LX/0L9j;

    if-ne v5, v0, :cond_0

    :cond_2
    return v6

    :cond_3
    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/0SAr;->A02(Lcom/instagram/common/session/UserSession;)LX/0NML;

    move-result-object v1

    iget-object v0, v1, LX/0NML;->A0U:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0NML;->A0k:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0Rq0;->A1N:Z

    if-eqz v0, :cond_0

    return v6
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/0DQt;LX/0IJh;)Z
    .locals 4

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {p0, p1}, LX/0QKl;->A00(Lcom/instagram/common/session/UserSession;LX/0DQt;)Z

    move-result v1

    invoke-static {p2}, LX/0QKl;->A01(LX/0IJh;)Z

    move-result v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v1

    iget-object v0, p1, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-object v1, v1, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "direct_channel_member_reply_nux_count_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/0DQt;LX/0IJh;)Z
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DQt;->A0R:Ljava/lang/String;

    invoke-static {p0, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p1, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-boolean v0, p1, LX/0DQt;->A0y:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0DQt;->A0j:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0DQt;->A1G:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget v0, p1, LX/0DQt;->A05:I

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-static {p0, p2}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v1

    const-string v0, "has_seen_xposting_creation_upsell_mustache_nux_two"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_2

    return v5

    :cond_2
    return v2
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;LX/0DQt;LX/0IJh;)Z
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DQt;->A0R:Ljava/lang/String;

    invoke-static {p0, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p1, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-boolean v0, p1, LX/0DQt;->A1F:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0DQt;->A0j:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0DQt;->A1G:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget v0, p1, LX/0DQt;->A05:I

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-static {p0, p2}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {p0, v2}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "has_seen_xposting_upsell_mustache_nux"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_2

    return v5

    :cond_2
    return v2
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RBg;->A13:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {p0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    iget-object v1, v0, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "direct_threads_upsell_nux_count"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const v0, 0x3b9aca00

    if-ge v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public static final A09(LX/0L5i;)Z
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0L5i;->A0B:LX/0L5i;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0L5i;->A0E:LX/0L5i;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0L5i;->A04:LX/0L5i;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0L5i;->A0X:LX/0L5i;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0L5i;->A0m:LX/0L5i;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0L5i;->A0n:LX/0L5i;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0L5i;->A0a:LX/0L5i;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0L5i;->A0h:LX/0L5i;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0L5i;->A0K:LX/0L5i;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0L5i;->A02:LX/0L5i;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final A0A(LX/0L5i;LX/0DQt;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p0, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0S3z;->A03:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0DQt;->A0a:Ljava/util/List;

    invoke-static {v0}, LX/0QMi;->A01(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public static final A0B(Ljava/util/List;)Z
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0255;->A0O(Ljava/util/Iterator;)LX/0WAG;

    move-result-object v1

    sget-object v0, LX/0L5i;->A0b:LX/0L5i;

    iput-object v0, v1, LX/0WAG;->A0F:LX/0L5i;

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method


# virtual methods
.method public final A0C(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;Z)LX/0L5i;
    .locals 24

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v4, p2

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v6, v4, LX/0RLy;->A19:Z

    if-eqz v6, :cond_18

    sget-object v0, LX/0S3z;->A02:Ljava/util/List;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0L5i;

    move-object/from16 v8, p3

    iget-object v0, v8, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v3, v0}, LX/0S3z;->A0A(LX/0L5i;LX/0DQt;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v7, v8, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v7}, LX/0Pn8;->A00(LX/0Rq0;)LX/0oAH;

    move-result-object v9

    sget-object v0, LX/0OXd;->$redex_init_class:LX/0OXd;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object/from16 v11, p0

    move/from16 v10, p4

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    :pswitch_1
    invoke-static {v7}, LX/0No1;->A00(LX/0IJh;)LX/0DJX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/0Rq0;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v5, v7}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v0, v0, LX/0DQt;->A1A:Z

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8114e9000174cbL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113ea00016f4eL

    goto/16 :goto_9

    :pswitch_2
    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v12

    iget-object v1, v12, LX/06jA;->A01:LX/0oaa;

    const-string v0, "direct_reply_nux_count"

    invoke-interface {v1, v0, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-gt v1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v1, v12, LX/06jA;->A01:LX/0oaa;

    const-string v0, "direct_reply_nux_seen_timestamp"

    invoke-static {v1, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v0

    sub-long/2addr v10, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v10, v1

    if-lez v0, :cond_0

    invoke-interface {v9, v5, v7}, LX/0oAH;->AYI(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v8, LX/0WAG;->A0l:Z

    if-eqz v0, :cond_0

    iget-object v2, v8, LX/0WAG;->A0L:LX/0DQt;

    iget v1, v2, LX/0DQt;->A05:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_17

    iget v1, v2, LX/0DQt;->A04:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    return-object v3

    :pswitch_3
    iget-object v10, v8, LX/0WAG;->A0L:LX/0DQt;

    iget v9, v10, LX/0DQt;->A05:I

    const/16 v0, 0x1d

    if-ne v9, v0, :cond_0

    iget-object v0, v7, LX/0IJh;->A0k:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v8, LX/0WAG;->A0u:Z

    if-eqz v0, :cond_0

    sget-object v17, LX/0QqX;->A00:LX/0QqX;

    iget-boolean v1, v10, LX/0DQt;->A1H:Z

    iget-boolean v0, v10, LX/0DQt;->A0u:Z

    const/16 v20, 0x0

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move/from16 v21, v9

    move/from16 v22, v1

    move/from16 v23, v0

    invoke-virtual/range {v17 .. v23}, LX/0QqX;->A00(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0Jjm;IZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v9

    iget-object v1, v9, LX/06jA;->A01:LX/0oaa;

    const-string v0, "direct_external_share_has_forwarded"

    invoke-interface {v1, v0, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v9, LX/06jA;->A01:LX/0oaa;

    const-string v0, "direct_external_share_nux_count"

    invoke-interface {v1, v0, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-gt v1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v1, v9, LX/06jA;->A01:LX/0oaa;

    const-string v0, "direct_external_share_seen_timestamp"

    invoke-static {v1, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v0

    sub-long/2addr v7, v0

    const-wide/32 v11, 0x5265c00

    goto/16 :goto_8

    :pswitch_4
    invoke-static {v5}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v8

    iget-object v2, v8, LX/0IjG;->A0C:LX/0Bay;

    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    const/4 v1, 0x3

    invoke-static {v8, v2, v0, v1}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    if-ge v0, v1, :cond_0

    invoke-virtual {v7}, LX/0IJh;->A0a()LX/0KXJ;

    move-result-object v1

    sget-object v0, LX/0KXJ;->A0G:LX/0KXJ;

    goto/16 :goto_4

    :pswitch_5
    invoke-static {v5}, LX/04dc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/04du;

    iget-object v8, v0, LX/04du;->A00:LX/04dw;

    iget-object v1, v7, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A22:LX/0L9j;

    if-ne v1, v0, :cond_0

    invoke-virtual {v7}, LX/0IJh;->A1j()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0GIS;->A00:LX/0GIS;

    if-ne v8, v0, :cond_0

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, v7, LX/0Rq0;->A0W:LX/0L9j;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_1

    const/16 v0, 0x34

    if-eq v1, v0, :cond_1

    const/16 v0, 0x38

    if-eq v1, v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v7}, LX/0IJh;->A0w()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    invoke-static {v5}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    iget-object v1, v0, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "direct_collab_collection_nux_impression_count"

    invoke-interface {v1, v0, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_0

    invoke-static {v5}, LX/0MzW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_7

    :pswitch_7
    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v7, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    if-ne v1, v0, :cond_0

    invoke-static {v5, v7}, LX/0IJh;->A0Q(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, LX/0IJh;->A0j()LX/0DFT;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/0DFT;->A00:Ljava/lang/String;

    if-eqz v2, :cond_3

    sget-object v1, LX/0AP3;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    sget-object v1, LX/0AP3;->A04:LX/0AP3;

    if-ne v2, v1, :cond_0

    invoke-virtual {v7}, LX/0IJh;->A0j()LX/0DFT;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0DFT;->A02:Ljava/lang/String;

    :cond_2
    const v2, 0x3ac32702

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, LX/0IJh;->A0j()LX/0DFT;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0DFT;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0PHa;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const-string v0, "memu_in_feed_imagine_yourself_impression_count_key"

    invoke-static {v1, v0}, LX/0oaa;->A00(LX/06jA;Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_0

    return-object v3

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    move-object v2, v0

    goto :goto_2

    :cond_5
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "mifu_mustache_text_null_mimicry_caption"

    goto :goto_3

    :cond_6
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "mifu_mustache_text_null_prompt"

    :goto_3
    invoke-static {v1, v0, v2}, LX/0117;->A1N(LX/06dv;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_8
    if-eqz p4, :cond_0

    sget-object v9, LX/0RNh;->A00:LX/0RNh;

    sget-object v1, LX/0KSv;->A07:LX/0KSv;

    iget-object v0, v8, LX/0WAG;->A0L:LX/0DQt;

    invoke-virtual {v9, v5, v1, v0, v7}, LX/0RNh;->A01(Lcom/instagram/common/session/UserSession;LX/0KSv;LX/0DQt;LX/0IJh;)LX/0CwH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/0M1l;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A0z:LX/06hv;

    invoke-static {v1, v0, v10}, LX/00I2;->A0V(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/0oaa;

    move-result-object v1

    iput-object v1, v10, LX/0M1l;->A00:LX/0oaa;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "direct_riff_nux_seen_count"

    invoke-interface {v1, v0, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v8

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x820c2a0023189eL

    invoke-static {v7, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-ge v8, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v1, v10, LX/0M1l;->A00:LX/0oaa;

    const-string v0, "direct_riff_nux_seen_timestamp_ms"

    invoke-static {v1, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v0

    sub-long/2addr v8, v0

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x820c2a0024189fL

    invoke-static {v7, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-ltz v0, :cond_0

    return-object v3

    :pswitch_9
    iget-object v0, v7, LX/0IJh;->A0L:LX/0EiZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EiZ;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/0Rq0;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_4
    if-ne v1, v0, :cond_0

    return-object v3

    :pswitch_a
    invoke-virtual {v7}, LX/0IJh;->A1v()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v5, v7}, LX/0RNh;->A00(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_b
    iget-object v2, v8, LX/0WAG;->A0L:LX/0DQt;

    invoke-interface {v9, v5, v7}, LX/0oAH;->DvJ(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v0

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_c
    invoke-static {v5, v8}, LX/0S3z;->A03(Lcom/instagram/common/session/UserSession;LX/0WAG;)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_d
    invoke-interface {v9, v5}, LX/0oAH;->DvH(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v7, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_7

    :pswitch_e
    invoke-static {v5}, LX/04dc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/04du;

    iget-object v8, v0, LX/04du;->A00:LX/04dw;

    invoke-static {v7}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v1

    sget-object v0, LX/0L9j;->A0O:LX/0L9j;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0L9j;->A0J:LX/0L9j;

    if-ne v1, v0, :cond_0

    :cond_7
    sget-object v0, LX/0GIS;->A00:LX/0GIS;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0RLy;->A06:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v8

    invoke-static {v5}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    iget-object v1, v0, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "direct_avatar_sticker_nux_count"

    invoke-interface {v1, v0, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    cmp-long v7, v0, v8

    if-gez v7, :cond_0

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x20810e43000550baL    # 4.070633452799536E-152

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0RLy;->A0j:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_5
    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0RWm;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81035b00020db1L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_8
    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106a2000c228eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_7

    :pswitch_f
    iget-object v0, v8, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v5, v0, v7}, LX/0S3z;->A05(Lcom/instagram/common/session/UserSession;LX/0DQt;LX/0IJh;)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_10
    invoke-static {v5, v7}, LX/0S3z;->A08(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_11
    iget-object v10, v8, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v9, LX/0RBN;

    invoke-direct {v9, v5}, LX/0RBN;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v7}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {v5}, LX/0Rto;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v7}, LX/0Rq0;->A0a(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/0IJh;->A1p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/0IJh;->A0t()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0V:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_9

    iget-object v1, v7, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    if-ne v1, v0, :cond_0

    :cond_9
    invoke-virtual {v7}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RBd;->A0Z:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v10, LX/0DQt;->A0m:Z

    if-nez v0, :cond_0

    iget-object v0, v10, LX/0DQt;->A0O:LX/0R0n;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v9, LX/0RBN;->A00:LX/0oaa;

    const-string v0, "thread_id_text_"

    invoke-static {v0, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00C1;->A0l(LX/0oaa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const-string v0, "try_meta_ai_impression_time_ms"

    const-wide/16 v12, 0x0

    invoke-static {v1, v0}, LX/0oaa;->A01(LX/06jA;Ljava/lang/String;)J

    move-result-wide v10

    sget-object v0, LX/0Rd0;->A00:LX/0Rd0;

    invoke-virtual {v0, v5}, LX/0Rd0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8205a400050d2bL

    invoke-static {v7, v0, v1}, LX/025N;->A09(Ljava/lang/Object;J)J

    move-result-wide v7

    cmp-long v0, v10, v12

    if-eqz v0, :cond_a

    add-long/2addr v7, v10

    cmp-long v1, v14, v7

    const/4 v0, 0x1

    if-ltz v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    if-eqz v9, :cond_c

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_c
    invoke-static {v5}, LX/0Rto;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105a400011a7dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const-string v0, "try_meta_ai_impression_count"

    invoke-static {v1, v0}, LX/0oaa;->A01(LX/06jA;Ljava/lang/String;)J

    move-result-wide v7

    const-wide/16 v1, 0x3

    cmp-long v0, v7, v1

    if-gez v0, :cond_0

    return-object v3

    :pswitch_12
    iget-object v9, v8, LX/0WAG;->A0L:LX/0DQt;

    iget-object v8, v8, LX/0WAG;->A0P:LX/0Jlm;

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v10, LX/0RBN;

    invoke-direct {v10, v5}, LX/0RBN;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v7}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v5, v7}, LX/0Rq0;->A0a(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v9, LX/0DQt;->A0m:Z

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0Rto;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0DQt;->A0O:LX/0R0n;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0RBN;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Rd0;->A00:LX/0Rd0;

    invoke-virtual {v0, v5}, LX/0Rd0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const-string v0, "try_it_impression_count"

    invoke-static {v1, v0}, LX/0oaa;->A02(LX/06jA;Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820368002c08eeL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v10, v1

    if-gtz v0, :cond_0

    if-eqz v8, :cond_d

    invoke-interface {v8}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v1

    :goto_6
    sget-object v0, LX/0L2k;->A04:LX/0L2k;

    if-eq v1, v0, :cond_0

    iget-boolean v0, v9, LX/0DQt;->A0n:Z

    :goto_7
    if-nez v0, :cond_0

    return-object v3

    :cond_d
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_13
    iget-object v9, v8, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-boolean v0, v9, LX/0DQt;->A0m:Z

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0QLy;->A01(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RBd;->A0Z:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0RBN;

    invoke-direct {v1, v5}, LX/0RBN;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v9, LX/0DQt;->A0O:LX/0R0n;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/0RBN;->A05(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0PHa;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const-string v0, "imagine_me_impression_count"

    invoke-static {v1, v0}, LX/0oaa;->A00(LX/06jA;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const-string v1, "has_imagine_me_mustache_clicked"

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, v1, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x28026

    invoke-static {v7, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LZR;

    iget-object v0, v0, LX/0LZR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81054c000318beL

    goto/16 :goto_9

    :pswitch_14
    iget-object v9, v8, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v7}, LX/0QLy;->A01(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0RBN;

    invoke-direct {v1, v5}, LX/0RBN;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v9, LX/0DQt;->A0O:LX/0R0n;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/0RBN;->A05(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0PHa;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v9

    const-string v0, "retake_photo_for_imagine_me_mustache_impression_last_seen_ms"

    const-wide/16 v7, 0x0

    invoke-static {v9, v0}, LX/0oaa;->A01(LX/06jA;Ljava/lang/String;)J

    move-result-wide v11

    cmp-long v0, v11, v7

    if-eqz v0, :cond_17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/32 v9, 0x36ee80

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82054c00150c96L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    mul-long/2addr v9, v0

    add-long/2addr v11, v9

    :goto_8
    cmp-long v0, v7, v11

    if-lez v0, :cond_0

    return-object v3

    :pswitch_15
    iget-object v1, v8, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v0, v1, LX/0DQt;->A1A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0DQt;->A12:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0DQt;->A13:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0RgK;->A00:LX/0RgK;

    invoke-virtual {v0, v7}, LX/0RgK;->A05(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105b100001ab6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_16
    iget-object v9, v8, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v8, LX/0RBN;

    invoke-direct {v8, v5}, LX/0RBN;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v7}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-boolean v0, v9, LX/0DQt;->A0m:Z

    if-nez v0, :cond_0

    invoke-static {v5, v7}, LX/0Rq0;->A0a(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0QLy;->A00(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RBd;->A0Z:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v9, LX/0DQt;->A0O:LX/0R0n;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0RBN;->A05(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0PHa;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const-string v0, "imagine_create_impression_count"

    invoke-static {v1, v0}, LX/0oaa;->A00(LX/06jA;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const-string v1, "has_imagine_create_mustache_clicked"

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, v1, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Qq9;->A00:LX/0Qq9;

    invoke-virtual {v0, v7}, LX/0Qq9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_17
    iget-object v9, v8, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v8, LX/0RBN;

    invoke-direct {v8, v5}, LX/0RBN;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v7}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v5}, LX/0Rto;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v7}, LX/0Rq0;->A0a(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0RBN;->A00(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v9, LX/0DQt;->A0m:Z

    if-nez v0, :cond_0

    invoke-virtual {v7}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RBd;->A0Z:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v9, LX/0DQt;->A0O:LX/0R0n;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0RBN;->A05(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const-string v0, "try_imagine_impression_time_ms"

    const-wide/16 v12, 0x0

    invoke-static {v1, v0}, LX/0oaa;->A01(LX/06jA;Ljava/lang/String;)J

    move-result-wide v10

    sget-object v0, LX/0Rd0;->A00:LX/0Rd0;

    invoke-virtual {v0, v5}, LX/0Rd0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8205a400040d2aL

    invoke-static {v7, v0, v1}, LX/025N;->A09(Ljava/lang/Object;J)J

    move-result-wide v7

    cmp-long v0, v10, v12

    if-eqz v0, :cond_e

    add-long/2addr v7, v10

    cmp-long v1, v14, v7

    const/4 v0, 0x1

    if-ltz v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    if-eqz v9, :cond_10

    if-eqz v0, :cond_10

    goto/16 :goto_1

    :cond_10
    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const-string v0, "try_imagine_impression_count"

    invoke-static {v1, v0}, LX/0oaa;->A01(LX/06jA;Ljava/lang/String;)J

    move-result-wide v9

    const-wide/16 v7, 0x3

    cmp-long v0, v9, v7

    if-gez v0, :cond_0

    invoke-static {v5}, LX/0SAq;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105a400001a7cL

    goto/16 :goto_9

    :pswitch_18
    iget-object v10, v8, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v9, LX/0RBN;

    invoke-direct {v9, v5}, LX/0RBN;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v7}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-boolean v0, v10, LX/0DQt;->A0m:Z

    if-nez v0, :cond_11

    invoke-static {v5}, LX/0Rto;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_11
    iget v1, v10, LX/0DQt;->A05:I

    const/16 v0, 0x3f6

    if-eq v1, v0, :cond_0

    invoke-static {v5, v7}, LX/0Rq0;->A0a(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/0IJh;->A0t()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_12

    invoke-virtual {v7}, LX/0IJh;->A0t()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    :cond_12
    iget-object v0, v10, LX/0DQt;->A0O:LX/0R0n;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v8}, LX/0RBN;->A05(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const-string v0, "imagine_animate_impression_time_ms"

    const-wide/16 v11, 0x0

    invoke-static {v1, v0}, LX/0oaa;->A01(LX/06jA;Ljava/lang/String;)J

    move-result-wide v7

    cmp-long v0, v7, v11

    if-eqz v0, :cond_13

    const-wide/32 v0, 0x5265c00

    add-long/2addr v7, v0

    cmp-long v0, v13, v7

    if-gez v0, :cond_13

    goto/16 :goto_1

    :cond_13
    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const-string v0, "try_imagine_impression_time_ms"

    invoke-static {v1, v0}, LX/0oaa;->A01(LX/06jA;Ljava/lang/String;)J

    move-result-wide v9

    cmp-long v0, v9, v11

    if-eqz v0, :cond_14

    const-wide/16 v7, 0x3c

    add-long/2addr v7, v9

    cmp-long v0, v13, v7

    if-gez v0, :cond_14

    goto/16 :goto_1

    :cond_14
    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const-string v0, "imagine_animate_impression_count"

    invoke-static {v1, v0}, LX/0oaa;->A01(LX/06jA;Ljava/lang/String;)J

    move-result-wide v9

    const-wide/16 v7, 0x3

    cmp-long v0, v9, v7

    if-gtz v0, :cond_0

    invoke-static {v5}, LX/0SAq;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810368003d0de6L

    :goto_9
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_b

    :pswitch_19
    iget-object v0, v8, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v5, v0, v7}, LX/0S3z;->A07(Lcom/instagram/common/session/UserSession;LX/0DQt;LX/0IJh;)Z

    move-result v0

    goto :goto_b

    :pswitch_1a
    iget-object v0, v8, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v5, v0, v7}, LX/0S3z;->A06(Lcom/instagram/common/session/UserSession;LX/0DQt;LX/0IJh;)Z

    move-result v0

    goto :goto_b

    :pswitch_1b
    invoke-static {v5, v4, v8}, LX/0S3z;->A01(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;)Z

    move-result v0

    goto :goto_b

    :pswitch_1c
    invoke-virtual {v11, v5, v4, v8}, LX/0S3z;->A0D(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;)Z

    move-result v0

    goto :goto_b

    :pswitch_1d
    invoke-virtual {v11, v5, v4, v8}, LX/0S3z;->A0E(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;)Z

    move-result v0

    goto :goto_b

    :pswitch_1e
    invoke-static {v5, v4, v8}, LX/0S3z;->A02(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;)Z

    move-result v0

    goto :goto_b

    :pswitch_1f
    invoke-static {v5, v4, v8}, LX/0S3z;->A00(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;)Z

    move-result v0

    goto :goto_b

    :pswitch_20
    invoke-static {v5, v8, v10}, LX/0S3z;->A04(Lcom/instagram/common/session/UserSession;LX/0WAG;Z)Z

    move-result v0

    goto :goto_b

    :pswitch_21
    iget-object v2, v8, LX/0WAG;->A0L:LX/0DQt;

    invoke-interface {v9, v5, v7}, LX/0oAH;->DvO(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v0

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v6, :cond_0

    :goto_a
    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v7, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, LX/0IJh;->A1k()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, v2, LX/0DQt;->A05:I

    invoke-static {v1}, LX/0256;->A1L(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_17

    iget-boolean v0, v2, LX/0DQt;->A0k:Z

    goto :goto_b

    :pswitch_22
    iget-object v2, v8, LX/0WAG;->A0L:LX/0DQt;

    iget-object v0, v2, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-nez v1, :cond_16

    :cond_15
    const-string v1, ""

    :cond_16
    iget v0, v2, LX/0DQt;->A05:I

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v1

    move/from16 v21, v0

    move/from16 v22, v10

    invoke-virtual/range {v17 .. v22}, LX/0S3z;->A0F(Lcom/instagram/common/session/UserSession;LX/0WAG;Ljava/lang/String;IZ)Z

    move-result v0

    :goto_b
    if-eqz v0, :cond_0

    :cond_17
    return-object v3

    :cond_18
    sget-object v0, LX/0S3z;->A01:Ljava/util/List;

    goto/16 :goto_0

    :cond_19
    sget-object v3, LX/0L5i;->A0b:LX/0L5i;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_21
        :pswitch_d
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_e
        :pswitch_6
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_13
        :pswitch_7
        :pswitch_16
        :pswitch_15
        :pswitch_1a
        :pswitch_14
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_8
        :pswitch_9
        :pswitch_20
        :pswitch_22
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A0D(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;)Z
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x1

    sget-object v1, LX/0L5i;->A0m:LX/0L5i;

    iget-object v0, p3, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v1, v0}, LX/0S3z;->A0A(LX/0L5i;LX/0DQt;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    iget-object v1, v0, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "preference_direct_tap_and_hold_to_ask_meta_ai_last_time_seen"

    invoke-static {v1, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00C1;->A07(J)J

    move-result-wide v4

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    invoke-static {p1}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    iget-object v1, v0, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "preference_direct_tap_and_hold_to_ask_meta_ai_nux_count"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_0

    sget-object v2, LX/0Rto;->A00:LX/0Rto;

    iget-object v1, p3, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, p3, LX/0WAG;->A0L:LX/0DQt;

    iget v0, v0, LX/0DQt;->A05:I

    invoke-virtual {v2, v1, v0}, LX/0Rto;->A0B(LX/0IJh;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p3, LX/0WAG;->A0u:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0RLy;->A0K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    return v3
.end method

.method public final A0E(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;)Z
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x1

    sget-object v1, LX/0L5i;->A0n:LX/0L5i;

    iget-object v0, p3, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v1, v0}, LX/0S3z;->A0A(LX/0L5i;LX/0DQt;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    iget-object v1, v0, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "preference_direct_tap_and_hold_to_ask_meta_ai_last_time_seen"

    invoke-static {v1, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00C1;->A07(J)J

    move-result-wide v4

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    invoke-static {p1}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    iget-object v1, v0, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "preference_direct_tap_and_hold_to_ask_meta_ai_nux_count"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_0

    sget-object v2, LX/0Rto;->A00:LX/0Rto;

    iget-object v1, p3, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, p3, LX/0WAG;->A0L:LX/0DQt;

    iget v0, v0, LX/0DQt;->A05:I

    invoke-virtual {v2, v1, v0}, LX/0Rto;->A0C(LX/0IJh;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p3, LX/0WAG;->A0u:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0RLy;->A0o:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    return v3
.end method

.method public final A0F(Lcom/instagram/common/session/UserSession;LX/0WAG;Ljava/lang/String;IZ)Z
    .locals 6

    const/4 v3, 0x0

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v1, LX/0L5i;->A02:LX/0L5i;

    iget-object v0, p2, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v1, v0}, LX/0S3z;->A0A(LX/0L5i;LX/0DQt;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v2

    invoke-static {p3}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v1

    const/16 v0, 0x58

    invoke-virtual {v2, v1, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v0

    invoke-static {p1, p4, v0}, LX/0SAq;->A0M(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e8b0029522eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p2, LX/0WAG;->A14:LX/0IJh;

    invoke-static {p1, v2}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1s:LX/0L9j;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0IJh;->A0Z()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide v1, 0x9a7ec800L

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    invoke-static {p1}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v1, v0, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "meta_ai_sidechat_nux_last_shown_timestamp_"

    invoke-static {v0, p3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820e8b00051b20L    # 3.214218600084085E-306

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    return p5

    :cond_0
    return v3
.end method
