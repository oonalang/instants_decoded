.class public final LX/0lpV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lpV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lpV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lpV;->A00:LX/0lpV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 5

    iget-object v0, p1, LX/0Tox;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    const/4 v4, 0x0

    sget-object v0, LX/01Nm;->A00:LX/05Ah;

    invoke-virtual {p1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Nm;

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, p2, v0}, LX/0So2;->A03(LX/01Nm;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v4

    :cond_1
    sget-object v0, LX/0O6T;->A00:LX/0nmp;

    invoke-static {p1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x57966581

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v3, LX/06du;->A01:LX/06dt;

    invoke-virtual {v3, p2}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0O6V;->A00:LX/0ota;

    invoke-static {p2, v3, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const/16 v0, 0x232

    invoke-static {v1, v0}, LX/0139;->A1W(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v1

    const v0, -0x56a68f03

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-virtual {p0, p1, p2}, LX/0lpV;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v1, :cond_4

    if-eqz v4, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_4
    if-eqz v4, :cond_5

    invoke-static {p2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109e0000039a0L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(LX/0Tox;)Z
    .locals 2

    sget-object v0, LX/0O7P;->A00:LX/0nmr;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {p0}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x5ef6534a

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    const v0, -0x5ef6534a

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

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
.method public final A02(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;Lcom/instagram/common/session/UserSession;)LX/0TMQ;
    .locals 46

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v30, 0x0

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v29, 0x2

    sget-object v3, LX/0O7W;->A00:LX/0nmx;

    move-object/from16 v2, p2

    invoke-virtual {v2, v3}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bMz;

    const/16 v19, 0x0

    const/16 v22, 0x0

    if-eqz v7, :cond_45

    iget-object v3, v7, LX/0bMz;->A01:LX/06cp;

    invoke-static {v3}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v3

    const/16 v28, 0x0

    if-eqz v3, :cond_0

    move-object/from16 v30, v3

    const/16 v28, 0x1

    :cond_0
    :goto_0
    move-object/from16 v8, p1

    iget-object v5, v8, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v3, LX/0O7R;->A00:LX/0nmt;

    invoke-static {v2, v3}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v20

    if-eqz v20, :cond_43

    move-object/from16 v3, v20

    iget-object v10, v3, LX/0bMz;->A01:LX/06cp;

    const v9, -0x5727595c

    invoke-interface {v10, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_42

    const v3, 0x505dac91

    invoke-interface {v4, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v13, LX/0G3Y;

    invoke-direct {v13, v3}, LX/0G3Y;-><init>(LX/06cp;)V

    :goto_1
    const v3, -0x20d6fa2d

    invoke-static {v10, v3, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v14

    const-string v4, "itas-android"

    const v3, 0x5827d1f1

    invoke-static {v3, v4}, LX/0091;->A14(ILjava/lang/String;)V

    invoke-virtual {v2}, LX/0Tox;->A0g()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v0}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v3

    invoke-virtual {v3, v4}, LX/0aF6;->A09(Ljava/lang/String;)LX/0I8i;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v3, v3, LX/0I8i;->A03:Z

    const/16 v27, 0x1

    if-eq v3, v6, :cond_2

    :cond_1
    const/16 v27, 0x0

    :cond_2
    invoke-interface {v10, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_41

    sget-object v4, LX/0Zrj;->A0l:LX/0Zrj;

    const v3, -0x71b7342a

    invoke-interface {v9, v4, v3}, LX/06cp;->CqH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v26

    :goto_2
    const/16 v25, 0x0

    if-eqz v13, :cond_40

    iget-object v4, v13, LX/0bMz;->A01:LX/06cp;

    const v3, -0x33b111ad    # -5.4245708E7f

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_3

    sget-object v11, LX/0Zrj;->A0l:LX/0Zrj;

    const v3, -0x30a16ff7

    invoke-interface {v9, v11, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    sget-object v11, LX/0Zrj;->A0l:LX/0Zrj;

    const v3, 0x68e955a6

    invoke-interface {v4, v11, v3}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    :cond_4
    const v3, -0x33ccb73b    # -4.6998292E7f

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_5

    const v3, -0x30a16ff7

    invoke-interface {v9, v11, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    if-nez v9, :cond_6

    :cond_5
    const v3, 0xe35b274

    invoke-interface {v4, v11, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    :cond_6
    const v3, -0x33b111ad    # -5.4245708E7f

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_7

    const v3, -0x762a49c3

    invoke-interface {v11, v3}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v12

    if-nez v12, :cond_8

    :cond_7
    const v3, 0x2603695a

    invoke-interface {v4, v3}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v12

    :cond_8
    const v3, -0x33ccb73b    # -4.6998292E7f

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_9

    const v3, -0x762a49c3

    invoke-interface {v11, v3}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v11

    if-nez v11, :cond_a

    :cond_9
    const v3, 0x4a085028    # 2233354.0f

    invoke-interface {v4, v3}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v11

    :cond_a
    :goto_3
    sget-object v3, LX/0lmN;->A00:LX/0lmN;

    invoke-virtual {v3, v0}, LX/0lmN;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/16 v3, 0x66

    invoke-static {v3}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v4

    const v3, -0x7934abf2

    invoke-static {v14, v4, v3}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    const/16 v23, 0x1

    if-nez v3, :cond_c

    :cond_b
    const/16 v23, 0x0

    :cond_c
    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    sget-object v14, LX/06ez;->A06:LX/06ez;

    const-wide v3, 0x810db400444e7dL

    invoke-static {v14, v15, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_3d

    if-eqz v13, :cond_3b

    iget-object v4, v13, LX/0bMz;->A01:LX/06cp;

    const v3, -0x33b111ad    # -5.4245708E7f

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_3b

    const v3, -0x762a11c5

    invoke-interface {v4, v3}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v24

    :goto_4
    iget-object v4, v13, LX/0bMz;->A01:LX/06cp;

    const v3, -0x33ccb73b    # -4.6998292E7f

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_3c

    const v3, -0x762a11c5

    invoke-interface {v4, v3}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v14

    :goto_5
    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v3, 0x810db400054e5fL

    invoke-static {v15, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v26, :cond_d

    move/from16 v3, v29

    new-array v3, v3, [LX/0Zrj;

    if-eqz v4, :cond_3a

    sget-object v4, LX/0Zrj;->A0a:LX/0Zrj;

    aput-object v4, v3, v1

    sget-object v4, LX/0Zrj;->A08:LX/0Zrj;

    aput-object v4, v3, v6

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    :cond_d
    :goto_6
    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v4

    if-eqz v23, :cond_e

    sget-object v3, LX/0Zrj;->A08:LX/0Zrj;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v27, :cond_f

    sget-object v3, LX/0Zrj;->A0a:LX/0Zrj;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {v4}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v4

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_10
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    :goto_7
    check-cast v3, LX/0Zrj;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v3, 0x8

    if-eq v4, v3, :cond_36

    const/16 v3, 0x2f

    if-ne v4, v3, :cond_11

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v3, v24

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    sget-object v10, LX/0Zrj;->A0a:LX/0Zrj;

    :cond_11
    :goto_8
    move-object v4, v10

    check-cast v4, LX/0Zrj;

    move-object v3, v9

    check-cast v3, LX/0Zrj;

    filled-new-array {v4, v3}, [LX/0Zrj;

    move-result-object v3

    invoke-static {v3}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_12

    move-object/from16 v3, v25

    :cond_12
    invoke-static {v0, v3}, LX/0jsN;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_13

    sget-object v3, LX/0Zrj;->A0i:LX/0Zrj;

    if-eq v10, v3, :cond_13

    move-object/from16 v9, v25

    :cond_13
    invoke-static {v0}, LX/04hU;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_15

    sget-object v3, LX/0Zrj;->A0L:LX/0Zrj;

    if-ne v10, v3, :cond_14

    move-object/from16 v10, v25

    :cond_14
    if-ne v9, v3, :cond_15

    move-object/from16 v9, v25

    :cond_15
    sget-object v12, LX/0Zrj;->A0K:LX/0Zrj;

    if-eq v10, v12, :cond_16

    if-ne v9, v12, :cond_18

    :cond_16
    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v3, 0x81155400017582L

    invoke-static {v11, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_18

    if-ne v10, v12, :cond_17

    move-object/from16 v10, v25

    :cond_17
    if-ne v9, v12, :cond_18

    move-object/from16 v9, v25

    :cond_18
    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A1u:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v5, v3, :cond_1a

    sget-object v3, LX/0Zrj;->A0I:LX/0Zrj;

    if-ne v10, v3, :cond_19

    move-object/from16 v10, v25

    :cond_19
    if-ne v9, v3, :cond_1a

    move-object/from16 v9, v25

    :cond_1a
    if-nez v10, :cond_1b

    const/4 v13, 0x0

    if-eqz v9, :cond_1c

    :cond_1b
    move-object/from16 v18, v10

    move-object/from16 v17, v9

    const/4 v13, 0x1

    :cond_1c
    if-eqz v13, :cond_44

    move-object/from16 v4, v18

    check-cast v4, LX/0Zrj;

    move-object/from16 v3, v17

    check-cast v3, LX/0Zrj;

    filled-new-array {v4, v3}, [LX/0Zrj;

    move-result-object v3

    invoke-static {v3}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :goto_9
    iget-object v9, v2, LX/0Tox;->A0e:LX/0G1w;

    const/16 v24, 0x0

    if-eqz v9, :cond_33

    iget-object v4, v9, LX/0bMz;->A01:LX/06cp;

    const v3, 0x6e16703a

    invoke-interface {v4, v3}, LX/06cp;->DBE(I)Z

    move-result v3

    if-ne v3, v6, :cond_33

    :cond_1d
    const/16 v23, 0x0

    :goto_a
    sget-object v4, LX/04hT;->A00:Ljava/util/Set;

    iget-object v3, v2, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_32

    invoke-static {v3}, LX/04hT;->A00(Lcom/instagram/feed/media/Media;)LX/02gY;

    move-result-object v3

    :goto_b
    invoke-static {v4, v3}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    if-eqz v7, :cond_1f

    iget-object v4, v7, LX/0bMz;->A01:LX/06cp;

    const v3, 0x16e4d809

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_1f

    const/16 v11, 0x4026

    invoke-static {v11}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_1f

    const v4, 0x44177419

    invoke-static {v3, v4}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v11

    const-string v3, "itas-android"

    invoke-static {v3, v4}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v3

    new-instance v4, LX/0G1G;

    invoke-direct {v4, v3, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const v3, 0x3ed6c3d9

    invoke-static {v4, v3}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v3

    if-nez v3, :cond_1e

    invoke-static {v4}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_1f

    :cond_1e
    :goto_c
    const/16 v24, 0x1

    :cond_1f
    invoke-virtual {v2, v0}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_2f

    const v3, 0x9d6a3d9

    invoke-static {v4, v3, v1}, LX/0174;->A0B(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v4

    const v3, 0x5d50723d

    invoke-static {v4, v3, v6}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v25

    :goto_d
    if-eqz v7, :cond_2e

    iget-object v4, v7, LX/0bMz;->A01:LX/06cp;

    const v3, 0x37a21086

    invoke-static {v4, v3, v6}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v28

    :goto_e
    iget-object v3, v8, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0V:Lcom/instagram/clips/model/ClipsReplyBarData;

    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v8, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0R:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    if-eqz v3, :cond_2d

    iget-boolean v3, v3, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0E:Z

    :goto_f
    sget-object v29, LX/04fS;->A00:LX/04fS;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v30

    move-object/from16 v31, v5

    move-object/from16 v32, v0

    move/from16 v33, v4

    move/from16 v34, v3

    move/from16 v35, v1

    move/from16 v36, v1

    invoke-virtual/range {v29 .. v36}, LX/04fS;->A02(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;ZZZZ)Z

    move-result v7

    if-nez v7, :cond_20

    invoke-static {v5, v0, v4, v3, v1}, LX/04fS;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;ZZZ)Z

    move-result v3

    if-nez v3, :cond_20

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A2v:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v5, v3, :cond_20

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A2s:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v5, v3, :cond_20

    if-eqz v9, :cond_20

    iget-object v4, v9, LX/0bMz;->A01:LX/06cp;

    const v3, 0xd2eb029

    invoke-interface {v4, v3}, LX/06cp;->DBE(I)Z

    move-result v3

    const/16 v32, 0x1

    if-eq v3, v6, :cond_21

    :cond_20
    const/16 v32, 0x0

    :cond_21
    if-eqz v10, :cond_22

    sget-object v3, LX/0Zrj;->A05:LX/0Zrj;

    invoke-interface {v10, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/16 v33, 0x1

    if-eq v3, v6, :cond_23

    :cond_22
    const/16 v33, 0x0

    :cond_23
    sget-object v3, LX/0O8P;->A00:LX/0nnb;

    invoke-static {v2, v3}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v9

    const/4 v11, 0x0

    if-eqz v9, :cond_2c

    iget-object v4, v9, LX/0bMz;->A01:LX/06cp;

    const v3, -0x2b4ce895

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_2c

    sget-object v4, LX/0Zmt;->A0C:LX/0Zmt;

    const v3, 0x68b1db1

    invoke-interface {v7, v4, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    :goto_10
    sget-object v3, LX/0Zmt;->A09:LX/0Zmt;

    if-eq v4, v3, :cond_24

    if-eqz v9, :cond_2b

    iget-object v4, v9, LX/0bMz;->A01:LX/06cp;

    const v3, -0x2b4ce895

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_2b

    sget-object v4, LX/0Zmt;->A0C:LX/0Zmt;

    const v3, 0x68b1db1

    invoke-interface {v7, v4, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    :goto_11
    sget-object v3, LX/0Zmt;->A05:LX/0Zmt;

    if-eq v4, v3, :cond_24

    if-eqz v9, :cond_2a

    iget-object v4, v9, LX/0bMz;->A01:LX/06cp;

    const v3, -0x2b4ce895

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_2a

    sget-object v4, LX/0Zmt;->A0C:LX/0Zmt;

    const v3, 0x68b1db1

    invoke-interface {v7, v4, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    :goto_12
    sget-object v3, LX/0Zmt;->A08:LX/0Zmt;

    if-eq v4, v3, :cond_24

    if-eqz v9, :cond_29

    iget-object v4, v9, LX/0bMz;->A01:LX/06cp;

    const v3, -0x2b4ce895

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_29

    sget-object v4, LX/0Zmt;->A0C:LX/0Zmt;

    const v3, 0x68b1db1

    invoke-interface {v7, v4, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    :goto_13
    sget-object v3, LX/0Zmt;->A04:LX/0Zmt;

    const/4 v9, 0x0

    if-ne v4, v3, :cond_25

    :cond_24
    const/4 v9, 0x1

    :cond_25
    iget-object v7, v8, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    if-eqz v7, :cond_26

    iget-boolean v3, v2, LX/0Tox;->A12:Z

    if-nez v3, :cond_26

    invoke-static {v2, v7}, LX/001B;->A1U(LX/0Tox;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_26

    move-object v11, v7

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A2L:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v5, v3, :cond_26

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A1s:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v5, v3, :cond_26

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A2f:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v5, v3, :cond_26

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A2H:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v5, v3, :cond_26

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A2J:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v12, 0x1

    if-ne v5, v3, :cond_27

    :cond_26
    const/4 v12, 0x0

    :cond_27
    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A05:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v5, v3, :cond_49

    if-nez v12, :cond_28

    if-eqz v9, :cond_49

    :cond_28
    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x81045800061258L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_49

    if-eqz v12, :cond_4a

    sget-object v4, LX/0sxl;->A00:LX/0sxl;

    const-class v3, LX/0hgL;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hgL;

    const/16 v4, 0xd

    new-instance v3, LX/0BS8;

    invoke-direct {v3, v0, v11, v4, v9}, LX/0BS8;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    monitor-enter v5

    goto/16 :goto_14

    :cond_29
    move-object v4, v11

    goto :goto_13

    :cond_2a
    move-object v4, v11

    goto :goto_12

    :cond_2b
    move-object v4, v11

    goto/16 :goto_11

    :cond_2c
    move-object v4, v11

    goto/16 :goto_10

    :cond_2d
    const/4 v3, 0x0

    goto/16 :goto_f

    :cond_2e
    const/16 v28, 0x0

    goto/16 :goto_e

    :cond_2f
    const/16 v25, 0x0

    goto/16 :goto_d

    :cond_30
    if-eqz v28, :cond_1f

    const/16 v3, 0x4026

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    const v4, -0x4c2f480b

    move-object/from16 v3, v30

    invoke-static {v3, v4, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const v4, -0x516ff84b

    invoke-static {v3, v4}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v11

    const-string v3, "itas-android"

    invoke-static {v3, v4}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v3

    new-instance v4, LX/0HSY;

    invoke-direct {v4, v3, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v3, v4, LX/0bMz;->A01:LX/06cp;

    invoke-static {v3}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_31

    new-instance v4, LX/0HSF;

    move-object/from16 v3, v16

    invoke-direct {v4, v3, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    goto/16 :goto_c

    :cond_31
    iget-object v3, v4, LX/0bMz;->A01:LX/06cp;

    invoke-static {v3}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_1f

    new-instance v4, LX/0HSH;

    move-object/from16 v3, v16

    invoke-direct {v4, v3, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    goto/16 :goto_c

    :cond_32
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_33
    if-eqz v7, :cond_34

    iget-object v4, v7, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0xc5

    invoke-static {v4, v3}, LX/001Y;->A1M(LX/06cp;I)Z

    move-result v3

    if-ne v3, v6, :cond_34

    iget-boolean v3, v2, LX/0Tox;->A12:Z

    if-nez v3, :cond_34

    invoke-static {v0}, LX/0lnJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v3, 0x81140d00006f73L

    invoke-static {v11, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1d

    :cond_34
    const/16 v23, 0x1

    goto/16 :goto_a

    :cond_35
    invoke-virtual {v4, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v9, LX/0Zrj;->A0a:LX/0Zrj;

    goto/16 :goto_8

    :cond_36
    if-nez v13, :cond_37

    sget-object v10, LX/0Zrj;->A08:LX/0Zrj;

    goto/16 :goto_8

    :cond_37
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    sget-object v10, LX/0Zrj;->A08:LX/0Zrj;

    goto/16 :goto_8

    :cond_38
    invoke-virtual {v3, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v9, LX/0Zrj;->A08:LX/0Zrj;

    goto/16 :goto_8

    :cond_39
    move-object/from16 v3, v25

    goto/16 :goto_7

    :cond_3a
    sget-object v4, LX/0Zrj;->A08:LX/0Zrj;

    aput-object v4, v3, v1

    sget-object v4, LX/0Zrj;->A0a:LX/0Zrj;

    aput-object v4, v3, v6

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    goto/16 :goto_6

    :cond_3b
    move-object/from16 v24, v25

    if-eqz v13, :cond_3c

    goto/16 :goto_4

    :cond_3c
    move-object/from16 v14, v25

    goto/16 :goto_5

    :cond_3d
    if-eqz v23, :cond_11

    if-nez v13, :cond_3e

    sget-object v10, LX/0Zrj;->A08:LX/0Zrj;

    goto/16 :goto_8

    :cond_3e
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3f

    sget-object v10, LX/0Zrj;->A08:LX/0Zrj;

    goto/16 :goto_8

    :cond_3f
    invoke-virtual {v3, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v9, LX/0Zrj;->A08:LX/0Zrj;

    goto/16 :goto_8

    :cond_40
    move-object/from16 v10, v25

    move-object v9, v10

    move-object v12, v10

    move-object v11, v10

    goto/16 :goto_3

    :cond_41
    const/16 v26, 0x0

    goto/16 :goto_2

    :cond_42
    move-object/from16 v13, v18

    goto/16 :goto_1

    :cond_43
    const/4 v13, 0x0

    :cond_44
    move-object/from16 v10, v21

    goto/16 :goto_9

    :cond_45
    const/16 v28, 0x0

    goto/16 :goto_0

    :goto_14
    :try_start_0
    iget-object v4, v8, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2I:Ljava/lang/String;

    if-nez v4, :cond_46

    invoke-virtual {v3}, LX/0BS8;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_15

    :cond_46
    new-instance v8, LX/0Sl5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0Sl5;->A01:Ljava/lang/String;

    iput-object v7, v8, LX/0Sl5;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v4, v5, LX/0hgL;->A01:Ljava/util/Map;

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_47

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_15

    :cond_47
    invoke-virtual {v3}, LX/0BS8;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v7, v5, LX/0hgL;->A00:Ljava/util/ArrayDeque;

    invoke-virtual {v7, v8}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-interface {v4, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/16 v3, 0x64

    if-le v8, v3, :cond_48

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_48
    :goto_15
    monitor-exit v5

    if-eqz v9, :cond_49

    goto :goto_16

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_49
    const/4 v8, 0x0

    goto :goto_17

    :cond_4a
    if-eqz v9, :cond_49

    :goto_16
    const/4 v8, 0x1

    :goto_17
    iget-boolean v3, v2, LX/0Tox;->A12:Z

    if-nez v3, :cond_4c

    if-eqz v8, :cond_50

    const/16 v3, 0x65

    new-instance v4, LX/0tal;

    invoke-direct {v4, v3}, LX/0tal;-><init>(I)V

    const-class v3, LX/0kqN;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0kqN;

    invoke-virtual {v2}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v3, 0x8214ba00082260L

    invoke-static {v8, v3, v4}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/02dj;->A0A(J)J

    move-result-wide v3

    long-to-int v8, v3

    monitor-enter v7

    if-lez v8, :cond_51

    :try_start_3
    iget-object v9, v7, LX/0kqN;->A01:Ljava/util/Set;

    invoke-interface {v9, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_51

    iget-object v4, v7, LX/0kqN;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_51

    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v3

    if-lt v3, v8, :cond_4b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v7

    goto :goto_18

    :cond_4b
    :try_start_4
    invoke-interface {v9, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v5

    const/16 v3, 0x64

    if-le v5, v3, :cond_51

    invoke-static {v4}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/0274;->A0X(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_4c
    if-eqz v10, :cond_4d

    instance-of v3, v10, Ljava/util/Collection;

    if-eqz v3, :cond_4e

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4e

    :cond_4d
    if-eqz v8, :cond_50

    goto :goto_1a

    :cond_4e
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v34, LX/0Zrj;->A0E:LX/0Zrj;

    sget-object v35, LX/0Zrj;->A0D:LX/0Zrj;

    sget-object v36, LX/0Zrj;->A0N:LX/0Zrj;

    sget-object v37, LX/0Zrj;->A0C:LX/0Zrj;

    sget-object v38, LX/0Zrj;->A0P:LX/0Zrj;

    sget-object v39, LX/0Zrj;->A0V:LX/0Zrj;

    sget-object v40, LX/0Zrj;->A0H:LX/0Zrj;

    sget-object v41, LX/0Zrj;->A0J:LX/0Zrj;

    sget-object v42, LX/0Zrj;->A0d:LX/0Zrj;

    sget-object v43, LX/0Zrj;->A0h:LX/0Zrj;

    sget-object v44, LX/0Zrj;->A0f:LX/0Zrj;

    sget-object v4, LX/0Zrj;->A09:LX/0Zrj;

    move-object/from16 v45, v4

    filled-new-array/range {v34 .. v45}, [LX/0Zrj;

    move-result-object v5

    invoke-static {v3, v5}, LX/0254;->A1Z(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_50

    if-ne v3, v4, :cond_4f

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x208113ce00086e88L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_4f

    :cond_50
    :goto_18
    const/16 v34, 0x0

    goto :goto_1b

    :cond_51
    :goto_19
    monitor-exit v7

    :goto_1a
    const/16 v34, 0x1

    :goto_1b
    move-object/from16 v7, p0

    invoke-virtual {v7, v2, v0}, LX/0lpV;->A05(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    xor-int/lit8 v39, v3, 0x1

    if-eqz v20, :cond_55

    move-object/from16 v3, v20

    iget-object v4, v3, LX/0bMz;->A01:LX/06cp;

    const v3, -0x5727595c

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_55

    const v3, -0x33b111ad    # -5.4245708E7f

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_55

    const v4, -0x5c4e0ff2

    invoke-static {v3, v4, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v16

    const/4 v5, 0x1

    :goto_1c
    move-object/from16 v3, v20

    iget-object v4, v3, LX/0bMz;->A01:LX/06cp;

    const v3, -0x5727595c

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_52

    const v3, -0x33ccb73b    # -4.6998292E7f

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_52

    const v3, -0x5c4e0ff2

    invoke-static {v4, v3, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v21

    const/16 v19, 0x1

    :cond_52
    if-eqz v13, :cond_54

    if-eqz v18, :cond_53

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v3}, LX/0lpU;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_53

    if-eqz v5, :cond_54

    sget-object v5, LX/0Zkw;->A04:LX/0Zkw;

    const v4, 0x24c333b

    move-object/from16 v3, v16

    invoke-interface {v3, v5, v4}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v20

    check-cast v20, LX/0Zkw;

    if-eqz v20, :cond_54

    sget-object v5, LX/0Zrj;->A0l:LX/0Zrj;

    const v4, -0x30a16ff7

    invoke-interface {v3, v5, v4}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    move-object/from16 v3, v18

    :goto_1d
    if-ne v4, v3, :cond_54

    :goto_1e
    invoke-direct {v7, v2, v0}, LX/0lpV;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v21

    new-instance v19, LX/0TMQ;

    move-object/from16 v22, v10

    move/from16 v26, v1

    move/from16 v27, v6

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v6

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v6

    invoke-direct/range {v19 .. v39}, LX/0TMQ;-><init>(LX/0Zkw;Ljava/lang/Integer;Ljava/util/List;ZZZZZZZZZZZZZZZZZ)V

    return-object v19

    :cond_53
    if-eqz v17, :cond_54

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v3}, LX/0lpU;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_54

    if-eqz v19, :cond_54

    sget-object v5, LX/0Zkw;->A04:LX/0Zkw;

    const v4, 0x24c333b

    move-object/from16 v3, v21

    invoke-interface {v3, v5, v4}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v20

    check-cast v20, LX/0Zkw;

    if-eqz v20, :cond_54

    sget-object v5, LX/0Zrj;->A0l:LX/0Zrj;

    const v4, -0x30a16ff7

    invoke-interface {v3, v5, v4}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    move-object/from16 v3, v17

    goto :goto_1d

    :cond_54
    move-object/from16 v20, v22

    goto :goto_1e

    :cond_55
    const/4 v5, 0x0

    if-eqz v20, :cond_52

    goto/16 :goto_1c
.end method

.method public final A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 19

    const/4 v10, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0O7R;->A00:LX/0nmt;

    move-object/from16 v7, p1

    invoke-virtual {v7, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    const/16 v18, 0x0

    if-nez v0, :cond_0

    return-object v18

    :cond_0
    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    const v2, -0x5727595c

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_26

    const v0, 0x505dac91

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v11, LX/0G3Y;

    invoke-direct {v11, v0}, LX/0G3Y;-><init>(LX/06cp;)V

    :goto_0
    const v0, -0x20d6fa2d

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, 0x5827d1f1

    invoke-static {v0, v1}, LX/0091;->A14(ILjava/lang/String;)V

    invoke-virtual {v7}, LX/0Tox;->A0g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v5}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0aF6;->A09(Ljava/lang/String;)LX/0I8i;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0I8i;->A03:Z

    const/16 v17, 0x1

    if-eq v0, v10, :cond_2

    :cond_1
    const/16 v17, 0x0

    :cond_2
    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_25

    sget-object v1, LX/0Zrj;->A0l:LX/0Zrj;

    const v0, -0x71b7342a

    invoke-interface {v2, v1, v0}, LX/06cp;->CqH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    :goto_1
    const/4 v15, 0x0

    if-eqz v11, :cond_24

    iget-object v8, v11, LX/0bMz;->A01:LX/06cp;

    const v12, -0x33b111ad    # -5.4245708E7f

    invoke-interface {v8, v12}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v9, LX/0Zrj;->A0l:LX/0Zrj;

    const v0, -0x30a16ff7

    invoke-interface {v1, v9, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0Zrj;

    if-nez v3, :cond_4

    :cond_3
    sget-object v9, LX/0Zrj;->A0l:LX/0Zrj;

    const v0, 0x68e955a6

    invoke-interface {v8, v9, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0Zrj;

    :cond_4
    const v7, -0x33ccb73b    # -4.6998292E7f

    invoke-interface {v8, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x30a16ff7

    invoke-interface {v1, v9, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0Zrj;

    if-nez v2, :cond_6

    :cond_5
    const v0, 0xe35b274

    invoke-interface {v8, v9, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0Zrj;

    :cond_6
    invoke-interface {v8, v12}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x762a49c3

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v9

    if-nez v9, :cond_8

    :cond_7
    const v0, 0x2603695a

    invoke-interface {v8, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v9

    :cond_8
    invoke-interface {v8, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x762a49c3

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v7

    if-nez v7, :cond_a

    :cond_9
    const v0, 0x4a085028    # 2233354.0f

    invoke-interface {v8, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v7

    :cond_a
    :goto_2
    sget-object v0, LX/0lmN;->A00:LX/0lmN;

    invoke-virtual {v0, v5}, LX/0lmN;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x66

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v1

    const v0, -0x7934abf2

    invoke-static {v6, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v14, 0x0

    :cond_c
    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    sget-object v6, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810db400444e7dL

    invoke-static {v6, v8, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v13, 0x2

    if-eqz v0, :cond_21

    if-eqz v11, :cond_1f

    iget-object v1, v11, LX/0bMz;->A01:LX/06cp;

    const v0, -0x33b111ad    # -5.4245708E7f

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1f

    const v0, -0x762a11c5

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v8

    :goto_3
    iget-object v1, v11, LX/0bMz;->A01:LX/06cp;

    const v0, -0x33ccb73b    # -4.6998292E7f

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_20

    const v0, -0x762a11c5

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v6

    :goto_4
    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x810db400054e5fL

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v16, :cond_d

    new-array v1, v13, [LX/0Zrj;

    if-eqz v0, :cond_1e

    sget-object v0, LX/0Zrj;->A0a:LX/0Zrj;

    aput-object v0, v1, v4

    sget-object v0, LX/0Zrj;->A08:LX/0Zrj;

    aput-object v0, v1, v10

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    :cond_d
    :goto_5
    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v1

    if-eqz v14, :cond_e

    sget-object v0, LX/0Zrj;->A08:LX/0Zrj;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v17, :cond_f

    sget-object v0, LX/0Zrj;->A0a:LX/0Zrj;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {v1}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v13

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_6
    check-cast v1, LX/0Zrj;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_11

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v3, LX/0Zrj;->A0a:LX/0Zrj;

    :cond_11
    :goto_7
    filled-new-array {v3, v2}, [LX/0Zrj;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v1, v15

    :cond_12
    invoke-static {v5, v1}, LX/0jsN;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0Zrj;->A0i:LX/0Zrj;

    if-eq v3, v0, :cond_13

    move-object v2, v15

    :cond_13
    invoke-static {v5}, LX/04hU;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0Zrj;->A0L:LX/0Zrj;

    if-ne v3, v0, :cond_14

    move-object v3, v15

    :cond_14
    if-ne v2, v0, :cond_15

    move-object v2, v15

    :cond_15
    sget-object v6, LX/0Zrj;->A0K:LX/0Zrj;

    if-eq v3, v6, :cond_16

    if-ne v2, v6, :cond_18

    :cond_16
    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81155400017582L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    if-ne v3, v6, :cond_17

    move-object v3, v15

    :cond_17
    if-ne v2, v6, :cond_18

    move-object v2, v15

    :cond_18
    if-nez v3, :cond_27

    if-nez v2, :cond_27

    return-object v18

    :cond_19
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v2, LX/0Zrj;->A0a:LX/0Zrj;

    goto :goto_7

    :cond_1a
    if-nez v11, :cond_1b

    sget-object v3, LX/0Zrj;->A08:LX/0Zrj;

    goto :goto_7

    :cond_1b
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v3, LX/0Zrj;->A08:LX/0Zrj;

    goto :goto_7

    :cond_1c
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v2, LX/0Zrj;->A08:LX/0Zrj;

    goto :goto_7

    :cond_1d
    move-object v1, v15

    goto/16 :goto_6

    :cond_1e
    sget-object v0, LX/0Zrj;->A08:LX/0Zrj;

    aput-object v0, v1, v4

    sget-object v0, LX/0Zrj;->A0a:LX/0Zrj;

    aput-object v0, v1, v10

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    goto/16 :goto_5

    :cond_1f
    move-object v8, v15

    if-eqz v11, :cond_20

    goto/16 :goto_3

    :cond_20
    move-object v6, v15

    goto/16 :goto_4

    :cond_21
    if-eqz v14, :cond_11

    if-nez v11, :cond_22

    sget-object v3, LX/0Zrj;->A08:LX/0Zrj;

    goto/16 :goto_7

    :cond_22
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v3, LX/0Zrj;->A08:LX/0Zrj;

    goto/16 :goto_7

    :cond_23
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v2, LX/0Zrj;->A08:LX/0Zrj;

    goto/16 :goto_7

    :cond_24
    move-object v3, v15

    move-object v2, v15

    move-object v9, v15

    move-object v7, v15

    goto/16 :goto_2

    :cond_25
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_26
    move-object/from16 v11, v18

    goto/16 :goto_0

    :cond_27
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3, v2}, [LX/0Zrj;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v0, p1, LX/0Tox;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p2}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81084a00322facL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    return v4
.end method

.method public final A05(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z
    .locals 8

    const/4 v4, 0x0

    const/4 v3, 0x1

    sget-object v0, LX/0O7w;->A00:LX/0nnA;

    invoke-static {p1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1ff

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v5, 0x0

    if-eqz v2, :cond_8

    :cond_1
    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x93

    invoke-static {v1, v0}, LX/0lxh;->A0a(LX/06cp;I)Z

    move-result v0

    if-eq v0, v3, :cond_2

    const v0, 0x37a21086

    invoke-static {v1, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    const/4 v6, 0x1

    :goto_0
    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xc6

    invoke-static {v1, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v3, :cond_4

    :cond_3
    const/4 v7, 0x0

    if-eqz v2, :cond_5

    :cond_4
    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xc7

    invoke-static {v1, v0}, LX/001Y;->A1N(LX/06cp;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v3, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    if-eqz v5, :cond_7

    iget-object v1, p1, LX/0Tox;->A0a:LX/0ZnZ;

    sget-object v0, LX/0ZnZ;->A08:LX/0ZnZ;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v6, :cond_7

    if-nez v0, :cond_7

    if-nez v7, :cond_7

    if-nez v2, :cond_7

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810570000019a9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    invoke-static {p2, v5, v6}, LX/0aze;->A06(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-direct {p0, p1, p2}, LX/0lpV;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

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
