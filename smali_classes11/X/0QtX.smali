.class public final LX/0QtX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QtX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QtX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QtX;->A00:LX/0QtX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)LX/0ED6;
    .locals 43

    move-object/from16 v2, p9

    const/16 v25, 0x0

    move-object/from16 v42, p1

    move-object/from16 v1, p6

    move-object/from16 v0, v42

    invoke-static {v0, v1}, LX/01Z1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v9, p5

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v34, 0x4

    move-object/from16 v10, p3

    move/from16 v0, v34

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p2

    move-object/from16 v7, p4

    if-eqz p7, :cond_2

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_0
    invoke-static {v8, v10, v7}, LX/0OUf;->A00(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;)Z

    move-result v33

    iget-object v4, v7, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v4}, LX/0IJh;->A1p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/0RLy;->A0Y:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v14, 0x1

    :cond_1
    sget-object v11, LX/0S0z;->A01:LX/0S0z;

    move-object/from16 v15, v42

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    move/from16 v20, v5

    invoke-static/range {v15 .. v20}, LX/0Nl5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Z)LX/0ECR;

    move-result-object v32

    iget-object v0, v7, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v0}, LX/0DQt;->A01(LX/0DQt;)Ljava/lang/Integer;

    move-result-object v13

    iget-object v0, v0, LX/0DQt;->A0a:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12, v3}, LX/025N;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    iget-object v0, v7, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v8, v0}, LX/0IJh;->A0Q(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v5

    goto :goto_0

    :cond_3
    invoke-static {v8, v13, v12}, LX/0RdV;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0179;->A0H()Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    invoke-virtual {v11, v8, v10, v7, v2}, LX/0S0z;->A0G(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;Ljava/lang/Integer;)LX/0E8M;

    move-result-object v31

    iget-object v0, v9, LX/0Q1z;->A05:LX/0N9y;

    move-object/from16 v19, v0

    invoke-static/range {v15 .. v20}, LX/0S0z;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0N9y;Z)LX/0ED2;

    move-result-object v30

    const/4 v3, 0x0

    move-object/from16 v29, v3

    move-object v15, v11

    move-object/from16 v16, v42

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move/from16 v24, v5

    invoke-virtual/range {v15 .. v24}, LX/0S0z;->A0I(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0N9y;LX/0CPU;Lcom/instagram/user/model/UserCache;Z)LX/0IMb;

    move-result-object v28

    sget-object v15, LX/0QtS;->A00:LX/0QtS;

    invoke-static {v8, v7}, LX/0OUk;->A00(Lcom/instagram/common/session/UserSession;LX/0WAG;)LX/0CiG;

    move-result-object v21

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    invoke-virtual/range {v15 .. v21}, LX/0QtS;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0CiG;)LX/0ED1;

    move-result-object v27

    const/16 v26, 0x0

    if-eqz v14, :cond_7

    iget v1, v7, LX/0WAG;->A08:I

    if-nez v1, :cond_7

    sget-object v12, LX/0RNh;->A00:LX/0RNh;

    sget-object v2, LX/0KSv;->A08:LX/0KSv;

    iget-object v1, v7, LX/0WAG;->A0L:LX/0DQt;

    invoke-virtual {v12, v8, v2, v1, v4}, LX/0RNh;->A01(Lcom/instagram/common/session/UserSession;LX/0KSv;LX/0DQt;LX/0IJh;)LX/0CwH;

    move-result-object v12

    if-eqz v12, :cond_6

    iget-object v1, v12, LX/0CwH;->A02:LX/0KNw;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_6

    if-eqz v2, :cond_9

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    iget v2, v0, LX/0N9y;->A0L:I

    iget v1, v0, LX/0N9y;->A0M:I

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v7

    move/from16 v23, v2

    move/from16 v24, v1

    invoke-virtual/range {v20 .. v25}, LX/0S0z;->A0E(LX/0CwH;LX/0WAG;IIZ)LX/0E9N;

    move-result-object v16

    move-object/from16 v25, v3

    goto :goto_2

    :cond_6
    move-object/from16 v25, v3

    move-object/from16 v16, v3

    goto :goto_2

    :cond_7
    move-object/from16 v16, v3

    move-object/from16 v25, v3

    if-nez v14, :cond_a

    move-object/from16 v24, v3

    :cond_8
    move-object/from16 v17, v3

    if-nez v14, :cond_b

    move-object/from16 v23, v3

    move-object/from16 v22, v3

    move-object/from16 v21, v3

    goto :goto_3

    :cond_9
    iget v2, v0, LX/0N9y;->A0L:I

    iget v1, v0, LX/0N9y;->A0M:I

    invoke-static {v7, v2, v1}, LX/0S0z;->A03(LX/0WAG;II)LX/0E6M;

    move-result-object v25

    move-object/from16 v16, v3

    :goto_2
    const/4 v14, 0x1

    :cond_a
    iget v12, v0, LX/0N9y;->A0L:I

    iget v2, v0, LX/0N9y;->A0M:I

    invoke-virtual {v11, v8, v7, v12, v2}, LX/0S0z;->A0J(Lcom/instagram/common/session/UserSession;LX/0WAG;II)LX/0E8N;

    move-result-object v24

    iget-object v1, v7, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v1}, LX/0DQt;->A01(LX/0DQt;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v1}, LX/0RIk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0P0A;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-virtual {v11, v8, v7, v12, v2}, LX/0S0z;->A0D(Lcom/instagram/common/session/UserSession;LX/0WAG;II)LX/0E5m;

    move-result-object v17

    :cond_b
    iget v2, v0, LX/0N9y;->A0L:I

    iget v1, v0, LX/0N9y;->A0M:I

    invoke-static {v8, v7, v2, v1}, LX/0S0z;->A02(Lcom/instagram/common/session/UserSession;LX/0WAG;II)LX/0E8L;

    move-result-object v23

    invoke-virtual {v11, v8, v7, v2, v1}, LX/0S0z;->A0F(Lcom/instagram/common/session/UserSession;LX/0WAG;II)LX/0EBW;

    move-result-object v22

    move-object/from16 v35, v11

    move-object/from16 v36, v42

    move-object/from16 v37, v8

    move-object/from16 v38, v10

    move-object/from16 v39, v7

    move/from16 v40, v2

    move/from16 v41, v1

    invoke-virtual/range {v35 .. v41}, LX/0S0z;->A0H(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;II)LX/0E9L;

    move-result-object v21

    :goto_3
    invoke-static {v7}, LX/0S0z;->A01(LX/0WAG;)LX/0E4M;

    move-result-object v20

    iget-object v1, v7, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v8, v1, v6}, LX/0S1A;->A08(Lcom/instagram/common/session/UserSession;LX/0DQt;Z)Z

    invoke-static {v9, v5}, LX/0Ri0;->A03(LX/0Q1z;Z)LX/0NLp;

    move-result-object v18

    iget-object v12, v7, LX/0WAG;->A0P:LX/0Jlm;

    iget-object v2, v4, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v1, LX/0L9j;->A1l:LX/0L9j;

    if-eq v2, v1, :cond_c

    move-object/from16 v1, v31

    iget-object v1, v1, LX/0E8M;->A03:LX/0LPT;

    instance-of v1, v1, LX/0IFc;

    if-nez v1, :cond_1b

    if-eqz v12, :cond_1b

    invoke-interface {v12}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v2

    sget-object v1, LX/0L2k;->A05:LX/0L2k;

    if-eq v2, v1, :cond_c

    invoke-interface {v12}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v2

    sget-object v1, LX/0L2k;->A06:LX/0L2k;

    if-eq v2, v1, :cond_c

    invoke-interface {v12}, LX/0Jlm;->CAL()Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_c
    const/4 v2, 0x1

    :goto_4
    iget-object v12, v7, LX/0WAG;->A0G:LX/0WAG;

    if-eqz v12, :cond_d

    iget-boolean v1, v12, LX/0WAG;->A0x:Z

    const/4 v15, 0x1

    if-eq v1, v6, :cond_e

    :cond_d
    const/4 v15, 0x0

    if-eqz v12, :cond_1a

    :cond_e
    iget-object v1, v12, LX/0WAG;->A14:LX/0IJh;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v14

    :goto_5
    invoke-virtual {v4}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v1

    if-nez v1, :cond_f

    invoke-static {v4}, LX/0RRl;->A03(LX/0IJh;)Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_10

    :cond_f
    const/4 v13, 0x1

    :cond_10
    iget-object v1, v10, LX/0RLy;->A02:LX/0NCN;

    iget-boolean v12, v7, LX/0WAG;->A0o:Z

    iget-object v1, v1, LX/0NCN;->A00:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v12, :cond_11

    const/16 v19, 0x0

    if-nez v13, :cond_12

    :cond_11
    const/16 v19, 0x1

    :cond_12
    move-object/from16 v38, v3

    if-eqz v19, :cond_13

    move-object/from16 v38, p8

    :cond_13
    iget v1, v9, LX/0Q1z;->A00:I

    move/from16 v37, v1

    iget v0, v0, LX/0N9y;->A05:I

    move/from16 v36, v0

    iget-boolean v0, v4, LX/0Rq0;->A1Y:Z

    move/from16 v35, v0

    invoke-virtual {v4}, LX/0IJh;->A0p()LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v13, v0, LX/0R0n;->A00:Ljava/lang/String;

    :goto_6
    iget-object v0, v4, LX/0Rq0;->A0W:LX/0L9j;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0RBd;->A02()Ljava/lang/String;

    move-result-object v3

    :cond_14
    new-instance v1, LX/0EC4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0EC4;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0EC4;->A04:Ljava/lang/CharSequence;

    move/from16 v0, v37

    iput v0, v1, LX/0EC4;->A01:I

    move/from16 v0, v36

    iput v0, v1, LX/0EC4;->A00:I

    iput-boolean v15, v1, LX/0EC4;->A08:Z

    iput-object v14, v1, LX/0EC4;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move/from16 v0, v35

    iput-boolean v0, v1, LX/0EC4;->A09:Z

    iput-object v13, v1, LX/0EC4;->A07:Ljava/lang/String;

    iput-object v12, v1, LX/0EC4;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0EC4;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0WAG;->A0L:LX/0DQt;

    iget v3, v0, LX/0DQt;->A05:I

    const/16 v0, 0x3f6

    invoke-static {v3, v0}, LX/0029;->A1P(II)Z

    move-result v12

    invoke-virtual {v4}, LX/0IJh;->A1p()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v3, v4, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1A:LX/0L9j;

    if-ne v3, v0, :cond_15

    if-eqz v12, :cond_18

    iget-object v0, v10, LX/0RLy;->A0f:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_7
    const/4 v12, 0x1

    if-nez v0, :cond_16

    :cond_15
    const/4 v12, 0x0

    :cond_16
    if-eqz v33, :cond_17

    move-object/from16 v35, v11

    move-object/from16 v36, v42

    move-object/from16 v37, v8

    move-object/from16 v38, v10

    move-object/from16 v39, v7

    move-object/from16 v40, v9

    invoke-virtual/range {v35 .. v40}, LX/0S0z;->A0C(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0ED5;

    move-result-object v29

    :cond_17
    invoke-virtual {v4}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v14

    iget-object v3, v4, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1v:LX/0L9j;

    invoke-static {v3, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v0, v18

    iget v11, v0, LX/0NLp;->A02:I

    iget-object v10, v4, LX/0Rq0;->A0A:LX/0DJC;

    invoke-static {v7}, LX/0QNi;->A01(LX/0WAG;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1d

    iget-object v3, v4, LX/0Rq0;->A1E:Ljava/lang/String;

    iget-object v0, v7, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v0}, LX/0DQt;->A01(LX/0DQt;)Ljava/lang/Integer;

    move-result-object v15

    iget-object v0, v0, LX/0DQt;->A0a:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1c

    invoke-static {v9, v0}, LX/025N;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_18
    iget-object v0, v10, LX/0RLy;->A0e:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_7

    :cond_19
    move-object v13, v3

    goto/16 :goto_6

    :cond_1a
    invoke-virtual {v4}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v14

    goto/16 :goto_5

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_1c
    invoke-static {v8, v15, v9}, LX/0RdV;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v8}, LX/0RQm;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    move-object/from16 v26, v3

    :cond_1e
    invoke-virtual {v4}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v3

    if-eqz v3, :cond_1f

    iget-object v0, v3, LX/0RBg;->A13:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/16 v0, 0xe

    if-ne v15, v0, :cond_1f

    iget v15, v3, LX/0RBg;->A03:I

    move/from16 v0, v34

    if-ne v15, v0, :cond_1f

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v15

    iget-object v0, v3, LX/0RBg;->A0r:Ljava/lang/Boolean;

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v3, LX/0RBg;->A1D:Ljava/lang/Long;

    if-nez v0, :cond_1f

    invoke-static {v4}, LX/0RRl;->A02(LX/0IJh;)LX/0L9j;

    move-result-object v3

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    if-ne v3, v0, :cond_1f

    invoke-virtual {v4}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    if-nez v0, :cond_1f

    const/4 v9, 0x1

    :cond_1f
    if-eqz v19, :cond_20

    iget-boolean v0, v7, LX/0WAG;->A0x:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_21

    :cond_20
    const/4 v4, 0x0

    :cond_21
    new-instance v3, LX/0ED6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0ED6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0ED6;->A05:LX/0EC4;

    iput-object v14, v3, LX/0ED6;->A0J:Ljava/lang/String;

    iput-boolean v13, v3, LX/0ED6;->A0P:Z

    iput-boolean v12, v3, LX/0ED6;->A0O:Z

    iput-boolean v5, v3, LX/0ED6;->A0L:Z

    iput-boolean v6, v3, LX/0ED6;->A0K:Z

    move-object/from16 v0, v32

    iput-object v0, v3, LX/0ED6;->A0H:LX/0ECR;

    move-object/from16 v0, v31

    iput-object v0, v3, LX/0ED6;->A0B:LX/0E8M;

    move-object/from16 v0, v30

    iput-object v0, v3, LX/0ED6;->A0E:LX/0ED2;

    move-object/from16 v0, v28

    iput-object v0, v3, LX/0ED6;->A0F:LX/0IMb;

    move-object/from16 v0, v27

    iput-object v0, v3, LX/0ED6;->A06:LX/0ED1;

    move-object/from16 v0, v24

    iput-object v0, v3, LX/0ED6;->A0G:LX/0E8N;

    move-object/from16 v0, v25

    iput-object v0, v3, LX/0ED6;->A09:LX/0E6M;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0ED6;->A08:LX/0E9N;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0ED6;->A07:LX/0E5m;

    move-object/from16 v0, v23

    iput-object v0, v3, LX/0ED6;->A04:LX/0E8L;

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0ED6;->A0A:LX/0EBW;

    move-object/from16 v0, v21

    iput-object v0, v3, LX/0ED6;->A0C:LX/0E9L;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0ED6;->A03:LX/0E4M;

    move-object/from16 v0, v29

    iput-object v0, v3, LX/0ED6;->A02:LX/0ED5;

    iput v11, v3, LX/0ED6;->A00:I

    iput-object v10, v3, LX/0ED6;->A0D:LX/0DJC;

    move-object/from16 v0, v26

    iput-object v0, v3, LX/0ED6;->A0I:Ljava/lang/String;

    move/from16 v0, p10

    iput-boolean v0, v3, LX/0ED6;->A0Q:Z

    iput-boolean v9, v3, LX/0ED6;->A0M:Z

    iput-boolean v2, v3, LX/0ED6;->A0N:Z

    iput-boolean v4, v3, LX/0ED6;->A0R:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
