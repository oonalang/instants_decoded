.class public final LX/0MzO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MzO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MzO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MzO;->A00:LX/0MzO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 5

    iget-object v0, p1, LX/0R12;->A04:LX/0DFr;

    if-nez v0, :cond_4

    const/4 v4, 0x0

    sget-object v0, LX/0Bsj;->A00:LX/0Owm;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bsj;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, p2, v0}, LX/0ToQ;->A03(LX/0Bsj;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v4

    :cond_0
    sget-object v0, LX/0BCD;->A00:LX/0PcA;

    invoke-static {p1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x57966581

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v2, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v2, p2}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0v(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0BCI;->A00:LX/0Qbs;

    invoke-static {p2, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const/16 v0, 0x1e3

    invoke-static {v1, v0}, LX/0036;->A0q(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xf6

    invoke-static {v3, v0}, LX/0NbT;->A0m(LX/06cn;I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-virtual {p0, p1, p2}, LX/0MzO;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_3

    if-eqz v4, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_3
    if-eqz v4, :cond_4

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109d500003928L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(LX/0R12;)Z
    .locals 1

    sget-object v0, LX/0BCP;->A00:LX/0Pcb;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {p0}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A0K(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {p0}, LX/01K6;->A0K(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;Lcom/instagram/common/session/UserSession;)LX/0DBs;
    .locals 47

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v29, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0BCe;->A00:LX/0Pch;

    move-object/from16 v2, p2

    invoke-virtual {v2, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04yQ;

    const/16 v21, 0x0

    const/16 v18, 0x0

    if-eqz v7, :cond_43

    iget-object v3, v7, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v3

    const/16 v28, 0x0

    if-eqz v3, :cond_0

    move-object/from16 v29, v3

    const/16 v28, 0x1

    :cond_0
    :goto_0
    move-object/from16 v38, p1

    move-object/from16 v3, v38

    iget-object v5, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v3, LX/0BCS;->A00:LX/0Pcd;

    invoke-static {v2, v3}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v22

    if-eqz v22, :cond_41

    move-object/from16 v3, v22

    iget-object v10, v3, LX/04yQ;->A01:LX/06cn;

    const v9, -0x5727595c

    invoke-interface {v10, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_40

    const v3, 0x505dac91

    invoke-interface {v4, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v15, LX/0Avx;

    invoke-direct {v15, v3}, LX/0Avx;-><init>(LX/06cn;)V

    :goto_1
    const v3, -0x20d6fa2d

    invoke-static {v10, v3, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    const-string v4, "itas-android"

    const v3, 0x5827d1f1

    invoke-static {v3, v4}, LX/010p;->A12(ILjava/lang/String;)V

    invoke-virtual {v2}, LX/0R12;->A0h()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v0}, LX/0bFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0nJG;

    move-result-object v3

    invoke-virtual {v3, v4}, LX/0nJG;->A09(Ljava/lang/String;)LX/0Wyh;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v3, v3, LX/0Wyh;->A03:Z

    const/16 v27, 0x1

    if-eq v3, v6, :cond_2

    :cond_1
    const/16 v27, 0x0

    :cond_2
    invoke-interface {v10, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_3f

    sget-object v4, LX/0Gxa;->A0l:LX/0Gxa;

    const v3, -0x71b7342a

    invoke-interface {v9, v4, v3}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    :goto_2
    const/16 v26, 0x0

    if-eqz v15, :cond_3e

    iget-object v4, v15, LX/04yQ;->A01:LX/06cn;

    const v3, -0x33b111ad    # -5.4245708E7f

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_3

    sget-object v9, LX/0Gxa;->A0l:LX/0Gxa;

    const v3, -0x30a16ff7

    invoke-interface {v10, v9, v3}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v11

    if-nez v11, :cond_4

    :cond_3
    sget-object v9, LX/0Gxa;->A0l:LX/0Gxa;

    const v3, 0x68e955a6

    invoke-interface {v4, v9, v3}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v11

    :cond_4
    const v3, -0x33ccb73b    # -4.6998292E7f

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_5

    const v3, -0x30a16ff7

    invoke-interface {v10, v9, v3}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    if-nez v10, :cond_6

    :cond_5
    const v3, 0xe35b274

    invoke-interface {v4, v9, v3}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    :cond_6
    const v3, -0x33b111ad    # -5.4245708E7f

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_7

    const v3, -0x762a49c3

    invoke-interface {v9, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v13

    if-nez v13, :cond_8

    :cond_7
    const v3, 0x2603695a

    invoke-interface {v4, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v13

    :cond_8
    const v3, -0x33ccb73b    # -4.6998292E7f

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_9

    const v3, -0x762a49c3

    invoke-interface {v9, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v12

    if-nez v12, :cond_a

    :cond_9
    const v3, 0x4a085028    # 2233354.0f

    invoke-interface {v4, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v12

    :cond_a
    :goto_3
    sget-object v3, LX/0MuZ;->A00:LX/0MuZ;

    invoke-virtual {v3, v0}, LX/0MuZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/16 v3, 0x150

    invoke-static {v3}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v4

    const v3, -0x7934abf2

    invoke-static {v8, v4, v3}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    const/16 v25, 0x1

    if-nez v3, :cond_c

    :cond_b
    const/16 v25, 0x0

    :cond_c
    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v23, 0x810d9c00444dbeL

    move-object v9, v4

    move-object v8, v3

    move-wide/from16 v3, v23

    invoke-static {v8, v9, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_3b

    if-eqz v15, :cond_39

    iget-object v4, v15, LX/04yQ;->A01:LX/06cn;

    const v3, -0x33b111ad    # -5.4245708E7f

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_39

    const v3, -0x762a11c5

    invoke-interface {v4, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v23

    :goto_4
    iget-object v4, v15, LX/04yQ;->A01:LX/06cn;

    const v3, -0x33ccb73b    # -4.6998292E7f

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_3a

    const v3, -0x762a11c5

    invoke-interface {v4, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v4

    :goto_5
    invoke-static {v0, v14}, LX/0213;->A0f(LX/08fd;Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v8

    if-eqz v25, :cond_d

    sget-object v3, LX/0Gxa;->A08:LX/0Gxa;

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    if-eqz v27, :cond_e

    sget-object v3, LX/0Gxa;->A0a:LX/0Gxa;

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {v8}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    :goto_6
    check-cast v3, LX/0Gxa;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/16 v3, 0x8

    if-eq v8, v3, :cond_35

    const/16 v3, 0x2f

    if-ne v8, v3, :cond_10

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object/from16 v3, v23

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    sget-object v11, LX/0Gxa;->A0a:LX/0Gxa;

    :cond_10
    :goto_7
    move-object v4, v11

    check-cast v4, LX/0Gxa;

    move-object v3, v10

    check-cast v3, LX/0Gxa;

    filled-new-array {v4, v3}, [LX/0Gxa;

    move-result-object v3

    invoke-static {v3}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_11

    move-object/from16 v3, v26

    :cond_11
    invoke-static {v0, v3}, LX/0MB3;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_12

    sget-object v3, LX/0Gxa;->A0i:LX/0Gxa;

    if-eq v11, v3, :cond_12

    move-object/from16 v10, v26

    :cond_12
    invoke-static {v0}, LX/0l7m;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_14

    sget-object v3, LX/0Gxa;->A0L:LX/0Gxa;

    if-ne v11, v3, :cond_13

    move-object/from16 v11, v26

    :cond_13
    if-ne v10, v3, :cond_14

    move-object/from16 v10, v26

    :cond_14
    sget-object v9, LX/0Gxa;->A0K:LX/0Gxa;

    if-eq v11, v9, :cond_15

    if-ne v10, v9, :cond_17

    :cond_15
    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x81152a00017591L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_17

    if-ne v11, v9, :cond_16

    move-object/from16 v11, v26

    :cond_16
    if-ne v10, v9, :cond_17

    move-object/from16 v10, v26

    :cond_17
    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A1u:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v5, v3, :cond_19

    sget-object v3, LX/0Gxa;->A0I:LX/0Gxa;

    if-ne v11, v3, :cond_18

    move-object/from16 v11, v26

    :cond_18
    if-ne v10, v3, :cond_19

    move-object/from16 v10, v26

    :cond_19
    if-nez v11, :cond_1a

    const/4 v12, 0x0

    if-eqz v10, :cond_1b

    :cond_1a
    move-object/from16 v20, v11

    move-object/from16 v19, v10

    const/4 v12, 0x1

    :cond_1b
    if-eqz v12, :cond_42

    move-object/from16 v4, v20

    check-cast v4, LX/0Gxa;

    move-object/from16 v3, v19

    check-cast v3, LX/0Gxa;

    filled-new-array {v4, v3}, [LX/0Gxa;

    move-result-object v3

    invoke-static {v3}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :goto_8
    iget-object v8, v2, LX/0R12;->A0e:LX/0GUq;

    const/16 v25, 0x0

    if-eqz v8, :cond_32

    iget-object v4, v8, LX/04yQ;->A01:LX/06cn;

    const v3, 0x6e16703a

    invoke-interface {v4, v3}, LX/06cn;->CuM(I)Z

    move-result v3

    if-ne v3, v6, :cond_32

    :cond_1c
    const/16 v24, 0x0

    :goto_9
    sget-object v4, LX/0NZA;->A00:Ljava/util/Set;

    iget-object v3, v2, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_31

    invoke-static {v3}, LX/0NZA;->A00(Lcom/instagram/feed/media/Media;)LX/0Gl8;

    move-result-object v3

    :goto_a
    invoke-static {v4, v3}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    if-eqz v7, :cond_1e

    iget-object v4, v7, LX/04yQ;->A01:LX/06cn;

    const v3, 0x16e4d809

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_1e

    const v9, 0x10014

    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_1e

    const v3, 0x44177419

    invoke-interface {v4, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    invoke-static {v9, v3}, LX/0210;->A0Q(Ljava/lang/Object;I)LX/0UmD;

    move-result-object v3

    new-instance v4, LX/078s;

    invoke-direct {v4, v3, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v3, 0x3ed6c3d9

    invoke-static {v4, v3}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v3

    if-nez v3, :cond_1d

    invoke-static {v4}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_1e

    :cond_1d
    :goto_b
    const/16 v25, 0x1

    :cond_1e
    invoke-virtual {v2, v0}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_2e

    const v3, 0x9d6a3d9

    invoke-static {v4, v3, v1}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v4

    const v3, 0x5d50723d

    invoke-static {v4, v3, v6}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v26

    :goto_c
    if-eqz v7, :cond_2d

    iget-object v4, v7, LX/04yQ;->A01:LX/06cn;

    const v3, 0x37a21086

    invoke-static {v4, v3, v6}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v29

    :goto_d
    move-object/from16 v3, v38

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0W:Lcom/instagram/clips/model/ClipsReplyBarData;

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v3, v38

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    if-eqz v3, :cond_2c

    iget-boolean v3, v3, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0E:Z

    :goto_e
    sget-object v30, LX/0kfL;->A00:LX/0kfL;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v31

    move-object/from16 v32, v5

    move-object/from16 v33, v0

    move/from16 v34, v4

    move/from16 v35, v3

    move/from16 v36, v1

    move/from16 v37, v1

    invoke-virtual/range {v30 .. v37}, LX/0kfL;->A02(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;ZZZZ)Z

    move-result v7

    if-nez v7, :cond_1f

    invoke-static {v5, v0, v4, v3, v1}, LX/0kfL;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;ZZZ)Z

    move-result v3

    if-nez v3, :cond_1f

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A2w:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v5, v3, :cond_1f

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A2t:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v5, v3, :cond_1f

    if-eqz v8, :cond_1f

    iget-object v4, v8, LX/04yQ;->A01:LX/06cn;

    const v3, 0xd2eb029

    invoke-interface {v4, v3}, LX/06cn;->CuM(I)Z

    move-result v3

    const/16 v33, 0x1

    if-eq v3, v6, :cond_20

    :cond_1f
    const/16 v33, 0x0

    :cond_20
    if-eqz v10, :cond_21

    sget-object v3, LX/0Gxa;->A05:LX/0Gxa;

    invoke-interface {v10, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/16 v34, 0x1

    if-eq v3, v6, :cond_22

    :cond_21
    const/16 v34, 0x0

    :cond_22
    sget-object v3, LX/0BCt;->A00:LX/0Pcn;

    invoke-static {v2, v3}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v7

    const/4 v9, 0x0

    if-eqz v7, :cond_2b

    iget-object v4, v7, LX/04yQ;->A01:LX/06cn;

    const v3, -0x2b4ce895

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-static {v3}, LX/01Z1;->A0c(LX/06cn;)Ljava/lang/Enum;

    move-result-object v4

    :goto_f
    sget-object v3, LX/0Gw2;->A09:LX/0Gw2;

    if-eq v4, v3, :cond_23

    if-eqz v7, :cond_2a

    iget-object v4, v7, LX/04yQ;->A01:LX/06cn;

    const v3, -0x2b4ce895

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-static {v3}, LX/01Z1;->A0c(LX/06cn;)Ljava/lang/Enum;

    move-result-object v4

    :goto_10
    sget-object v3, LX/0Gw2;->A05:LX/0Gw2;

    if-eq v4, v3, :cond_23

    if-eqz v7, :cond_29

    iget-object v4, v7, LX/04yQ;->A01:LX/06cn;

    const v3, -0x2b4ce895

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-static {v3}, LX/01Z1;->A0c(LX/06cn;)Ljava/lang/Enum;

    move-result-object v4

    :goto_11
    sget-object v3, LX/0Gw2;->A08:LX/0Gw2;

    if-eq v4, v3, :cond_23

    if-eqz v7, :cond_28

    iget-object v4, v7, LX/04yQ;->A01:LX/06cn;

    const v3, -0x2b4ce895

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-static {v3}, LX/01Z1;->A0c(LX/06cn;)Ljava/lang/Enum;

    move-result-object v4

    :goto_12
    sget-object v3, LX/0Gw2;->A04:LX/0Gw2;

    const/4 v8, 0x0

    if-ne v4, v3, :cond_24

    :cond_23
    const/4 v8, 0x1

    :cond_24
    move-object/from16 v3, v38

    iget-object v7, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    if-eqz v7, :cond_25

    iget-boolean v3, v2, LX/0R12;->A12:Z

    if-nez v3, :cond_25

    invoke-static {v2, v7}, LX/01TN;->A1U(LX/0R12;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_25

    move-object v9, v7

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A2M:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v5, v3, :cond_25

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A1s:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v5, v3, :cond_25

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A2g:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v5, v3, :cond_25

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A2I:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v5, v3, :cond_25

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A2K:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v11, 0x1

    if-ne v5, v3, :cond_26

    :cond_25
    const/4 v11, 0x0

    :cond_26
    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A05:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v5, v3, :cond_47

    if-nez v11, :cond_27

    if-eqz v8, :cond_47

    :cond_27
    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x81045100061212L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_47

    if-eqz v11, :cond_48

    sget-object v4, LX/0Sbc;->A00:LX/0Sbc;

    const-class v3, LX/0LB8;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LB8;

    const/16 v4, 0xd

    new-instance v3, LX/0opE;

    invoke-direct {v3, v0, v9, v4, v8}, LX/0opE;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    monitor-enter v5

    goto/16 :goto_13

    :cond_28
    move-object v4, v9

    goto :goto_12

    :cond_29
    move-object v4, v9

    goto :goto_11

    :cond_2a
    move-object v4, v9

    goto/16 :goto_10

    :cond_2b
    move-object v4, v9

    goto/16 :goto_f

    :cond_2c
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_2d
    const/16 v29, 0x0

    goto/16 :goto_d

    :cond_2e
    const/16 v26, 0x0

    goto/16 :goto_c

    :cond_2f
    if-eqz v28, :cond_1e

    const v3, 0x10014

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v4, -0x4c2f480b

    move-object/from16 v3, v29

    invoke-static {v3, v4, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const v4, -0x516ff84b

    invoke-static {v3, v4}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v9

    const-string v3, "itas-android"

    invoke-static {v3, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v4, LX/08R9;

    invoke-direct {v4, v3, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v3, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_30

    new-instance v4, LX/08R6;

    move-object/from16 v3, v17

    invoke-direct {v4, v3, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto/16 :goto_b

    :cond_30
    iget-object v3, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_1e

    new-instance v4, LX/08R7;

    move-object/from16 v3, v17

    invoke-direct {v4, v3, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto/16 :goto_b

    :cond_31
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_32
    if-eqz v7, :cond_33

    iget-object v4, v7, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0xfb

    invoke-static {v4, v3}, LX/0NbT;->A0p(LX/06cn;I)Z

    move-result v3

    if-ne v3, v6, :cond_33

    iget-boolean v3, v2, LX/0R12;->A12:Z

    if-nez v3, :cond_33

    invoke-static {v0}, LX/0Mwq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x8113e400006f21L

    invoke-static {v9, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1c

    :cond_33
    const/16 v24, 0x1

    goto/16 :goto_9

    :cond_34
    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v10, LX/0Gxa;->A0a:LX/0Gxa;

    goto/16 :goto_7

    :cond_35
    if-nez v15, :cond_36

    sget-object v11, LX/0Gxa;->A08:LX/0Gxa;

    goto/16 :goto_7

    :cond_36
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    sget-object v11, LX/0Gxa;->A08:LX/0Gxa;

    goto/16 :goto_7

    :cond_37
    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v10, LX/0Gxa;->A08:LX/0Gxa;

    goto/16 :goto_7

    :cond_38
    move-object/from16 v3, v26

    goto/16 :goto_6

    :cond_39
    move-object/from16 v23, v26

    if-eqz v15, :cond_3a

    goto/16 :goto_4

    :cond_3a
    move-object/from16 v4, v26

    goto/16 :goto_5

    :cond_3b
    if-eqz v25, :cond_10

    if-nez v15, :cond_3c

    sget-object v11, LX/0Gxa;->A08:LX/0Gxa;

    goto/16 :goto_7

    :cond_3c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3d

    sget-object v11, LX/0Gxa;->A08:LX/0Gxa;

    goto/16 :goto_7

    :cond_3d
    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v10, LX/0Gxa;->A08:LX/0Gxa;

    goto/16 :goto_7

    :cond_3e
    move-object/from16 v11, v26

    move-object v10, v11

    move-object v13, v11

    move-object v12, v11

    goto/16 :goto_3

    :cond_3f
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_40
    move-object/from16 v15, v20

    goto/16 :goto_1

    :cond_41
    const/4 v12, 0x0

    :cond_42
    move-object/from16 v10, v16

    goto/16 :goto_8

    :cond_43
    const/16 v28, 0x0

    goto/16 :goto_0

    :goto_13
    :try_start_0
    move-object/from16 v4, v38

    iget-object v4, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2I:Ljava/lang/String;

    if-nez v4, :cond_44

    invoke-virtual {v3}, LX/0opE;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_14

    :cond_44
    new-instance v8, LX/0Cmd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0Cmd;->A01:Ljava/lang/String;

    iput-object v7, v8, LX/0Cmd;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v4, v5, LX/0LB8;->A01:Ljava/util/Map;

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_45

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_14

    :cond_45
    invoke-virtual {v3}, LX/0opE;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v7, v5, LX/0LB8;->A00:Ljava/util/ArrayDeque;

    invoke-virtual {v7, v8}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-interface {v4, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/16 v3, 0x64

    if-le v8, v3, :cond_46

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_46
    :goto_14
    monitor-exit v5

    if-eqz v9, :cond_47

    goto :goto_15

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_47
    const/4 v8, 0x0

    goto :goto_16

    :cond_48
    if-eqz v8, :cond_47

    :goto_15
    const/4 v8, 0x1

    :goto_16
    iget-boolean v3, v2, LX/0R12;->A12:Z

    if-nez v3, :cond_4a

    if-eqz v8, :cond_4e

    const/16 v3, 0x63

    invoke-static {v3}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v4

    const-class v3, LX/0lyY;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lyY;

    invoke-virtual {v2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x82149100082222L

    invoke-static {v8, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0Q62;->A0B(J)J

    move-result-wide v3

    long-to-int v8, v3

    monitor-enter v7

    if-lez v8, :cond_4f

    :try_start_3
    iget-object v9, v7, LX/0lyY;->A01:Ljava/util/Set;

    invoke-interface {v9, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4f

    iget-object v4, v7, LX/0lyY;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4f

    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v3

    if-lt v3, v8, :cond_49
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v7

    goto :goto_17

    :cond_49
    :try_start_4
    invoke-interface {v9, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v5

    const/16 v3, 0x64

    if-le v5, v3, :cond_4f

    invoke-static {v4}, LX/01J3;->A1P(Ljava/util/AbstractMap;)V

    goto :goto_18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_4a
    if-eqz v10, :cond_4b

    instance-of v3, v10, Ljava/util/Collection;

    if-eqz v3, :cond_4c

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4c

    :cond_4b
    if-eqz v8, :cond_4e

    goto :goto_19

    :cond_4c
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v35, LX/0Gxa;->A0E:LX/0Gxa;

    sget-object v36, LX/0Gxa;->A0D:LX/0Gxa;

    sget-object v37, LX/0Gxa;->A0N:LX/0Gxa;

    sget-object v38, LX/0Gxa;->A0C:LX/0Gxa;

    sget-object v39, LX/0Gxa;->A0P:LX/0Gxa;

    sget-object v40, LX/0Gxa;->A0V:LX/0Gxa;

    sget-object v41, LX/0Gxa;->A0H:LX/0Gxa;

    sget-object v42, LX/0Gxa;->A0J:LX/0Gxa;

    sget-object v43, LX/0Gxa;->A0d:LX/0Gxa;

    sget-object v44, LX/0Gxa;->A0h:LX/0Gxa;

    sget-object v45, LX/0Gxa;->A0f:LX/0Gxa;

    sget-object v4, LX/0Gxa;->A09:LX/0Gxa;

    move-object/from16 v46, v4

    filled-new-array/range {v35 .. v46}, [LX/0Gxa;

    move-result-object v5

    invoke-static {v3, v5}, LX/01TN;->A1Y(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4e

    if-ne v3, v4, :cond_4d

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x208113a500086e2dL    # 4.075651809187281E-152

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_4d

    :cond_4e
    :goto_17
    const/16 v35, 0x0

    goto :goto_1a

    :cond_4f
    :goto_18
    monitor-exit v7

    :goto_19
    const/16 v35, 0x1

    :goto_1a
    move-object/from16 v7, p0

    invoke-virtual {v7, v2, v0}, LX/0MzO;->A05(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    xor-int/lit8 v42, v3, 0x1

    if-eqz v22, :cond_53

    move-object/from16 v3, v22

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, -0x5727595c

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_53

    const v3, -0x33b111ad    # -5.4245708E7f

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_53

    const v3, -0x5c4e0ff2

    invoke-static {v4, v3, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v17

    const/4 v5, 0x1

    :goto_1b
    move-object/from16 v3, v22

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, -0x5727595c

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_50

    const v3, -0x33ccb73b    # -4.6998292E7f

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_50

    const v4, -0x5c4e0ff2

    invoke-static {v3, v4, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v16

    const/16 v21, 0x1

    :cond_50
    if-eqz v12, :cond_52

    if-eqz v20, :cond_51

    invoke-static/range {v20 .. v20}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v3}, LX/0MzM;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_51

    if-eqz v5, :cond_52

    sget-object v5, LX/0Gu2;->A04:LX/0Gu2;

    const v4, 0x24c333b

    move-object/from16 v3, v17

    invoke-interface {v3, v5, v4}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v21

    check-cast v21, LX/0Gu2;

    if-eqz v21, :cond_52

    sget-object v5, LX/0Gxa;->A0l:LX/0Gxa;

    const v4, -0x30a16ff7

    invoke-interface {v3, v5, v4}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    move-object/from16 v3, v20

    :goto_1c
    if-ne v4, v3, :cond_52

    :goto_1d
    invoke-direct {v7, v2, v0}, LX/0MzO;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v22

    new-instance v20, LX/0DBs;

    move-object/from16 v23, v10

    move/from16 v27, v1

    move/from16 v28, v6

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v6

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v6

    move/from16 v40, v6

    move/from16 v41, v6

    invoke-direct/range {v20 .. v42}, LX/0DBs;-><init>(LX/0Gu2;Ljava/lang/Integer;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZ)V

    return-object v20

    :cond_51
    if-eqz v19, :cond_52

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v3}, LX/0MzM;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_52

    if-eqz v21, :cond_52

    sget-object v5, LX/0Gu2;->A04:LX/0Gu2;

    const v4, 0x24c333b

    move-object/from16 v3, v16

    invoke-interface {v3, v5, v4}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v21

    check-cast v21, LX/0Gu2;

    if-eqz v21, :cond_52

    sget-object v5, LX/0Gxa;->A0l:LX/0Gxa;

    const v4, -0x30a16ff7

    invoke-interface {v3, v5, v4}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    move-object/from16 v3, v19

    goto :goto_1c

    :cond_52
    move-object/from16 v21, v18

    goto :goto_1d

    :cond_53
    const/4 v5, 0x0

    if-eqz v22, :cond_50

    goto/16 :goto_1b
.end method

.method public final A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 17

    const/4 v4, 0x0

    const/4 v10, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0BCS;->A00:LX/0Pcd;

    move-object/from16 v7, p1

    invoke-virtual {v7, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    const/16 v16, 0x0

    if-nez v0, :cond_0

    return-object v16

    :cond_0
    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v2, -0x5727595c

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_24

    const v0, 0x505dac91

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v11, LX/0Avx;

    invoke-direct {v11, v0}, LX/0Avx;-><init>(LX/06cn;)V

    :goto_0
    const v0, -0x20d6fa2d

    invoke-static {v3, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    const-string v1, "itas-android"

    const v0, 0x5827d1f1

    invoke-static {v0, v1}, LX/010p;->A12(ILjava/lang/String;)V

    invoke-virtual {v7}, LX/0R12;->A0h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v5}, LX/0bFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0nJG;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0nJG;->A09(Ljava/lang/String;)LX/0Wyh;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0Wyh;->A03:Z

    const/4 v15, 0x1

    if-eq v0, v10, :cond_2

    :cond_1
    const/4 v15, 0x0

    :cond_2
    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_23

    sget-object v1, LX/0Gxa;->A0l:LX/0Gxa;

    const v0, -0x71b7342a

    invoke-interface {v2, v1, v0}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    :goto_1
    const/4 v14, 0x0

    if-eqz v11, :cond_22

    iget-object v8, v11, LX/04yQ;->A01:LX/06cn;

    const v13, -0x33b111ad    # -5.4245708E7f

    invoke-interface {v8, v13}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v9, LX/0Gxa;->A0l:LX/0Gxa;

    const v0, -0x30a16ff7

    invoke-interface {v1, v9, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0Gxa;

    if-nez v3, :cond_4

    :cond_3
    sget-object v9, LX/0Gxa;->A0l:LX/0Gxa;

    const v0, 0x68e955a6

    invoke-interface {v8, v9, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0Gxa;

    :cond_4
    const v7, -0x33ccb73b    # -4.6998292E7f

    invoke-interface {v8, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x30a16ff7

    invoke-interface {v1, v9, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0Gxa;

    if-nez v2, :cond_6

    :cond_5
    const v0, 0xe35b274

    invoke-interface {v8, v9, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0Gxa;

    :cond_6
    invoke-interface {v8, v13}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x762a49c3

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v9

    if-nez v9, :cond_8

    :cond_7
    const v0, 0x2603695a

    invoke-interface {v8, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v9

    :cond_8
    invoke-interface {v8, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x762a49c3

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v7

    if-nez v7, :cond_a

    :cond_9
    const v0, 0x4a085028    # 2233354.0f

    invoke-interface {v8, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v7

    :cond_a
    :goto_2
    sget-object v0, LX/0MuZ;->A00:LX/0MuZ;

    invoke-virtual {v0, v5}, LX/0MuZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x150

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v1

    const v0, -0x7934abf2

    invoke-static {v6, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v13, 0x0

    :cond_c
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d9c00444dbeL

    invoke-static {v6, v8, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v11, :cond_1d

    iget-object v1, v11, LX/04yQ;->A01:LX/06cn;

    const v0, -0x33b111ad    # -5.4245708E7f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1d

    const v0, -0x762a11c5

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v8

    :goto_3
    iget-object v1, v11, LX/04yQ;->A01:LX/06cn;

    const v0, -0x33ccb73b    # -4.6998292E7f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1e

    const v0, -0x762a11c5

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v6

    :goto_4
    invoke-static {v5, v12}, LX/0213;->A0f(LX/08fd;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v1

    if-eqz v13, :cond_d

    sget-object v0, LX/0Gxa;->A08:LX/0Gxa;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    if-eqz v15, :cond_e

    sget-object v0, LX/0Gxa;->A0a:LX/0Gxa;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_5
    check-cast v1, LX/0Gxa;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_19

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v3, LX/0Gxa;->A0a:LX/0Gxa;

    :cond_10
    :goto_6
    filled-new-array {v3, v2}, [LX/0Gxa;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v1, v14

    :cond_11
    invoke-static {v5, v1}, LX/0MB3;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/0Gxa;->A0i:LX/0Gxa;

    if-eq v3, v0, :cond_12

    move-object v2, v14

    :cond_12
    invoke-static {v5}, LX/0l7m;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, LX/0Gxa;->A0L:LX/0Gxa;

    if-ne v3, v0, :cond_13

    move-object v3, v14

    :cond_13
    if-ne v2, v0, :cond_14

    move-object v2, v14

    :cond_14
    sget-object v6, LX/0Gxa;->A0K:LX/0Gxa;

    if-eq v3, v6, :cond_15

    if-ne v2, v6, :cond_17

    :cond_15
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81152a00017591L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    if-ne v3, v6, :cond_16

    move-object v3, v14

    :cond_16
    if-ne v2, v6, :cond_17

    move-object v2, v14

    :cond_17
    if-nez v3, :cond_25

    if-nez v2, :cond_25

    return-object v16

    :cond_18
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v2, LX/0Gxa;->A0a:LX/0Gxa;

    goto :goto_6

    :cond_19
    if-nez v11, :cond_1a

    sget-object v3, LX/0Gxa;->A08:LX/0Gxa;

    goto :goto_6

    :cond_1a
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v3, LX/0Gxa;->A08:LX/0Gxa;

    goto :goto_6

    :cond_1b
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v2, LX/0Gxa;->A08:LX/0Gxa;

    goto :goto_6

    :cond_1c
    move-object v1, v14

    goto/16 :goto_5

    :cond_1d
    move-object v8, v14

    if-eqz v11, :cond_1e

    goto/16 :goto_3

    :cond_1e
    move-object v6, v14

    goto/16 :goto_4

    :cond_1f
    if-eqz v13, :cond_10

    if-nez v11, :cond_20

    sget-object v3, LX/0Gxa;->A08:LX/0Gxa;

    goto :goto_6

    :cond_20
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v3, LX/0Gxa;->A08:LX/0Gxa;

    goto/16 :goto_6

    :cond_21
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v2, LX/0Gxa;->A08:LX/0Gxa;

    goto/16 :goto_6

    :cond_22
    move-object v3, v14

    move-object v2, v14

    move-object v9, v14

    move-object v7, v14

    goto/16 :goto_2

    :cond_23
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_24
    move-object/from16 v11, v16

    goto/16 :goto_0

    :cond_25
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3, v2}, [LX/0Gxa;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v0, p1, LX/0R12;->A04:LX/0DFr;

    if-nez v0, :cond_0

    invoke-static {p2}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0v(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81084100322f4eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public final A05(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 8

    const/4 v4, 0x0

    const/4 v3, 0x1

    sget-object v0, LX/0BCr;->A00:LX/0Pcl;

    invoke-static {p1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x245

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v5, 0x0

    if-eqz v2, :cond_8

    :cond_1
    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x18a

    invoke-static {v1, v0}, LX/0NbT;->A0i(LX/06cn;I)Z

    move-result v0

    if-eq v0, v3, :cond_2

    const v0, 0x37a21086

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    const/4 v6, 0x1

    :goto_0
    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xfc

    invoke-static {v1, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v3, :cond_4

    :cond_3
    const/4 v7, 0x0

    if-eqz v2, :cond_5

    :cond_4
    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xfd

    invoke-static {v1, v0}, LX/0NbT;->A0q(LX/06cn;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v3, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    if-eqz v5, :cond_7

    iget-object v1, p1, LX/0R12;->A0a:LX/0Gwb;

    sget-object v0, LX/0Gwb;->A08:LX/0Gwb;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v6, :cond_7

    if-nez v0, :cond_7

    if-nez v7, :cond_7

    if-nez v2, :cond_7

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81056800001961L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    invoke-static {p2, v5, v6}, LX/0NFb;->A03(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-direct {p0, p1, p2}, LX/0MzO;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    return v4

    :cond_8
    const/4 v6, 0x0

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_9
    return v3
.end method
