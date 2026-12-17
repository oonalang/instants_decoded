.class public final LX/0aro;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ncd;


# static fields
.field public static final A00:LX/0aro;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aro;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aro;->A00:LX/0aro;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0RBg;)LX/0DI4;
    .locals 7

    iget-object v2, p0, LX/0RBg;->A1R:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0RBg;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    return-object v1

    :cond_1
    invoke-virtual {p0}, LX/0RBg;->A04()Ljava/util/List;

    move-result-object v5

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    iget-object v3, p0, LX/0RBg;->A1Q:Ljava/lang/String;

    iget-object v4, p0, LX/0RBg;->A1y:Ljava/lang/String;

    iget v1, p0, LX/0RBg;->A0E:I

    const/4 v6, 0x1

    if-eq v1, v6, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    const/4 p0, 0x0

    new-instance v1, LX/0DI4;

    invoke-direct/range {v1 .. v7}, LX/0DI4;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v1
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;LX/0RBg;Z)LX/0IC3;
    .locals 28

    const/16 v24, 0x0

    move-object/from16 v0, p4

    iget-object v9, v0, LX/0WAG;->A14:LX/0IJh;

    move-object/from16 v10, p5

    iget-object v4, v10, LX/0RBg;->A0a:LX/0RId;

    const/16 v18, 0x0

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    if-eqz v4, :cond_1

    sget-object v25, LX/0QtE;->A00:LX/0QtE;

    iget-object v3, v7, LX/0E1M;->A03:LX/0Q1z;

    invoke-static {v5, v9}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result p3

    iget-object v2, v8, LX/0RLy;->A0p:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result p4

    move-object/from16 v26, v1

    move-object/from16 v27, v5

    move-object/from16 p0, v0

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    invoke-virtual/range {v25 .. v32}, LX/0QtE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0Q1z;LX/0RId;ZZ)LX/0IdD;

    move-result-object v11

    :goto_0
    invoke-virtual {v9}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v15

    invoke-static {v5, v9}, LX/0Rv0;->A05(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v25

    invoke-static {v9}, LX/0Rq0;->A0Z(LX/0Rq0;)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v0, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v18

    :cond_0
    invoke-static {v1, v5, v8, v0, v9}, LX/0Rq0;->A0X(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Rq0;)LX/0E0i;

    move-result-object v6

    iget-object v0, v0, LX/0WAG;->A0L:LX/0DQt;

    iget-object v14, v0, LX/0DQt;->A0O:LX/0R0n;

    iget v0, v0, LX/0DQt;->A05:I

    invoke-static {v10}, LX/0aro;->A00(LX/0RBg;)LX/0DI4;

    move-result-object v12

    iget-object v1, v9, LX/0Rq0;->A0o:Ljava/lang/String;

    const/4 v13, 0x0

    move/from16 v2, p6

    invoke-static {v10, v14, v0, v2}, LX/0aro;->A05(LX/0RBg;LX/0R0n;IZ)Ljava/util/List;

    move-result-object v22

    move-object/from16 v16, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move/from16 v23, v0

    move/from16 v26, v2

    move/from16 v27, v24

    move/from16 p0, v24

    move/from16 p1, v24

    move/from16 p2, v24

    move/from16 p3, v24

    move/from16 p4, v24

    move/from16 p5, v24

    move/from16 p6, v24

    move-object/from16 v19, v1

    invoke-static/range {v5 .. v34}, LX/0aro;->A03(Lcom/instagram/common/session/UserSession;LX/0E0i;LX/0E1M;LX/0RLy;LX/0IJh;LX/0RBg;LX/0IdD;LX/0DI4;LX/0DPs;LX/0R0n;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZZZZZZZ)LX/0IC3;

    move-result-object v0

    return-object v0

    :cond_1
    move-object/from16 v11, v18

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;LX/0RBg;ZZ)LX/0IC3;
    .locals 95

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    invoke-static {v1, v2}, LX/01Z1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v10, 0x5

    move-object/from16 v3, p4

    iget-object v0, v3, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v12, LX/0L9j;->A1s:LX/0L9j;

    const/16 v46, 0x0

    iget-object v5, v0, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v4, LX/0L9j;->A1y:LX/0L9j;

    if-ne v5, v4, :cond_0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v5

    iget-object v4, v2, LX/0RBg;->A0r:Ljava/lang/Boolean;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v8, 0x1

    if-nez v4, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    iget v7, v3, LX/0WAG;->A07:I

    move-object/from16 v4, p1

    if-lez v7, :cond_2

    sget-object v5, LX/0R0A;->A00:LX/0R0A;

    invoke-virtual {v5, v4, v7}, LX/0R0A;->A01(Lcom/instagram/common/session/UserSession;I)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v7, LX/0QzU;->A00:LX/0QzU;

    iget-object v5, v3, LX/0WAG;->A0L:LX/0DQt;

    invoke-virtual {v7, v4, v5, v0}, LX/0QzU;->A00(Lcom/instagram/common/session/UserSession;LX/0DQt;LX/0IJh;)Z

    move-result v5

    const/16 v16, 0x1

    if-nez v5, :cond_3

    :cond_2
    const/16 v16, 0x0

    iget-boolean v5, v3, LX/0WAG;->A0u:Z

    if-eqz v5, :cond_1e

    sget-object v5, LX/0R0A;->A00:LX/0R0A;

    invoke-virtual {v5, v4}, LX/0R0A;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_1e

    sget-object v7, LX/0QzU;->A00:LX/0QzU;

    iget-object v5, v3, LX/0WAG;->A0L:LX/0DQt;

    invoke-virtual {v7, v4, v5, v0}, LX/0QzU;->A00(Lcom/instagram/common/session/UserSession;LX/0DQt;LX/0IJh;)Z

    move-result v5

    if-eqz v5, :cond_1e

    :cond_3
    const/16 v68, 0x1

    :goto_0
    invoke-static {v0}, LX/0RZf;->A01(LX/0IJh;)LX/0DPs;

    move-result-object v5

    invoke-static {v4, v5}, LX/0RZf;->A00(Lcom/instagram/common/session/UserSession;LX/0DPs;)LX/0DPs;

    move-result-object v48

    invoke-virtual {v0}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v50

    invoke-static {v4, v0}, LX/0Rv0;->A05(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v60

    invoke-static {v0}, LX/0Rq0;->A0Z(LX/0Rq0;)Ljava/lang/String;

    move-result-object v52

    iget-object v5, v3, LX/0WAG;->A0P:LX/0Jlm;

    const/16 v51, 0x0

    if-eqz v5, :cond_1d

    invoke-interface {v5}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v53

    :goto_1
    move-object/from16 v15, p3

    invoke-static {v1, v4, v15, v3, v0}, LX/0Rq0;->A0X(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Rq0;)LX/0E0i;

    move-result-object v41

    iget-object v1, v3, LX/0WAG;->A0L:LX/0DQt;

    iget-object v14, v1, LX/0DQt;->A0O:LX/0R0n;

    iget v13, v1, LX/0DQt;->A05:I

    iget v5, v2, LX/0RBg;->A03:I

    const/16 v1, 0x13

    if-eq v5, v1, :cond_1a

    const/16 v1, 0x21

    if-eq v5, v1, :cond_1a

    iget-object v1, v0, LX/0Rq0;->A0V:LX/0L9j;

    if-eqz v1, :cond_16

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v5

    iget-object v1, v2, LX/0RBg;->A0r:Ljava/lang/Boolean;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    if-nez v8, :cond_16

    invoke-virtual {v2}, LX/0RBg;->A04()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-static {v4, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v7, 0x810fc8000859c5L

    invoke-static {v1, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v2}, LX/0aro;->A00(LX/0RBg;)LX/0DI4;

    move-result-object v47

    :goto_2
    iget-object v11, v0, LX/0Rq0;->A0o:Ljava/lang/String;

    iget-object v1, v2, LX/0RBg;->A1e:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v5, v0, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v1, LX/0L9j;->A0y:LX/0L9j;

    if-ne v5, v1, :cond_15

    iget-object v1, v0, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/0DJC;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v10, :cond_14

    sget-object v1, LX/0L9j;->A1z:LX/0L9j;

    :goto_3
    iget-object v1, v1, LX/0L9j;->A00:Ljava/lang/String;

    :cond_4
    iget-object v5, v2, LX/0RBg;->A1K:Ljava/lang/String;

    const-string v7, "silverstone_xma_post"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    const-string v8, "silverstone_xma_media_share"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    const-string v8, "silverstone_xma_addme_share"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    :cond_5
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_7

    const-string v8, "utm_source=android_vibes_sl"

    invoke-static {v5, v8, v9}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-nez v8, :cond_6

    const-string v8, "utm_source=ios_vibes_cl"

    invoke-static {v5, v8, v9}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v8, -0x561c8426

    if-eq v5, v8, :cond_13

    const v7, -0x155170b6

    if-eq v5, v7, :cond_12

    const v7, 0x6eca5d9f

    if-ne v5, v7, :cond_7

    const-string v5, "silverstone_xma_addme_share"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v1, "vibes_xma_addme_share"

    :cond_7
    :goto_4
    iget-object v5, v0, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v5, :cond_11

    iget-object v8, v5, LX/0DJC;->A08:Ljava/lang/String;

    :goto_5
    iget-object v5, v3, LX/0WAG;->A0L:LX/0DQt;

    iget-object v7, v5, LX/0DQt;->A0O:LX/0R0n;

    iget v5, v5, LX/0DQt;->A05:I

    invoke-static {v2, v7, v5, v6}, LX/0aro;->A05(LX/0RBg;LX/0R0n;IZ)Ljava/util/List;

    move-result-object v57

    invoke-virtual {v0}, LX/0IJh;->A1o()Z

    move-result v62

    invoke-static {v0}, LX/0Rv0;->A07(LX/0IJh;)Z

    move-result v63

    if-eqz v16, :cond_8

    iget v5, v3, LX/0WAG;->A07:I

    const/16 v69, 0x1

    if-gt v5, v6, :cond_9

    :cond_8
    const/16 v69, 0x0

    :cond_9
    iget-object v3, v3, LX/0WAG;->A0L:LX/0DQt;

    iget v7, v3, LX/0DQt;->A05:I

    if-eqz v48, :cond_b

    invoke-virtual {v0}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RBg;

    if-eqz v3, :cond_b

    iget v5, v3, LX/0RBg;->A03:I

    if-nez v5, :cond_b

    iget v3, v3, LX/0RBg;->A0A:I

    const/high16 v5, 0x3f800000    # 1.0f

    if-ne v3, v6, :cond_a

    const v5, 0x3f4ccccd    # 0.8f

    :cond_a
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v51

    :cond_b
    move-object/from16 v42, p2

    move/from16 v66, p6

    move/from16 v67, p7

    move-object/from16 v40, v4

    move-object/from16 v43, v15

    move-object/from16 v44, v0

    move-object/from16 v45, v2

    move-object/from16 v49, v14

    move-object/from16 v54, v11

    move-object/from16 v55, v1

    move-object/from16 v56, v8

    move/from16 v58, v13

    move/from16 v59, v7

    move/from16 v61, v6

    move/from16 v64, v9

    move/from16 v65, v9

    invoke-static/range {v40 .. v69}, LX/0aro;->A03(Lcom/instagram/common/session/UserSession;LX/0E0i;LX/0E1M;LX/0RLy;LX/0IJh;LX/0RBg;LX/0IdD;LX/0DI4;LX/0DPs;LX/0R0n;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZZZZZZZ)LX/0IC3;

    move-result-object v5

    const v1, 0x3c030

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v7, v0, LX/0Rq0;->A0W:LX/0L9j;

    const/16 v0, 0x50

    new-instance v1, LX/0ogL;

    invoke-direct {v1, v4, v0}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4e

    new-instance v3, LX/0ipN;

    invoke-direct {v3, v4, v0}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0RBg;->A0Z:LX/0DHD;

    const/4 v10, 0x0

    if-eqz v2, :cond_10

    iget-object v8, v2, LX/0DHD;->A03:Ljava/lang/String;

    :goto_6
    if-ne v7, v12, :cond_1f

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, LX/0ogL;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v7, v5, LX/0IC3;->A0L:LX/0DEE;

    iget-object v0, v7, LX/0DEE;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_c
    iget-object v1, v2, LX/0DHD;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/0DHD;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0CSy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0CSy;->A03:Ljava/lang/String;

    iput-object v10, v4, LX/0CSy;->A02:Ljava/lang/String;

    iput-object v1, v4, LX/0CSy;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0CSy;->A01:Ljava/lang/Integer;

    iput-boolean v6, v4, LX/0CSy;->A04:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/0ipN;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    sget-object v35, LX/0BUD;->A00:LX/0BUD;

    iget-object v3, v2, LX/0DHD;->A04:Ljava/lang/String;

    move-object/from16 v32, v3

    if-nez v3, :cond_d

    const-string v32, ""

    :cond_d
    iget-object v0, v2, LX/0DHD;->A02:Ljava/lang/String;

    new-instance v31, LX/0DI4;

    move-object/from16 v33, v0

    move-object/from16 v34, v46

    move/from16 v36, v9

    move/from16 v37, v6

    invoke-direct/range {v31 .. v37}, LX/0DI4;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-object v11, v5, LX/0IC3;->A0K:LX/0DJd;

    instance-of v0, v11, LX/0IdI;

    if-eqz v0, :cond_f

    check-cast v11, LX/0IdI;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    iget-object v12, v11, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v11, LX/0IdI;->A09:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-object v0, v11, LX/0IdI;->A06:Ljava/lang/Integer;

    move-object/from16 v23, v0

    iget-object v0, v11, LX/0IdI;->A08:Ljava/lang/Integer;

    move-object/from16 v24, v0

    iget-object v0, v11, LX/0IdI;->A07:Ljava/lang/Integer;

    move-object/from16 v25, v0

    iget-object v15, v11, LX/0IdI;->A03:Ljava/lang/Boolean;

    iget-object v14, v11, LX/0IdI;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v13, v11, LX/0IdI;->A0D:Ljava/util/List;

    iget-object v10, v11, LX/0IdI;->A04:Ljava/lang/Float;

    iget-object v6, v11, LX/0IdI;->A0C:Ljava/lang/String;

    iget-object v2, v11, LX/0IdI;->A0B:Ljava/lang/String;

    iget-object v1, v11, LX/0IdI;->A02:Lcom/instagram/model/mediasize/ImageInfo;

    iget-object v0, v11, LX/0IdI;->A0A:Ljava/lang/String;

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v11, LX/0IdI;

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v14

    move-object/from16 v19, v1

    move-object/from16 v20, v15

    move-object/from16 v21, v10

    move-object/from16 v27, v6

    move-object/from16 v28, v2

    move-object/from16 v29, v0

    move-object/from16 v30, v13

    invoke-direct/range {v16 .. v30}, LX/0IdI;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_e
    :goto_7
    iget-object v0, v5, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 v40, v0

    iget-object v0, v5, LX/0IC3;->A0S:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v41, v0

    iget-object v0, v5, LX/0IC3;->A09:LX/0CIV;

    move-object/from16 p7, v0

    iget-object v0, v5, LX/0IC3;->A0H:LX/0DJ7;

    move-object/from16 p6, v0

    iget-object v0, v5, LX/0IC3;->A0M:LX/0CVK;

    move-object/from16 v35, v0

    iget-object v0, v5, LX/0IC3;->A0q:Ljava/lang/String;

    move-object/from16 v52, v0

    iget-object v0, v5, LX/0IC3;->A0u:Ljava/util/List;

    move-object/from16 v68, v0

    iget-object v0, v5, LX/0IC3;->A0Q:LX/0R0n;

    move-object/from16 v39, v0

    iget-object v0, v5, LX/0IC3;->A0E:LX/0DED;

    move-object/from16 p5, v0

    iget-object v0, v5, LX/0IC3;->A0x:Ljava/util/List;

    move-object/from16 v69, v0

    iget-object v0, v5, LX/0IC3;->A0Z:Ljava/lang/Integer;

    move-object/from16 v45, v0

    iget-object v0, v5, LX/0IC3;->A0A:LX/0L2m;

    move-object/from16 p4, v0

    iget-object v0, v5, LX/0IC3;->A0l:Ljava/lang/String;

    move-object/from16 v55, v0

    iget v0, v5, LX/0IC3;->A00:I

    move/from16 v73, v0

    iget-object v0, v5, LX/0IC3;->A0D:LX/0IdD;

    move-object/from16 p3, v0

    iget-object v0, v5, LX/0IC3;->A0O:LX/0E9z;

    move-object/from16 v37, v0

    iget-object v0, v5, LX/0IC3;->A0G:LX/0CSv;

    move-object/from16 p2, v0

    iget-object v0, v5, LX/0IC3;->A0F:LX/0CKH;

    move-object/from16 p1, v0

    iget-object v0, v5, LX/0IC3;->A0v:Ljava/util/List;

    move-object/from16 v70, v0

    iget v0, v5, LX/0IC3;->A02:I

    move/from16 v74, v0

    iget-object v0, v5, LX/0IC3;->A0a:Ljava/lang/Long;

    move-object/from16 v49, v0

    iget-object v0, v5, LX/0IC3;->A0r:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-object v0, v5, LX/0IC3;->A0p:Ljava/lang/String;

    move-object/from16 v57, v0

    iget-object v0, v5, LX/0IC3;->A08:LX/0E1M;

    move-object/from16 p0, v0

    iget v0, v5, LX/0IC3;->A03:I

    move/from16 v75, v0

    iget-boolean v0, v5, LX/0IC3;->A13:Z

    move/from16 v77, v0

    iget-object v0, v5, LX/0IC3;->A0b:Ljava/lang/Long;

    move-object/from16 v50, v0

    iget-object v0, v5, LX/0IC3;->A07:LX/0E0i;

    move-object/from16 v94, v0

    iget-object v0, v5, LX/0IC3;->A0m:Ljava/lang/String;

    move-object/from16 v58, v0

    iget-object v0, v5, LX/0IC3;->A0w:Ljava/util/List;

    move-object/from16 v71, v0

    iget-object v0, v5, LX/0IC3;->A0U:Ljava/lang/CharSequence;

    move-object/from16 v43, v0

    iget-object v0, v5, LX/0IC3;->A0e:Ljava/lang/String;

    move-object/from16 v60, v0

    iget-object v0, v5, LX/0IC3;->A0k:Ljava/lang/String;

    move-object/from16 v61, v0

    iget-object v0, v5, LX/0IC3;->A0c:Ljava/lang/Long;

    move-object/from16 v51, v0

    iget-object v0, v5, LX/0IC3;->A0f:Ljava/lang/String;

    move-object/from16 v62, v0

    iget-boolean v0, v5, LX/0IC3;->A10:Z

    move/from16 v78, v0

    iget-boolean v0, v5, LX/0IC3;->A1C:Z

    move/from16 v79, v0

    iget-boolean v0, v5, LX/0IC3;->A11:Z

    move/from16 v80, v0

    iget-boolean v0, v5, LX/0IC3;->A0z:Z

    move/from16 v81, v0

    iget-boolean v0, v5, LX/0IC3;->A12:Z

    move/from16 v82, v0

    iget-boolean v0, v5, LX/0IC3;->A15:Z

    move/from16 v83, v0

    iget-boolean v0, v5, LX/0IC3;->A19:Z

    move/from16 v84, v0

    iget-boolean v0, v5, LX/0IC3;->A1B:Z

    move/from16 v85, v0

    iget-object v0, v5, LX/0IC3;->A0i:Ljava/lang/String;

    move-object/from16 v63, v0

    iget-object v0, v5, LX/0IC3;->A0B:LX/0DFK;

    move-object/from16 v30, v0

    iget-object v0, v5, LX/0IC3;->A0j:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v5, LX/0IC3;->A0J:LX/0CSw;

    move-object/from16 v28, v0

    iget-object v0, v5, LX/0IC3;->A0P:LX/0DPs;

    move-object/from16 v27, v0

    iget-object v0, v5, LX/0IC3;->A0V:Ljava/lang/Float;

    move-object/from16 v26, v0

    iget-boolean v0, v5, LX/0IC3;->A1D:Z

    move/from16 v24, v0

    iget-boolean v0, v5, LX/0IC3;->A18:Z

    move/from16 v23, v0

    iget-object v0, v5, LX/0IC3;->A0C:LX/0PQg;

    move-object/from16 v25, v0

    iget-object v0, v5, LX/0IC3;->A0g:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-boolean v0, v5, LX/0IC3;->A1A:Z

    move/from16 v21, v0

    iget-boolean v0, v5, LX/0IC3;->A0y:Z

    move/from16 v20, v0

    iget-object v0, v5, LX/0IC3;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v19, v0

    iget-boolean v0, v5, LX/0IC3;->A17:Z

    move/from16 v18, v0

    iget-object v0, v5, LX/0IC3;->A0s:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v5, LX/0IC3;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v14, v5, LX/0IC3;->A0W:Ljava/lang/Integer;

    iget-object v13, v5, LX/0IC3;->A0X:Ljava/lang/Integer;

    iget-object v12, v5, LX/0IC3;->A0T:Ljava/lang/Boolean;

    iget-boolean v10, v5, LX/0IC3;->A16:Z

    iget-boolean v9, v5, LX/0IC3;->A1E:Z

    iget-boolean v6, v5, LX/0IC3;->A14:Z

    iget-object v2, v5, LX/0IC3;->A0h:Ljava/lang/String;

    iget-object v1, v5, LX/0IC3;->A0t:Ljava/util/List;

    iget v0, v5, LX/0IC3;->A01:I

    iget-object v5, v5, LX/0IC3;->A06:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    new-instance v16, LX/0IC3;

    move-object/from16 v32, v28

    move-object/from16 v33, v11

    move-object/from16 v34, v7

    move-object/from16 v36, v4

    move-object/from16 v38, v27

    move-object/from16 v42, v12

    move-object/from16 v44, v26

    move-object/from16 v47, v14

    move-object/from16 v48, v13

    move-object/from16 v53, v8

    move-object/from16 v54, v3

    move-object/from16 v59, v46

    move-object/from16 v64, v29

    move-object/from16 v65, v22

    move-object/from16 v66, v17

    move-object/from16 v67, v2

    move-object/from16 v72, v1

    move/from16 v76, v0

    move/from16 v86, v24

    move/from16 v87, v23

    move/from16 v88, v21

    move/from16 v89, v20

    move/from16 v90, v18

    move/from16 v91, v10

    move/from16 v92, v9

    move/from16 v93, v6

    move-object/from16 v17, v19

    move-object/from16 v18, v15

    move-object/from16 v19, v5

    move-object/from16 v20, v94

    move-object/from16 v21, p0

    move-object/from16 v22, p7

    move-object/from16 v23, p4

    move-object/from16 v24, v30

    move-object/from16 v26, p3

    move-object/from16 v27, p5

    move-object/from16 v28, p1

    move-object/from16 v29, p2

    move-object/from16 v30, p6

    invoke-direct/range {v16 .. v93}, LX/0IC3;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0E0i;LX/0E1M;LX/0CIV;LX/0L2m;LX/0DFK;LX/0PQg;LX/0IdD;LX/0DED;LX/0CKH;LX/0CSv;LX/0DJ7;LX/0DI4;LX/0CSw;LX/0DJd;LX/0DEE;LX/0CVK;LX/0CSy;LX/0E9z;LX/0DPs;LX/0R0n;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZZZZZZZZ)V

    return-object v16

    :cond_f
    instance-of v0, v11, LX/0IdF;

    if-eqz v0, :cond_e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v11, LX/0IdF;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0IdF;->A00:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_10
    move-object v8, v10

    goto/16 :goto_6

    :cond_11
    move-object/from16 v8, v46

    goto/16 :goto_5

    :cond_12
    const-string v5, "silverstone_xma_media_share"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v1, "vibes_xma_media_share"

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v1, "vibes_xma_post"

    goto/16 :goto_4

    :cond_14
    invoke-static {v0}, LX/0Rv0;->A07(LX/0IJh;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, LX/0L9j;->A0c:LX/0L9j;

    goto/16 :goto_3

    :cond_15
    iget-object v1, v0, LX/0Rq0;->A0W:LX/0L9j;

    goto/16 :goto_3

    :cond_16
    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LX/0IJh;->A0I:LX/0Pi0;

    if-eqz v1, :cond_17

    iget-object v1, v1, LX/0Pi0;->A05:Lcom/instagram/feed/media/Media;

    const/4 v5, 0x1

    if-nez v1, :cond_18

    :cond_17
    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_18
    monitor-exit v0

    if-nez v5, :cond_19

    invoke-static {v2}, LX/0aro;->A00(LX/0RBg;)LX/0DI4;

    move-result-object v47

    goto/16 :goto_2

    :cond_19
    move-object/from16 v47, v46

    goto/16 :goto_2

    :cond_1a
    invoke-virtual {v2}, LX/0RBg;->A04()Ljava/util/List;

    move-result-object v21

    iget-object v5, v2, LX/0RBg;->A1R:Ljava/lang/String;

    if-nez v5, :cond_1b

    const-string v5, ""

    :cond_1b
    iget-object v11, v2, LX/0RBg;->A1Q:Ljava/lang/String;

    iget-object v8, v2, LX/0RBg;->A1y:Ljava/lang/String;

    iget v1, v2, LX/0RBg;->A0E:I

    const/16 v22, 0x1

    if-eq v1, v6, :cond_1c

    const/4 v7, 0x3

    if-eq v1, v7, :cond_1c

    const/16 v22, 0x0

    :cond_1c
    new-instance v47, LX/0DI4;

    move-object/from16 v17, v47

    move-object/from16 v18, v5

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move/from16 v23, v9

    invoke-direct/range {v17 .. v23}, LX/0DI4;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_2

    :cond_1d
    move-object/from16 v53, v46

    goto/16 :goto_1

    :cond_1e
    const/16 v68, 0x0

    goto/16 :goto_0

    :cond_1f
    return-object v5

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0E0i;LX/0E1M;LX/0RLy;LX/0IJh;LX/0RBg;LX/0IdD;LX/0DI4;LX/0DPs;LX/0R0n;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZZZZZZZ)LX/0IC3;
    .locals 97

    move-object/from16 v1, p1

    move-object/from16 v38, p7

    iget-object v0, v1, LX/0E0i;->A02:LX/0L9j;

    move-object/from16 v16, v0

    move-object/from16 v4, p4

    iget-object v0, v4, LX/0Rq0;->A17:Ljava/lang/String;

    const/4 v3, 0x0

    move-object/from16 v28, p0

    move-object/from16 v19, p9

    if-eqz v0, :cond_2a

    invoke-virtual {v4}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    move-object v5, v2

    if-nez v2, :cond_0

    iget-object v5, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    :cond_0
    const-string v0, "receiver_fetch_placeholder_uri_prefix_"

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, -0x1

    new-instance v18, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object/from16 v0, v18

    invoke-direct {v0, v6, v5, v5}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v4}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v9

    iget-object v0, v4, LX/0Rq0;->A0d:Ljava/lang/Long;

    invoke-virtual {v4}, LX/0IJh;->A1A()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, LX/0IJh;->A18()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move-object/from16 v5, v28

    move-object/from16 v7, v19

    move-object/from16 v8, v16

    move-object v10, v0

    move-object v11, v2

    invoke-static/range {v5 .. v15}, LX/0RFj;->A00(Lcom/instagram/common/session/UserSession;LX/0RBg;LX/0R0n;LX/0L9j;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-result-object v2

    move-object/from16 v0, v18

    iput-object v2, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A00:Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    :cond_1
    :goto_0
    const/4 v9, 0x0

    const/4 v2, 0x1

    move-object/from16 v20, p14

    if-eqz p14, :cond_2

    const-string v5, "mentioned you in their story"

    move-object/from16 v0, v20

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v2, :cond_3

    :cond_2
    const/4 v7, 0x0

    :cond_3
    move-object/from16 v23, p17

    if-eqz p17, :cond_4

    move-object/from16 v0, v23

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_28

    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-eqz v7, :cond_9

    if-nez v0, :cond_9

    const/4 v6, 0x0

    if-eqz p9, :cond_5

    move-object/from16 v0, v19

    iget-object v3, v0, LX/0R0n;->A00:Ljava/lang/String;

    :cond_5
    const-string v5, ""

    if-nez v3, :cond_6

    move-object v3, v5

    :cond_6
    const-string v0, "thread_id"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    invoke-virtual {v4}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    move-object v3, v5

    :cond_7
    const-string v0, "message_id"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    iget-object v0, v4, LX/0Rq0;->A0z:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v5, v0

    :cond_8
    const/16 v0, 0x13

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v7, v3}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v5

    const v3, 0x3990291d

    const-string v0, "xma_model_mapping"

    invoke-static {v0, v6, v5, v3}, LX/06fA;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_9
    const/16 v5, 0x10

    new-instance v3, LX/0ldk;

    move-object/from16 v0, p5

    invoke-direct {v3, v5, v0, v1}, LX/0ldk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v61

    const/16 v21, 0x0

    const/16 v53, 0x0

    iget-object v8, v1, LX/0E0i;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-wide v5, v1, LX/0E0i;->A00:J

    iget-boolean v15, v1, LX/0E0i;->A0C:Z

    iget-boolean v14, v1, LX/0E0i;->A08:Z

    iget-boolean v13, v1, LX/0E0i;->A0B:Z

    iget-object v12, v1, LX/0E0i;->A06:Ljava/util/List;

    iget-boolean v11, v1, LX/0E0i;->A09:Z

    iget-object v10, v1, LX/0E0i;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v7, v1, LX/0E0i;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/0E0i;->A01:LX/0L5i;

    iget-boolean v1, v1, LX/0E0i;->A0A:Z

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v61 .. v61}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v27, LX/0E0i;

    move-object/from16 v54, v27

    move-object/from16 v55, v3

    move-object/from16 v56, v16

    move-object/from16 v57, v8

    move-object/from16 v58, v10

    move-object/from16 v59, v7

    move-object/from16 v60, v12

    move-wide/from16 v62, v5

    move/from16 v64, v15

    move/from16 v65, v14

    move/from16 v66, v13

    move/from16 v67, v11

    move/from16 v68, v1

    invoke-direct/range {v54 .. v68}, LX/0E0i;-><init>(LX/0L5i;LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/util/List;LX/14dz;JZZZZZ)V

    iget-object v3, v0, LX/0RBg;->A14:Ljava/lang/Integer;

    if-eqz v3, :cond_a

    move-object/from16 v1, v28

    invoke-static {v1, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v5, 0x810936000035b8L

    invoke-static {v1, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_a

    move-object/from16 v53, v3

    :cond_a
    iget-object v1, v0, LX/0RBg;->A20:Ljava/lang/String;

    move-object/from16 v73, v1

    iget-object v1, v0, LX/0RBg;->A0Q:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 p4, v1

    iget v1, v0, LX/0RBg;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v54

    iget-object v1, v0, LX/0RBg;->A0o:Ljava/lang/Boolean;

    move-object/from16 v49, v1

    invoke-static {v4}, LX/0Rv0;->A03(LX/0IJh;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_b

    iget-object v1, v4, LX/0Rq0;->A0z:Ljava/lang/String;

    move-object/from16 v24, v1

    :cond_b
    invoke-static {v4}, LX/0Rv0;->A04(LX/0IJh;)Ljava/util/List;

    move-result-object v79

    sget-object v3, LX/0On5;->A00:LX/0Q6z;

    move-object/from16 v47, p10

    move-object/from16 v1, v47

    iget-object v1, v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A01:LX/0L9j;

    invoke-virtual {v3, v0, v1}, LX/0Q6z;->A01(LX/0RBg;LX/0L9j;)Z

    move-result v1

    if-eqz v1, :cond_c

    move-object/from16 v1, p3

    iget-object v1, v1, LX/0RLy;->A0i:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const/16 v22, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/16 v22, 0x0

    :cond_d
    iget-object v1, v0, LX/0RBg;->A1Q:Ljava/lang/String;

    const-string v17, ""

    if-eqz v1, :cond_10

    iget v3, v0, LX/0RBg;->A03:I

    const/16 v1, 0x8

    if-ne v3, v1, :cond_10

    invoke-virtual {v0}, LX/0RBg;->A04()Ljava/util/List;

    move-result-object v42

    iget-object v5, v0, LX/0RBg;->A1x:Ljava/lang/String;

    if-nez v5, :cond_e

    move-object/from16 v5, v17

    :cond_e
    iget-object v3, v0, LX/0RBg;->A1Q:Ljava/lang/String;

    iget v6, v0, LX/0RBg;->A0E:I

    const/16 v43, 0x1

    if-eq v6, v2, :cond_f

    const/4 v1, 0x3

    if-eq v6, v1, :cond_f

    const/16 v43, 0x0

    :cond_f
    new-instance v38, LX/0DI4;

    move-object/from16 v39, v5

    move-object/from16 v40, v3

    move-object/from16 v41, v21

    move/from16 v44, v9

    invoke-direct/range {v38 .. v44}, LX/0DI4;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_10
    iget-object v5, v0, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const/16 v26, 0x0

    if-nez v5, :cond_21

    iget v1, v0, LX/0RBg;->A0B:I

    if-ne v1, v2, :cond_11

    iget v1, v0, LX/0RBg;->A0A:I

    invoke-static {v1}, LX/0RVA;->A01(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v26, LX/0IdF;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v26

    iput-object v3, v1, LX/0IdF;->A00:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_11
    :goto_2
    iget-object v1, v0, LX/0RBg;->A0m:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v48, v1

    iget-object v6, v0, LX/0RBg;->A1h:Ljava/lang/String;

    iget-object v7, v0, LX/0RBg;->A0z:Ljava/lang/Integer;

    iget-object v1, v0, LX/0RBg;->A10:Ljava/lang/Integer;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x5

    const/4 v5, 0x1

    if-eq v3, v1, :cond_13

    :cond_12
    const/4 v5, 0x0

    :cond_13
    const/16 v37, 0x0

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_1e

    if-eq v3, v2, :cond_1d

    const/4 v1, 0x2

    if-eq v3, v1, :cond_1c

    const/4 v1, 0x3

    if-eq v3, v1, :cond_1b

    const/4 v1, 0x4

    if-eq v3, v1, :cond_1a

    const/4 v1, 0x6

    if-eq v3, v1, :cond_19

    const/4 v1, 0x7

    if-ne v3, v1, :cond_1d

    sget-object v7, LX/0KSs;->A02:LX/0KSs;

    :goto_3
    iget-object v1, v0, LX/0RBg;->A1i:Ljava/lang/String;

    new-instance v3, LX/0NNH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0NNH;->A02:Ljava/lang/String;

    iput-object v6, v3, LX/0NNH;->A01:Ljava/lang/String;

    iput-object v7, v3, LX/0NNH;->A00:LX/0KSs;

    iput-boolean v5, v3, LX/0NNH;->A03:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0CIV;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v21

    iput-object v1, v15, LX/0CIV;->A01:Ljava/lang/String;

    iput-object v3, v15, LX/0CIV;->A00:LX/0NNH;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-object v3, v0, LX/0RBg;->A1x:Ljava/lang/String;

    iget-object v1, v0, LX/0RBg;->A1R:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0RVA;->A00(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v1

    if-nez v1, :cond_15

    iget v3, v0, LX/0RBg;->A03:I

    const/16 v1, 0x13

    if-eq v3, v1, :cond_18

    const/16 v1, 0x21

    if-eq v3, v1, :cond_18

    move-object/from16 v1, v21

    :goto_5
    iget-object v3, v0, LX/0RBg;->A1u:Ljava/lang/String;

    if-nez v3, :cond_14

    iget-object v3, v0, LX/0RBg;->A1I:Ljava/lang/String;

    if-eqz v3, :cond_15

    :cond_14
    move-object/from16 v1, v17

    :cond_15
    iget-object v3, v0, LX/0RBg;->A13:Ljava/lang/Integer;

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_16

    invoke-static {}, LX/0179;->A0E()Ljava/lang/Integer;

    move-result-object v65

    :goto_6
    iget-object v3, v0, LX/0RBg;->A1K:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v3, :cond_2c

    goto/16 :goto_9

    :cond_16
    iget v5, v4, LX/0Rq0;->A00:I

    const/16 v3, 0xd

    if-ne v5, v3, :cond_17

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v65

    goto :goto_6

    :cond_17
    move-object/from16 v65, v21

    goto :goto_6

    :cond_18
    iget-object v1, v0, LX/0RBg;->A1I:Ljava/lang/String;

    if-nez v1, :cond_15

    goto :goto_5

    :cond_19
    sget-object v7, LX/0KSs;->A06:LX/0KSs;

    goto :goto_3

    :cond_1a
    sget-object v7, LX/0KSs;->A08:LX/0KSs;

    goto :goto_3

    :cond_1b
    sget-object v7, LX/0KSs;->A09:LX/0KSs;

    goto :goto_3

    :cond_1c
    sget-object v7, LX/0KSs;->A07:LX/0KSs;

    goto :goto_3

    :cond_1d
    sget-object v7, LX/0KSs;->A03:LX/0KSs;

    goto :goto_3

    :cond_1e
    if-eqz v5, :cond_1f

    sget-object v7, LX/0KSs;->A05:LX/0KSs;

    goto :goto_3

    :cond_1f
    sget-object v7, LX/0KSs;->A04:LX/0KSs;

    goto :goto_3

    :cond_20
    move-object/from16 v15, v21

    goto :goto_4

    :cond_21
    invoke-virtual {v0}, LX/0RBg;->A05()Z

    move-result v1

    if-eqz v1, :cond_22

    if-nez p20, :cond_22

    goto/16 :goto_2

    :cond_22
    invoke-virtual {v5}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v1

    if-lez v1, :cond_27

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v61

    :goto_7
    invoke-virtual {v5}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v1

    if-lez v1, :cond_23

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    :cond_23
    iget-object v13, v0, LX/0RBg;->A0y:Ljava/lang/Integer;

    iget-object v12, v0, LX/0RBg;->A0x:Ljava/lang/Integer;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v3

    iget-object v1, v0, LX/0RBg;->A0s:Ljava/lang/Boolean;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v59

    iget v1, v0, LX/0RBg;->A0A:I

    invoke-static {v1}, LX/0RVA;->A01(I)Ljava/lang/Integer;

    move-result-object v65

    iget-object v11, v0, LX/0RBg;->A0f:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-virtual {v0}, LX/0RBg;->A03()Ljava/util/List;

    move-result-object v69

    if-nez v69, :cond_24

    sget-object v69, LX/0BUD;->A00:LX/0BUD;

    :cond_24
    iget-object v10, v0, LX/0RBg;->A1N:Ljava/lang/String;

    iget-object v8, v0, LX/0RBg;->A1n:Ljava/lang/String;

    iget-object v7, v0, LX/0RBg;->A0n:Lcom/instagram/model/mediasize/ImageInfoImpl;

    iget-object v6, v0, LX/0RBg;->A1G:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v61, :cond_25

    if-eqz v26, :cond_25

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_26

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_8
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :cond_25
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v60

    new-instance v55, LX/0IdI;

    move-object/from16 v56, v5

    move-object/from16 v57, v11

    move-object/from16 v58, v7

    move-object/from16 v62, v26

    move-object/from16 v63, v13

    move-object/from16 v64, v12

    move-object/from16 v66, v10

    move-object/from16 v67, v8

    move-object/from16 v68, v6

    invoke-direct/range {v55 .. v69}, LX/0IdI;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v26, v55

    goto/16 :goto_2

    :cond_26
    invoke-virtual/range {v61 .. v61}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v3, v3

    int-to-float v1, v1

    div-float/2addr v3, v1

    goto :goto_8

    :cond_27
    move-object/from16 v61, v21

    goto :goto_7

    :cond_28
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_29
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CWj;

    iget-object v5, v0, LX/0CWj;->A05:Ljava/lang/String;

    const-string v0, "add to your story"

    if-eqz v5, :cond_29

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_2a
    move-object/from16 v18, v3

    goto/16 :goto_0

    :goto_9
    :try_start_0
    invoke-static {v3}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-static {v3}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_a
    const-string v3, "horizon.meta.com"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    goto :goto_b

    :cond_2b
    move-object/from16 v5, v21

    goto :goto_a

    :goto_b
    if-eqz v5, :cond_2d

    const-string v3, ".horizon.meta.com"

    invoke-virtual {v5, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v2, :cond_2d

    goto :goto_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2c
    iget-object v5, v0, LX/0RBg;->A1u:Ljava/lang/String;

    goto :goto_d

    :cond_2d
    const/4 v7, 0x0

    :cond_2e
    :goto_c
    move v6, v7

    :catch_0
    if-eqz v6, :cond_2c

    const/16 v3, 0x28e

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_d
    iget-object v3, v0, LX/0RBg;->A1I:Ljava/lang/String;

    if-eqz v3, :cond_48

    invoke-static {v3, v9}, LX/0XnA;->A01(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v61

    :goto_e
    if-eqz v6, :cond_47

    const/16 v3, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_f
    if-eqz v1, :cond_2f

    iget-object v14, v0, LX/0RBg;->A1o:Ljava/lang/String;

    iget-object v13, v0, LX/0RBg;->A0f:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-virtual {v0}, LX/0RBg;->A03()Ljava/util/List;

    move-result-object v70

    iget-object v12, v0, LX/0RBg;->A0U:LX/0KUI;

    iget v11, v0, LX/0RBg;->A08:I

    iget v6, v0, LX/0RBg;->A07:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v66

    iget-object v10, v0, LX/0RBg;->A1q:Ljava/lang/String;

    iget-object v8, v0, LX/0RBg;->A1p:Ljava/lang/String;

    iget-object v7, v0, LX/0RBg;->A0l:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget v6, v0, LX/0RBg;->A0C:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v68

    iget-object v6, v0, LX/0RBg;->A1P:Ljava/lang/String;

    new-instance v37, LX/0DJ7;

    move-object/from16 v55, v37

    move-object/from16 v56, v13

    move-object/from16 v57, v7

    move-object/from16 v58, v12

    move-object/from16 v59, v1

    move-object/from16 v60, v14

    move-object/from16 v62, v5

    move-object/from16 v63, v10

    move-object/from16 v64, v8

    move-object/from16 v67, v3

    move-object/from16 v69, v6

    move/from16 v71, v11

    invoke-direct/range {v55 .. v71}, LX/0DJ7;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0KUI;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    :cond_2f
    iget v3, v0, LX/0RBg;->A03:I

    const/16 v1, 0x13

    if-ne v3, v1, :cond_30

    invoke-virtual {v0}, LX/0RBg;->A05()Z

    move-result v1

    if-nez v1, :cond_30

    sget-object v3, LX/0n4y;->A00:LX/0n4y;

    move-object/from16 v1, v28

    invoke-virtual {v3, v1}, LX/0n4y;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_30

    move-object/from16 v1, v28

    invoke-static {v1, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v5, 0x811545001375f5L

    invoke-static {v1, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static/range {v28 .. v28}, LX/05tj;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v1

    iget-wide v5, v0, LX/0RBg;->A0N:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tq;

    invoke-virtual {v1, v3}, LX/05tq;->A00(Ljava/lang/String;)LX/0O1H;

    move-result-object v1

    if-eqz v1, :cond_30

    iget-object v13, v1, LX/0O1H;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v13, :cond_30

    sget-object v3, LX/0Xfx;->A00:LX/0Xfx;

    iget-object v1, v13, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/0XTB;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v1, 0xa

    if-eq v5, v1, :cond_46

    const/16 v1, 0x8

    if-eq v5, v1, :cond_46

    const/16 v1, 0x9

    if-eq v5, v1, :cond_46

    :cond_30
    :goto_10
    move-object/from16 v13, v21

    :cond_31
    iget-object v8, v0, LX/0RBg;->A1k:Ljava/lang/String;

    if-nez v8, :cond_32

    move-object/from16 v8, v17

    :cond_32
    iget-object v7, v0, LX/0RBg;->A1j:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v1, 0x0

    if-nez v3, :cond_44

    if-eqz v7, :cond_33

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_44

    :cond_33
    :goto_11
    iget-object v3, v0, LX/0RBg;->A1w:Ljava/lang/String;

    move-object/from16 v25, v3

    if-eqz v3, :cond_34

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_34

    iget v5, v0, LX/0RBg;->A03:I

    const/4 v3, 0x4

    if-eq v5, v3, :cond_34

    iget-object v5, v0, LX/0RBg;->A0V:LX/0L2m;

    sget-object v3, LX/0L2m;->A03:LX/0L2m;

    if-ne v5, v3, :cond_35

    :cond_34
    move-object/from16 v25, v21

    :cond_35
    const/16 v16, 0x0

    move-object/from16 v75, v21

    move-object/from16 v3, p12

    if-nez v22, :cond_43

    move-object/from16 v75, v23

    if-eqz p21, :cond_42

    iget-object v5, v0, LX/0RBg;->A1K:Ljava/lang/String;

    if-nez v5, :cond_36

    move-object/from16 v5, v17

    :cond_36
    :goto_12
    new-instance v12, LX/0DEE;

    invoke-direct {v12, v5, v3}, LX/0DEE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_13
    if-eqz v22, :cond_41

    move-object/from16 v17, v21

    :goto_14
    iget-object v3, v0, LX/0RBg;->A2C:Ljava/util/List;

    if-eqz v3, :cond_40

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v76

    :goto_15
    iget-object v11, v0, LX/0RBg;->A0V:LX/0L2m;

    iget-object v3, v0, LX/0RBg;->A2C:Ljava/util/List;

    if-eqz v3, :cond_3f

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    :goto_16
    const/16 v6, 0x32f

    move-object/from16 v3, v28

    invoke-static {v3, v6}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v8

    const/16 v6, 0x330

    invoke-static {v3, v6}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v7

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x3

    sget-object v3, LX/0L2m;->A04:LX/0L2m;

    if-ne v11, v3, :cond_37

    if-ne v5, v6, :cond_3e

    invoke-static {v8}, LX/0137;->A1a(LX/0orF;)Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-static {v7}, LX/0137;->A1a(LX/0orF;)Z

    move-result v3

    if-eqz v3, :cond_3e

    :cond_37
    :goto_17
    iget v3, v0, LX/0RBg;->A00:I

    move/from16 v80, v3

    iget-object v7, v0, LX/0RBg;->A1C:Ljava/lang/Long;

    if-eqz v7, :cond_3d

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    const-wide/16 v5, 0x0

    cmp-long v3, v22, v5

    if-lez v3, :cond_3d

    iget-object v6, v0, LX/0RBg;->A16:Ljava/lang/Long;

    :goto_18
    iget-object v10, v0, LX/0RBg;->A1l:Ljava/lang/String;

    iget-object v8, v0, LX/0RBg;->A15:Ljava/lang/Long;

    iget-object v3, v0, LX/0RBg;->A0p:Ljava/lang/Boolean;

    new-instance v5, LX/0CSv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0CSv;->A04:Ljava/lang/String;

    iput-object v6, v5, LX/0CSv;->A03:Ljava/lang/Long;

    iput-object v7, v5, LX/0CSv;->A02:Ljava/lang/Long;

    iput-object v8, v5, LX/0CSv;->A01:Ljava/lang/Long;

    iput-object v3, v5, LX/0CSv;->A00:Ljava/lang/Boolean;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    iget-object v7, v0, LX/0RBg;->A0d:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const/4 v8, 0x1

    if-nez v7, :cond_38

    const/4 v8, 0x0

    move-object v7, v3

    :cond_38
    iget-object v6, v0, LX/0RBg;->A0e:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const/4 v10, 0x1

    if-nez v6, :cond_39

    const/4 v10, 0x0

    move-object v6, v3

    :cond_39
    if-eqz v8, :cond_3c

    const v8, 0x1c56f

    invoke-static {v7, v8}, LX/0nFq;->A0R(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/String;

    move-result-object v7

    :goto_19
    if-eqz v10, :cond_3a

    const v3, 0x1c56f

    invoke-static {v6, v3}, LX/0nFq;->A0R(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/String;

    move-result-object v3

    :cond_3a
    new-instance v10, LX/0CKH;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0CKH;->A00:Ljava/lang/String;

    iput-object v3, v10, LX/0CKH;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/0RBg;->A04()Ljava/util/List;

    move-result-object v77

    iget v3, v0, LX/0RBg;->A02:I

    move/from16 v81, v3

    iget-object v3, v0, LX/0RBg;->A19:Ljava/lang/Long;

    move-object/from16 v56, v3

    iget-object v3, v0, LX/0RBg;->A1x:Ljava/lang/String;

    move-object/from16 v63, v3

    iget-object v3, v0, LX/0RBg;->A1u:Ljava/lang/String;

    move-object/from16 v64, v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v3, v0, LX/0RBg;->A0q:Ljava/lang/Boolean;

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v84

    iget v3, v0, LX/0RBg;->A0E:I

    move/from16 v82, v3

    iget-object v3, v0, LX/0RBg;->A1A:Ljava/lang/Long;

    move-object/from16 v57, v3

    iget-object v3, v0, LX/0RBg;->A1m:Ljava/lang/String;

    move-object/from16 v65, v3

    iget-object v3, v0, LX/0RBg;->A0T:LX/0CJ4;

    if-eqz v3, :cond_49

    iget-object v3, v3, LX/0CJ4;->A01:Ljava/util/List;

    if-eqz v3, :cond_49

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3b
    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3b

    invoke-static {v6}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3c
    move-object v7, v3

    goto :goto_19

    :cond_3d
    iget-object v6, v0, LX/0RBg;->A18:Ljava/lang/Long;

    iget-object v7, v0, LX/0RBg;->A17:Ljava/lang/Long;

    goto/16 :goto_18

    :cond_3e
    sget-object v11, LX/0L2m;->A08:LX/0L2m;

    goto/16 :goto_17

    :cond_3f
    const/4 v5, 0x0

    goto/16 :goto_16

    :cond_40
    const/16 v76, 0x0

    goto/16 :goto_15

    :cond_41
    iget-object v6, v0, LX/0RBg;->A1F:Ljava/lang/String;

    iget-object v5, v0, LX/0RBg;->A1E:Ljava/lang/String;

    new-instance v17, LX/0DED;

    move-object/from16 v3, v17

    invoke-direct {v3, v6, v5}, LX/0DED;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_42
    move/from16 v6, p18

    move-object/from16 v5, v19

    invoke-static {v5, v6}, LX/0RVA;->A02(LX/0R0n;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_12

    :cond_43
    new-instance v12, LX/0DEE;

    move-object/from16 v5, v17

    invoke-direct {v12, v5, v3}, LX/0DEE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_44
    iget v5, v0, LX/0RBg;->A03:I

    const/4 v3, 0x4

    if-eq v5, v3, :cond_33

    iget-object v5, v0, LX/0RBg;->A0V:LX/0L2m;

    sget-object v3, LX/0L2m;->A03:LX/0L2m;

    if-eq v5, v3, :cond_33

    iget-object v6, v0, LX/0RBg;->A0i:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v11, v0, LX/0RBg;->A0h:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget v1, v0, LX/0RBg;->A09:I

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v10

    if-eqz v6, :cond_45

    invoke-virtual {v6}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v5

    invoke-virtual {v6}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v3

    :goto_1b
    new-instance v1, LX/0CVK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0CVK;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0CVK;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/0CVK;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v10, v1, LX/0CVK;->A06:Z

    iput-object v6, v1, LX/0CVK;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput v5, v1, LX/0CVK;->A01:I

    iput v3, v1, LX/0CVK;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_11

    :cond_45
    const/4 v5, 0x0

    const/4 v3, 0x0

    goto :goto_1b

    :cond_46
    move-object/from16 v1, v28

    invoke-virtual {v3, v1, v13}, LX/0Xfx;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)Z

    move-result v1

    if-nez v1, :cond_31

    goto/16 :goto_10

    :cond_47
    iget-object v3, v0, LX/0RBg;->A13:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_48
    const/16 v61, 0x0

    goto/16 :goto_e

    :cond_49
    move-object/from16 v14, v21

    :cond_4a
    iget-object v3, v0, LX/0RBg;->A1B:Ljava/lang/Long;

    move-object/from16 v58, v3

    iget-boolean v3, v0, LX/0RBg;->A2H:Z

    invoke-static {v2, v3}, LX/0258;->A1V(II)Z

    move-result v86

    invoke-virtual {v4}, LX/0IJh;->A1n()Z

    move-result v88

    iget-object v3, v0, LX/0RBg;->A1t:Ljava/lang/String;

    const/16 v2, 0x310

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v91

    iget-boolean v2, v4, LX/0Rq0;->A1d:Z

    move/from16 v92, v2

    iget-object v2, v0, LX/0RBg;->A0c:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    if-eqz v2, :cond_4d

    iget-object v2, v2, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A02:Ljava/lang/String;

    move-object/from16 v70, v2

    :goto_1c
    iget-object v2, v0, LX/0RBg;->A0Y:LX/0DFK;

    move-object/from16 v29, v2

    iget-object v2, v0, LX/0RBg;->A0j:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v2, :cond_4c

    iget-object v2, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    move-object/from16 v22, v2

    :goto_1d
    invoke-virtual {v0}, LX/0RBg;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_4b

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-lez v2, :cond_4b

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DIY;

    iget-object v6, v2, LX/0DIY;->A06:Ljava/lang/String;

    const-string v2, "xma_iconic_entry_point"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DIY;

    iget-object v9, v0, LX/0RBg;->A1x:Ljava/lang/String;

    iget-object v8, v0, LX/0RBg;->A1u:Ljava/lang/String;

    iget-object v7, v0, LX/0RBg;->A1I:Ljava/lang/String;

    iget-object v6, v0, LX/0RBg;->A13:Ljava/lang/Integer;

    new-instance v3, LX/0CSw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0CSw;->A00:LX/0DIY;

    iput-object v9, v3, LX/0CSw;->A04:Ljava/lang/String;

    iput-object v8, v3, LX/0CSw;->A03:Ljava/lang/String;

    iput-object v7, v3, LX/0CSw;->A02:Ljava/lang/String;

    iput-object v6, v3, LX/0CSw;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1e
    iget-object v2, v0, LX/0RBg;->A0t:Ljava/lang/Boolean;

    invoke-static {v2}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v93

    monitor-enter v4

    goto :goto_1f

    :cond_4b
    const/4 v3, 0x0

    goto :goto_1e

    :cond_4c
    move-object/from16 v22, v21

    goto :goto_1d

    :cond_4d
    move-object/from16 v70, v21

    goto :goto_1c

    :goto_1f
    :try_start_1
    iget-object v7, v4, LX/0Rq0;->A0F:LX/0PQg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    iget-object v2, v4, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v2, :cond_4e

    iget-object v2, v2, LX/0DJC;->A0G:Ljava/lang/String;

    move-object/from16 v16, v2

    :cond_4e
    iget-boolean v6, v4, LX/0IJh;->A14:Z

    iget-object v2, v4, LX/0Rq0;->A17:Ljava/lang/String;

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v96

    iget v0, v0, LX/0RBg;->A0A:I

    invoke-virtual {v4}, LX/0IJh;->A1v()Z

    move-result p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    new-instance v23, LX/0IC3;

    move-object/from16 v28, p2

    move-object/from16 v33, p6

    move-object/from16 v45, p8

    move-object/from16 v51, p11

    move-object/from16 v62, p13

    move-object/from16 v68, p15

    move-object/from16 v69, p16

    move/from16 v83, p19

    move/from16 v85, p22

    move/from16 v90, p23

    move/from16 v87, p24

    move/from16 v89, p25

    move/from16 v94, p26

    move/from16 p0, p27

    move/from16 p2, p28

    move/from16 p3, p29

    move-object/from16 v30, v11

    move-object/from16 v31, v29

    move-object/from16 v32, v7

    move-object/from16 v34, v17

    move-object/from16 v35, v10

    move-object/from16 v36, v5

    move-object/from16 v39, v3

    move-object/from16 v40, v26

    move-object/from16 v41, v12

    move-object/from16 v42, v1

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    move-object/from16 v46, v19

    move-object/from16 v50, v21

    move-object/from16 v52, v21

    move-object/from16 v59, v25

    move-object/from16 v60, v21

    move-object/from16 v61, v21

    move-object/from16 v66, v21

    move-object/from16 v67, v20

    move-object/from16 v71, v22

    move-object/from16 v72, v16

    move-object/from16 v74, v24

    move-object/from16 v78, v14

    move/from16 v95, v6

    move-object/from16 v24, v18

    move-object/from16 v25, p4

    move-object/from16 v26, v13

    move-object/from16 v29, v15

    invoke-direct/range {v23 .. v100}, LX/0IC3;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0E0i;LX/0E1M;LX/0CIV;LX/0L2m;LX/0DFK;LX/0PQg;LX/0IdD;LX/0DED;LX/0CKH;LX/0CSv;LX/0DJ7;LX/0DI4;LX/0CSw;LX/0DJd;LX/0DEE;LX/0CVK;LX/0CSy;LX/0E9z;LX/0DPs;LX/0R0n;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZZZZZZZZ)V

    return-object v23

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0E0i;LX/0E1M;LX/0RLy;LX/0IJh;LX/0RBg;LX/0DI4;LX/0R0n;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)LX/0IC3;
    .locals 20

    const/4 v6, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v17, p12

    move/from16 v18, p13

    move/from16 p0, p14

    move/from16 p1, p15

    move-object v8, v6

    move-object v11, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 p2, v19

    move/from16 p3, v19

    move/from16 p4, v19

    move/from16 p5, v19

    move/from16 p6, v19

    move/from16 p7, v19

    move/from16 p8, v19

    move/from16 p9, v19

    invoke-static/range {v0 .. v29}, LX/0aro;->A03(Lcom/instagram/common/session/UserSession;LX/0E0i;LX/0E1M;LX/0RLy;LX/0IJh;LX/0RBg;LX/0IdD;LX/0DI4;LX/0DPs;LX/0R0n;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZZZZZZZ)LX/0IC3;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0RBg;LX/0R0n;IZ)Ljava/util/List;
    .locals 12

    invoke-virtual {p0}, LX/0RBg;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0DIY;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0DIY;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0L1A;->A06:LX/0L1A;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0L1A;->A03:LX/0L1A;

    if-ne v1, v0, :cond_0

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0255;->A0b(Ljava/util/Iterator;)LX/0DIY;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v9, v10, LX/0DIY;->A05:Ljava/lang/String;

    iget-object v7, v10, LX/0DIY;->A06:Ljava/lang/String;

    if-eqz p3, :cond_3

    iget-object v6, v10, LX/0DIY;->A03:Ljava/lang/String;

    :goto_2
    iget-object v0, v10, LX/0DIY;->A00:LX/0CyF;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0CyF;->A00:LX/0CyG;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0CyG;->A00:Ljava/lang/String;

    :goto_3
    iget-object v4, v10, LX/0DIY;->A04:Ljava/lang/String;

    iget-object v3, v10, LX/0DIY;->A01:Ljava/lang/Integer;

    iget-object v2, v10, LX/0DIY;->A03:Ljava/lang/String;

    const-string v0, "title"

    invoke-static {v2, v0}, LX/0RVA;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "collection_id"

    invoke-static {v2, v0}, LX/0RVA;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "collection_type"

    invoke-static {v2, v0}, LX/0RVA;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0CNS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0CNS;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0CNS;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0CNS;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v10, LX/0DIY;->A02:Ljava/lang/String;

    new-instance v0, LX/0DED;

    invoke-direct {v0, v1, v1}, LX/0DED;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0CWj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0CWj;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0CWj;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0CWj;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/0CWj;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0CWj;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0CWj;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0CWj;->A01:LX/0CNS;

    iput-object v0, v1, LX/0CWj;->A00:LX/0DED;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    invoke-static {p1, p2}, LX/0RVA;->A02(LX/0R0n;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    :cond_5
    return-object v8
.end method

.method public static final A06(Lcom/instagram/user/model/UserCache;Ljava/util/List;)Ljava/util/List;
    .locals 4

    if-eqz p1, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0CF3;->A00:LX/0Zym;

    invoke-static {p0, v0, v1}, LX/0255;->A0B(Lcom/instagram/user/model/UserCache;LX/0mYA;Ljava/lang/String;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method


# virtual methods
.method public final A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;LX/0IJh;Z)LX/0IC3;
    .locals 19

    move-object/from16 v7, p6

    invoke-static {v7}, LX/0Rv0;->A00(LX/0IJh;)LX/0RBg;

    move-result-object v8

    invoke-virtual {v7}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v11

    move-object/from16 v3, p2

    invoke-static {v3, v7}, LX/0Rv0;->A05(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v17

    invoke-static {v7}, LX/0Rq0;->A0Z(LX/0Rq0;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v1, p5

    iget-object v0, v1, LX/0WAG;->A0P:LX/0Jlm;

    invoke-static {v0}, LX/0258;->A0n(LX/0Jcp;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v1, LX/0WAG;->A14:LX/0IJh;

    move-object/from16 v2, p1

    move-object/from16 v6, p4

    invoke-static {v2, v3, v6, v1, v0}, LX/0Rq0;->A0X(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Rq0;)LX/0E0i;

    move-result-object v4

    iget-object v0, v1, LX/0WAG;->A0L:LX/0DQt;

    iget-object v10, v0, LX/0DQt;->A0O:LX/0R0n;

    iget v1, v0, LX/0DQt;->A05:I

    invoke-static {v7}, LX/0Rv0;->A00(LX/0IJh;)LX/0RBg;

    move-result-object v0

    invoke-static {v0}, LX/0aro;->A00(LX/0RBg;)LX/0DI4;

    move-result-object v9

    iget-object v14, v7, LX/0Rq0;->A0o:Ljava/lang/String;

    move/from16 v0, p7

    invoke-static {v8, v10, v1, v0}, LX/0aro;->A05(LX/0RBg;LX/0R0n;IZ)Ljava/util/List;

    move-result-object v15

    move-object/from16 v5, p3

    move/from16 v18, v0

    move/from16 v16, v1

    invoke-static/range {v3 .. v18}, LX/0aro;->A04(Lcom/instagram/common/session/UserSession;LX/0E0i;LX/0E1M;LX/0RLy;LX/0IJh;LX/0RBg;LX/0DI4;LX/0R0n;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)LX/0IC3;

    move-result-object v0

    return-object v0
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;LX/0RBd;LX/0RBg;LX/0DI4;Ljava/util/List;)LX/0IC3;
    .locals 137

    move-object/from16 v108, p7

    const/4 v2, 0x0

    const/4 v8, 0x1

    move-object/from16 v12, p2

    iget-boolean v1, v12, LX/0E1M;->A06:Z

    const/4 v14, 0x0

    move-object/from16 v5, p1

    move-object/from16 v0, p5

    if-eqz v1, :cond_d

    invoke-virtual {v0}, LX/0RBd;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v109, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RBg;

    if-eqz v1, :cond_0

    iget v3, v1, LX/0RBg;->A03:I

    if-eqz v3, :cond_b

    const/4 v1, 0x4

    if-eq v3, v1, :cond_b

    :cond_0
    :goto_0
    move-object/from16 v1, p4

    iget-object v7, v1, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v7}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0RBd;->A0F:LX/0L9j;

    new-instance v9, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v9, v3, v6, v4}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/0L9j;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/0Rv0;->A06(Lcom/instagram/common/session/UserSession;LX/0RBd;)Z

    move-result v121

    iget-object v11, v0, LX/0RBd;->A0Z:Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v3, :cond_a

    invoke-interface {v3}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v114

    :goto_1
    invoke-virtual {v7}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LX/0RBd;->A02()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v0, LX/0RBd;->A0R:Ljava/lang/String;

    invoke-static {v10, v4}, LX/0255;->A0i(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v125

    invoke-static {v5, v1}, LX/0RRi;->A03(Lcom/instagram/common/session/UserSession;LX/0WAG;)Z

    move-result v132

    const-string v22, ""

    invoke-static {}, LX/025N;->A11()LX/03TA;

    move-result-object v33

    new-instance v13, LX/0DPr;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v22

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v2

    move/from16 v48, v2

    move/from16 v49, v2

    move/from16 v50, v2

    move/from16 v51, v2

    move/from16 v52, v2

    move/from16 v53, v2

    move/from16 v54, v2

    move/from16 v55, v2

    move/from16 v56, v2

    move/from16 v57, v2

    move/from16 v58, v2

    move/from16 v59, v2

    move/from16 v60, v2

    move/from16 v61, v2

    move/from16 v62, v2

    move/from16 v63, v2

    move/from16 v64, v2

    move/from16 v65, v2

    move/from16 v66, v2

    move/from16 v67, v2

    move/from16 v68, v2

    move/from16 v69, v2

    move/from16 v70, v2

    move/from16 v71, v2

    move/from16 v72, v2

    move/from16 v73, v2

    move/from16 v74, v2

    move/from16 v75, v2

    move/from16 v76, v2

    move/from16 v77, v2

    move/from16 v78, v2

    move/from16 v79, v2

    move/from16 v80, v2

    move/from16 v81, v2

    move/from16 v82, v2

    move/from16 v83, v2

    move/from16 v84, v2

    move/from16 v85, v2

    move/from16 v86, v2

    move/from16 v87, v2

    move/from16 v88, v2

    move/from16 v89, v2

    move/from16 v90, v2

    move/from16 v91, v2

    move/from16 v92, v2

    move/from16 v93, v2

    move/from16 v94, v2

    move/from16 v95, v2

    move/from16 v96, v2

    move/from16 v97, v2

    move/from16 v98, v2

    move/from16 v99, v2

    move/from16 v100, v2

    move/from16 v101, v2

    move/from16 v102, v2

    move/from16 v103, v2

    move/from16 v104, v2

    move/from16 v105, v2

    move/from16 v106, v2

    move/from16 v107, v2

    invoke-direct/range {v13 .. v107}, LX/0DPr;-><init>(LX/0P0A;LX/0C0S;LX/0C0X;LX/0C0X;Lcom/instagram/model/mediasize/GifUrlImpl;LX/061J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/14dz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v13}, LX/0255;->A14(Ljava/lang/Object;)LX/06cy;

    move-result-object v129

    invoke-static {v5}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/0IJh;->A1D(Lcom/instagram/user/model/User;)Ljava/util/ArrayList;

    move-result-object v128

    invoke-static {v7}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v124

    iget-object v4, v0, LX/0RBd;->A0Z:Ljava/lang/String;

    invoke-static {v5, v4}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v135

    invoke-static {v6, v3}, LX/0255;->A0i(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v126

    iget-object v3, v1, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v3}, LX/0DQt;->A03(LX/0DQt;)Ljava/lang/String;

    move-result-object v127

    invoke-virtual {v1}, LX/0WAG;->A0D()LX/0L5i;

    move-result-object v123

    iget v3, v3, LX/0DQt;->A05:I

    invoke-static {v3}, LX/0256;->A1L(I)Z

    move-result v136

    const-wide/16 v130, 0x0

    new-instance v102, LX/0E0i;

    move-object/from16 v122, v102

    move/from16 v133, v2

    move/from16 v134, v2

    invoke-direct/range {v122 .. v136}, LX/0E0i;-><init>(LX/0L5i;LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/util/List;LX/14dz;JZZZZZ)V

    iget-object v1, v1, LX/0WAG;->A0L:LX/0DQt;

    iget-object v10, v1, LX/0DQt;->A0O:LX/0R0n;

    iget v6, v1, LX/0DQt;->A05:I

    move-object/from16 v106, p6

    if-eqz v109, :cond_1

    invoke-static/range {v106 .. v106}, LX/0aro;->A00(LX/0RBg;)LX/0DI4;

    move-result-object v108

    :cond_1
    iget-object v1, v7, LX/0Rq0;->A0o:Ljava/lang/String;

    invoke-virtual {v0}, LX/0RBd;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3, v2}, LX/0255;->A0Z(Ljava/util/List;I)LX/0RBg;

    move-result-object v3

    iget-object v4, v3, LX/0RBg;->A1K:Ljava/lang/String;

    if-eqz v4, :cond_2

    const-string v3, "instagram://generated_sticker_action"

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const/16 v123, 0x1

    if-eq v3, v8, :cond_3

    :cond_2
    const/16 v123, 0x0

    :cond_3
    const/16 v124, 0x0

    iget-object v3, v0, LX/0RBd;->A07:LX/0RBg;

    const-string v4, "Required value was null."

    if-nez v3, :cond_4

    invoke-virtual {v0}, LX/0RBd;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v3, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v0}, LX/0RBd;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3, v2}, LX/0255;->A0Z(Ljava/util/List;I)LX/0RBg;

    move-result-object v3

    :cond_4
    iget-object v3, v3, LX/0RBg;->A1G:Ljava/lang/String;

    if-eqz v3, :cond_5

    const-string v4, "cutout_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v124

    :cond_5
    if-eqz v109, :cond_9

    invoke-virtual {v0}, LX/0RBd;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RBg;

    if-eqz v3, :cond_8

    iget v0, v3, LX/0RBg;->A03:I

    if-eqz v0, :cond_6

    const/16 v112, 0x0

    :goto_2
    move-object/from16 v104, p3

    move-object/from16 v118, p8

    move-object/from16 v101, v5

    move-object/from16 v103, v12

    move-object/from16 v105, v7

    move-object/from16 v107, v14

    move-object/from16 v110, v10

    move-object/from16 v111, v9

    move-object/from16 v113, v11

    move-object/from16 v115, v1

    move-object/from16 v116, v14

    move-object/from16 v117, v14

    move/from16 v119, v6

    move/from16 v120, v2

    move/from16 v122, v8

    move/from16 v125, v2

    move/from16 v126, v2

    move/from16 v127, v2

    move/from16 v128, v2

    move/from16 v129, v2

    move/from16 v130, v2

    invoke-static/range {v101 .. v130}, LX/0aro;->A03(Lcom/instagram/common/session/UserSession;LX/0E0i;LX/0E1M;LX/0RLy;LX/0IJh;LX/0RBg;LX/0IdD;LX/0DI4;LX/0DPs;LX/0R0n;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZZZZZZZ)LX/0IC3;

    move-result-object v1

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    return-object v1

    :cond_6
    iget v0, v3, LX/0RBg;->A0A:I

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne v0, v8, :cond_7

    const v3, 0x3f4ccccd    # 0.8f

    :cond_7
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v112

    goto :goto_2

    :cond_8
    const/16 v112, 0x0

    goto :goto_2

    :cond_9
    move-object/from16 v112, v14

    goto :goto_2

    :cond_a
    move-object/from16 v114, v14

    goto/16 :goto_1

    :cond_b
    iget-object v1, v0, LX/0RBd;->A0B:LX/0DID;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0OFw;->A00(LX/0DID;)LX/0DPs;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v1, v9, LX/0DPs;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    int-to-long v3, v1

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v6

    cmp-long v1, v3, v6

    if-lez v1, :cond_0

    invoke-static {v5, v9}, LX/0RZf;->A00(Lcom/instagram/common/session/UserSession;LX/0DPs;)LX/0DPs;

    move-result-object v109

    goto/16 :goto_0

    :cond_c
    iget v1, v9, LX/0DPs;->A00:I

    goto :goto_3

    :cond_d
    move-object/from16 v109, v14

    goto/16 :goto_0

    :cond_e
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "No generic share items"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ahm(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;)LX/0IC3;
    .locals 12

    const/4 v10, 0x0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p4

    invoke-static {p1, p2, p3, v7}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p5

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v3}, LX/0Rv0;->A01(LX/0IJh;)LX/0RBg;

    move-result-object v9

    if-nez v9, :cond_0

    invoke-static {p2}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object v2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v10}, LX/00hT;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/00hU;

    move-result-object v2

    iget-object v0, v3, LX/0Rq0;->A0W:LX/0L9j;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message_type"

    invoke-virtual {v2, v0, v1}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00hU;->A00()V

    new-instance v9, LX/0RBg;

    invoke-direct {v9}, LX/0RBg;-><init>()V

    :cond_0
    move v11, v10

    invoke-static/range {v4 .. v11}, LX/0aro;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;LX/0RBg;ZZ)LX/0IC3;

    move-result-object v0

    return-object v0
.end method
