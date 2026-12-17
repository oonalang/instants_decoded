.class public final LX/0la2;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0RLy;

.field public final synthetic A03:LX/0WAG;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;)V
    .locals 1

    iput-object p4, p0, LX/0la2;->A03:LX/0WAG;

    iput-object p1, p0, LX/0la2;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0la2;->A02:LX/0RLy;

    iput-object p2, p0, LX/0la2;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 165

    move-object/from16 v1, p0

    iget-object v8, v1, LX/0la2;->A03:LX/0WAG;

    iget-object v0, v1, LX/0la2;->A00:Landroid/content/Context;

    move-object/from16 v96, v0

    iget-object v0, v1, LX/0la2;->A02:LX/0RLy;

    move-object/from16 v69, v0

    iget-object v3, v1, LX/0la2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v8, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v8}, LX/0WAG;->A0B()I

    move-result v22

    iget-object v1, v8, LX/0WAG;->A0L:LX/0DQt;

    iget-object v0, v1, LX/0DQt;->A0O:LX/0R0n;

    move-object/from16 v67, v0

    iget-object v12, v1, LX/0DQt;->A0B:LX/0Jjm;

    iget-boolean v0, v1, LX/0DQt;->A12:Z

    move/from16 v23, v0

    iget-boolean v0, v1, LX/0DQt;->A13:Z

    move/from16 v25, v0

    iget-boolean v0, v1, LX/0DQt;->A1H:Z

    move/from16 v24, v0

    iget-boolean v0, v1, LX/0DQt;->A0u:Z

    move/from16 v38, v0

    iget-boolean v0, v1, LX/0DQt;->A1A:Z

    move/from16 v17, v0

    iget v0, v1, LX/0DQt;->A04:I

    move/from16 v66, v0

    iget-boolean v0, v1, LX/0DQt;->A1E:Z

    move/from16 v42, v0

    iget-boolean v0, v1, LX/0DQt;->A18:Z

    move/from16 v28, v0

    iget-boolean v0, v1, LX/0DQt;->A0p:Z

    move v14, v0

    iget-boolean v0, v1, LX/0DQt;->A0s:Z

    move/from16 v40, v0

    iget-boolean v0, v1, LX/0DQt;->A0q:Z

    move/from16 v49, v0

    iget v0, v1, LX/0DQt;->A05:I

    const/16 v15, 0x1d

    if-ne v0, v15, :cond_2

    iget-object v0, v1, LX/0DQt;->A0R:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0Rq0;->A0d(LX/0Rq0;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v8, LX/0WAG;->A0L:LX/0DQt;

    iget-object v0, v0, LX/0DQt;->A0Y:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    iget-object v0, v8, LX/0WAG;->A0L:LX/0DQt;

    iget v6, v0, LX/0DQt;->A05:I

    iget v1, v0, LX/0DQt;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v75

    iget-boolean v1, v0, LX/0DQt;->A0x:Z

    move/from16 v39, v1

    iget-boolean v1, v0, LX/0DQt;->A0o:Z

    move/from16 v65, v1

    iget-boolean v1, v0, LX/0DQt;->A10:Z

    move v13, v1

    iget-boolean v7, v0, LX/0DQt;->A0m:Z

    iget-object v1, v0, LX/0DQt;->A0a:Ljava/util/List;

    move-object/from16 v164, v1

    iget-boolean v1, v0, LX/0DQt;->A0k:Z

    move/from16 v20, v1

    invoke-static {v3, v0}, LX/0S1A;->A04(Lcom/instagram/common/session/UserSession;LX/0DQt;)Z

    move-result v19

    iget-object v0, v8, LX/0WAG;->A0X:Ljava/lang/Integer;

    move-object/from16 v60, v0

    iget-object v0, v8, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v0, v0, LX/0DQt;->A1D:Z

    move/from16 v21, v0

    iget-object v0, v8, LX/0WAG;->A0P:LX/0Jlm;

    const/16 v27, 0x0

    if-eqz v0, :cond_a4

    invoke-interface {v0}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0L2k;->A04:LX/0L2k;

    const/16 v31, 0x1

    const/16 v123, 0x0

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v43

    invoke-static {v8}, LX/0WAG;->A09(LX/0WAG;)Z

    move-result v0

    if-eqz v0, :cond_a3

    iget-object v0, v8, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v0, v0, LX/0DQt;->A10:Z

    if-eqz v0, :cond_a3

    iget-object v0, v8, LX/0WAG;->A13:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8105a300001a76L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a3

    :cond_4
    :goto_2
    move-object/from16 v0, v69

    invoke-virtual {v8, v0}, LX/0WAG;->A0O(LX/0RLy;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, LX/0WAG;->A0K()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v123, 0x1

    :cond_5
    iget v0, v2, LX/0Rq0;->A01:I

    int-to-long v4, v0

    iget-object v1, v8, LX/0WAG;->A13:Lcom/instagram/common/session/UserSession;

    const/16 v44, 0x0

    move/from16 v0, v44

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8207c20001116bL

    invoke-static {v9, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v9

    cmp-long v0, v4, v9

    if-ltz v0, :cond_6

    const/16 v44, 0x1

    :cond_6
    iget-object v0, v8, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Jlm;->B2E()Ljava/lang/String;

    move-result-object v27

    :cond_7
    iget-boolean v0, v8, LX/0WAG;->A0x:Z

    move/from16 v50, v0

    iget-object v0, v8, LX/0WAG;->A0L:LX/0DQt;

    move-object/from16 v63, v0

    const/4 v4, 0x0

    iget-boolean v0, v0, LX/0DQt;->A19:Z

    move/from16 v41, v0

    const/16 v46, 0x1

    const/16 v58, 0x2

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v1, 0x19

    move-object/from16 v0, v164

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x1c

    move-object/from16 v0, v60

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v69

    iget-object v9, v0, LX/0RLy;->A01:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v2}, LX/0Pn8;->A00(LX/0Rq0;)LX/0oAH;

    move-result-object v51

    sget-object v54, LX/06dq;->A01:LX/06dp;

    move-object/from16 v0, v54

    invoke-virtual {v0, v3}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v157

    invoke-virtual {v2}, LX/0IJh;->A1r()Z

    move-result v10

    const/16 v98, 0x0

    move/from16 v0, v19

    invoke-static {v10, v0}, LX/0029;->A1P(II)Z

    move-result v163

    move-object/from16 v8, v164

    move/from16 v5, v65

    move/from16 v1, v38

    move/from16 v0, v24

    invoke-static {v8, v5, v1, v7, v0}, LX/0S1A;->A0D(Ljava/util/List;ZZZZ)Z

    invoke-static {v10}, LX/00I2;->A1T(I)Z

    move-result v55

    invoke-virtual/range {v157 .. v157}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/0IJh;->A1o()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, LX/0IJh;->A1w()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {v6}, LX/0256;->A1L(I)Z

    move-result v0

    const/16 v111, 0x1

    if-eqz v0, :cond_a

    :cond_9
    const/16 v111, 0x0

    :cond_a
    sget-object v56, LX/0P0A;->A00:LX/0RIk;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    const/16 v52, 0x0

    if-eqz v12, :cond_a2

    invoke-interface {v12}, LX/0oaU;->CV1()Ljava/lang/String;

    move-result-object v5

    :goto_3
    move-object/from16 v1, v56

    move-object/from16 v0, v53

    invoke-virtual {v1, v3, v0, v5}, LX/0RIk;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/0P0A;

    move-result-object v59

    const/4 v8, 0x1

    if-eqz v59, :cond_b

    const/4 v8, 0x0

    :cond_b
    sget-object v32, LX/0QqX;->A00:LX/0QqX;

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v12

    move/from16 v36, v6

    move/from16 v37, v24

    invoke-virtual/range {v32 .. v38}, LX/0QqX;->A00(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0Jjm;IZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0L6k;->A0D:LX/0L6k;

    invoke-virtual {v9, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v86, 0x1

    if-eqz v59, :cond_d

    :cond_c
    const/16 v86, 0x0

    :cond_d
    iget-object v1, v2, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v1, :cond_a1

    iget-object v0, v1, LX/0DJC;->A05:Ljava/lang/Integer;

    :goto_4
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v1, :cond_a0

    iget-object v0, v1, LX/0DJC;->A0E:Ljava/lang/String;

    :goto_5
    if-eqz v12, :cond_9f

    invoke-interface {v12}, LX/0oaU;->CV1()Ljava/lang/String;

    move-result-object v5

    :goto_6
    const/16 v57, 0x0

    if-nez v11, :cond_e

    if-eqz v0, :cond_f

    :cond_e
    move-object/from16 v1, v56

    move-object/from16 v0, v53

    invoke-virtual {v1, v3, v0, v5}, LX/0RIk;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/0P0A;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v57, 0x1

    :cond_f
    iget-object v1, v2, LX/0Rq0;->A1E:Ljava/lang/String;

    move-object/from16 v0, v63

    invoke-virtual {v0, v1}, LX/0DQt;->A07(Ljava/lang/String;)Z

    move-result v47

    const/16 v101, 0x0

    iget-object v0, v2, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_10

    iget-boolean v0, v2, LX/0Rq0;->A1b:Z

    if-nez v0, :cond_10

    if-nez v47, :cond_10

    if-nez v57, :cond_10

    const/16 v101, 0x1

    :cond_10
    const v33, 0x3c030

    const v48, 0x3c030

    invoke-static/range {v33 .. v33}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz v17, :cond_12

    if-eqz v13, :cond_12

    iget-object v0, v2, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_12

    invoke-virtual/range {v157 .. v157}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v5, LX/0RgK;->A00:LX/0RgK;

    invoke-virtual {v2}, LX/0IJh;->A0i()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A07:Ljava/util/List;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9d

    :cond_11
    invoke-virtual {v2}, LX/0IJh;->A0i()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A01:Ljava/lang/String;

    if-eqz v0, :cond_12

    move-object/from16 v0, v96

    invoke-virtual {v5, v0, v3, v2}, LX/0RgK;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IJh;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v46

    if-le v1, v0, :cond_12

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8107820011295bL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static/range {v53 .. v53}, LX/0fDE;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    const/16 v37, 0x1

    if-eqz v0, :cond_13

    :cond_12
    const/16 v37, 0x0

    :cond_13
    sget-object v45, LX/0Rc9;->A00:LX/0Rc9;

    invoke-virtual {v2}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_14

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_14
    invoke-static {v0}, LX/025N;->A1Y(Ljava/util/List;)Z

    move-result v1

    if-eqz v17, :cond_15

    if-nez v23, :cond_15

    if-nez v25, :cond_15

    invoke-virtual {v2}, LX/0IJh;->A24()Z

    move-result v0

    if-nez v0, :cond_15

    if-nez v10, :cond_15

    invoke-static/range {v53 .. v53}, LX/0fDE;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_15

    if-eqz v1, :cond_98

    if-eqz v13, :cond_15

    move-object/from16 v0, v45

    invoke-virtual {v0, v2, v6}, LX/0Rc9;->A04(LX/0IJh;I)V

    :cond_15
    const/16 v32, 0x0

    :goto_7
    sget-object v1, LX/0QzU;->A00:LX/0QzU;

    move-object/from16 v0, v63

    invoke-virtual {v1, v3, v0, v2}, LX/0QzU;->A00(Lcom/instagram/common/session/UserSession;LX/0DQt;LX/0IJh;)Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-static {v3}, LX/025N;->A1W(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8112b20005688cL    # 3.039099963769062E-306

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v30, 0x1

    if-nez v0, :cond_17

    :cond_16
    const/16 v30, 0x0

    if-eqz v11, :cond_18

    :cond_17
    if-eqz v17, :cond_18

    if-nez v23, :cond_18

    if-nez v25, :cond_18

    invoke-static/range {v53 .. v53}, LX/0fDE;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v3}, LX/025N;->A1W(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8112b200116894L    # 3.03909996426641E-306

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_19

    :cond_18
    const/16 v18, 0x0

    :cond_19
    const/4 v5, 0x5

    new-instance v1, LX/0lEk;

    invoke-direct {v1, v3, v13, v6, v5}, LX/0lEk;-><init>(Lcom/instagram/common/session/UserSession;ZII)V

    move-object/from16 v0, v52

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v29

    invoke-static/range {v53 .. v53}, LX/0fDE;->A0I(Ljava/lang/Integer;)Z

    move-result v11

    if-nez v11, :cond_1b

    if-nez v32, :cond_1a

    if-eqz v18, :cond_1b

    :cond_1a
    invoke-virtual/range {v29 .. v29}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v3}, LX/025N;->A1W(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8112b20005688cL    # 3.039099963769062E-306

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_97

    :cond_1b
    const/16 v26, 0x0

    :goto_8
    if-eqz v32, :cond_1c

    if-nez v11, :cond_1c

    invoke-virtual/range {v29 .. v29}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/16 v36, 0x1

    if-eqz v0, :cond_1d

    :cond_1c
    const/16 v36, 0x0

    :cond_1d
    invoke-static/range {v33 .. v33}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v2, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_96

    iget-object v1, v0, LX/0DJC;->A0A:Ljava/lang/String;

    :goto_9
    const-string v0, "imagine_me"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x28026

    invoke-static {v3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LZR;

    iget-object v0, v0, LX/0LZR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81054c000318beL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v35, 0x1

    if-eqz v11, :cond_1f

    :cond_1e
    const/16 v35, 0x0

    :cond_1f
    invoke-static {v3, v2, v6}, LX/0QJy;->A01(Lcom/instagram/common/session/UserSession;LX/0IJh;I)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810573000a19abL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v34, 0x1

    if-eqz v11, :cond_21

    :cond_20
    const/16 v34, 0x0

    :cond_21
    invoke-static/range {v33 .. v33}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v2}, LX/0IJh;->A1p()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static/range {v53 .. v53}, LX/0fDE;->A0D(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v2, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_95

    iget-object v1, v0, LX/0DJC;->A0A:Ljava/lang/String;

    :goto_a
    const-string v0, "imagine"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8105b100091abcL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_22

    move-object/from16 v0, v69

    iget-object v0, v0, LX/0RLy;->A0k:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_22
    const/16 v32, 0x1

    if-eqz v11, :cond_24

    :cond_23
    const/16 v32, 0x0

    :cond_24
    invoke-virtual {v2}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_94

    iget-object v0, v0, LX/0RBg;->A1g:Ljava/lang/String;

    if-eqz v0, :cond_94

    invoke-static {v3, v0}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    :goto_b
    xor-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_25

    iget-object v0, v2, LX/0IJh;->A0U:LX/06R5;

    if-nez v0, :cond_25

    move-object/from16 v0, v51

    invoke-interface {v0, v3, v2}, LX/0oAH;->AYJ(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_25

    move-object/from16 v0, v69

    iget-object v0, v0, LX/0RLy;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/0L6k;->A0F:LX/0L6k;

    invoke-virtual {v9, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v0

    if-eqz v0, :cond_25

    if-nez v101, :cond_25

    invoke-static/range {v53 .. v53}, LX/0fDE;->A0E(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_25

    if-nez v11, :cond_25

    const/16 v0, 0x3f5

    const/16 v88, 0x1

    if-ne v6, v0, :cond_26

    :cond_25
    const/16 v88, 0x0

    if-eqz v1, :cond_27

    :cond_26
    move-object/from16 v0, v51

    invoke-interface {v0, v2}, LX/0oAH;->AYK(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_27

    if-nez v101, :cond_27

    invoke-static/range {v53 .. v53}, LX/0fDE;->A0E(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_27

    if-ne v6, v15, :cond_27

    sget-object v0, LX/0L6k;->A0F:LX/0L6k;

    invoke-virtual {v9, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v0

    if-eqz v0, :cond_27

    move-object/from16 v0, v69

    iget-object v0, v0, LX/0RLy;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v132, 0x1

    if-eqz v11, :cond_28

    :cond_27
    const/16 v132, 0x0

    :cond_28
    move-object/from16 v0, v51

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0, v6}, LX/0RdX;->A01(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0oAH;I)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v2, LX/0IJh;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-nez v0, :cond_29

    if-nez v23, :cond_29

    if-nez v25, :cond_29

    invoke-static/range {v53 .. v53}, LX/0fDE;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_29

    if-nez v17, :cond_91

    if-ne v6, v15, :cond_29

    const/16 v1, 0x8

    move/from16 v0, v66

    if-ne v0, v1, :cond_91

    :cond_29
    :goto_c
    const/16 v89, 0x0

    :cond_2a
    sget-object v0, LX/0L6k;->A0I:LX/0L6k;

    invoke-virtual {v9, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v0

    if-eqz v0, :cond_2c

    if-nez v10, :cond_2c

    move-object/from16 v0, v51

    invoke-interface {v0, v3, v2}, LX/0oAH;->AYN(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_2c

    if-ne v6, v15, :cond_2b

    if-eqz v20, :cond_2c

    :cond_2b
    move/from16 v1, v22

    move/from16 v0, v58

    if-ne v1, v0, :cond_2c

    const/16 v90, 0x1

    if-eqz v11, :cond_2d

    :cond_2c
    const/16 v90, 0x0

    if-eqz v10, :cond_2d

    invoke-virtual/range {v157 .. v157}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2d
    move-object/from16 v0, v51

    invoke-interface {v0, v3, v2}, LX/0oAH;->DFi(Lcom/instagram/common/session/UserSession;LX/0IJh;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v91, 0x1

    if-eqz v57, :cond_2f

    :cond_2e
    const/16 v91, 0x0

    :cond_2f
    if-nez v28, :cond_30

    if-eqz v91, :cond_30

    if-nez v10, :cond_30

    invoke-static {v3}, LX/04kI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual/range {v157 .. v157}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    if-eq v6, v15, :cond_30

    invoke-static/range {v53 .. v53}, LX/0fDE;->A0E(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual/range {v53 .. v53}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x3f5

    if-eq v1, v0, :cond_30

    const/16 v92, 0x1

    if-eqz v11, :cond_31

    :cond_30
    const/16 v92, 0x0

    :cond_31
    move-object/from16 v0, v69

    iget-boolean v0, v0, LX/0RLy;->A19:Z

    if-eqz v0, :cond_32

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IJh;->A2D(Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_32

    const/16 v22, 0x1

    if-eqz v11, :cond_33

    :cond_32
    const/16 v22, 0x0

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0IJh;->A2G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IJh;->A2D(Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_33

    move-object/from16 v0, v51

    invoke-interface {v0, v3, v2}, LX/0oAH;->DzL(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v0, LX/0L6k;->A0p:LX/0L6k;

    invoke-virtual {v9, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v0

    if-eqz v0, :cond_33

    if-eq v6, v15, :cond_33

    const/16 v29, 0x1

    if-eqz v11, :cond_34

    :cond_33
    const/16 v29, 0x0

    if-nez v22, :cond_34

    if-nez v24, :cond_34

    iget-object v0, v2, LX/0IJh;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-nez v0, :cond_34

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IJh;->A2D(Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-interface/range {v51 .. v51}, LX/0oAH;->AXt()Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v0, LX/0L6k;->A0p:LX/0L6k;

    invoke-virtual {v9, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v0

    if-eqz v0, :cond_34

    if-eq v6, v15, :cond_34

    const/16 v28, 0x1

    if-eqz v11, :cond_35

    :cond_34
    const/16 v28, 0x0

    :cond_35
    move-object/from16 v0, v63

    iget-boolean v0, v0, LX/0DQt;->A0z:Z

    move/from16 v33, v0

    if-eqz v12, :cond_90

    invoke-interface {v12}, LX/0oaU;->CV1()Ljava/lang/String;

    move-result-object v5

    :goto_d
    sget-object v0, LX/0L6k;->A0E:LX/0L6k;

    invoke-virtual {v9, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v0

    if-eqz v0, :cond_36

    move-object/from16 v0, v51

    invoke-interface {v0, v3, v2}, LX/0oAH;->AYI(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_36

    if-nez v24, :cond_36

    if-eqz v17, :cond_36

    if-nez v33, :cond_36

    if-eqz v38, :cond_8e

    iget-object v1, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0p:LX/0L9j;

    if-ne v1, v0, :cond_8e

    invoke-virtual {v2}, LX/0IJh;->A1x()Z

    move-result v0

    if-nez v0, :cond_8e

    :cond_36
    :goto_e
    const/16 v84, 0x0

    :goto_f
    if-nez v10, :cond_37

    if-nez v14, :cond_37

    if-nez v40, :cond_37

    if-nez v49, :cond_37

    iget-object v0, v2, LX/0IJh;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-nez v0, :cond_37

    invoke-static {v2}, LX/0QKl;->A01(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v3}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v5

    const/16 v1, 0x2e

    move-object/from16 v0, v67

    invoke-virtual {v5, v12, v0, v1}, LX/0NNE;->A00(LX/0Jjm;LX/0pQz;I)Z

    move-result v0

    if-eqz v0, :cond_37

    if-eqz v20, :cond_37

    const/16 v85, 0x1

    if-eqz v11, :cond_38

    :cond_37
    const/16 v85, 0x0

    :cond_38
    invoke-virtual/range {v157 .. v157}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-static {v3}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v5

    const/16 v1, 0x9

    move-object/from16 v0, v67

    invoke-virtual {v5, v12, v0, v1}, LX/0NNE;->A00(LX/0Jjm;LX/0pQz;I)Z

    move-result v0

    if-eqz v0, :cond_3a

    if-nez v14, :cond_39

    if-eqz v40, :cond_3a

    if-eqz v16, :cond_3a

    :cond_39
    if-eqz v17, :cond_3a

    const/16 v95, 0x1

    if-eqz v11, :cond_3b

    :cond_3a
    const/16 v95, 0x0

    :cond_3b
    iget-object v1, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0p:LX/0L9j;

    if-ne v1, v0, :cond_8d

    move-object/from16 v0, v54

    invoke-static {v3, v2, v0}, LX/0IJh;->A0R(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/06dp;)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v1, v2, LX/0Rq0;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    const/16 v97, 0x1

    if-eq v1, v0, :cond_3d

    :cond_3c
    const/16 v97, 0x0

    :cond_3d
    invoke-static {v3}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v99

    :goto_10
    iget-object v1, v2, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v1, LX/0Dfh;

    if-eqz v0, :cond_3e

    check-cast v1, LX/0Dfh;

    iget-object v1, v1, LX/0Dfh;->A02:LX/072Z;

    :cond_3e
    instance-of v0, v1, LX/0noi;

    if-eqz v0, :cond_8c

    check-cast v1, LX/0noi;

    :goto_11
    invoke-virtual {v2}, LX/0IJh;->A1v()Z

    move-result v0

    if-nez v0, :cond_8b

    invoke-virtual {v2}, LX/0IJh;->A1o()Z

    move-result v0

    if-eqz v0, :cond_85

    sget-object v16, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_12
    const-string v68, ""

    move-object/from16 v70, v68

    if-eqz v1, :cond_84

    invoke-interface {v1}, LX/0noi;->DXM()Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;

    move-result-object v5

    if-eqz v5, :cond_84

    iget-object v0, v5, Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;->A00:Ljava/lang/String;

    move-object/from16 v49, v0

    invoke-virtual/range {v49 .. v49}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_84

    iget-boolean v5, v5, Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;->A01:Z

    move/from16 v0, v46

    if-ne v5, v0, :cond_84

    if-eq v6, v15, :cond_84

    if-nez v19, :cond_84

    invoke-interface {v1}, LX/0noi;->E7B()Z

    move-result v103

    invoke-interface {v1}, LX/0noi;->Cxw()LX/061J;

    move-result-object v64

    const/16 v100, 0x1

    :goto_13
    sget-object v0, LX/0Nk4;->$redex_init_class:LX/0Nk4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_3f
    :goto_14
    iget-object v1, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1f:LX/0L9j;

    if-ne v1, v0, :cond_82

    invoke-virtual {v2}, LX/0IJh;->A0s()Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    move-result-object v0

    if-eqz v0, :cond_82

    iget-object v0, v0, Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;->A0B:Ljava/lang/String;

    move-object/from16 v40, v0

    if-eqz v0, :cond_40

    if-eqz v17, :cond_40

    if-nez v24, :cond_40

    move-object/from16 v0, v69

    iget-object v0, v0, LX/0RLy;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/16 v133, 0x1

    if-nez v0, :cond_41

    :cond_40
    :goto_15
    const/16 v133, 0x0

    :cond_41
    invoke-virtual {v2}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_42

    invoke-static {v0, v4}, LX/0255;->A0Y(Ljava/util/List;I)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_42

    iget v5, v0, LX/0RBg;->A03:I

    const/16 v0, 0x8

    if-eq v5, v0, :cond_43

    :cond_42
    invoke-virtual {v2}, LX/0IJh;->A26()Z

    move-result v0

    if-nez v0, :cond_43

    invoke-virtual {v2}, LX/0IJh;->A25()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_44

    :cond_43
    const/4 v9, 0x1

    :cond_44
    if-eqz v12, :cond_45

    invoke-static {v12}, LX/0RUi;->A00(LX/0Jjm;)Z

    move-result v5

    const/4 v0, 0x1

    if-nez v5, :cond_46

    :cond_45
    const/4 v0, 0x0

    :cond_46
    if-eqz v17, :cond_81

    if-nez v0, :cond_81

    if-nez v39, :cond_81

    invoke-virtual {v2}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_81

    invoke-virtual {v2}, LX/0IJh;->A1r()Z

    move-result v0

    if-nez v0, :cond_81

    iget-object v0, v2, LX/0IJh;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-nez v0, :cond_81

    invoke-virtual {v2}, LX/0IJh;->A24()Z

    move-result v0

    if-nez v0, :cond_81

    if-nez v9, :cond_81

    iget-object v5, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A07:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_81

    invoke-virtual {v2}, LX/0IJh;->A23()Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v5, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1o:LX/0L9j;

    if-ne v5, v0, :cond_81

    :cond_47
    const/4 v5, 0x1

    :goto_16
    if-ne v6, v15, :cond_80

    if-eqz v12, :cond_48

    invoke-interface {v12}, LX/0oab;->BUX()Ljava/lang/String;

    move-result-object v1

    :cond_48
    invoke-static {v3, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    :goto_17
    if-eqz v5, :cond_49

    if-eqz v0, :cond_49

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810684000021e5L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_49

    const/16 v106, 0x1

    if-eqz v11, :cond_4a

    :cond_49
    const/16 v106, 0x0

    :cond_4a
    if-nez v10, :cond_4b

    sget-object v71, LX/0R0z;->A00:LX/0R0z;

    move-object/from16 v72, v3

    move-object/from16 v73, v2

    move-object/from16 v74, v51

    move-object/from16 v76, v164

    move/from16 v77, v6

    move/from16 v78, v20

    invoke-virtual/range {v71 .. v78}, LX/0R0z;->A00(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0oAH;Ljava/lang/Integer;Ljava/util/List;IZ)Z

    move-result v0

    if-eqz v0, :cond_4b

    const/16 v105, 0x1

    if-eqz v11, :cond_4c

    :cond_4b
    const/16 v105, 0x0

    :cond_4c
    if-eqz v86, :cond_7f

    if-eqz v105, :cond_7f

    if-eq v6, v15, :cond_4d

    invoke-virtual {v2}, LX/0IJh;->A1p()Z

    move-result v0

    if-eqz v0, :cond_7f

    if-nez v47, :cond_7f

    const v0, 0x4c1b1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v3, v2}, LX/0Rq0;->A0a(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    if-eqz v1, :cond_7e

    const-wide v9, 0x8105a6000b1a85L

    invoke-static {v0, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_18
    if-eqz v0, :cond_7f

    invoke-static/range {v53 .. v53}, LX/0fDE;->A0B(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_7f

    :cond_4d
    const/16 v87, 0x1

    :goto_19
    const/16 v0, 0xb

    invoke-static {v2, v0}, LX/0lbo;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v78

    if-ne v6, v15, :cond_7d

    invoke-static {v3, v2}, LX/0NXf;->A00(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {v2}, LX/0RZp;->A01(LX/0IJh;)Z

    move-result v0

    if-nez v0, :cond_4e

    if-eqz v21, :cond_4f

    :cond_4e
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v60

    if-ne v0, v1, :cond_4f

    :goto_1a
    const/16 v113, 0x1

    if-eqz v11, :cond_50

    :cond_4f
    const/16 v113, 0x0

    :cond_50
    if-ne v6, v15, :cond_52

    invoke-static {v3, v2}, LX/0NXf;->A00(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v2}, LX/0RZp;->A01(LX/0IJh;)Z

    move-result v0

    if-nez v0, :cond_51

    if-eqz v21, :cond_52

    :cond_51
    move-object/from16 v0, v60

    if-ne v0, v7, :cond_52

    const/16 v114, 0x1

    if-eqz v11, :cond_53

    :cond_52
    const/16 v114, 0x0

    if-eq v6, v15, :cond_53

    invoke-static {v2}, LX/0NXp;->A00(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_53

    move-object/from16 v0, v60

    if-ne v0, v7, :cond_53

    invoke-static/range {v53 .. v53}, LX/0fDE;->A0E(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_53

    invoke-static/range {v53 .. v53}, LX/0fDE;->A0B(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_53

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8105f800001d58L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_53

    const/16 v115, 0x1

    if-eqz v11, :cond_54

    :cond_53
    const/16 v115, 0x0

    :cond_54
    move-object/from16 v0, v60

    invoke-static {v3, v2, v0, v6}, LX/0RdX;->A03(Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {v2}, LX/0RZp;->A02(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_55

    const/16 v116, 0x1

    if-eqz v11, :cond_56

    :cond_55
    const/16 v116, 0x0

    :cond_56
    invoke-static {v6}, LX/0fDE;->A01(I)Z

    move-result v21

    if-eqz v21, :cond_78

    if-eqz v12, :cond_78

    invoke-interface {v12}, LX/0oaU;->C80()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_78

    :cond_57
    const/16 v117, 0x0

    :goto_1b
    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8103b800000f9dL

    invoke-static {v5, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_59

    if-eqz v12, :cond_77

    invoke-interface {v12}, LX/0oaU;->CV1()Ljava/lang/String;

    move-result-object v1

    :goto_1c
    const/16 v0, 0x9

    new-instance v10, LX/0Sfs;

    invoke-direct {v10, v3, v0}, LX/0Sfs;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v53

    invoke-static {v3, v0}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_58

    if-eqz v1, :cond_76

    invoke-static {v3, v1}, LX/0RdV;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_76

    :cond_58
    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810e80002a51b2L

    invoke-static {v5, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-virtual {v10}, LX/0Sfs;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    :cond_59
    const/16 v118, 0x1

    :goto_1d
    move-object/from16 v71, v3

    move-object/from16 v72, v2

    move-object/from16 v73, v67

    move/from16 v74, v6

    move/from16 v75, v24

    move/from16 v76, v23

    move/from16 v77, v25

    invoke-static/range {v71 .. v77}, LX/0RdX;->A02(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0R0n;IZZZ)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v112

    const/16 v0, 0x3e

    invoke-static {v3, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v1

    const-class v0, LX/0PCl;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PCl;

    move-object/from16 v0, v63

    invoke-static {v1, v0, v2}, LX/0PCl;->A00(LX/0PCl;LX/0DQt;LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v0, v1, LX/0PCl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81053500021860L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5a

    if-nez v11, :cond_5a

    const/16 v98, 0x1

    :cond_5a
    const/16 v131, 0x0

    const/16 v0, 0x3f6

    if-ne v6, v0, :cond_5b

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5c

    :cond_5b
    const/4 v1, 0x0

    :cond_5c
    iget-object v0, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v5, LX/0L9j;->A1i:LX/0L9j;

    if-ne v0, v5, :cond_5d

    if-eqz v1, :cond_5d

    const/16 v27, 0x1

    if-eqz v11, :cond_5e

    :cond_5d
    const/16 v27, 0x0

    :cond_5e
    move-object/from16 v0, v51

    invoke-interface {v0, v2}, LX/0oAH;->AYf(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static {v3, v2}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-eqz v0, :cond_5f

    const/16 v130, 0x1

    if-eqz v11, :cond_60

    :cond_5f
    const/16 v130, 0x0

    :cond_60
    move-object/from16 v0, v51

    invoke-interface {v0, v2}, LX/0oAH;->AYQ(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_61

    if-nez v11, :cond_61

    const/16 v131, 0x1

    :cond_61
    sget-object v12, LX/0Rto;->A00:LX/0Rto;

    invoke-static/range {v48 .. v48}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v12, v2, v6}, LX/0Rto;->A0B(LX/0IJh;I)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8106fe000124d6L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_62

    const/16 v20, 0x1

    if-eqz v11, :cond_63

    :cond_62
    const/16 v20, 0x0

    :cond_63
    invoke-static {v3}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v10

    const/16 v9, 0x58

    move-object/from16 v1, v52

    move-object/from16 v0, v67

    invoke-virtual {v10, v1, v0, v9}, LX/0NNE;->A00(LX/0Jjm;LX/0pQz;I)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/0SAq;->A0M(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810e8b002a522fL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-virtual {v2}, LX/0IJh;->A0Z()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    sub-long/2addr v9, v0

    const-wide v0, 0x9a7ec800L

    cmp-long v14, v9, v0

    if-gtz v14, :cond_75

    if-nez v11, :cond_75

    invoke-static {v3, v2}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-nez v0, :cond_75

    iget-object v0, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v1, LX/0L9j;->A1y:LX/0L9j;

    if-eq v0, v1, :cond_64

    sget-object v1, LX/0L9j;->A1s:LX/0L9j;

    if-eq v0, v1, :cond_64

    if-ne v0, v5, :cond_75

    :cond_64
    const/16 v19, 0x1

    :goto_1e
    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810e8b00085220L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_65

    move-object/from16 v0, v45

    invoke-static {v0, v2, v6}, LX/0Rc9;->A01(LX/0Rc9;LX/0IJh;I)LX/0QGb;

    :cond_65
    iget-object v0, v2, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_74

    invoke-virtual/range {v157 .. v157}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v2, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_74

    iget-object v0, v0, LX/0DJC;->A05:Ljava/lang/Integer;

    if-eq v0, v7, :cond_74

    if-eqz v91, :cond_74

    move-object/from16 v0, v53

    invoke-static {v3, v0}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_6a

    if-eqz v13, :cond_66

    invoke-static {v3}, LX/0NTs;->A00(Lcom/instagram/common/session/UserSession;)LX/0M3m;

    move-result-object v0

    if-eqz v0, :cond_66

    iget-object v5, v0, LX/0M3m;->A00:LX/0BAI;

    const-wide v0, 0x810f8a000b582dL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v9, 0x1

    if-eq v1, v9, :cond_67

    :cond_66
    const/4 v9, 0x0

    :cond_67
    if-eqz v11, :cond_68

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810e8b001a5226L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_69

    :cond_68
    const/4 v0, 0x0

    :cond_69
    if-nez v9, :cond_6a

    if-eqz v0, :cond_74

    :cond_6a
    const/16 v151, 0x1

    :goto_1f
    invoke-static/range {v48 .. v48}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v12, v2, v6}, LX/0Rto;->A0C(LX/0IJh;I)Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8106fe000224d7L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-static/range {v96 .. v96}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6b

    const/16 v45, 0x1

    if-eqz v11, :cond_6c

    :cond_6b
    const/16 v45, 0x0

    :cond_6c
    if-nez v50, :cond_6d

    iget-object v0, v2, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_73

    iget-object v0, v0, LX/0DJC;->A05:Ljava/lang/Integer;

    :goto_20
    if-eq v0, v7, :cond_6d

    if-eqz v31, :cond_6d

    const/16 v122, 0x1

    if-eqz v11, :cond_6e

    :cond_6d
    const/16 v122, 0x0

    :cond_6e
    iget-object v1, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    if-ne v1, v0, :cond_a5

    invoke-virtual {v2}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a5

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_a5

    invoke-virtual {v0}, LX/0RBg;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a5

    invoke-static {v0}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v46

    move-object/from16 v31, v52

    :cond_6f
    :goto_21
    invoke-interface/range {v46 .. v46}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a6

    invoke-static/range {v46 .. v46}, LX/0255;->A0b(Ljava/util/Iterator;)LX/0DIY;

    move-result-object v1

    iget-object v5, v1, LX/0DIY;->A06:Ljava/lang/String;

    const-string v0, "xma_long_press_action"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    if-nez v31, :cond_70

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v31

    :cond_70
    iget-object v9, v1, LX/0DIY;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0DIY;->A03:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v14, v1, LX/0DIY;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0KWc;->values()[LX/0KWc;

    move-result-object v5

    array-length v13, v5

    const/4 v0, 0x0

    :goto_22
    if-ge v0, v13, :cond_72

    aget-object v1, v5, v0

    iget v12, v1, LX/0KWc;->A00:I

    if-eqz v14, :cond_71

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ne v12, v10, :cond_71

    iget-object v5, v1, LX/0KWc;->A02:Ljava/lang/Integer;

    :goto_23
    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0CMI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0CMI;->A02:Ljava/lang/String;

    move-object/from16 v0, v47

    iput-object v0, v1, LX/0CMI;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0CMI;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_71
    add-int/lit8 v0, v0, 0x1

    goto :goto_22

    :cond_72
    move-object/from16 v5, v52

    goto :goto_23

    :cond_73
    const/4 v0, 0x0

    goto :goto_20

    :cond_74
    const/16 v151, 0x0

    goto/16 :goto_1f

    :cond_75
    const/16 v19, 0x0

    goto/16 :goto_1e

    :cond_76
    const/16 v118, 0x0

    goto/16 :goto_1d

    :cond_77
    move-object/from16 v1, v52

    goto/16 :goto_1c

    :cond_78
    if-ne v6, v15, :cond_57

    if-eqz v14, :cond_57

    invoke-static {v3, v2}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-eqz v0, :cond_57

    iget-object v1, v2, LX/0Rq0;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_57

    iget-object v1, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A01:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    iget-boolean v0, v2, LX/0Rq0;->A1U:Z

    if-nez v0, :cond_57

    invoke-virtual {v2}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    if-nez v0, :cond_57

    invoke-virtual {v2}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_79

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_79

    invoke-static {v0, v4}, LX/0255;->A0Y(Ljava/util/List;I)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_57

    iget v1, v0, LX/0RBg;->A03:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_57

    :cond_79
    invoke-static {v3}, LX/0AKZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7b

    new-instance v0, LX/0vqM;

    invoke-direct {v0, v3, v4}, LX/0vqM;-><init>(Ljava/lang/Object;I)V

    const-class v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v1, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;

    iget-object v0, v0, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, LX/0TMl;->A00:LX/0TMl;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TMl;->AQl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7a

    :goto_24
    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_57

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0L0y;->A06:LX/0L0y;

    const v0, -0x6756152a

    invoke-interface {v5, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_57

    sget-object v1, LX/0L0y;->A04:LX/0L0y;

    if-eq v0, v1, :cond_7b

    sget-object v1, LX/0L0y;->A03:LX/0L0y;

    if-eq v0, v1, :cond_7b

    sget-object v1, LX/0L0y;->A05:LX/0L0y;

    if-ne v0, v1, :cond_57

    :cond_7b
    const/16 v117, 0x1

    goto/16 :goto_1b

    :cond_7c
    const/4 v0, 0x0

    goto :goto_24

    :cond_7d
    move-object/from16 v0, v60

    invoke-static {v3, v2, v0, v6}, LX/0RdX;->A03(Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {v2}, LX/0RZp;->A02(LX/0IJh;)Z

    move-result v0

    if-nez v0, :cond_4f

    goto/16 :goto_1a

    :cond_7e
    const-wide v9, 0x810539000c1871L

    invoke-static {v0, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_18

    :cond_7f
    const/16 v87, 0x0

    goto/16 :goto_19

    :cond_80
    invoke-static {v6}, LX/0fDE;->A0A(I)Z

    move-result v0

    goto/16 :goto_17

    :cond_81
    const/4 v5, 0x0

    goto/16 :goto_16

    :cond_82
    move-object/from16 v40, v52

    goto/16 :goto_15

    :pswitch_0
    if-eqz v1, :cond_3f

    invoke-interface {v1}, LX/0noi;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_83

    goto/16 :goto_14

    :pswitch_1
    invoke-virtual {v2}, LX/0IJh;->A10()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_83

    goto/16 :goto_14

    :pswitch_2
    invoke-virtual {v2}, LX/0IJh;->A0s()Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    move-result-object v0

    if-eqz v0, :cond_3f

    iget-object v0, v0, Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;->A08:Ljava/lang/String;

    if-nez v0, :cond_83

    goto/16 :goto_14

    :cond_83
    move-object/from16 v68, v0

    goto/16 :goto_14

    :cond_84
    move-object/from16 v49, v68

    const/16 v100, 0x0

    move-object/from16 v64, v52

    const/16 v103, 0x0

    goto/16 :goto_13

    :cond_85
    invoke-virtual {v2}, LX/0IJh;->A1w()Z

    move-result v0

    if-eqz v0, :cond_86

    sget-object v16, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_86
    invoke-static {v2}, LX/0Rv0;->A07(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_87

    sget-object v16, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_87
    if-eqz v1, :cond_89

    invoke-interface {v1}, LX/0noi;->E7B()Z

    move-result v5

    move/from16 v0, v46

    if-ne v5, v0, :cond_88

    move-object/from16 v16, v7

    goto/16 :goto_12

    :cond_88
    invoke-interface {v1}, LX/0noi;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_89

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_89

    invoke-interface {v1}, LX/0noi;->DqX()Ljava/lang/Boolean;

    move-result-object v5

    move/from16 v0, v46

    invoke-static {v5, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_89

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_89
    iget-object v0, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v5, LX/0L9j;->A0O:LX/0L9j;

    if-eq v0, v5, :cond_8a

    sget-object v5, LX/0L9j;->A0J:LX/0L9j;

    if-eq v0, v5, :cond_8a

    sget-object v5, LX/0L9j;->A1f:LX/0L9j;

    if-ne v0, v5, :cond_8b

    sget-object v16, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_8a
    sget-object v16, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_8b
    sget-object v16, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_8c
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_8d
    const/16 v99, 0x0

    const/16 v97, 0x0

    goto/16 :goto_10

    :cond_8e
    iget-object v0, v2, LX/0IJh;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-nez v0, :cond_36

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IJh;->A2D(Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_36

    invoke-virtual {v2}, LX/0IJh;->A22()Z

    move-result v0

    if-nez v0, :cond_36

    if-eqz v55, :cond_36

    if-nez v11, :cond_36

    invoke-virtual {v2}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v2}, LX/0IJh;->A1l()Z

    move-result v0

    if-nez v0, :cond_36

    invoke-static {v3, v2}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-nez v0, :cond_8f

    move-object/from16 v1, v56

    move-object/from16 v0, v53

    invoke-virtual {v1, v3, v0, v5}, LX/0RIk;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/0P0A;

    move-result-object v0

    if-eqz v0, :cond_8f

    goto/16 :goto_e

    :cond_8f
    const/16 v84, 0x1

    goto/16 :goto_f

    :cond_90
    move-object/from16 v5, v52

    goto/16 :goto_d

    :cond_91
    if-eqz v38, :cond_92

    if-eqz v42, :cond_92

    goto/16 :goto_c

    :cond_92
    if-eqz v39, :cond_93

    invoke-virtual {v2}, LX/0IJh;->A22()Z

    move-result v0

    if-nez v0, :cond_93

    if-nez v41, :cond_29

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810e890000521aL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_93

    goto/16 :goto_c

    :cond_93
    invoke-static {}, LX/0179;->A0F()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0179;->A0H()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static/range {v66 .. v66}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v89, 0x1

    if-eqz v0, :cond_2a

    goto/16 :goto_c

    :cond_94
    invoke-static {v3, v2}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    goto/16 :goto_b

    :cond_95
    move-object/from16 v1, v52

    goto/16 :goto_a

    :cond_96
    move-object/from16 v1, v52

    goto/16 :goto_9

    :cond_97
    const/16 v26, 0x1

    goto/16 :goto_8

    :cond_98
    invoke-static {v2}, LX/0RgK;->A01(LX/0IJh;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8105b100001ab6L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v32, 0x1

    iget-object v0, v2, LX/0Rq0;->A0A:LX/0DJC;

    if-nez v0, :cond_9c

    invoke-virtual/range {v157 .. v157}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9a

    if-eqz v13, :cond_99

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8105ea00091ccfL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v32

    goto/16 :goto_7

    :cond_99
    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/0Rq0;->A1S:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_9b

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8105ea00051cccL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9b

    goto/16 :goto_7

    :cond_9a
    monitor-enter v2

    :try_start_1
    iget-boolean v0, v2, LX/0Rq0;->A1S:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    if-eqz v0, :cond_9b

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8105ea00041ccbL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9b

    goto/16 :goto_7

    :cond_9b
    const/16 v32, 0x0

    goto/16 :goto_7

    :cond_9c
    sget-object v0, LX/0RgK;->A00:LX/0RgK;

    invoke-virtual {v0, v2}, LX/0RgK;->A05(LX/0IJh;)Z

    move-result v32

    goto/16 :goto_7

    :cond_9d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9e
    :goto_25
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;

    iget-object v0, v0, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0NTu;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eq v1, v7, :cond_9e

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    goto :goto_25

    :cond_9f
    move-object/from16 v5, v52

    goto/16 :goto_6

    :cond_a0
    move-object/from16 v0, v52

    goto/16 :goto_5

    :cond_a1
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_a2
    move-object/from16 v5, v52

    goto/16 :goto_3

    :cond_a3
    move-object/from16 v0, v69

    invoke-virtual {v8, v0}, LX/0WAG;->A0O(LX/0RLy;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v31, 0x0

    goto/16 :goto_2

    :cond_a4
    move-object/from16 v1, v27

    goto/16 :goto_1

    :cond_a5
    move-object/from16 v31, v52

    :cond_a6
    if-nez v24, :cond_a7

    if-nez v23, :cond_a7

    if-nez v33, :cond_a7

    if-nez v11, :cond_a7

    move-object/from16 v0, v51

    invoke-static {v3, v2, v0, v6}, LX/0RjY;->A03(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0oAH;I)Z

    move-result v0

    if-eqz v0, :cond_a7

    move-object/from16 v0, v69

    iget-object v0, v0, LX/0RLy;->A0R:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_a7

    const/16 v120, 0x1

    if-eqz v59, :cond_a8

    :cond_a7
    const/16 v120, 0x0

    :cond_a8
    move/from16 v0, v48

    invoke-static {v3, v0, v4}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v0

    const-wide v9, 0x810ae700073e3dL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v12

    const-wide v9, 0x810ae700053e3bL

    invoke-interface {v0, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v9

    iget-object v0, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v1, LX/0NUB;->$redex_init_class:LX/0NUB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v5, 0x2

    if-eq v0, v5, :cond_10f

    const/4 v5, 0x3

    if-eq v0, v5, :cond_10d

    const/16 v5, 0xb

    if-eq v0, v5, :cond_10c

    const/16 v5, 0x1c

    if-eq v0, v5, :cond_109

    const/16 v1, 0x38

    if-eq v0, v1, :cond_108

    const/16 v1, 0x6e

    if-ne v0, v1, :cond_a9

    iget-object v0, v2, LX/0Rq0;->A19:Ljava/lang/String;

    :goto_26
    if-eqz v0, :cond_a9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10b

    :cond_a9
    :goto_27
    const/16 v33, 0x0

    :cond_aa
    if-eqz v30, :cond_107

    move-object/from16 v5, v52

    :goto_28
    invoke-static {v2}, LX/0Rv0;->A07(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810c2a000c463cL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v146, 0x1

    if-nez v0, :cond_ac

    :cond_ab
    const/16 v146, 0x0

    :cond_ac
    invoke-virtual {v2}, LX/0IJh;->A1v()Z

    move-result v0

    if-eqz v0, :cond_ad

    invoke-static {v2}, LX/0Rv0;->A08(LX/0IJh;)Z

    move-result v0

    const/16 v152, 0x1

    if-eqz v0, :cond_ae

    :cond_ad
    const/16 v152, 0x0

    :cond_ae
    if-eqz v146, :cond_106

    invoke-static {v3}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v9

    iget-object v1, v2, LX/0Rq0;->A1E:Ljava/lang/String;

    sget-object v0, LX/0C0X;->A00:LX/0Zgn;

    invoke-virtual {v9, v0, v1}, Lcom/instagram/user/model/UserCache;->A09(LX/0mYA;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v61

    check-cast v61, LX/0C0X;

    :goto_29
    if-eqz v152, :cond_105

    invoke-static {v3}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v9

    iget-object v1, v2, LX/0Rq0;->A1E:Ljava/lang/String;

    sget-object v0, LX/0C0S;->A00:LX/0Zgm;

    invoke-virtual {v9, v0, v1}, Lcom/instagram/user/model/UserCache;->A09(LX/0mYA;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v60

    check-cast v60, LX/0C0S;

    invoke-virtual {v2}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_104

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_104

    iget-object v0, v0, LX/0RBg;->A0c:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    if-eqz v0, :cond_104

    iget-object v14, v0, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A09:Ljava/lang/String;

    :goto_2a
    invoke-virtual {v2}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_103

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_103

    iget-object v0, v0, LX/0RBg;->A0c:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    if-eqz v0, :cond_103

    iget-object v13, v0, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A03:Ljava/lang/String;

    :goto_2b
    if-eqz v146, :cond_100

    invoke-virtual {v2}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_100

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_100

    iget-object v0, v0, LX/0RBg;->A0c:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    if-eqz v0, :cond_100

    iget-object v0, v0, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A07:Ljava/lang/String;

    if-eqz v0, :cond_100

    invoke-static {v3}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v9

    sget-object v1, LX/0C0X;->A00:LX/0Zgn;

    invoke-virtual {v9, v1, v0}, Lcom/instagram/user/model/UserCache;->A09(LX/0mYA;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v62

    check-cast v62, LX/0C0X;

    if-nez v62, :cond_101

    :goto_2c
    invoke-virtual {v2}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_101

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_101

    iget-object v0, v0, LX/0RBg;->A0c:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    if-eqz v0, :cond_101

    iget-object v0, v0, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A09:Ljava/lang/String;

    move-object/from16 v47, v0

    :goto_2d
    invoke-virtual {v2}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_102

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_102

    iget-object v0, v0, LX/0RBg;->A0c:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    if-eqz v0, :cond_102

    iget-object v0, v0, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A08:Ljava/lang/String;

    move-object/from16 v46, v0

    :goto_2e
    invoke-virtual {v2}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_af

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_af

    iget-object v0, v0, LX/0RBg;->A0c:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    if-eqz v0, :cond_af

    iget-object v0, v0, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A03:Ljava/lang/String;

    if-eqz v0, :cond_af

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b0

    :cond_af
    invoke-static {v2}, LX/0Rv0;->A03(LX/0IJh;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b1

    :cond_b0
    const/4 v0, 0x1

    :cond_b1
    if-eqz v146, :cond_b2

    const/16 v147, 0x1

    if-nez v0, :cond_b3

    :cond_b2
    const/16 v147, 0x0

    :cond_b3
    invoke-static {v3}, LX/0ODI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tc5;

    move-result-object v10

    const/16 v145, 0x1

    move-object/from16 v0, v51

    invoke-static {v3, v2, v0, v6}, LX/0RdX;->A01(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0oAH;I)Z

    move-result v0

    if-nez v0, :cond_f5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2f
    iput-object v0, v10, LX/0Tc5;->A08:Ljava/lang/Integer;

    invoke-static {v3}, LX/0ODI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tc5;

    move-result-object v12

    invoke-virtual {v2}, LX/0IJh;->A1r()Z

    move-result v0

    if-eqz v0, :cond_eb

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :cond_b4
    :goto_30
    iput-object v7, v12, LX/0Tc5;->A06:Ljava/lang/Integer;

    if-nez v22, :cond_b5

    const/16 v83, 0x0

    if-eqz v11, :cond_b6

    :cond_b5
    const/16 v83, 0x1

    :cond_b6
    if-eqz v28, :cond_b7

    const/16 v93, 0x1

    if-nez v8, :cond_b8

    :cond_b7
    const/16 v93, 0x0

    :cond_b8
    if-eqz v29, :cond_b9

    const/16 v94, 0x1

    if-nez v8, :cond_ba

    :cond_b9
    const/16 v94, 0x0

    :cond_ba
    if-eqz v32, :cond_bb

    const/16 v102, 0x1

    if-nez v8, :cond_bc

    :cond_bb
    const/16 v102, 0x0

    :cond_bc
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v16

    if-eq v0, v1, :cond_bd

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    const/16 v104, 0x0

    if-ne v0, v1, :cond_be

    :cond_bd
    const/16 v104, 0x1

    :cond_be
    iget-object v0, v2, LX/0Rq0;->A17:Ljava/lang/String;

    if-eqz v0, :cond_bf

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_c0

    :cond_bf
    const/4 v0, 0x1

    :cond_c0
    xor-int/lit8 v108, v0, 0x1

    iget-boolean v12, v2, LX/0IJh;->A14:Z

    iget-object v0, v2, LX/0IJh;->A0z:Ljava/util/List;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v110

    invoke-virtual {v2}, LX/0IJh;->A0q()LX/072Z;

    move-result-object v0

    if-eqz v0, :cond_ea

    iget-object v0, v0, LX/072Z;->A00:LX/051o;

    if-eqz v0, :cond_ea

    iget-object v11, v0, LX/051o;->A00:Lcom/instagram/model/mediasize/GifUrlImpl;

    :goto_31
    iget-object v0, v2, LX/0IJh;->A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

    if-eqz v0, :cond_e9

    iget-object v10, v0, Lcom/instagram/direct/model/comments/DirectMessageComments;->A01:Ljava/lang/String;

    :goto_32
    iget-object v0, v2, LX/0Rq0;->A1I:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_c1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v70

    :cond_c1
    if-eqz v43, :cond_c2

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8104a8000314f5L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v119, 0x1

    if-nez v0, :cond_c3

    :cond_c2
    const/16 v119, 0x0

    :cond_c3
    if-eqz v31, :cond_e8

    invoke-static/range {v31 .. v31}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v77

    :goto_33
    if-eqz v27, :cond_c4

    const/16 v121, 0x1

    if-nez v8, :cond_c5

    :cond_c4
    const/16 v121, 0x0

    :cond_c5
    if-eqz v36, :cond_c6

    const/16 v125, 0x1

    if-nez v8, :cond_c7

    :cond_c6
    const/16 v125, 0x0

    :cond_c7
    if-eqz v26, :cond_c8

    const/16 v126, 0x1

    if-nez v8, :cond_c9

    :cond_c8
    const/16 v126, 0x0

    :cond_c9
    if-eqz v35, :cond_ca

    const/16 v128, 0x1

    if-nez v8, :cond_cb

    :cond_ca
    const/16 v128, 0x0

    :cond_cb
    if-eqz v34, :cond_cc

    const/16 v129, 0x1

    if-nez v8, :cond_cd

    :cond_cc
    const/16 v129, 0x0

    :cond_cd
    iget-object v0, v2, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_e7

    iget-object v9, v0, LX/0DJC;->A0F:Ljava/lang/String;

    :goto_34
    invoke-static {v2}, LX/0Rv0;->A07(LX/0IJh;)Z

    move-result v134

    iget-object v1, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1A:LX/0L9j;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v135

    invoke-virtual {v2}, LX/0IJh;->A1l()Z

    move-result v0

    if-eqz v0, :cond_ce

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_e6

    const/4 v1, 0x4

    if-ne v0, v1, :cond_ce

    invoke-static {v3}, LX/0Ni9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_ce

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810766001128c8L

    :goto_35
    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v136, 0x1

    if-nez v0, :cond_cf

    :cond_ce
    const/16 v136, 0x0

    :cond_cf
    if-eqz v20, :cond_d0

    const/16 v137, 0x1

    if-nez v8, :cond_d1

    :cond_d0
    const/16 v137, 0x0

    :cond_d1
    if-eqz v45, :cond_d2

    const/16 v138, 0x1

    if-nez v8, :cond_d3

    :cond_d2
    const/16 v138, 0x0

    :cond_d3
    if-eqz v37, :cond_d4

    const/16 v139, 0x1

    if-nez v8, :cond_d5

    :cond_d4
    const/16 v139, 0x0

    :cond_d5
    if-eqz v33, :cond_d6

    const/16 v141, 0x1

    if-nez v8, :cond_d7

    :cond_d6
    const/16 v141, 0x0

    :cond_d7
    if-eqz v5, :cond_e5

    iget-object v1, v5, LX/0CwH;->A02:LX/0KNw;

    :goto_36
    sget-object v0, LX/0KNw;->A03:LX/0KNw;

    if-ne v1, v0, :cond_d8

    const/16 v142, 0x1

    if-nez v8, :cond_d9

    :cond_d8
    const/16 v142, 0x0

    :cond_d9
    if-eqz v5, :cond_da

    iget-object v0, v5, LX/0CwH;->A02:LX/0KNw;

    move-object/from16 v52, v0

    :cond_da
    sget-object v1, LX/0KNw;->A02:LX/0KNw;

    move-object/from16 v0, v52

    if-eq v0, v1, :cond_db

    if-eqz v18, :cond_dc

    :cond_db
    const/16 v143, 0x1

    if-nez v8, :cond_dd

    :cond_dc
    const/16 v143, 0x0

    :cond_dd
    if-eqz v26, :cond_de

    if-eqz v18, :cond_de

    const/16 v144, 0x1

    if-nez v8, :cond_df

    :cond_de
    const/16 v144, 0x0

    if-eqz v18, :cond_e4

    if-eqz v8, :cond_e4

    :cond_df
    :goto_37
    if-eqz v19, :cond_e0

    const/16 v149, 0x1

    if-nez v8, :cond_e1

    :cond_e0
    const/16 v149, 0x0

    :cond_e1
    if-eqz v30, :cond_e2

    const/16 v127, 0x1

    if-nez v8, :cond_e3

    :cond_e2
    const/16 v127, 0x0

    :cond_e3
    const/16 v32, 0xd

    new-instance v79, LX/0oqJ;

    move-object/from16 v26, v79

    move-object/from16 v27, v69

    move-object/from16 v28, v2

    move-object/from16 v29, v16

    move-object/from16 v30, v3

    move-object/from16 v31, v68

    invoke-direct/range {v26 .. v32}, LX/0oqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v32, 0xe

    new-instance v80, LX/0oqJ;

    move-object/from16 v26, v80

    invoke-direct/range {v26 .. v32}, LX/0oqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v81, LX/0laW;

    move-object/from16 v153, v81

    move-object/from16 v154, v3

    move-object/from16 v155, v63

    move-object/from16 v156, v2

    move/from16 v158, v6

    move/from16 v159, v17

    move/from16 v160, v24

    move/from16 v161, v23

    move/from16 v162, v25

    invoke-direct/range {v153 .. v163}, LX/0laW;-><init>(Lcom/instagram/common/session/UserSession;LX/0DQt;LX/0IJh;Lcom/instagram/user/model/User;IZZZZZ)V

    new-instance v82, LX/0laG;

    move-object/from16 v17, v82

    move/from16 v18, v4

    move-object/from16 v19, v96

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move/from16 v22, v65

    invoke-direct/range {v17 .. v22}, LX/0laG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v0, LX/0DPr;

    move-object/from16 v58, v0

    move-object/from16 v63, v11

    move-object/from16 v65, v16

    move-object/from16 v66, v53

    move-object/from16 v67, v49

    move-object/from16 v69, v10

    move-object/from16 v71, v40

    move-object/from16 v72, v9

    move-object/from16 v73, v47

    move-object/from16 v74, v46

    move-object/from16 v75, v14

    move-object/from16 v76, v13

    move/from16 v96, v4

    move/from16 v107, v4

    move/from16 v109, v12

    move/from16 v124, v44

    move/from16 v140, v4

    move/from16 v148, v4

    move/from16 v150, v4

    invoke-direct/range {v58 .. v152}, LX/0DPr;-><init>(LX/0P0A;LX/0C0S;LX/0C0X;LX/0C0X;Lcom/instagram/model/mediasize/GifUrlImpl;LX/061J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/14dz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static/range {v164 .. v164}, LX/0QMi;->A01(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_113

    iget-boolean v1, v0, LX/0DPr;->A1W:Z

    move/from16 v41, v1

    iget-boolean v1, v0, LX/0DPr;->A0q:Z

    move/from16 v42, v1

    iget-boolean v1, v0, LX/0DPr;->A0R:Z

    move/from16 v43, v1

    iget-boolean v1, v0, LX/0DPr;->A0a:Z

    move/from16 v44, v1

    iget-boolean v1, v0, LX/0DPr;->A14:Z

    move/from16 v45, v1

    iget-boolean v1, v0, LX/0DPr;->A0s:Z

    move/from16 v46, v1

    iget-boolean v1, v0, LX/0DPr;->A1D:Z

    move/from16 v47, v1

    iget-boolean v1, v0, LX/0DPr;->A0z:Z

    move/from16 v48, v1

    iget-boolean v1, v0, LX/0DPr;->A0S:Z

    move/from16 v49, v1

    iget-boolean v1, v0, LX/0DPr;->A10:Z

    move/from16 v50, v1

    iget-boolean v1, v0, LX/0DPr;->A0i:Z

    move/from16 v51, v1

    iget-boolean v1, v0, LX/0DPr;->A1B:Z

    move/from16 v52, v1

    iget-boolean v1, v0, LX/0DPr;->A0o:Z

    move/from16 v53, v1

    iget-boolean v1, v0, LX/0DPr;->A18:Z

    move/from16 v55, v1

    iget-boolean v1, v0, LX/0DPr;->A0r:Z

    move/from16 v56, v1

    iget-boolean v1, v0, LX/0DPr;->A0t:Z

    move/from16 v57, v1

    iget-boolean v1, v0, LX/0DPr;->A11:Z

    move/from16 v58, v1

    iget-boolean v1, v0, LX/0DPr;->A0b:Z

    move/from16 v59, v1

    iget-boolean v1, v0, LX/0DPr;->A0n:Z

    move/from16 v60, v1

    iget-boolean v1, v0, LX/0DPr;->A1R:Z

    move/from16 v61, v1

    iget-object v1, v0, LX/0DPr;->A05:LX/061J;

    move-object/from16 v22, v1

    iget-boolean v1, v0, LX/0DPr;->A1K:Z

    move/from16 v62, v1

    iget-object v1, v0, LX/0DPr;->A06:Ljava/lang/Integer;

    move-object/from16 v23, v1

    iget-object v14, v0, LX/0DPr;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/0DPr;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/0DPr;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v38, v1

    iget-object v13, v0, LX/0DPr;->A0G:Ljava/lang/String;

    iget-boolean v1, v0, LX/0DPr;->A16:Z

    move/from16 v63, v1

    iget-boolean v1, v0, LX/0DPr;->A0l:Z

    move/from16 v64, v1

    iget-object v1, v0, LX/0DPr;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/0DPr;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v40, v1

    iget-boolean v1, v0, LX/0DPr;->A1O:Z

    move/from16 v66, v1

    iget-boolean v1, v0, LX/0DPr;->A1P:Z

    move/from16 v67, v1

    iget-boolean v1, v0, LX/0DPr;->A1I:Z

    move/from16 v68, v1

    iget-boolean v1, v0, LX/0DPr;->A0h:Z

    move/from16 v69, v1

    iget-boolean v1, v0, LX/0DPr;->A0V:Z

    move/from16 v70, v1

    iget-boolean v1, v0, LX/0DPr;->A1A:Z

    move/from16 v71, v1

    iget-boolean v1, v0, LX/0DPr;->A0w:Z

    move/from16 v72, v1

    iget-boolean v1, v0, LX/0DPr;->A0d:Z

    move/from16 v73, v1

    iget-boolean v1, v0, LX/0DPr;->A17:Z

    move/from16 v74, v1

    iget-boolean v1, v0, LX/0DPr;->A0j:Z

    move/from16 v75, v1

    iget-boolean v1, v0, LX/0DPr;->A0U:Z

    move/from16 v76, v1

    iget-object v1, v0, LX/0DPr;->A04:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0DPr;->A0A:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0DPr;->A0D:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-boolean v1, v0, LX/0DPr;->A0T:Z

    move/from16 v77, v1

    iget-boolean v1, v0, LX/0DPr;->A0O:Z

    move/from16 v78, v1

    iget-object v1, v0, LX/0DPr;->A0I:Ljava/util/List;

    move-object/from16 v35, v1

    iget-boolean v1, v0, LX/0DPr;->A0c:Z

    move/from16 v79, v1

    iget-boolean v1, v0, LX/0DPr;->A0m:Z

    move/from16 v80, v1

    iget-boolean v1, v0, LX/0DPr;->A0k:Z

    move/from16 v81, v1

    iget-boolean v1, v0, LX/0DPr;->A1J:Z

    move/from16 v82, v1

    iget-boolean v1, v0, LX/0DPr;->A0Z:Z

    move/from16 v83, v1

    iget-boolean v1, v0, LX/0DPr;->A0x:Z

    move/from16 v84, v1

    iget-boolean v1, v0, LX/0DPr;->A0y:Z

    move/from16 v85, v1

    iget-boolean v1, v0, LX/0DPr;->A0f:Z

    move/from16 v86, v1

    iget-boolean v1, v0, LX/0DPr;->A0g:Z

    move/from16 v87, v1

    iget-boolean v1, v0, LX/0DPr;->A1E:Z

    move/from16 v88, v1

    iget-boolean v1, v0, LX/0DPr;->A15:Z

    move/from16 v89, v1

    iget-boolean v1, v0, LX/0DPr;->A0u:Z

    move/from16 v90, v1

    iget-boolean v1, v0, LX/0DPr;->A1H:Z

    move/from16 v91, v1

    iget-object v1, v0, LX/0DPr;->A0H:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-boolean v1, v0, LX/0DPr;->A1L:Z

    move/from16 v92, v1

    iget-object v12, v0, LX/0DPr;->A0J:LX/14dz;

    iget-boolean v1, v0, LX/0DPr;->A1M:Z

    move/from16 v93, v1

    iget-object v1, v0, LX/0DPr;->A08:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-boolean v1, v0, LX/0DPr;->A0v:Z

    move/from16 v94, v1

    iget-boolean v1, v0, LX/0DPr;->A0e:Z

    move/from16 v97, v1

    iget-boolean v1, v0, LX/0DPr;->A0X:Z

    move/from16 v100, v1

    iget-boolean v1, v0, LX/0DPr;->A0W:Z

    move/from16 v101, v1

    iget-boolean v1, v0, LX/0DPr;->A1T:Z

    move/from16 v102, v1

    iget-boolean v1, v0, LX/0DPr;->A1S:Z

    move/from16 v103, v1

    iget-boolean v1, v0, LX/0DPr;->A1V:Z

    move/from16 v104, v1

    iget-object v15, v0, LX/0DPr;->A03:LX/0C0X;

    iget-object v11, v0, LX/0DPr;->A02:LX/0C0X;

    iget-object v10, v0, LX/0DPr;->A0F:Ljava/lang/String;

    iget-object v9, v0, LX/0DPr;->A0E:Ljava/lang/String;

    iget-boolean v8, v0, LX/0DPr;->A1F:Z

    iget-boolean v7, v0, LX/0DPr;->A12:Z

    iget-boolean v6, v0, LX/0DPr;->A1U:Z

    iget-object v5, v0, LX/0DPr;->A01:LX/0C0S;

    iget-object v3, v0, LX/0DPr;->A0C:Ljava/lang/String;

    iget-object v2, v0, LX/0DPr;->A0B:Ljava/lang/String;

    iget-object v1, v0, LX/0DPr;->A07:Ljava/lang/Integer;

    iget-object v0, v0, LX/0DPr;->A00:LX/0P0A;

    invoke-static {v14, v13, v12}, LX/025N;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v16, LX/0DPr;

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v15

    move-object/from16 v20, v11

    move-object/from16 v24, v1

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v36, v12

    move/from16 v54, v4

    move/from16 v65, v4

    move/from16 v95, v4

    move/from16 v98, v4

    move/from16 v99, v4

    move/from16 v105, v8

    move/from16 v106, v4

    move/from16 v108, v4

    move/from16 v109, v7

    move/from16 v110, v6

    invoke-direct/range {v16 .. v110}, LX/0DPr;-><init>(LX/0P0A;LX/0C0S;LX/0C0X;LX/0C0X;Lcom/instagram/model/mediasize/GifUrlImpl;LX/061J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/14dz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v16

    :cond_e4
    const/16 v145, 0x0

    goto/16 :goto_37

    :cond_e5
    move-object/from16 v1, v52

    goto/16 :goto_36

    :cond_e6
    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810766000428beL

    goto/16 :goto_35

    :cond_e7
    move-object/from16 v9, v52

    goto/16 :goto_34

    :cond_e8
    move-object/from16 v77, v52

    goto/16 :goto_33

    :cond_e9
    move-object/from16 v10, v52

    goto/16 :goto_32

    :cond_ea
    move-object/from16 v11, v52

    goto/16 :goto_31

    :cond_eb
    iget-object v0, v2, LX/0IJh;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-nez v0, :cond_b4

    invoke-virtual {v2}, LX/0IJh;->A22()Z

    move-result v0

    if-eqz v0, :cond_ec

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_30

    :cond_ec
    if-eqz v24, :cond_ed

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_30

    :cond_ed
    if-eqz v23, :cond_ee

    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_30

    :cond_ee
    if-eqz v25, :cond_ef

    sget-object v7, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_30

    :cond_ef
    iget-object v0, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v1, LX/0L9j;->A0h:LX/0L9j;

    if-eq v0, v1, :cond_f4

    sget-object v1, LX/0L9j;->A0f:LX/0L9j;

    if-eq v0, v1, :cond_f4

    sget-object v1, LX/0On5;->A00:LX/0Q6z;

    invoke-virtual {v2}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_f0

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    :goto_38
    invoke-virtual {v1, v0}, LX/0Q6z;->A00(LX/0RBg;)Z

    move-result v0

    if-nez v0, :cond_f4

    invoke-virtual {v2}, LX/0IJh;->A26()Z

    move-result v0

    if-nez v0, :cond_f4

    invoke-virtual {v2}, LX/0IJh;->A25()Z

    move-result v0

    if-nez v0, :cond_f4

    iget-object v1, v2, LX/0Rq0;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_f1

    sget-object v7, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_30

    :cond_f0
    move-object v0, v7

    goto :goto_38

    :cond_f1
    if-nez v21, :cond_f3

    invoke-static {v6}, LX/0fDE;->A03(I)Z

    move-result v0

    if-nez v0, :cond_f3

    invoke-static {v6}, LX/0fDE;->A04(I)Z

    move-result v0

    if-nez v0, :cond_f3

    invoke-static/range {v53 .. v53}, LX/0fDE;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_f2

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810e8b00135223L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_f2

    sget-object v7, LX/0009;->A1Q:Ljava/lang/Integer;

    goto/16 :goto_30

    :cond_f2
    invoke-static {v3}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v10

    const/16 v9, 0x36

    move-object/from16 v0, v67

    invoke-virtual {v10, v7, v0, v9}, LX/0NNE;->A00(LX/0Jjm;LX/0pQz;I)Z

    move-result v0

    if-nez v0, :cond_b4

    sget-object v7, LX/0009;->A02:Ljava/lang/Integer;

    goto/16 :goto_30

    :cond_f3
    sget-object v7, LX/0009;->A1G:Ljava/lang/Integer;

    goto/16 :goto_30

    :cond_f4
    sget-object v7, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_30

    :cond_f5
    iget-object v0, v2, LX/0IJh;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-eqz v0, :cond_f6

    move-object v0, v7

    goto/16 :goto_2f

    :cond_f6
    if-eqz v23, :cond_f7

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2f

    :cond_f7
    if-eqz v25, :cond_f8

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2f

    :cond_f8
    invoke-static/range {v53 .. v53}, LX/0fDE;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_f9

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_2f

    :cond_f9
    if-nez v17, :cond_fb

    if-ne v6, v15, :cond_fa

    const/16 v1, 0x8

    move/from16 v0, v66

    if-ne v0, v1, :cond_fb

    :cond_fa
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_2f

    :cond_fb
    if-eqz v38, :cond_fc

    if-eqz v42, :cond_fc

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_2f

    :cond_fc
    if-eqz v39, :cond_fe

    invoke-virtual {v2}, LX/0IJh;->A22()Z

    move-result v0

    if-nez v0, :cond_fe

    if-nez v41, :cond_fd

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810e890000521aL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_fe

    :cond_fd
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_2f

    :cond_fe
    invoke-static {}, LX/0179;->A0F()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0179;->A0H()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static/range {v66 .. v66}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ff

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    goto/16 :goto_2f

    :cond_ff
    const/4 v0, 0x0

    goto/16 :goto_2f

    :cond_100
    move-object/from16 v62, v52

    if-eqz v146, :cond_101

    goto/16 :goto_2c

    :cond_101
    move-object/from16 v47, v52

    if-eqz v146, :cond_102

    if-nez v62, :cond_102

    goto/16 :goto_2d

    :cond_102
    move-object/from16 v46, v52

    goto/16 :goto_2e

    :cond_103
    const/4 v13, 0x0

    goto/16 :goto_2b

    :cond_104
    const/4 v14, 0x0

    goto/16 :goto_2a

    :cond_105
    move-object/from16 v60, v52

    move-object/from16 v14, v52

    move-object v13, v14

    goto/16 :goto_2b

    :cond_106
    move-object/from16 v61, v52

    goto/16 :goto_29

    :cond_107
    sget-object v5, LX/0RNh;->A00:LX/0RNh;

    sget-object v1, LX/0KSv;->A06:LX/0KSv;

    move-object/from16 v0, v63

    invoke-virtual {v5, v3, v1, v0, v2}, LX/0RNh;->A01(Lcom/instagram/common/session/UserSession;LX/0KSv;LX/0DQt;LX/0IJh;)LX/0CwH;

    move-result-object v5

    goto/16 :goto_28

    :cond_108
    iget-object v0, v2, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_a9

    iget-object v1, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_10b

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_a9

    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    goto/16 :goto_26

    :cond_109
    invoke-virtual {v2}, LX/0IJh;->A1m()Z

    move-result v0

    if-eqz v0, :cond_a9

    invoke-static {}, LX/0258;->A0b()LX/0RPc;

    move-result-object v5

    invoke-virtual {v2}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_10a

    invoke-static {v0, v4}, LX/0255;->A0Z(Ljava/util/List;I)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_10a

    iget-object v1, v0, LX/0RBg;->A1K:Ljava/lang/String;

    :cond_10a
    invoke-virtual {v5, v1}, LX/0RPc;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a9

    :cond_10b
    if-eqz v12, :cond_a9

    goto :goto_39

    :cond_10c
    iget-object v0, v2, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v1, v0, LX/0D8N;

    if-eqz v1, :cond_a9

    check-cast v0, LX/0D8N;

    if-eqz v0, :cond_a9

    iget-object v0, v0, LX/0D8N;->A01:Ljava/lang/String;

    goto/16 :goto_26

    :cond_10d
    iget-object v0, v2, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_10e

    invoke-static {v0}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    :cond_10e
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_a9

    iget-object v0, v2, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_a9

    iget-object v1, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_110

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_a9

    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_a9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_110

    goto/16 :goto_27

    :cond_10f
    iget-object v0, v2, LX/0Rq0;->A19:Ljava/lang/String;

    if-eqz v0, :cond_a9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_111

    goto/16 :goto_27

    :cond_110
    if-eqz v9, :cond_a9

    :cond_111
    :goto_39
    move-object/from16 v0, v53

    invoke-virtual {v2, v0}, LX/0IJh;->A0u(Ljava/lang/Integer;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a9

    iget-object v1, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1A:LX/0L9j;

    if-eq v1, v0, :cond_112

    invoke-virtual {v2}, LX/0IJh;->A1p()Z

    move-result v0

    if-nez v0, :cond_a9

    :cond_112
    invoke-virtual {v2}, LX/0IJh;->A1r()Z

    move-result v0

    if-nez v0, :cond_a9

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810ae700063e3cL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a9

    const/16 v33, 0x1

    if-eqz v11, :cond_aa

    goto/16 :goto_27

    :cond_113
    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
