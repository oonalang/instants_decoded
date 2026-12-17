.class public final LX/0RkE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RkE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RkE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RkE;->A00:LX/0RkE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ED1;LX/0WAG;LX/0Q1z;LX/0CPU;Lcom/instagram/user/model/UserCache;ZZ)LX/0ED7;
    .locals 60

    move-object/from16 v2, p2

    move-object/from16 v0, p5

    invoke-static {v2, v0}, LX/0RCf;->A00(Lcom/instagram/common/session/UserSession;LX/0WAG;)Z

    move-result v1

    const/16 v24, 0x1

    const/4 v13, 0x0

    if-nez v1, :cond_0

    invoke-static {v2, v0}, LX/0RCf;->A01(Lcom/instagram/common/session/UserSession;LX/0WAG;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v2, v1}, LX/0IJh;->A0Q(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v1

    const/16 v19, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/16 v19, 0x1

    :cond_1
    iget-object v1, v0, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v1, v1, LX/0DQt;->A18:Z

    move/from16 v16, v1

    iget-object v3, v0, LX/0WAG;->A14:LX/0IJh;

    move-object/from16 v47, p3

    move-object/from16 v1, v47

    invoke-static {v2, v1, v0}, LX/0OUf;->A00(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;)Z

    move-result v20

    invoke-virtual {v3}, LX/0IJh;->A1p()Z

    move-result v1

    if-eqz v1, :cond_2

    move-object/from16 v1, v47

    iget-object v1, v1, LX/0RLy;->A0Y:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const/4 v14, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v14, 0x1

    :cond_3
    sget-object v22, LX/0S0z;->A01:LX/0S0z;

    move-object/from16 v50, p0

    move-object/from16 v43, p6

    move-object/from16 v4, v50

    move-object v5, v2

    move-object/from16 v6, v47

    move-object v7, v0

    move-object/from16 v8, v43

    move/from16 v9, v19

    invoke-static/range {v4 .. v9}, LX/0Nl5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Z)LX/0ECR;

    move-result-object v51

    iget-object v4, v0, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v1, v4, LX/0DQt;->A10:Z

    if-nez v1, :cond_5

    invoke-static {v4}, LX/0DQt;->A01(LX/0DQt;)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, v4, LX/0DQt;->A0a:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v5, v4}, LX/025N;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_4
    invoke-static {v2, v6, v5}, LX/0RdV;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v3}, LX/0IJh;->A1p()Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v4, LX/0SAq;->A00:LX/0SAq;

    iget-object v1, v0, LX/0WAG;->A0L:LX/0DQt;

    iget v1, v1, LX/0DQt;->A05:I

    invoke-virtual {v4, v2, v1}, LX/0SAq;->A0P(Lcom/instagram/common/session/UserSession;I)LX/0KUt;

    move-result-object v4

    sget-object v1, LX/0KUt;->A04:LX/0KUt;

    if-eq v4, v1, :cond_5

    sget-object v1, LX/0KUt;->A06:LX/0KUt;

    if-ne v4, v1, :cond_25

    :cond_5
    const/4 v1, 0x1

    :goto_1
    const/16 v21, 0x0

    if-eqz v1, :cond_24

    invoke-static {}, LX/0179;->A0H()Ljava/lang/Integer;

    move-result-object v5

    :goto_2
    move-object/from16 v4, v22

    move-object/from16 v1, v47

    invoke-virtual {v4, v2, v1, v0, v5}, LX/0S0z;->A0G(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;Ljava/lang/Integer;)LX/0E8M;

    move-result-object v45

    iget-object v5, v8, LX/0Q1z;->A05:LX/0N9y;

    move-object/from16 v27, p1

    move-object/from16 v32, p7

    move-object/from16 v33, p8

    move-object/from16 v25, v4

    move-object/from16 v26, v50

    move-object/from16 v28, v2

    move-object/from16 v29, v47

    move-object/from16 v30, v0

    move-object/from16 v31, v5

    move/from16 v34, v9

    invoke-virtual/range {v25 .. v34}, LX/0S0z;->A0I(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0N9y;LX/0CPU;Lcom/instagram/user/model/UserCache;Z)LX/0IMb;

    move-result-object v49

    move-object/from16 v6, v50

    move-object v7, v2

    move-object/from16 v8, v47

    move-object v9, v0

    move-object v10, v5

    move/from16 v11, v19

    invoke-static/range {v6 .. v11}, LX/0S0z;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0N9y;Z)LX/0ED2;

    move-result-object v48

    iget-object v4, v0, LX/0WAG;->A0L:LX/0DQt;

    move/from16 v1, v24

    invoke-static {v2, v4, v1}, LX/0S1A;->A08(Lcom/instagram/common/session/UserSession;LX/0DQt;Z)Z

    move-object/from16 v1, v43

    invoke-static {v1, v11}, LX/0Ri0;->A03(LX/0Q1z;Z)LX/0NLp;

    move-result-object v23

    if-eqz p9, :cond_23

    iget-boolean v1, v0, LX/0WAG;->A0x:Z

    const/16 v17, 0x0

    if-nez v1, :cond_7

    iget-object v4, v0, LX/0WAG;->A0G:LX/0WAG;

    if-nez v4, :cond_6

    move-object v4, v0

    :cond_6
    iget-object v1, v4, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v1}, LX/0IJh;->A1w()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v1}, LX/0IJh;->A1o()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v2, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v6, 0x8102db00270ac0L

    invoke-static {v8, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_a

    :cond_7
    :goto_3
    if-eqz v14, :cond_9

    sget-object v4, LX/0QzU;->A00:LX/0QzU;

    iget-object v1, v0, LX/0WAG;->A0L:LX/0DQt;

    invoke-virtual {v4, v2, v1, v3}, LX/0QzU;->A00(Lcom/instagram/common/session/UserSession;LX/0DQt;LX/0IJh;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v2}, LX/025N;->A1W(LX/08fd;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v2, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v6, 0x8112b20007688eL    # 3.039099963851954E-306

    invoke-static {v1, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_9

    iget v9, v5, LX/0N9y;->A0L:I

    iget v8, v5, LX/0N9y;->A0M:I

    iget-object v1, v0, LX/0WAG;->A0L:LX/0DQt;

    iget-object v7, v1, LX/0DQt;->A0O:LX/0R0n;

    const/16 v18, 0x0

    if-eqz v7, :cond_8

    iget-object v1, v7, LX/0R0n;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    invoke-virtual {v3}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v1, v0, LX/0WAG;->A0L:LX/0DQt;

    iget v4, v1, LX/0DQt;->A05:I

    new-instance v18, LX/0E6L;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v18

    iput-object v7, v1, LX/0E6L;->A03:LX/0R0n;

    iput-object v6, v1, LX/0E6L;->A04:Ljava/lang/String;

    iput v4, v1, LX/0E6L;->A02:I

    iput v9, v1, LX/0E6L;->A00:I

    iput v8, v1, LX/0E6L;->A01:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    if-nez v18, :cond_2a

    :goto_4
    iget v1, v0, LX/0WAG;->A08:I

    if-nez v1, :cond_2a

    sget-object v6, LX/0RNh;->A00:LX/0RNh;

    sget-object v4, LX/0KSv;->A08:LX/0KSv;

    iget-object v1, v0, LX/0WAG;->A0L:LX/0DQt;

    invoke-virtual {v6, v2, v4, v1, v3}, LX/0RNh;->A01(Lcom/instagram/common/session/UserSession;LX/0KSv;LX/0DQt;LX/0IJh;)LX/0CwH;

    move-result-object v1

    if-eqz v1, :cond_29

    iget-object v4, v1, LX/0CwH;->A02:LX/0KNw;

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v4, -0x1

    if-eq v6, v4, :cond_29

    if-eqz v6, :cond_2b

    const/4 v4, 0x1

    if-eq v6, v4, :cond_26

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    move-object/from16 v18, v21

    if-eqz v14, :cond_2a

    goto :goto_4

    :cond_a
    invoke-static {v2, v1}, LX/0IJh;->A0Q(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v39

    const v36, 0x800003

    if-eqz v39, :cond_b

    const v36, 0x800005

    :cond_b
    iget-boolean v6, v1, LX/0Rq0;->A1b:Z

    if-eqz v6, :cond_e

    const v8, 0x7f131f1a

    move-object/from16 v6, v50

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v2, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v6, 0x8107c200022addL

    invoke-static {v9, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_c

    iget-boolean v4, v4, LX/0WAG;->A0x:Z

    if-eqz v4, :cond_d

    const v8, 0x7f131f15

    move-object/from16 v4, v50

    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    :cond_c
    :goto_5
    invoke-static {v2, v6, v7, v13}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v42

    const/16 v35, 0xc

    move-object/from16 v4, v43

    iget v4, v4, LX/0Q1z;->A00:I

    invoke-virtual {v1}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v26

    new-instance v17, LX/0ED4;

    move-object/from16 v25, v17

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move/from16 v37, v4

    move/from16 v38, v4

    move/from16 v40, v13

    move/from16 v41, v13

    invoke-direct/range {v25 .. v42}, LX/0ED4;-><init>(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;IIIIZZZZ)V

    goto/16 :goto_3

    :cond_d
    move-object/from16 v4, v50

    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    goto :goto_5

    :cond_e
    iget-object v6, v1, LX/0Rq0;->A03:LX/0CyD;

    if-eqz v6, :cond_f

    iget-boolean v7, v6, LX/0CyD;->A00:Z

    move/from16 v6, v24

    if-ne v7, v6, :cond_f

    const v6, 0x7f131f72

    move-object/from16 v4, v50

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    const/16 v35, 0xc

    :goto_6
    move-object/from16 v4, v43

    iget v6, v4, LX/0Q1z;->A00:I

    iget-object v4, v4, LX/0Q1z;->A05:LX/0N9y;

    iget v4, v4, LX/0N9y;->A05:I

    invoke-virtual {v1}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v26

    new-instance v17, LX/0ED4;

    move-object/from16 v25, v17

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move/from16 v37, v6

    move/from16 v38, v4

    move/from16 v40, v13

    move/from16 v41, v13

    move/from16 v42, v13

    invoke-direct/range {v25 .. v42}, LX/0ED4;-><init>(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;IIIIZZZZ)V

    goto/16 :goto_3

    :cond_f
    iget-object v6, v4, LX/0WAG;->A0L:LX/0DQt;

    iget-object v6, v6, LX/0DQt;->A09:LX/0DIR;

    if-eqz v6, :cond_10

    iget-boolean v7, v6, LX/0DIR;->A06:Z

    move/from16 v6, v24

    if-ne v7, v6, :cond_10

    invoke-static {v2, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v6, 0x810ae000003e25L

    invoke-static {v8, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_11

    :cond_10
    const/4 v7, 0x0

    :cond_11
    invoke-virtual {v1}, LX/0IJh;->A1q()Z

    move-result v6

    if-eqz v6, :cond_12

    iget-boolean v6, v4, LX/0WAG;->A0o:Z

    if-nez v6, :cond_12

    if-nez v7, :cond_12

    iget-object v6, v4, LX/0WAG;->A0L:LX/0DQt;

    iget v6, v6, LX/0DQt;->A05:I

    invoke-static {v2, v6}, LX/0RdV;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v6

    if-nez v6, :cond_12

    const v6, 0x7f131f1b

    move-object/from16 v4, v50

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v50 .. v50}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v4, 0x7f070004

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v35

    goto :goto_6

    :cond_12
    invoke-virtual {v1}, LX/0IJh;->A0i()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v6

    if-eqz v6, :cond_13

    const-string v7, "edit_user_image"

    iget-object v6, v6, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A00:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_13

    const v6, 0x7f132aa1

    move-object/from16 v4, v50

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v50 .. v50}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v4, 0x7f070004

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v35

    move-object/from16 v4, v43

    iget v6, v4, LX/0Q1z;->A00:I

    iget-object v4, v4, LX/0Q1z;->A05:LX/0N9y;

    iget v4, v4, LX/0N9y;->A05:I

    invoke-virtual {v1}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v26

    new-instance v17, LX/0ED4;

    move-object/from16 v25, v17

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move/from16 v37, v6

    move/from16 v38, v4

    move/from16 v40, v13

    move/from16 v41, v24

    move/from16 v42, v13

    invoke-direct/range {v25 .. v42}, LX/0ED4;-><init>(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;IIIIZZZZ)V

    goto/16 :goto_3

    :cond_13
    iget-boolean v6, v1, LX/0Rq0;->A1U:Z

    if-eqz v6, :cond_16

    iget-object v7, v1, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v6, LX/0L9j;->A1T:LX/0L9j;

    if-eq v7, v6, :cond_16

    sget-object v6, LX/0L9j;->A22:LX/0L9j;

    if-eq v7, v6, :cond_16

    sget-object v6, LX/0L9j;->A21:LX/0L9j;

    if-eq v7, v6, :cond_16

    sget-object v6, LX/0L9j;->A1g:LX/0L9j;

    if-eq v7, v6, :cond_16

    sget-object v6, LX/0L9j;->A24:LX/0L9j;

    if-eq v7, v6, :cond_16

    move-object/from16 v6, v50

    invoke-static {v6, v2, v4}, LX/0Oh9;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WAG;)Ljava/lang/CharSequence;

    move-result-object v8

    move-object/from16 v7, v22

    invoke-virtual {v7, v6, v2, v4, v8}, LX/0S0z;->A0B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WAG;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v27

    invoke-static {v6, v2, v4}, LX/0S0z;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WAG;)Ljava/lang/String;

    move-result-object v32

    if-eqz v27, :cond_7

    invoke-virtual/range {v27 .. v27}, Landroid/text/SpannableString;->length()I

    move-result v4

    if-eqz v4, :cond_7

    const/16 v35, 0xc

    move-object/from16 v4, v43

    iget v9, v4, LX/0Q1z;->A00:I

    iget-object v4, v4, LX/0Q1z;->A05:LX/0N9y;

    iget v8, v4, LX/0N9y;->A05:I

    invoke-virtual {v1}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v26

    iget-object v7, v1, LX/0Rq0;->A0r:Ljava/lang/String;

    iget-object v6, v1, LX/0Rq0;->A0s:Ljava/lang/String;

    iget-object v4, v1, LX/0Rq0;->A0t:Ljava/lang/String;

    iget-boolean v1, v1, LX/0Rq0;->A1V:Z

    if-eqz v1, :cond_14

    invoke-static {v2}, LX/0Rto;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v40, 0x1

    if-nez v1, :cond_15

    :cond_14
    const/16 v40, 0x0

    :cond_15
    new-instance v17, LX/0ED4;

    move-object/from16 v25, v17

    move-object/from16 v28, v21

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v4

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move/from16 v37, v9

    move/from16 v38, v8

    move/from16 v41, v13

    move/from16 v42, v13

    invoke-direct/range {v25 .. v42}, LX/0ED4;-><init>(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;IIIIZZZZ)V

    goto/16 :goto_3

    :cond_16
    move-object/from16 v7, v22

    move-object/from16 v6, v50

    invoke-virtual {v7, v6, v2, v4}, LX/0S0z;->A0K(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WAG;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v7, v6, v2, v4, v8}, LX/0S0z;->A0B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WAG;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v27

    invoke-static {v6, v2, v4}, LX/0S0z;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WAG;)Ljava/lang/String;

    move-result-object v32

    if-eqz v27, :cond_7

    invoke-virtual/range {v27 .. v27}, Landroid/text/SpannableString;->length()I

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual/range {v50 .. v50}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v4, 0x7f070004

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v35

    move-object/from16 v4, v43

    iget v10, v4, LX/0Q1z;->A00:I

    iget-object v4, v4, LX/0Q1z;->A05:LX/0N9y;

    iget v9, v4, LX/0N9y;->A05:I

    invoke-virtual {v1}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v26

    iget v6, v1, LX/0Rq0;->A00:I

    const/16 v4, 0xc

    const/16 v28, 0x0

    if-ne v6, v4, :cond_1b

    invoke-static {v2}, LX/0NVt;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_1b

    invoke-virtual {v1}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    iget-object v4, v1, LX/0Rq0;->A1G:Ljava/lang/String;

    if-nez v4, :cond_17

    iget-object v7, v1, LX/0Rq0;->A0o:Ljava/lang/String;

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v4, v21

    invoke-static {v2, v7, v4, v6}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Cxz;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, LX/0Cxz;->A05()Ljava/lang/String;

    move-result-object v4

    :cond_17
    :goto_7
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v8

    if-eqz v11, :cond_19

    invoke-static {v11}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-static {v11}, LX/0255;->A0W(Ljava/util/Iterator;)LX/0RBg;

    move-result-object v6

    iget-wide v6, v6, LX/0RBg;->A0N:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_18
    move-object/from16 v4, v21

    goto :goto_7

    :cond_19
    iget-object v6, v1, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-nez v6, :cond_1a

    move-object/from16 v8, v21

    goto :goto_9

    :cond_1a
    iget-object v6, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v6, v6, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v8, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1b
    move-object/from16 v8, v21

    :cond_1c
    :goto_9
    iget v4, v1, LX/0Rq0;->A00:I

    const/16 v6, 0xd

    if-eq v4, v6, :cond_22

    const/16 v6, 0xe

    if-ne v4, v6, :cond_1d

    sget-object v28, LX/0009;->A01:Ljava/lang/Integer;

    :cond_1d
    :goto_a
    iget-object v4, v1, LX/0Rq0;->A1M:Ljava/util/List;

    if-eqz v4, :cond_20

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0DIY;

    iget-object v4, v4, LX/0DIY;->A03:Ljava/lang/String;

    if-eqz v4, :cond_1e

    const-string v7, "wearables_pivot_page"

    invoke-static {v4, v7, v13}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    move/from16 v4, v24

    if-ne v7, v4, :cond_1e

    :goto_b
    check-cast v6, LX/0DIY;

    if-eqz v6, :cond_20

    iget-object v4, v6, LX/0DIY;->A03:Ljava/lang/String;

    if-eqz v4, :cond_20

    :goto_c
    new-instance v17, LX/0ED4;

    move-object/from16 v25, v17

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v33, v4

    move-object/from16 v34, v8

    move/from16 v37, v10

    move/from16 v38, v9

    move/from16 v40, v13

    move/from16 v41, v13

    move/from16 v42, v13

    invoke-direct/range {v25 .. v42}, LX/0ED4;-><init>(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;IIIIZZZZ)V

    goto/16 :goto_3

    :cond_1f
    move-object/from16 v6, v17

    goto :goto_b

    :cond_20
    invoke-virtual {v1}, LX/0IJh;->A0k()LX/0Ct9;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v1, v1, LX/0Ct9;->A01:Ljava/lang/String;

    move-object/from16 v17, v1

    :cond_21
    move-object/from16 v4, v17

    goto :goto_c

    :cond_22
    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_a

    :cond_23
    move-object/from16 v17, v21

    goto/16 :goto_3

    :cond_24
    move-object/from16 v5, v21

    goto/16 :goto_2

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_26
    sget-object v6, LX/0QzU;->A00:LX/0QzU;

    iget-object v4, v0, LX/0WAG;->A0L:LX/0DQt;

    invoke-virtual {v6, v2, v4, v3}, LX/0QzU;->A00(Lcom/instagram/common/session/UserSession;LX/0DQt;LX/0IJh;)Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-static {v2}, LX/025N;->A1W(LX/08fd;)Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-static {v2, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v6, 0x8112b200116894L    # 3.03909996426641E-306

    invoke-static {v4, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v12, 0x1

    if-nez v4, :cond_28

    :cond_27
    const/4 v12, 0x0

    :cond_28
    iget v6, v5, LX/0N9y;->A0L:I

    iget v4, v5, LX/0N9y;->A0M:I

    move-object/from16 v7, v22

    move-object v8, v1

    move-object v9, v0

    move v10, v6

    move v11, v4

    invoke-virtual/range {v7 .. v12}, LX/0S0z;->A0E(LX/0CwH;LX/0WAG;IIZ)LX/0E9N;

    move-result-object v41

    move-object/from16 v42, v21

    goto :goto_d

    :cond_29
    move-object/from16 v42, v21

    move-object/from16 v41, v21

    goto :goto_d

    :cond_2a
    move-object/from16 v41, v21

    move-object/from16 v42, v21

    goto :goto_d

    :cond_2b
    iget v4, v5, LX/0N9y;->A0L:I

    iget v1, v5, LX/0N9y;->A0M:I

    invoke-static {v0, v4, v1}, LX/0S0z;->A03(LX/0WAG;II)LX/0E6M;

    move-result-object v42

    move-object/from16 v41, v21

    :goto_d
    if-nez v16, :cond_64

    move-object/from16 v1, v47

    iget-object v4, v1, LX/0RLy;->A01:Lcom/instagram/direct/capabilities/Capabilities;

    sget-object v1, LX/0L6k;->A0D:LX/0L6k;

    invoke-virtual {v4, v1}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v1

    if-eqz v1, :cond_64

    if-eqz v14, :cond_64

    iget-object v1, v0, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v1}, LX/0DQt;->A01(LX/0DQt;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/0RIk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0P0A;

    move-result-object v1

    if-nez v1, :cond_64

    iget v6, v5, LX/0N9y;->A0L:I

    iget v4, v5, LX/0N9y;->A0M:I

    move-object/from16 v1, v22

    invoke-virtual {v1, v2, v0, v6, v4}, LX/0S0z;->A0D(Lcom/instagram/common/session/UserSession;LX/0WAG;II)LX/0E5m;

    move-result-object v38

    const/16 v16, 0x0

    :cond_2c
    iget v6, v5, LX/0N9y;->A0L:I

    iget v4, v5, LX/0N9y;->A0M:I

    invoke-static {v2, v0, v6, v4}, LX/0S0z;->A02(Lcom/instagram/common/session/UserSession;LX/0WAG;II)LX/0E8L;

    move-result-object v33

    move-object/from16 v1, v22

    invoke-virtual {v1, v2, v0, v6, v4}, LX/0S0z;->A0F(Lcom/instagram/common/session/UserSession;LX/0WAG;II)LX/0EBW;

    move-result-object v44

    :goto_e
    if-nez v16, :cond_62

    if-eqz v14, :cond_62

    iget v4, v5, LX/0N9y;->A0L:I

    iget v1, v5, LX/0N9y;->A0M:I

    move-object/from16 v6, v22

    move-object/from16 v7, v50

    move-object v8, v2

    move-object/from16 v9, v47

    move-object v10, v0

    move v11, v4

    move v12, v1

    invoke-virtual/range {v6 .. v12}, LX/0S0z;->A0H(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;II)LX/0E9L;

    move-result-object v46

    const/4 v14, 0x1

    :cond_2d
    move-object/from16 v27, v21

    :goto_f
    iget v6, v5, LX/0N9y;->A0L:I

    iget v4, v5, LX/0N9y;->A0M:I

    move-object/from16 v1, v22

    invoke-virtual {v1, v2, v0, v6, v4}, LX/0S0z;->A0J(Lcom/instagram/common/session/UserSession;LX/0WAG;II)LX/0E8N;

    move-result-object v21

    :cond_2e
    iget v1, v0, LX/0WAG;->A08:I

    if-nez v1, :cond_2f

    sget-object v4, LX/0RNh;->A00:LX/0RNh;

    iget-object v1, v0, LX/0WAG;->A0L:LX/0DQt;

    invoke-virtual {v4, v2, v1}, LX/0RNh;->A03(Lcom/instagram/common/session/UserSession;LX/0DQt;)Z

    move-result v4

    const/4 v1, 0x1

    if-nez v4, :cond_30

    :cond_2f
    const/4 v1, 0x0

    :cond_30
    if-eqz v14, :cond_61

    sget-object v7, LX/0QqH;->A00:LX/0QqH;

    if-eqz v1, :cond_31

    invoke-virtual {v7, v3}, LX/0QqH;->A00(LX/0IJh;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_61

    :cond_31
    iget v1, v5, LX/0N9y;->A0L:I

    move/from16 v31, v1

    iget v1, v5, LX/0N9y;->A0M:I

    move/from16 v30, v1

    invoke-static/range {v50 .. v50}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    iget-object v4, v0, LX/0WAG;->A0L:LX/0DQt;

    iget-object v6, v4, LX/0DQt;->A0O:LX/0R0n;

    if-nez v6, :cond_49

    move-object/from16 v4, v27

    :goto_10
    if-eqz v16, :cond_47

    move-object/from16 v15, v27

    :goto_11
    iget-object v1, v3, LX/0Rq0;->A0A:LX/0DJC;

    move-object/from16 v25, v1

    if-eqz v1, :cond_46

    iget-object v6, v3, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v1, LX/0L9j;->A1i:LX/0L9j;

    if-ne v6, v1, :cond_45

    move-object/from16 v1, v47

    iget-boolean v1, v1, LX/0RLy;->A1A:Z

    if-eqz v1, :cond_46

    :goto_12
    move-object/from16 v1, v25

    iget-object v7, v1, LX/0DJC;->A05:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    move/from16 v1, v24

    new-array v1, v1, [LX/0KOB;

    if-ne v7, v6, :cond_44

    sget-object v6, LX/0KOB;->A03:LX/0KOB;

    aput-object v6, v1, v13

    invoke-static {v1}, LX/0uhN;->A01([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v6

    new-instance v16, LX/0CGf;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v16

    iput-object v6, v1, LX/0CGf;->A00:Ljava/util/Set;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    invoke-static {v0}, LX/0S0z;->A01(LX/0WAG;)LX/0E4M;

    move-result-object v32

    iget-object v1, v0, LX/0WAG;->A0L:LX/0DQt;

    invoke-virtual {v1}, LX/0DQt;->A05()Z

    move-result v7

    invoke-virtual {v3}, LX/0IJh;->A1p()Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v6, v3, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v1, LX/0L9j;->A1A:LX/0L9j;

    if-ne v6, v1, :cond_32

    move-object/from16 v1, v47

    if-eqz v7, :cond_43

    iget-object v1, v1, LX/0RLy;->A0f:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    :goto_14
    const/16 v57, 0x1

    if-nez v1, :cond_33

    :cond_32
    const/16 v57, 0x0

    :cond_33
    if-eqz v14, :cond_42

    iget v1, v5, LX/0N9y;->A0L:I

    move/from16 v26, v1

    iget v1, v5, LX/0N9y;->A0M:I

    move v14, v1

    iget-object v7, v0, LX/0WAG;->A0P:LX/0Jlm;

    if-nez v7, :cond_39

    move-object/from16 v9, v27

    :goto_15
    if-eqz v20, :cond_38

    move-object/from16 v58, v22

    move-object/from16 v59, v50

    move-object/from16 p0, v2

    move-object/from16 p1, v47

    move-object/from16 p2, v0

    move-object/from16 p3, v43

    invoke-virtual/range {v58 .. v63}, LX/0S0z;->A0C(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0ED5;

    move-result-object v29

    :goto_16
    iget-boolean v1, v0, LX/0WAG;->A0s:Z

    if-eqz v1, :cond_36

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0IJh;->A1q()Z

    move-result v5

    invoke-static {v2, v0}, LX/0OUh;->A00(Lcom/instagram/common/session/UserSession;LX/0WAG;)Z

    move-result v1

    if-eqz v5, :cond_36

    if-eqz v1, :cond_36

    invoke-static {v2, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v5, 0x8111db000d6537L

    invoke-static {v1, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_36

    :goto_17
    move-object/from16 v1, v43

    iget-object v1, v1, LX/0Q1z;->A05:LX/0N9y;

    invoke-static {v2, v0}, LX/0OUh;->A00(Lcom/instagram/common/session/UserSession;LX/0WAG;)Z

    move-result v6

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/0E5N;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0E5N;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0E5N;->A01:LX/0WAG;

    iput-object v1, v5, LX/0E5N;->A02:LX/0N9y;

    move/from16 v1, v19

    iput-boolean v1, v5, LX/0E5N;->A04:Z

    iput-boolean v6, v5, LX/0E5N;->A03:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_18
    iget-boolean v1, v3, LX/0IJh;->A12:Z

    if-eqz v1, :cond_35

    invoke-virtual {v3}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_34

    iget-object v1, v3, LX/0IJh;->A0m:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_34
    iget-boolean v7, v0, LX/0WAG;->A11:Z

    iget-boolean v6, v0, LX/0WAG;->A0z:Z

    new-instance v8, LX/0E4N;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0E4N;->A01:Ljava/lang/String;

    iput-boolean v7, v8, LX/0E4N;->A03:Z

    iput-boolean v6, v8, LX/0E4N;->A02:Z

    iput-object v0, v8, LX/0E4N;->A00:LX/0WAG;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_19
    if-eqz v25, :cond_74

    move-object/from16 v1, v25

    iget-object v6, v1, LX/0DJC;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v6, v1, :cond_74

    sget-object v1, LX/0Rc9;->A00:LX/0Rc9;

    invoke-virtual {v1, v3}, LX/0Rc9;->A02(LX/0IJh;)LX/0paR;

    move-result-object v10

    if-eqz v10, :cond_6e

    iget-object v1, v0, LX/0WAG;->A0L:LX/0DQt;

    iget v1, v1, LX/0DQt;->A05:I

    invoke-static {v2, v1}, LX/0RdV;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_6f

    goto/16 :goto_27

    :cond_35
    move-object/from16 v8, v27

    goto :goto_19

    :cond_36
    iget-boolean v1, v0, LX/0WAG;->A0s:Z

    if-eqz v1, :cond_37

    invoke-virtual {v3}, LX/0IJh;->A1q()Z

    move-result v5

    invoke-static {v2, v0}, LX/0OUh;->A00(Lcom/instagram/common/session/UserSession;LX/0WAG;)Z

    move-result v1

    if-eqz v5, :cond_37

    if-nez v1, :cond_37

    iget-object v1, v0, LX/0WAG;->A0L:LX/0DQt;

    iget-object v6, v1, LX/0DQt;->A0O:LX/0R0n;

    invoke-static {v2}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v5

    const/16 v1, 0x59

    invoke-virtual {v5, v6, v1}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v1

    const-wide v5, 0x8111db0010653aL

    invoke-static {v1, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_37

    goto/16 :goto_17

    :cond_37
    move-object/from16 v5, v27

    goto :goto_18

    :cond_38
    move-object/from16 v29, v27

    goto/16 :goto_16

    :cond_39
    invoke-virtual {v3}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0L9j;->A0E:LX/0L9j;

    new-instance v11, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v11, v1, v6, v5}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/0L9j;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v5

    sget-object v1, LX/0L2k;->A04:LX/0L2k;

    if-eq v5, v1, :cond_40

    invoke-interface {v7}, LX/0Jlm;->B2H()Ljava/lang/String;

    move-result-object v6

    :goto_1a
    iget-object v10, v0, LX/0WAG;->A0L:LX/0DQt;

    iget-object v1, v3, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v1, :cond_3f

    iget-object v9, v1, LX/0DJC;->A07:Ljava/lang/String;

    :goto_1b
    iget-object v12, v0, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v12, :cond_41

    iget-object v5, v10, LX/0DQt;->A0O:LX/0R0n;

    invoke-virtual {v3}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v8

    if-eqz v5, :cond_3e

    if-eqz v8, :cond_3e

    sget-object v1, LX/0S0z;->A00:LX/0RBN;

    if-nez v1, :cond_3a

    new-instance v1, LX/0RBN;

    invoke-direct {v1, v2}, LX/0RBN;-><init>(Lcom/instagram/common/session/UserSession;)V

    sput-object v1, LX/0S0z;->A00:LX/0RBN;

    :cond_3a
    iget-object v7, v5, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v7, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1, v7}, LX/0RBN;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    :goto_1c
    iget v7, v10, LX/0DQt;->A05:I

    const/16 v1, 0x3f6

    if-ne v7, v1, :cond_3b

    iget-object v7, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v12}, LX/0Jlm;->B2E()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v3}, LX/0IJh;->A1p()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v3}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3b

    if-nez v19, :cond_3b

    if-eqz v9, :cond_3b

    invoke-interface {v12}, LX/0Jlm;->B2H()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-static {v3}, LX/0S0z;->A0A(LX/0IJh;)Z

    move-result v1

    if-nez v1, :cond_3b

    iget-object v7, v3, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v1, LX/0L9j;->A1i:LX/0L9j;

    if-ne v7, v1, :cond_3b

    move-object/from16 v1, v47

    iget-object v1, v1, LX/0RLy;->A0S:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v7

    const/4 v1, 0x1

    if-nez v7, :cond_3c

    :cond_3b
    const/4 v1, 0x0

    :cond_3c
    if-eqz v5, :cond_41

    if-eqz v1, :cond_41

    invoke-static {v3}, LX/0S0z;->A0A(LX/0IJh;)Z

    move-result v1

    if-nez v1, :cond_41

    if-eqz v8, :cond_41

    sget-object v5, LX/0RNh;->A00:LX/0RNh;

    iget-object v1, v0, LX/0WAG;->A0L:LX/0DQt;

    invoke-virtual {v5, v2, v1}, LX/0RNh;->A03(Lcom/instagram/common/session/UserSession;LX/0DQt;)Z

    move-result v1

    if-nez v1, :cond_41

    if-nez v6, :cond_3d

    const-string v6, ""

    :cond_3d
    new-instance v9, LX/0E4L;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0E4L;->A03:Ljava/lang/String;

    iput-object v11, v9, LX/0E4L;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move/from16 v1, v26

    iput v1, v9, LX/0E4L;->A00:I

    iput v14, v9, LX/0E4L;->A01:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_15

    :cond_3e
    const/4 v8, 0x0

    goto :goto_1c

    :cond_3f
    const/4 v9, 0x0

    goto/16 :goto_1b

    :cond_40
    move-object/from16 v6, v27

    goto/16 :goto_1a

    :cond_41
    move-object/from16 v9, v27

    goto/16 :goto_15

    :cond_42
    move-object/from16 v9, v27

    goto/16 :goto_15

    :cond_43
    iget-object v1, v1, LX/0RLy;->A0e:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    goto/16 :goto_14

    :cond_44
    sget-object v6, LX/0KOB;->A02:LX/0KOB;

    aput-object v6, v1, v13

    invoke-static {v1}, LX/0uhN;->A01([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v6

    new-instance v16, LX/0CGf;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v16

    iput-object v6, v1, LX/0CGf;->A00:Ljava/util/Set;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_13

    :cond_45
    invoke-static {v3}, LX/0QNl;->A01(LX/0IJh;)Z

    move-result v1

    if-eqz v1, :cond_46

    move-object/from16 v1, v47

    iget-boolean v1, v1, LX/0RLy;->A1B:Z

    if-eqz v1, :cond_46

    goto/16 :goto_12

    :cond_46
    move-object/from16 v16, v27

    goto/16 :goto_13

    :cond_47
    iget v12, v5, LX/0N9y;->A0L:I

    iget v11, v5, LX/0N9y;->A0M:I

    iget-object v1, v0, LX/0WAG;->A0L:LX/0DQt;

    iget-object v6, v1, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v6, :cond_48

    invoke-virtual {v3}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-static {v3}, LX/0S0z;->A0A(LX/0IJh;)Z

    move-result v1

    if-nez v1, :cond_48

    iget-boolean v1, v0, LX/0WAG;->A0x:Z

    if-nez v1, :cond_48

    move-object/from16 v1, v47

    invoke-virtual {v0, v1}, LX/0WAG;->A0O(LX/0RLy;)Z

    move-result v1

    if-eqz v1, :cond_48

    iget v1, v3, LX/0Rq0;->A01:I

    int-to-long v9, v1

    iget-object v1, v0, LX/0WAG;->A13:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v13}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v7, 0x8207c20001116bL

    invoke-static {v1, v7, v8}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v7

    cmp-long v1, v9, v7

    if-gez v1, :cond_48

    sget-object v7, LX/0RNh;->A00:LX/0RNh;

    iget-object v1, v0, LX/0WAG;->A0L:LX/0DQt;

    invoke-virtual {v7, v2, v1}, LX/0RNh;->A03(Lcom/instagram/common/session/UserSession;LX/0DQt;)Z

    move-result v1

    if-nez v1, :cond_48

    iget-object v6, v6, LX/0R0n;->A00:Ljava/lang/String;

    invoke-virtual {v3}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0L9j;->A1i:LX/0L9j;

    new-instance v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v1, v7, v9, v8}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/0L9j;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, LX/0E5L;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, LX/0E5L;->A03:Ljava/lang/String;

    iput-object v1, v15, LX/0E5L;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput v12, v15, LX/0E5L;->A00:I

    iput v11, v15, LX/0E5L;->A01:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_11

    :cond_48
    const/4 v15, 0x0

    goto/16 :goto_11

    :cond_49
    iget-object v1, v6, LX/0R0n;->A00:Ljava/lang/String;

    move-object/from16 v29, v1

    invoke-static {v6}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v25

    iget-object v1, v0, LX/0WAG;->A0L:LX/0DQt;

    iget-object v15, v1, LX/0DQt;->A0T:Ljava/lang/String;

    if-nez v15, :cond_4a

    move-object/from16 v4, v27

    goto/16 :goto_10

    :cond_4a
    iget-boolean v1, v4, LX/0DQt;->A0o:Z

    move/from16 v28, v1

    iget-boolean v1, v4, LX/0DQt;->A1H:Z

    move/from16 v26, v1

    invoke-virtual {v3}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4b

    move-object/from16 v4, v27

    goto/16 :goto_10

    :cond_4b
    invoke-virtual {v7, v3}, LX/0QqH;->A00(LX/0IJh;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4c

    sget-object v1, LX/0idY;->A00:LX/0idY;

    invoke-virtual {v1, v2}, LX/0idY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_4c

    move-object/from16 v4, v27

    goto/16 :goto_10

    :cond_4c
    invoke-static {v3}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v4

    sget-object v1, LX/0L9j;->A0y:LX/0L9j;

    if-ne v4, v1, :cond_4d

    if-nez v9, :cond_52

    move-object/from16 v4, v27

    goto/16 :goto_10

    :cond_4d
    if-nez v9, :cond_52

    iget-object v1, v3, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v4, LX/0Nk1;->$redex_init_class:LX/0Nk1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v1, 0x1b

    if-eq v4, v1, :cond_51

    const/16 v1, 0x1c

    if-eq v4, v1, :cond_50

    const/16 v1, 0x2b

    if-eq v4, v1, :cond_53

    const/16 v1, 0x2c

    if-eq v4, v1, :cond_50

    const/16 v1, 0x34

    if-eq v4, v1, :cond_4f

    const/16 v1, 0x38

    if-eq v4, v1, :cond_50

    :cond_4e
    move-object/from16 v4, v27

    goto/16 :goto_10

    :cond_4f
    iget-object v4, v3, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v1, v4, LX/0QFk;

    if-eqz v1, :cond_4e

    check-cast v4, LX/0QFk;

    if-eqz v4, :cond_4e

    invoke-virtual {v4}, LX/0QFk;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v1

    goto :goto_1d

    :cond_50
    invoke-virtual {v3}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4e

    invoke-static {v1, v13}, LX/0255;->A0Y(Ljava/util/List;I)LX/0RBg;

    move-result-object v1

    if-eqz v1, :cond_4e

    iget-wide v6, v1, LX/0RBg;->A0N:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    goto :goto_1e

    :cond_51
    iget-object v4, v3, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v1, v4, LX/0DHB;

    if-eqz v1, :cond_4e

    check-cast v4, LX/0DHB;

    if-eqz v4, :cond_4e

    iget-object v1, v4, LX/0DHB;->A00:Lcom/instagram/feed/media/Media;

    goto :goto_1d

    :cond_52
    move-object v11, v9

    goto :goto_1e

    :cond_53
    iget-object v4, v3, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v1, v4, LX/054Y;

    if-eqz v1, :cond_4e

    check-cast v4, LX/054Y;

    if-eqz v4, :cond_4e

    iget-object v1, v4, LX/054Y;->A00:Lcom/instagram/feed/media/Media;

    :goto_1d
    if-eqz v1, :cond_4e

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v11, v1, LX/03eV;->AAF:Ljava/lang/String;

    :goto_1e
    iget-object v1, v3, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v4, LX/0Nk1;->$redex_init_class:LX/0Nk1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v1, 0x1b

    if-eq v4, v1, :cond_5d

    const/16 v1, 0x1c

    if-eq v4, v1, :cond_5c

    const/16 v1, 0x2b

    if-eq v4, v1, :cond_5e

    const/16 v1, 0x2c

    if-eq v4, v1, :cond_5c

    const/16 v1, 0x34

    if-eq v4, v1, :cond_5b

    const/16 v1, 0x38

    if-eq v4, v1, :cond_5c

    const/16 v1, 0x40

    if-ne v4, v1, :cond_60

    invoke-virtual {v3}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_60

    invoke-static {v1, v13}, LX/0255;->A0Y(Ljava/util/List;I)LX/0RBg;

    move-result-object v1

    if-eqz v1, :cond_60

    const/4 v6, 0x4

    new-instance v4, LX/0JyQ;

    invoke-direct {v4, v1, v6}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0RBg;->A25:Ljava/util/List;

    if-nez v1, :cond_54

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_54
    invoke-static {v1}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v7

    const/16 v6, 0x21

    new-instance v1, LX/0OIx;

    invoke-direct {v1, v6}, LX/0OIx;-><init>(I)V

    invoke-static {v1, v7}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v1

    invoke-static {v4, v1}, LX/10Ze;->A0K(LX/06cz;LX/06cz;)LX/0vaS;

    move-result-object v6

    const/16 v4, 0x22

    new-instance v1, LX/0OIx;

    invoke-direct {v1, v4}, LX/0OIx;-><init>(I)V

    invoke-static {v1, v6}, LX/10Ze;->A0J(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/0vaS;

    move-result-object v1

    invoke-static {v1}, LX/10Ze;->A0H(LX/06cz;)LX/02dj;

    move-result-object v1

    invoke-static {v1}, LX/10Ze;->A07(LX/06cz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    :goto_1f
    if-eqz v6, :cond_60

    iget-object v1, v3, LX/0Rq0;->A0W:LX/0L9j;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v4, 0x1b

    if-eq v1, v4, :cond_56

    const/16 v4, 0x1c

    if-eq v1, v4, :cond_57

    const/16 v4, 0x2b

    if-eq v1, v4, :cond_56

    const/16 v4, 0x2c

    if-eq v1, v4, :cond_57

    const/16 v4, 0x34

    if-eq v1, v4, :cond_56

    const/16 v4, 0x38

    if-eq v1, v4, :cond_57

    const/16 v4, 0x40

    if-eq v1, v4, :cond_57

    :cond_55
    move-object/from16 v4, v27

    goto/16 :goto_10

    :cond_56
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_57
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/16 v4, 0x1b

    if-eq v1, v4, :cond_58

    const/16 v4, 0x1c

    if-eq v1, v4, :cond_58

    const/16 v4, 0x2b

    if-eq v1, v4, :cond_58

    const/16 v4, 0x2c

    if-eq v1, v4, :cond_58

    const/16 v4, 0x34

    if-eq v1, v4, :cond_58

    const/16 v4, 0x38

    if-eq v1, v4, :cond_58

    const/16 v4, 0x40

    if-eq v1, v4, :cond_58

    const/4 v7, 0x0

    :goto_20
    if-eqz v9, :cond_59

    const/16 v4, 0x13

    new-instance v1, LX/0oh0;

    invoke-direct {v1, v2, v4}, LX/0oh0;-><init>(Ljava/lang/Object;I)V

    const-class v4, LX/0mTn;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v4, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mTn;

    monitor-enter v1

    goto :goto_21

    :cond_58
    invoke-virtual {v3}, LX/0IJh;->A0w()Ljava/lang/Integer;

    move-result-object v7

    goto :goto_20

    :goto_21
    :try_start_0
    iget-object v4, v1, LX/0mTn;->A04:Ljava/util/Map;

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_22

    :cond_59
    if-eqz v7, :cond_55

    goto :goto_24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_22
    monitor-exit v1

    if-eqz v7, :cond_55

    if-eqz v4, :cond_5a

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_24
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v1, v0, LX/0WAG;->A0L:LX/0DQt;

    iget-object v1, v1, LX/0DQt;->A0a:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {v4}, LX/0255;->A0k(Ljava/util/Iterator;)LX/0Jcp;

    move-result-object v1

    invoke-interface {v1}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_5a
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_23

    :cond_5b
    iget-object v4, v3, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v1, v4, LX/0QFk;

    if-eqz v1, :cond_60

    check-cast v4, LX/0QFk;

    if-eqz v4, :cond_60

    invoke-virtual {v4}, LX/0QFk;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v4

    goto :goto_26

    :cond_5c
    invoke-virtual {v3}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_60

    invoke-static {v1, v13}, LX/0255;->A0Y(Ljava/util/List;I)LX/0RBg;

    move-result-object v1

    if-eqz v1, :cond_60

    iget-object v6, v1, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    goto/16 :goto_1f

    :cond_5d
    iget-object v4, v3, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v1, v4, LX/0DHB;

    if-eqz v1, :cond_60

    check-cast v4, LX/0DHB;

    if-eqz v4, :cond_60

    iget-object v4, v4, LX/0DHB;->A00:Lcom/instagram/feed/media/Media;

    goto :goto_26

    :cond_5e
    iget-object v4, v3, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v1, v4, LX/054Y;

    if-eqz v1, :cond_60

    check-cast v4, LX/054Y;

    if-eqz v4, :cond_60

    iget-object v4, v4, LX/054Y;->A00:Lcom/instagram/feed/media/Media;

    :goto_26
    if-eqz v4, :cond_60

    move-object/from16 v1, v50

    invoke-static {v1, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v6

    goto/16 :goto_1f

    :cond_5f
    move-object/from16 v1, v29

    invoke-static {v1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0ED0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0ED0;->A08:Ljava/lang/String;

    move-object/from16 v1, v25

    iput-object v1, v4, LX/0ED0;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v15, v4, LX/0ED0;->A09:Ljava/lang/String;

    move/from16 v1, v28

    iput-boolean v1, v4, LX/0ED0;->A0B:Z

    move/from16 v1, v26

    iput-boolean v1, v4, LX/0ED0;->A0C:Z

    iput-object v12, v4, LX/0ED0;->A06:Ljava/lang/String;

    iput-object v11, v4, LX/0ED0;->A05:Ljava/lang/String;

    iput-object v6, v4, LX/0ED0;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v10, v4, LX/0ED0;->A0D:Z

    iput v8, v4, LX/0ED0;->A00:I

    move/from16 v1, v31

    iput v1, v4, LX/0ED0;->A01:I

    move/from16 v1, v30

    iput v1, v4, LX/0ED0;->A02:I

    iput-object v7, v4, LX/0ED0;->A0A:Ljava/util/List;

    iput-object v9, v4, LX/0ED0;->A07:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_10

    :cond_60
    move-object/from16 v4, v27

    goto/16 :goto_10

    :cond_61
    move-object/from16 v4, v27

    goto/16 :goto_10

    :cond_62
    move-object/from16 v46, v21

    if-nez v16, :cond_63

    if-nez v14, :cond_2d

    :cond_63
    move-object/from16 v27, v21

    if-eqz v14, :cond_2e

    goto/16 :goto_f

    :cond_64
    move-object/from16 v38, v21

    if-nez v14, :cond_2c

    move-object/from16 v33, v21

    move-object/from16 v44, v21

    goto/16 :goto_e

    :goto_27
    :try_start_1
    invoke-interface {v10}, LX/0paR;->D0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_28
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0paC;

    invoke-interface {v1}, LX/0paC;->ASE()LX/0paJ;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_65
    invoke-interface {v10}, LX/0paR;->BsK()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-nez v7, :cond_66

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_66
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_29
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_67

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0paB;

    invoke-interface {v7}, LX/0paB;->ASE()LX/0paJ;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_67
    invoke-static {v1, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    instance-of v1, v6, Ljava/util/Collection;

    const/4 v10, 0x0

    if-eqz v1, :cond_69

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_69

    :cond_68
    :goto_2a
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2c

    :cond_69
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0paJ;

    invoke-interface {v1}, LX/0paJ;->DbH()LX/0paP;

    move-result-object v1

    invoke-interface {v1}, LX/0paP;->ASA()LX/0paA;

    move-result-object v1

    if-eqz v1, :cond_6c

    invoke-interface {v1}, LX/0paA;->Ck4()LX/0paV;

    move-result-object v6

    if-eqz v6, :cond_6c

    invoke-interface {v6}, LX/0paV;->AS6()LX/0paL;

    move-result-object v1

    if-eqz v1, :cond_6b

    invoke-interface {v1}, LX/0paL;->DL0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6a

    goto :goto_2b

    :cond_6b
    invoke-interface {v6}, LX/0paV;->ARr()LX/0pAM;

    move-result-object v1

    if-nez v1, :cond_6a

    invoke-interface {v6}, LX/0paV;->ARs()LX/0pAN;

    move-result-object v1

    if-nez v1, :cond_6a

    invoke-interface {v6}, LX/0paV;->ARt()LX/0pAY;

    move-result-object v1

    if-nez v1, :cond_6a

    :cond_6c
    :goto_2b
    const/4 v10, 0x1

    goto :goto_2a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_2c
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    instance-of v6, v1, LX/0qMx;

    if-eqz v6, :cond_6d

    move-object v1, v7

    :cond_6d
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_2d

    :cond_6e
    const/4 v6, 0x0

    goto :goto_2d

    :cond_6f
    invoke-static {v10}, LX/0QNl;->A00(LX/0paR;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_70

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_70

    const/4 v6, 0x1

    :cond_70
    :goto_2d
    iget-object v1, v3, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_76

    monitor-enter v3

    :try_start_2
    iget-object v1, v3, LX/0Rq0;->A09:LX/0LWX;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v3

    if-nez v1, :cond_76

    monitor-enter v3

    :try_start_3
    iget-object v1, v3, LX/0Rq0;->A0D:LX/0D8N;

    goto :goto_2e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :goto_2e
    monitor-exit v3

    if-eqz v1, :cond_71

    iget-object v1, v1, LX/0D8N;->A01:Ljava/lang/String;

    if-eqz v1, :cond_71

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_76

    :cond_71
    invoke-virtual {v3}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_72

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_72

    invoke-static {v3}, LX/0QNl;->A01(LX/0IJh;)Z

    move-result v1

    if-eqz v1, :cond_76

    if-nez v6, :cond_76

    :cond_72
    const/4 v6, 0x1

    :goto_2f
    iget-object v1, v3, LX/0Rq0;->A19:Ljava/lang/String;

    if-eqz v1, :cond_73

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_74

    :cond_73
    if-eqz v6, :cond_74

    invoke-static {v2}, LX/0NTs;->A00(Lcom/instagram/common/session/UserSession;)LX/0M3m;

    move-result-object v1

    if-eqz v1, :cond_74

    iget-object v1, v1, LX/0M3m;->A00:LX/0BAI;

    const-wide v6, 0x810f8a0023583cL

    invoke-static {v1, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    const/16 p0, 0x1

    move/from16 v1, v24

    if-eq v6, v1, :cond_75

    :cond_74
    const/16 p0, 0x0

    :cond_75
    move-object/from16 v1, v43

    iget v11, v1, LX/0Q1z;->A00:I

    move-object/from16 v1, v23

    iget v10, v1, LX/0NLp;->A02:I

    invoke-static {v0}, LX/0QNi;->A01(LX/0WAG;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_78

    iget-object v1, v3, LX/0Rq0;->A1E:Ljava/lang/String;

    iget-object v3, v0, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v3}, LX/0DQt;->A01(LX/0DQt;)Ljava/lang/Integer;

    move-result-object v7

    iget-object v6, v3, LX/0DQt;->A0a:Ljava/util/List;

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_30
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_77

    invoke-static {v3, v6}, LX/025N;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_30

    :cond_76
    const/4 v6, 0x0

    goto :goto_2f

    :cond_77
    invoke-static {v2, v7, v3}, LX/0RdV;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_79

    invoke-static {v2}, LX/0RQm;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_79

    :cond_78
    :goto_31
    invoke-static {v0}, LX/0WAG;->A07(LX/0WAG;)Z

    move-result v59

    new-instance v26, LX/0ED7;

    move-object/from16 v37, p4

    move/from16 v58, p10

    move-object/from16 v28, v2

    move-object/from16 v30, v9

    move-object/from16 v31, v5

    move-object/from16 v34, v4

    move-object/from16 v35, v16

    move-object/from16 v36, v8

    move-object/from16 v39, v17

    move-object/from16 v40, v18

    move-object/from16 v43, v15

    move-object/from16 v47, v25

    move-object/from16 v50, v21

    move-object/from16 v52, v1

    move/from16 v53, v11

    move/from16 v54, v10

    move/from16 v55, v19

    move/from16 v56, v24

    move/from16 p1, v13

    invoke-direct/range {v26 .. v61}, LX/0ED7;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0ED5;LX/0E4L;LX/0E5N;LX/0E4M;LX/0E8L;LX/0ED0;LX/0CGf;LX/0E4N;LX/0ED1;LX/0E5m;LX/0ED4;LX/0E6L;LX/0E9N;LX/0E6M;LX/0E5L;LX/0EBW;LX/0E8M;LX/0E9L;LX/0DJC;LX/0ED2;LX/0IMb;LX/0E8N;LX/0ECR;Ljava/lang/String;IIZZZZZZZ)V

    return-object v26

    :cond_79
    move-object/from16 v1, v27

    goto :goto_31

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0
.end method

.method public static final A01(Landroid/content/Context;LX/0L2k;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0ED7;
    .locals 39

    const/4 v4, 0x0

    const/16 v38, 0x1

    invoke-static/range {p1 .. p1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v5, p5

    invoke-static {v5, v0}, LX/0Ri0;->A03(LX/0Q1z;Z)LX/0NLp;

    move-result-object v3

    if-nez p1, :cond_0

    const/16 v38, 0x0

    :cond_0
    const/4 v6, 0x1

    move-object/from16 v9, p4

    iget v0, v9, LX/0WAG;->A04:I

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :goto_0
    iget-object v10, v9, LX/0WAG;->A0P:LX/0Jlm;

    iget-object v1, v9, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v9, LX/0WAG;->A0L:LX/0DQt;

    iget v0, v0, LX/0DQt;->A05:I

    invoke-static {v0}, LX/0256;->A1M(I)Z

    move-result v0

    move-object/from16 v11, p2

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0IJh;->A1p()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_3

    :cond_1
    const v0, 0x4c1b1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v9, LX/0WAG;->A0L:LX/0DQt;

    iget v1, v0, LX/0DQt;->A05:I

    const/16 v0, 0x3f6

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v11, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    if-eqz v0, :cond_2

    const-wide v0, 0x8105a6000b1a85L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    sget-object v0, LX/0IFf;->A00:LX/0IFf;

    const/4 v10, 0x0

    new-instance v7, LX/0E8M;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0E8M;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v7, LX/0E8M;->A03:LX/0LPT;

    iput-boolean v4, v7, LX/0E8M;->A05:Z

    iput-boolean v6, v7, LX/0E8M;->A04:Z

    iput v4, v7, LX/0E8M;->A00:I

    iput-object v10, v7, LX/0E8M;->A02:LX/0CxC;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget v1, v5, LX/0Q1z;->A00:I

    iget v0, v3, LX/0NLp;->A02:I

    new-instance v9, LX/0ED7;

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v7

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v2

    move-object/from16 v35, v10

    move/from16 v36, v1

    move/from16 v37, v0

    move/from16 p0, v4

    move/from16 p1, v4

    move/from16 p2, v4

    move/from16 p3, v4

    move/from16 p4, v4

    move/from16 p5, v4

    invoke-direct/range {v9 .. v44}, LX/0ED7;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0ED5;LX/0E4L;LX/0E5N;LX/0E4M;LX/0E8L;LX/0ED0;LX/0CGf;LX/0E4N;LX/0ED1;LX/0E5m;LX/0ED4;LX/0E6L;LX/0E9N;LX/0E6M;LX/0E5L;LX/0EBW;LX/0E8M;LX/0E9L;LX/0DJC;LX/0ED2;LX/0IMb;LX/0E8N;LX/0ECR;Ljava/lang/String;IIZZZZZZZ)V

    return-object v9

    :cond_2
    const-wide v0, 0x8105390005186bL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_1

    :cond_3
    if-eqz v10, :cond_4

    invoke-interface {v10}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    invoke-static {v10}, LX/08iL;->A00(LX/0Jlm;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v7

    invoke-static {v11, v10}, LX/0RCj;->A02(Lcom/instagram/common/session/UserSession;LX/0Jlm;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0IFc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0IFc;->A00:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iput-object v0, v1, LX/0IFc;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    const/4 v10, 0x0

    new-instance v7, LX/0E8M;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0E8M;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v7, LX/0E8M;->A03:LX/0LPT;

    iput-boolean v6, v7, LX/0E8M;->A05:Z

    iput-boolean v6, v7, LX/0E8M;->A04:Z

    iput v4, v7, LX/0E8M;->A00:I

    iput-object v10, v7, LX/0E8M;->A02:LX/0CxC;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    sget-object v1, LX/0IFg;->A00:LX/0IFg;

    goto :goto_3

    :cond_5
    move-object/from16 v2, p0

    invoke-static {v2, v6}, LX/0RVy;->A00(Landroid/content/Context;I)LX/0DRj;

    move-result-object v11

    const/16 v1, 0x8

    const/4 v0, 0x0

    new-instance v10, LX/0DRj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v10, LX/0DRj;->A05:Z

    iput v4, v10, LX/0DRj;->A02:I

    iput v1, v10, LX/0DRj;->A03:I

    iput v0, v10, LX/0DRj;->A00:F

    iput v4, v10, LX/0DRj;->A01:I

    iput-boolean v4, v10, LX/0DRj;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0RLy;->A0q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v8, v5, LX/0Q1z;->A00:I

    :goto_4
    invoke-static {v9}, LX/0IJh;->A0C(LX/0WAG;)Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x0

    const-string v0, ""

    new-instance v2, LX/0ECR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ECR;->A06:Ljava/lang/String;

    iput-object v11, v2, LX/0ECR;->A02:LX/0DRj;

    iput-object v10, v2, LX/0ECR;->A01:LX/0DRj;

    iput v8, v2, LX/0ECR;->A00:I

    iput-boolean v4, v2, LX/0ECR;->A0A:Z

    iput-boolean v4, v2, LX/0ECR;->A09:Z

    iput-object v7, v2, LX/0ECR;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0ECR;->A05:Ljava/lang/String;

    iput-boolean v4, v2, LX/0ECR;->A07:Z

    iput-boolean v4, v2, LX/0ECR;->A08:Z

    iput-object v1, v2, LX/0ECR;->A03:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_6
    invoke-static {v2}, LX/0113;->A01(Landroid/content/Context;)I

    move-result v8

    goto :goto_4
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v6}, LX/0RkE;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0ED7;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0ED7;
    .locals 11

    move-object v0, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v9, 0x1

    move-object v3, p2

    move-object v6, p4

    move-object/from16 v8, p5

    invoke-static {v8, p4, p2}, LX/01ZX;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/0QtS;->A00:LX/0QtS;

    move-object v2, p1

    move-object v5, p3

    invoke-static {p1, p3}, LX/0OUk;->A00(Lcom/instagram/common/session/UserSession;LX/0WAG;)LX/0CiG;

    move-result-object p5

    invoke-virtual/range {v10 .. v16}, LX/0QtS;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0CiG;)LX/0ED1;

    move-result-object v4

    const/4 v1, 0x0

    move/from16 v10, p6

    move-object v7, v1

    invoke-static/range {v0 .. v10}, LX/0RkE;->A00(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ED1;LX/0WAG;LX/0Q1z;LX/0CPU;Lcom/instagram/user/model/UserCache;ZZ)LX/0ED7;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A04(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0CPU;Lcom/instagram/user/model/UserCache;)LX/0ED7;
    .locals 14

    sget-object v7, LX/0QtS;->A00:LX/0QtS;

    move-object/from16 v2, p3

    move-object/from16 v5, p5

    invoke-static {v2, v5}, LX/0OUk;->A00(Lcom/instagram/common/session/UserSession;LX/0WAG;)LX/0CiG;

    move-result-object v13

    move-object v0, p1

    move-object/from16 v3, p4

    move-object/from16 v6, p6

    move-object v8, p1

    move-object v9, v2

    move-object v10, v3

    move-object v11, v5

    move-object v12, v6

    invoke-virtual/range {v7 .. v13}, LX/0QtS;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0CiG;)LX/0ED1;

    move-result-object v4

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object/from16 v1, p2

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-static/range {v0 .. v10}, LX/0RkE;->A00(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ED1;LX/0WAG;LX/0Q1z;LX/0CPU;Lcom/instagram/user/model/UserCache;ZZ)LX/0ED7;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;
    .locals 17

    const/4 v9, 0x0

    move-object/from16 v0, p1

    move-object/from16 v6, p5

    move-object/from16 v8, p6

    invoke-static {v9, v0, v8, v6}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p3

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    sget-object v10, LX/0QtS;->A00:LX/0QtS;

    move-object/from16 v2, p2

    move-object/from16 v5, p4

    invoke-static {v2, v5}, LX/0OUk;->A00(Lcom/instagram/common/session/UserSession;LX/0WAG;)LX/0CiG;

    move-result-object v16

    move-object v11, v0

    move-object v12, v2

    move-object v13, v3

    move-object v14, v5

    move-object v15, v6

    invoke-virtual/range {v10 .. v16}, LX/0QtS;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0CiG;)LX/0ED1;

    move-result-object v4

    const/4 v1, 0x0

    move-object v7, v1

    move v10, v9

    invoke-static/range {v0 .. v10}, LX/0RkE;->A00(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ED1;LX/0WAG;LX/0Q1z;LX/0CPU;Lcom/instagram/user/model/UserCache;ZZ)LX/0ED7;

    move-result-object v0

    return-object v0
.end method
