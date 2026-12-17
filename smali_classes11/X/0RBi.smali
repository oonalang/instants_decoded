.class public final LX/0RBi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0aro;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x3

    .line 268435458
    invoke-direct {p0, v1, v1, v1, v0}, LX/0RBi;-><init>(LX/0aro;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(LX/0aro;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 14

    sget-object v1, LX/0L9j;->A1C:LX/0L9j;

    sget-object v0, LX/0apn;->A00:LX/0apn;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    sget-object v0, LX/0L9j;->A1M:LX/0L9j;

    sget-object v1, LX/0aqm;->A00:LX/0aqm;

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    sget-object v0, LX/0L9j;->A0E:LX/0L9j;

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    sget-object v0, LX/0L9j;->A1g:LX/0L9j;

    sget-object v1, LX/0aqn;->A00:LX/0aqn;

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    sget-object v0, LX/0L9j;->A1T:LX/0L9j;

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    sget-object v0, LX/0L9j;->A18:LX/0L9j;

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    sget-object v0, LX/0L9j;->A0u:LX/0L9j;

    sget-object v1, LX/0aqo;->A00:LX/0aqo;

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    sget-object v0, LX/0L9j;->A0W:LX/0L9j;

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    sget-object v1, LX/0L9j;->A19:LX/0L9j;

    sget-object v0, LX/0apm;->A00:LX/0apm;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    sget-object v1, LX/0L9j;->A0h:LX/0L9j;

    sget-object v0, LX/0arl;->A00:LX/0arl;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    sget-object v1, LX/0L9j;->A1Z:LX/0L9j;

    sget-object v0, LX/0apo;->A00:LX/0apo;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    sget-object v1, LX/0L9j;->A1k:LX/0L9j;

    sget-object v0, LX/0arn;->A00:LX/0arn;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    filled-new-array/range {v2 .. v13}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0aro;->A00:LX/0aro;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0RBi;->A01:Ljava/util/Map;

    iput-object v0, p0, LX/0RBi;->A00:LX/0aro;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;)LX/0ICc;
    .locals 42

    move-object/from16 v26, p1

    invoke-static/range {v26 .. v26}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v10, p5

    iget-object v9, v10, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v9}, LX/0Rv0;->A00(LX/0IJh;)LX/0RBg;

    move-result-object v8

    iget-object v2, v9, LX/0Rq0;->A06:LX/0RId;

    const/16 v16, 0x0

    move-object/from16 v12, p2

    move-object/from16 v41, p3

    move-object/from16 v11, p4

    if-eqz v2, :cond_39

    sget-object v17, LX/0QtE;->A00:LX/0QtE;

    move-object/from16 v0, v41

    iget-object v1, v0, LX/0E1M;->A03:LX/0Q1z;

    invoke-static {v12, v9}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v23

    iget-object v0, v11, LX/0RLy;->A0p:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v24

    move-object/from16 v22, v2

    move-object/from16 v18, v26

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    invoke-virtual/range {v17 .. v24}, LX/0QtE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0Q1z;LX/0RId;ZZ)LX/0IdD;

    move-result-object v25

    :goto_0
    iget-object v15, v8, LX/0RBg;->A0b:LX/0DPU;

    invoke-static {v12}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    if-eqz v15, :cond_38

    iget-object v0, v15, LX/0DPU;->A0P:Ljava/util/List;

    :goto_1
    invoke-static {v2, v0}, LX/0aro;->A06(Lcom/instagram/user/model/UserCache;Ljava/util/List;)Ljava/util/List;

    move-result-object v24

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v3

    if-eqz v15, :cond_37

    iget-object v0, v15, LX/0DPU;->A0P:Ljava/util/List;

    :goto_2
    invoke-static {v2, v0}, LX/0aro;->A06(Lcom/instagram/user/model/UserCache;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0KVJ;->A03:LX/0KVJ;

    invoke-virtual {v3, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v15, :cond_36

    iget-object v0, v15, LX/0DPU;->A0Q:Ljava/util/List;

    :goto_3
    invoke-static {v2, v0}, LX/0aro;->A06(Lcom/instagram/user/model/UserCache;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0KVJ;->A05:LX/0KVJ;

    invoke-virtual {v3, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v15, :cond_35

    iget-object v0, v15, LX/0DPU;->A0R:Ljava/util/List;

    :goto_4
    invoke-static {v2, v0}, LX/0aro;->A06(Lcom/instagram/user/model/UserCache;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0KVJ;->A07:LX/0KVJ;

    invoke-virtual {v3, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v3}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v23

    if-eqz v15, :cond_32

    iget-object v14, v15, LX/0DPU;->A07:Ljava/lang/String;

    if-eqz v14, :cond_33

    invoke-virtual {v2, v14}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v22

    :goto_5
    iget-object v0, v15, LX/0DPU;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x434861c6

    if-eq v1, v0, :cond_2f

    const v0, -0x302f7dd6

    if-eq v1, v0, :cond_2e

    const v0, 0x276b182

    if-ne v1, v0, :cond_30

    const-string v0, "day_before"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v13, LX/0L0M;->A03:LX/0L0M;

    :goto_6
    iget-object v0, v10, LX/0WAG;->A0L:LX/0DQt;

    iget-object v7, v0, LX/0DQt;->A0G:LX/0DPV;

    iget-object v1, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v2, LX/0ijn;->A00:LX/0ijn;

    const-class v0, LX/0UbK;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v12, v0, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UbK;

    if-eqz v15, :cond_3

    iget-object v2, v15, LX/0DPU;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v0, v0, LX/0UbK;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    const/16 v21, 0x0

    if-nez v0, :cond_5

    iget-boolean v0, v10, LX/0WAG;->A0m:Z

    if-nez v0, :cond_5

    if-eqz v7, :cond_2d

    iget-object v0, v7, LX/0DPV;->A0F:Ljava/lang/String;

    :goto_7
    const-string v2, "canceled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v15, :cond_2c

    iget-object v0, v15, LX/0DPU;->A0E:Ljava/lang/String;

    :goto_8
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v6, 0x1

    :cond_6
    iget-boolean v0, v10, LX/0WAG;->A0n:Z

    if-nez v0, :cond_b

    if-eqz v7, :cond_2b

    iget-object v0, v7, LX/0DPV;->A0F:Ljava/lang/String;

    :goto_9
    const-string v2, "ended"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v15, :cond_2a

    iget-object v0, v15, LX/0DPU;->A0E:Ljava/lang/String;

    :goto_a
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-nez v6, :cond_29

    if-eqz v15, :cond_7

    iget-object v3, v15, LX/0DPU;->A04:Ljava/lang/Long;

    if-nez v3, :cond_8

    :cond_7
    if-eqz v7, :cond_28

    iget-object v3, v7, LX/0DPV;->A05:Ljava/lang/Long;

    :goto_b
    if-eqz v15, :cond_9

    :cond_8
    iget-object v2, v15, LX/0DPU;->A03:Ljava/lang/Long;

    if-nez v2, :cond_a

    :cond_9
    if-eqz v7, :cond_27

    iget-object v2, v7, LX/0DPV;->A04:Ljava/lang/Long;

    :goto_c
    if-eqz v15, :cond_25

    :cond_a
    iget-object v0, v15, LX/0DPU;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_25

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_e
    invoke-static {v3, v2, v0}, LX/0NVv;->A00(Ljava/lang/Long;Ljava/lang/Long;Z)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_b
    const/4 v5, 0x1

    :goto_f
    const/16 v0, 0x23b

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v2

    const-class v0, LX/0UcL;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v12, v0, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UcL;

    if-nez v6, :cond_20

    if-nez v5, :cond_20

    if-eqz v15, :cond_20

    iget-object v2, v15, LX/0DPU;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_20

    iget-object v0, v3, LX/0UcL;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "__cleared__"

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v4, LX/0KVJ;->A06:LX/0KVJ;

    :goto_10
    if-nez v15, :cond_22

    move-object/from16 v40, v16

    move-object/from16 v39, v16

    :goto_11
    iget-object v0, v8, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    :goto_12
    invoke-virtual {v9}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v20

    if-eqz v15, :cond_c

    iget-object v2, v15, LX/0DPU;->A0N:Ljava/lang/String;

    if-nez v2, :cond_d

    :cond_c
    const-string v2, ""

    :cond_d
    if-eqz v15, :cond_1e

    iget-object v0, v15, LX/0DPU;->A0H:Ljava/lang/String;

    move-object/from16 v38, v0

    :goto_13
    invoke-static {v9}, LX/0Rq0;->A0Z(LX/0Rq0;)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v8, LX/0RBg;->A19:Ljava/lang/Long;

    move-object/from16 v37, v0

    iget-object v1, v10, LX/0WAG;->A0L:LX/0DQt;

    iget-object v0, v1, LX/0DQt;->A0O:LX/0R0n;

    move-object/from16 v36, v0

    iget-object v0, v1, LX/0DQt;->A0B:LX/0Jjm;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v18

    :goto_14
    const/4 v1, 0x0

    move-object/from16 v0, v26

    invoke-static {v0, v12, v11, v10, v9}, LX/0Rq0;->A0X(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Rq0;)LX/0E0i;

    move-result-object v10

    iget-object v9, v8, LX/0RBg;->A1e:Ljava/lang/String;

    if-nez v9, :cond_e

    const-string v9, "ig_event"

    :cond_e
    iget-object v0, v8, LX/0RBg;->A1B:Ljava/lang/Long;

    move-object/from16 v35, v0

    if-eqz v15, :cond_1c

    iget-object v0, v15, LX/0DPU;->A0C:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v15, LX/0DPU;->A0I:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v15, LX/0DPU;->A04:Ljava/lang/Long;

    move-object/from16 v32, v0

    iget-object v1, v15, LX/0DPU;->A03:Ljava/lang/Long;

    :goto_15
    invoke-static {v12, v14}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v15, :cond_19

    iget-object v0, v15, LX/0DPU;->A08:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v15, LX/0DPU;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :cond_f
    iget-object v0, v15, LX/0DPU;->A0J:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v15, LX/0DPU;->A09:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v15, LX/0DPU;->A0K:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v15, LX/0DPU;->A0S:Ljava/util/List;

    move-object/from16 v27, v0

    iget-object v0, v15, LX/0DPU;->A0L:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v11, v15, LX/0DPU;->A00:LX/0DHE;

    iget-object v0, v15, LX/0DPU;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_1b

    :goto_16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    :cond_10
    if-eqz v15, :cond_11

    iget-object v8, v15, LX/0DPU;->A0O:Ljava/lang/String;

    if-nez v8, :cond_12

    :cond_11
    if-eqz v7, :cond_18

    iget-object v8, v7, LX/0DPV;->A0O:Ljava/lang/String;

    :goto_17
    if-eqz v15, :cond_13

    :cond_12
    iget-object v0, v15, LX/0DPU;->A05:Ljava/lang/String;

    if-nez v0, :cond_14

    :cond_13
    if-eqz v7, :cond_17

    iget-object v0, v7, LX/0DPV;->A07:Ljava/lang/String;

    :goto_18
    if-eqz v15, :cond_16

    :cond_14
    iget-object v15, v15, LX/0DPU;->A06:Ljava/lang/String;

    if-eqz v15, :cond_16

    move-object/from16 v16, v15

    :cond_15
    :goto_19
    new-instance v7, LX/0ICc;

    invoke-direct {v7, v10}, LX/0Vbp;-><init>(LX/0oAG;)V

    move-object/from16 v15, v20

    iput-object v15, v7, LX/0ICc;->A0A:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-object v2, v7, LX/0ICc;->A0O:Ljava/lang/String;

    move-object/from16 v2, v38

    iput-object v2, v7, LX/0ICc;->A0N:Ljava/lang/String;

    move-object/from16 v2, v19

    iput-object v2, v7, LX/0ICc;->A0Q:Ljava/lang/String;

    move-object/from16 v2, v25

    iput-object v2, v7, LX/0ICc;->A07:LX/0IdD;

    move-object/from16 v2, v37

    iput-object v2, v7, LX/0ICc;->A0B:Ljava/lang/Long;

    move-object/from16 v2, v36

    iput-object v2, v7, LX/0ICc;->A08:LX/0R0n;

    move-object/from16 v2, v18

    iput-object v2, v7, LX/0ICc;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v2, v41

    iput-object v2, v7, LX/0ICc;->A05:LX/0E1M;

    iput-object v10, v7, LX/0ICc;->A04:LX/0E0i;

    iput-object v9, v7, LX/0ICc;->A0P:Ljava/lang/String;

    move-object/from16 v2, v35

    iput-object v2, v7, LX/0ICc;->A0D:Ljava/lang/Long;

    move-object/from16 v2, v24

    iput-object v2, v7, LX/0ICc;->A0W:Ljava/util/List;

    iput-object v4, v7, LX/0ICc;->A03:LX/0KVJ;

    move-object/from16 v2, v34

    iput-object v2, v7, LX/0ICc;->A0M:Ljava/lang/String;

    move-object/from16 v2, v33

    iput-object v2, v7, LX/0ICc;->A0R:Ljava/lang/String;

    iput-object v13, v7, LX/0ICc;->A02:LX/0L0M;

    move-object/from16 v2, v32

    iput-object v2, v7, LX/0ICc;->A0E:Ljava/lang/Long;

    iput-object v1, v7, LX/0ICc;->A0C:Ljava/lang/Long;

    move-object/from16 v1, v40

    iput-object v1, v7, LX/0ICc;->A0L:Ljava/lang/String;

    move-object/from16 v1, v39

    iput-object v1, v7, LX/0ICc;->A0K:Ljava/lang/String;

    move/from16 v1, v17

    iput-boolean v1, v7, LX/0ICc;->A0c:Z

    move-object/from16 v1, v22

    iput-object v1, v7, LX/0ICc;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v7, LX/0ICc;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v1, v23

    iput-object v1, v7, LX/0ICc;->A0Y:Ljava/util/Map;

    move-object/from16 v1, v31

    iput-object v1, v7, LX/0ICc;->A0I:Ljava/lang/String;

    iput-boolean v12, v7, LX/0ICc;->A0Z:Z

    move-object/from16 v1, v30

    iput-object v1, v7, LX/0ICc;->A0S:Ljava/lang/String;

    move-object/from16 v1, v29

    iput-object v1, v7, LX/0ICc;->A0J:Ljava/lang/String;

    move-object/from16 v1, v28

    iput-object v1, v7, LX/0ICc;->A0T:Ljava/lang/String;

    move-object/from16 v1, v27

    iput-object v1, v7, LX/0ICc;->A0X:Ljava/util/List;

    move-object/from16 v1, v26

    iput-object v1, v7, LX/0ICc;->A0U:Ljava/lang/String;

    iput-object v11, v7, LX/0ICc;->A06:LX/0DHE;

    iput-object v14, v7, LX/0ICc;->A0H:Ljava/lang/String;

    iput-boolean v6, v7, LX/0ICc;->A0a:Z

    iput-boolean v5, v7, LX/0ICc;->A0b:Z

    move/from16 v1, v21

    iput-boolean v1, v7, LX/0ICc;->A0d:Z

    iput-object v8, v7, LX/0ICc;->A0V:Ljava/lang/String;

    iput-object v0, v7, LX/0ICc;->A0F:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0ICc;->A0G:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_16
    if-eqz v7, :cond_15

    iget-object v7, v7, LX/0DPV;->A08:Ljava/lang/String;

    move-object/from16 v16, v7

    goto/16 :goto_19

    :cond_17
    move-object/from16 v0, v16

    goto/16 :goto_18

    :cond_18
    move-object/from16 v8, v16

    goto/16 :goto_17

    :cond_19
    move-object/from16 v31, v16

    :cond_1a
    const/4 v12, 0x0

    if-nez v15, :cond_f

    move-object/from16 v30, v16

    move-object/from16 v29, v16

    move-object/from16 v28, v16

    move-object/from16 v27, v16

    move-object/from16 v26, v16

    move-object/from16 v11, v16

    :cond_1b
    if-eqz v7, :cond_10

    iget-object v0, v7, LX/0DPV;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    goto/16 :goto_16

    :cond_1c
    move-object/from16 v34, v1

    move-object/from16 v33, v1

    move-object/from16 v32, v1

    goto/16 :goto_15

    :cond_1d
    move-object/from16 v18, v16

    goto/16 :goto_14

    :cond_1e
    move-object/from16 v38, v16

    goto/16 :goto_13

    :cond_1f
    iget-object v3, v8, LX/0RBg;->A0Q:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_12

    :cond_20
    iget-object v0, v10, LX/0WAG;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0QLf;->A00(Ljava/lang/String;)LX/0KVJ;

    move-result-object v4

    sget-object v0, LX/0KVJ;->A06:LX/0KVJ;

    if-eq v4, v0, :cond_21

    goto/16 :goto_10

    :cond_21
    if-eqz v15, :cond_23

    iget-object v2, v15, LX/0DPU;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_24

    iget-object v0, v3, LX/0UcL;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "__cleared__"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    if-eqz v2, :cond_24

    invoke-static {v2}, LX/0QLf;->A00(Ljava/lang/String;)LX/0KVJ;

    move-result-object v4

    sget-object v0, LX/0KVJ;->A06:LX/0KVJ;

    if-eq v4, v0, :cond_24

    :cond_22
    iget-object v0, v15, LX/0DPU;->A0B:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v15, LX/0DPU;->A0A:Ljava/lang/String;

    move-object/from16 v39, v0

    goto/16 :goto_11

    :cond_23
    move-object/from16 v3, v16

    move-object v2, v3

    move-object v0, v3

    goto :goto_1a

    :cond_24
    iget-object v3, v15, LX/0DPU;->A0P:Ljava/util/List;

    iget-object v2, v15, LX/0DPU;->A0Q:Ljava/util/List;

    iget-object v0, v15, LX/0DPU;->A0R:Ljava/util/List;

    :goto_1a
    invoke-static {v1, v3, v2, v0}, LX/0QLf;->A01(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0KVJ;

    move-result-object v4

    goto/16 :goto_10

    :cond_25
    if-eqz v7, :cond_26

    iget-object v0, v7, LX/0DPV;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_26

    goto/16 :goto_d

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_27
    move-object/from16 v2, v16

    goto/16 :goto_c

    :cond_28
    move-object/from16 v3, v16

    goto/16 :goto_b

    :cond_29
    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_2a
    move-object/from16 v0, v16

    goto/16 :goto_a

    :cond_2b
    move-object/from16 v0, v16

    goto/16 :goto_9

    :cond_2c
    move-object/from16 v0, v16

    goto/16 :goto_8

    :cond_2d
    move-object/from16 v0, v16

    goto/16 :goto_7

    :cond_2e
    const-string v0, "week_before"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v13, LX/0L0M;->A05:LX/0L0M;

    goto/16 :goto_6

    :cond_2f
    const-string v0, "hour_before"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v13, LX/0L0M;->A04:LX/0L0M;

    goto/16 :goto_6

    :cond_30
    move-object/from16 v13, v16

    goto/16 :goto_6

    :cond_31
    move-object/from16 v22, v16

    goto/16 :goto_5

    :cond_32
    move-object/from16 v14, v16

    :cond_33
    move-object/from16 v22, v16

    if-eqz v15, :cond_34

    goto/16 :goto_5

    :cond_34
    move-object/from16 v13, v16

    goto/16 :goto_6

    :cond_35
    move-object/from16 v0, v16

    goto/16 :goto_4

    :cond_36
    move-object/from16 v0, v16

    goto/16 :goto_3

    :cond_37
    move-object/from16 v0, v16

    goto/16 :goto_2

    :cond_38
    move-object/from16 v0, v16

    goto/16 :goto_1

    :cond_39
    move-object/from16 v25, v16

    goto/16 :goto_0
.end method

.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;)LX/0IC3;
    .locals 34

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v23, 0x0

    const/4 v1, 0x1

    move-object/from16 v2, p5

    iget-object v8, v2, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v8}, LX/0Rv0;->A00(LX/0IJh;)LX/0RBg;

    move-result-object v9

    iget-object v0, v8, LX/0IJh;->A0M:LX/0RBg;

    const/4 v10, 0x0

    if-nez v0, :cond_3

    iget-object v0, v8, LX/0IJh;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_2

    iput-object v0, v9, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, LX/0RBg;->A0s:Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {v8}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v8, LX/0Rq0;->A0V:LX/0L9j;

    new-instance v14, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v14, v0, v5, v4}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/0L9j;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v8}, LX/0Rv0;->A05(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v24

    move-object/from16 v17, v10

    invoke-static {v8}, LX/0Rq0;->A0Z(LX/0Rq0;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v2, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v17

    :cond_0
    iget-object v0, v8, LX/0Rq0;->A0V:LX/0L9j;

    if-eqz v0, :cond_4

    move-object/from16 v7, p4

    invoke-static {v3, v4, v7, v2, v0}, LX/0RRi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0L9j;)LX/0E0i;

    move-result-object v5

    iget-object v0, v2, LX/0WAG;->A0L:LX/0DQt;

    iget-object v13, v0, LX/0DQt;->A0O:LX/0R0n;

    iget v0, v0, LX/0DQt;->A05:I

    iget-object v2, v8, LX/0IJh;->A0M:LX/0RBg;

    if-nez v2, :cond_1

    invoke-static {v8}, LX/0Rv0;->A00(LX/0IJh;)LX/0RBg;

    move-result-object v2

    :cond_1
    invoke-static {v2}, LX/0aro;->A00(LX/0RBg;)LX/0DI4;

    move-result-object v11

    iget-object v3, v8, LX/0Rq0;->A0o:Ljava/lang/String;

    iget-object v2, v8, LX/0IJh;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v29

    invoke-static {v9, v13, v0, v1}, LX/0aro;->A05(LX/0RBg;LX/0R0n;IZ)Ljava/util/List;

    move-result-object v21

    move-object/from16 v6, p3

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v22, v0

    move/from16 v25, v1

    move/from16 v26, v23

    move/from16 v27, v23

    move/from16 v28, v1

    move/from16 v30, v23

    move/from16 v31, v23

    move/from16 v32, v23

    move/from16 v33, v23

    invoke-static/range {v4 .. v33}, LX/0aro;->A03(Lcom/instagram/common/session/UserSession;LX/0E0i;LX/0E1M;LX/0RLy;LX/0IJh;LX/0RBg;LX/0IdD;LX/0DI4;LX/0DPs;LX/0R0n;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZZZZZZZ)LX/0IC3;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v8}, LX/0Rv0;->A00(LX/0IJh;)LX/0RBg;

    move-result-object v0

    :cond_3
    move-object v9, v0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;)LX/0IC3;
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RBi;->A01:Ljava/util/Map;

    move-object v6, p5

    iget-object v0, p5, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v0, LX/0Rq0;->A0W:LX/0L9j;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ncd;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0RBi;->A00:LX/0aro;

    :cond_0
    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-interface/range {v1 .. v6}, LX/0ncd;->Ahm(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;)LX/0IC3;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;LX/0RBd;)LX/0IC3;
    .locals 16

    const/4 v2, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p6

    iget-object v1, v8, LX/0RBd;->A0F:LX/0L9j;

    sget-object v0, LX/0L9j;->A1k:LX/0L9j;

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    if-ne v1, v0, :cond_2

    iget-object v1, v7, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v1}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v12, v3, LX/0RBd;->A0A:LX/0Pz1;

    if-eqz v12, :cond_0

    iget-object v0, v3, LX/0RBd;->A0P:Ljava/lang/Long;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v13

    move-object v10, v4

    move-object v11, v7

    move v15, v2

    invoke-static/range {v9 .. v15}, LX/0arn;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0Pz1;JZ)LX/0DJ7;

    move-result-object v2

    :goto_0
    invoke-virtual {v1}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v1

    invoke-static {v4, v7, v3}, LX/0RRi;->A02(Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0RBd;)LX/0E0i;

    move-result-object v0

    invoke-static {v0, v5, v2, v1}, LX/0arn;->A01(LX/0E0i;LX/0E1M;LX/0DJ7;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)LX/0IC3;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v8}, LX/0RBd;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0RBg;

    if-eqz v9, :cond_3

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0RBi;->A00:LX/0aro;

    invoke-static {v9}, LX/0aro;->A00(LX/0RBg;)LX/0DI4;

    move-result-object v10

    iget-object v0, v7, LX/0WAG;->A0L:LX/0DQt;

    iget-object v2, v0, LX/0DQt;->A0O:LX/0R0n;

    iget v1, v0, LX/0DQt;->A05:I

    const/4 v0, 0x1

    invoke-static {v9, v2, v1, v0}, LX/0aro;->A05(LX/0RBg;LX/0R0n;IZ)Ljava/util/List;

    move-result-object v11

    move-object/from16 v6, p4

    invoke-virtual/range {v3 .. v11}, LX/0aro;->A08(Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;LX/0RBd;LX/0RBg;LX/0DI4;Ljava/util/List;)LX/0IC3;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;LX/0RBd;)LX/0IC3;
    .locals 9

    const/4 v1, 0x0

    move-object v5, p5

    invoke-virtual {p5}, LX/0RBd;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RBg;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0RBi;->A00:LX/0aro;

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v8, v7

    invoke-virtual/range {v0 .. v8}, LX/0aro;->A08(Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;LX/0RBd;LX/0RBg;LX/0DI4;Ljava/util/List;)LX/0IC3;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;LX/0RBd;)LX/0ICa;
    .locals 36

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p6

    invoke-virtual {v7}, LX/0RBd;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    move-object/from16 v10, p2

    move-object/from16 v35, p3

    move-object/from16 v34, p4

    move-object/from16 v8, p5

    if-eqz v1, :cond_5

    invoke-static/range {v16 .. v16}, LX/0255;->A0W(Ljava/util/Iterator;)LX/0RBg;

    move-result-object v3

    invoke-virtual {v8}, LX/0WAG;->A0B()I

    move-result v2

    iget-object v1, v3, LX/0RBg;->A0m:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-nez v1, :cond_4

    iget-object v13, v8, LX/0WAG;->A14:LX/0IJh;

    iget-wide v11, v3, LX/0RBg;->A0N:J

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v11, LX/0RNm;

    invoke-direct {v11, v10, v13, v1}, LX/0RNm;-><init>(Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/0RNm;->A04()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v11}, LX/0RNm;->A02()I

    move-result v2

    invoke-virtual {v11, v9, v5}, LX/0RNm;->A03(Landroid/content/Context;Z)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-result-object v0

    :cond_1
    :goto_1
    iget-object v11, v8, LX/0WAG;->A14:LX/0IJh;

    move-object/from16 v33, v11

    invoke-virtual/range {v33 .. v33}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v33 .. v33}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v12

    iget-object v11, v7, LX/0RBd;->A0F:LX/0L9j;

    new-instance v14, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v14, v11, v13, v12}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/0L9j;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v7}, LX/0Rv0;->A06(Lcom/instagram/common/session/UserSession;LX/0RBd;)Z

    move-result v31

    iget-object v15, v7, LX/0RBd;->A0Z:Ljava/lang/String;

    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v11, v8, LX/0WAG;->A0P:LX/0Jlm;

    invoke-static {v11}, LX/0258;->A0n(LX/0Jcp;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v8}, LX/0WAG;->A0D()LX/0L5i;

    move-result-object v18

    const/4 v13, 0x0

    move-object/from16 v17, v10

    move-object/from16 v19, v33

    move-object/from16 v20, v7

    move-object/from16 v21, v13

    move/from16 v22, v6

    invoke-static/range {v17 .. v22}, LX/0RRi;->A01(Lcom/instagram/common/session/UserSession;LX/0L5i;LX/0IJh;LX/0RBd;Ljava/lang/String;Z)LX/0E0i;

    move-result-object v18

    iget-object v11, v8, LX/0WAG;->A0L:LX/0DQt;

    iget-object v12, v11, LX/0DQt;->A0O:LX/0R0n;

    iget v11, v11, LX/0DQt;->A05:I

    invoke-static {v3}, LX/0aro;->A00(LX/0RBg;)LX/0DI4;

    move-result-object v23

    invoke-static {v3, v12, v11, v6}, LX/0aro;->A05(LX/0RBg;LX/0R0n;IZ)Ljava/util/List;

    move-result-object v29

    move-object/from16 v22, v3

    move-object/from16 v24, v12

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-object/from16 v28, v13

    move/from16 v30, v11

    move/from16 v32, v6

    move-object/from16 v19, v35

    move-object/from16 v20, v34

    move-object/from16 v21, v33

    invoke-static/range {v17 .. v32}, LX/0aro;->A04(Lcom/instagram/common/session/UserSession;LX/0E0i;LX/0E1M;LX/0RLy;LX/0IJh;LX/0RBg;LX/0DI4;LX/0R0n;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)LX/0IC3;

    move-result-object v11

    iget-object v3, v8, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v3}, LX/0QQx;->A00(LX/0DQt;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move-result-object v12

    iget-object v8, v11, LX/0IC3;->A0K:LX/0DJd;

    if-eqz v8, :cond_2

    instance-of v3, v8, LX/0IdI;

    if-eqz v3, :cond_2

    check-cast v8, LX/0IdI;

    if-eqz v8, :cond_2

    iget-object v3, v8, LX/0IdI;->A05:Ljava/lang/Integer;

    const/4 v10, 0x1

    if-nez v3, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    iget-object v8, v11, LX/0IC3;->A07:LX/0E0i;

    new-instance v3, LX/0ICw;

    invoke-direct {v3, v8}, LX/0Vbp;-><init>(LX/0oAG;)V

    iput-object v11, v3, LX/0ICw;->A03:LX/0IC3;

    iput-boolean v5, v3, LX/0ICw;->A05:Z

    iput-object v13, v3, LX/0ICw;->A01:LX/057S;

    iput-boolean v5, v3, LX/0ICw;->A07:Z

    iput-object v0, v3, LX/0ICw;->A04:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iput-boolean v1, v3, LX/0ICw;->A08:Z

    iput v2, v3, LX/0ICw;->A00:I

    iput-object v12, v3, LX/0ICw;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    iput-boolean v10, v3, LX/0ICw;->A06:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_5
    iget-object v13, v8, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v13}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v12

    iget-object v2, v8, LX/0WAG;->A0L:LX/0DQt;

    iget-object v1, v2, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0R0n;->A00:Ljava/lang/String;

    :cond_6
    iget v11, v2, LX/0DQt;->A05:I

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v4, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vbp;

    invoke-virtual {v1}, LX/0Vbp;->Dxg()Z

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_8

    :cond_7
    const/4 v7, 0x0

    :cond_8
    invoke-virtual {v8}, LX/0WAG;->A0B()I

    move-result v3

    const/16 v14, 0x9

    new-instance v2, LX/0Sil;

    move-object/from16 v1, v35

    invoke-direct {v2, v14, v9, v1}, LX/0Sil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    invoke-static {v14, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v5, v8, LX/0WAG;->A14:LX/0IJh;

    move-object/from16 v1, v34

    invoke-static {v9, v10, v1, v8, v5}, LX/0Rq0;->A0X(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Rq0;)LX/0E0i;

    move-result-object v8

    :goto_2
    invoke-virtual {v13}, LX/0IJh;->A27()Z

    move-result v5

    new-instance v1, LX/0ICa;

    invoke-direct {v1, v8}, LX/0Vbp;-><init>(LX/0oAG;)V

    iput-object v12, v1, LX/0ICa;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-object v4, v1, LX/0ICa;->A07:Ljava/util/List;

    iput-object v0, v1, LX/0ICa;->A06:Ljava/lang/String;

    iput v11, v1, LX/0ICa;->A01:I

    iput-object v14, v1, LX/0ICa;->A03:LX/0IdD;

    iput-boolean v6, v1, LX/0ICa;->A0B:Z

    iput-boolean v7, v1, LX/0ICa;->A0A:Z

    iput v3, v1, LX/0ICa;->A00:I

    iput-object v8, v1, LX/0ICa;->A02:LX/0E0i;

    iput-object v2, v1, LX/0ICa;->A08:LX/14dz;

    iput-object v14, v1, LX/0ICa;->A05:Ljava/lang/String;

    iput-boolean v5, v1, LX/0ICa;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    invoke-static {v4, v5}, LX/0ICw;->A01(Ljava/util/List;I)LX/0IC3;

    move-result-object v1

    iget-object v8, v1, LX/0IC3;->A07:LX/0E0i;

    goto :goto_2
.end method

.method public final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;ZZ)LX/0ICa;
    .locals 108

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v106, p4

    invoke-static/range {v106 .. v106}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v2, p5

    iget-object v0, v2, LX/0WAG;->A14:LX/0IJh;

    iget-object v9, v0, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v6, v9, LX/0EiY;

    move-object/from16 v3, p2

    move-object/from16 v107, p3

    move/from16 v105, p7

    if-eqz v6, :cond_d

    const/16 v6, 0x32c

    invoke-static {v6}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0EiY;

    const/4 v8, 0x1

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v3}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v7

    iget-object v6, v9, LX/0EiY;->A08:Ljava/lang/String;

    invoke-virtual {v7, v6}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v9

    invoke-static {v4, v3}, LX/0NWk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Rgb;

    move-result-object v99

    const/4 v7, 0x0

    if-eqz v9, :cond_1e

    invoke-virtual {v9}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v9}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00WW;

    invoke-static {v6}, LX/0BjO;->A00(LX/00WW;)LX/0EiY;

    move-result-object v6

    iget-object v9, v6, LX/0EiY;->A0A:Ljava/lang/String;

    move-object/from16 v19, v9

    iget-object v9, v2, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v9}, LX/0QQx;->A00(LX/0DQt;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move-result-object v18

    invoke-virtual {v2}, LX/0WAG;->A0B()I

    move-result v10

    if-eqz p6, :cond_b

    iget-object v9, v6, LX/0EiY;->A08:Ljava/lang/String;

    invoke-virtual {v0}, LX/0IJh;->A0t()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v11

    sget-object v12, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v11, v12, :cond_7

    invoke-static {v3}, LX/0RUA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-nez v11, :cond_7

    :cond_0
    const/4 v11, 0x0

    move-object/from16 v16, v5

    :cond_1
    :goto_2
    invoke-virtual {v6}, LX/0EiY;->A03()Z

    move-result v17

    invoke-virtual {v0}, LX/0IJh;->A1r()Z

    move-result v104

    iget-object v9, v0, LX/0Rq0;->A0d:Ljava/lang/Long;

    move-object/from16 v100, v0

    move-object/from16 v101, v5

    move-object/from16 v102, v6

    move-object/from16 v103, v9

    invoke-virtual/range {v99 .. v104}, LX/0Rgb;->A08(LX/0IJh;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/0EiY;Ljava/lang/Long;Z)LX/057S;

    move-result-object v15

    invoke-virtual {v0}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v45

    invoke-static {v0}, LX/0Rq0;->A0Z(LX/0Rq0;)Ljava/lang/String;

    move-result-object v12

    const-string v9, ""

    new-instance v13, LX/0DEE;

    invoke-direct {v13, v9, v12}, LX/0DEE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v28, LX/0L2m;->A08:LX/0L2m;

    invoke-virtual {v6}, LX/0EiY;->A03()Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v6}, LX/0EiY;->A02()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0258;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v30

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    sget-object v43, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v34

    new-instance v7, LX/0IdI;

    move-object/from16 v29, v7

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    invoke-direct/range {v29 .. v43}, LX/0IdI;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    :goto_3
    move-object/from16 v6, v106

    invoke-static {v4, v3, v6, v2, v0}, LX/0Rq0;->A0X(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Rq0;)LX/0E0i;

    move-result-object v25

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v47

    new-instance v6, LX/0IC3;

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v26, v107

    move-object/from16 v27, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v7

    move-object/from16 v39, v13

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v46, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move-object/from16 v56, v5

    move-object/from16 v57, v5

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move-object/from16 v61, v5

    move-object/from16 v62, v5

    move-object/from16 v63, v5

    move-object/from16 v64, v5

    move-object/from16 v65, v5

    move-object/from16 v66, v5

    move-object/from16 v67, v5

    move-object/from16 v68, v5

    move-object/from16 v69, v5

    move-object/from16 v70, v5

    move-object/from16 v71, v5

    move-object/from16 v72, v5

    move-object/from16 v73, v5

    move-object/from16 v74, v5

    move-object/from16 v75, v5

    move-object/from16 v76, v5

    move-object/from16 v77, v5

    move/from16 v78, v1

    move/from16 v79, v1

    move/from16 v80, v1

    move/from16 v81, v1

    move/from16 v82, v1

    move/from16 v83, v1

    move/from16 v84, v1

    move/from16 v85, v1

    move/from16 v86, v1

    move/from16 v87, v1

    move/from16 v88, v1

    move/from16 v89, v1

    move/from16 v90, v1

    move/from16 v91, v1

    move/from16 v92, v1

    move/from16 v93, v1

    move/from16 v94, v1

    move/from16 v95, v1

    move/from16 v96, v1

    move/from16 v97, v1

    move/from16 v98, v1

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    invoke-direct/range {v21 .. v98}, LX/0IC3;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0E0i;LX/0E1M;LX/0CIV;LX/0L2m;LX/0DFK;LX/0PQg;LX/0IdD;LX/0DED;LX/0CKH;LX/0CSv;LX/0DJ7;LX/0DI4;LX/0CSw;LX/0DJd;LX/0DEE;LX/0CVK;LX/0CSy;LX/0E9z;LX/0DPs;LX/0R0n;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZZZZZZZZ)V

    const/4 v13, 0x0

    iget-object v12, v15, LX/057S;->A0K:LX/0EiY;

    iget-object v9, v6, LX/0IC3;->A0K:LX/0DJd;

    if-eqz v9, :cond_3

    instance-of v7, v9, LX/0IdI;

    if-eqz v7, :cond_3

    check-cast v9, LX/0IdI;

    if-eqz v9, :cond_3

    iget-object v13, v9, LX/0IdI;->A05:Ljava/lang/Integer;

    :cond_3
    if-eqz v12, :cond_5

    invoke-virtual {v12}, LX/0EiY;->A03()Z

    move-result v7

    if-ne v7, v8, :cond_5

    :goto_4
    const/4 v9, 0x1

    :cond_4
    iget-object v12, v6, LX/0IC3;->A07:LX/0E0i;

    new-instance v7, LX/0ICw;

    invoke-direct {v7, v12}, LX/0Vbp;-><init>(LX/0oAG;)V

    iput-object v6, v7, LX/0ICw;->A03:LX/0IC3;

    move/from16 v6, v17

    iput-boolean v6, v7, LX/0ICw;->A05:Z

    iput-object v15, v7, LX/0ICw;->A01:LX/057S;

    iput-boolean v1, v7, LX/0ICw;->A07:Z

    move-object/from16 v6, v16

    iput-object v6, v7, LX/0ICw;->A04:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iput-boolean v11, v7, LX/0ICw;->A08:Z

    iput v10, v7, LX/0ICw;->A00:I

    move-object/from16 v6, v18

    iput-object v6, v7, LX/0ICw;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    iput-boolean v9, v7, LX/0ICw;->A06:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v7, v5

    goto/16 :goto_1

    :cond_5
    const/4 v9, 0x0

    if-eqz v13, :cond_4

    goto :goto_4

    :cond_6
    if-eqz v19, :cond_2

    invoke-static/range {v19 .. v19}, LX/0258;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v30

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    sget-object v43, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v34

    new-instance v7, LX/0IdI;

    move-object/from16 v29, v7

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    invoke-direct/range {v29 .. v43}, LX/0IdI;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_7
    invoke-static {v0}, LX/0Rq0;->A0c(LX/0Rq0;)Z

    move-result v11

    if-ne v11, v8, :cond_0

    invoke-static {v3, v0, v9}, LX/0OEH;->A00(Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-static {v3}, LX/0RUA;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x1

    invoke-static {v0}, LX/0Rq0;->A0c(LX/0Rq0;)Z

    move-result v10

    if-ne v10, v8, :cond_a

    invoke-static {v3, v0, v9}, LX/0OEH;->A00(Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_a

    const v15, 0x7f080d90

    invoke-virtual {v0}, LX/0IJh;->A0t()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v13

    const v10, 0x7f133aaa

    if-ne v13, v12, :cond_8

    const v10, 0x7f133aab

    :cond_8
    invoke-virtual {v4, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v29, 0x2

    new-instance v16, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-object/from16 v21, v16

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v28, v5

    move/from16 v30, v1

    invoke-direct/range {v21 .. v30}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :goto_5
    invoke-static {v0}, LX/0Rq0;->A0c(LX/0Rq0;)Z

    move-result v10

    if-ne v10, v8, :cond_9

    invoke-static {v3, v0, v9}, LX/0OEH;->A00(Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/lang/String;)Z

    move-result v9

    const/4 v10, 0x1

    if-nez v9, :cond_1

    :cond_9
    const/4 v10, 0x2

    goto/16 :goto_2

    :cond_a
    move-object/from16 v16, v5

    goto :goto_5

    :cond_b
    move-object/from16 v16, v5

    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_c
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    if-nez v18, :cond_e

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    :cond_e
    invoke-static/range {v18 .. v18}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/16 v16, 0x0

    const/4 v6, 0x0

    if-eqz v8, :cond_17

    invoke-static/range {v17 .. v17}, LX/0255;->A0W(Ljava/util/Iterator;)LX/0RBg;

    move-result-object v10

    invoke-virtual {v2}, LX/0WAG;->A0B()I

    move-result v11

    iget-object v8, v2, LX/0WAG;->A0L:LX/0DQt;

    iget v9, v8, LX/0DQt;->A05:I

    const/16 v8, 0x1d

    if-ne v9, v8, :cond_14

    iget-object v8, v0, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_14

    const v14, -0x3aa05db5

    const-string v12, "ig4a-instagram-schema"

    invoke-static {v8, v12, v14, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v15

    const v9, -0x5a360848

    invoke-interface {v15, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_14

    const v13, 0x6942258

    invoke-interface {v8, v13}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-interface {v15, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_14

    const v9, 0x313c79

    invoke-interface {v8, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_14

    iget-object v8, v0, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_12

    invoke-static {v8, v12, v14, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    const/16 v16, 0x1

    const v8, -0x5a360848

    invoke-interface {v5, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-interface {v8, v13}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v25

    :goto_7
    const v8, -0x5a360848

    invoke-interface {v5, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-interface {v8, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_13

    const v8, 0x22b099

    invoke-static {v9, v8, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const v8, -0x4da22d9a

    invoke-static {v8, v12}, LX/010p;->A12(ILjava/lang/String;)V

    const v8, -0x9defe1a

    invoke-interface {v9, v8}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_8
    invoke-static {v8}, LX/0NRy;->A00(Ljava/lang/Integer;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v19, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v26, v6

    move/from16 v27, v1

    move/from16 v28, v1

    invoke-direct/range {v19 .. v28}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    move-object/from16 v6, v19

    const/4 v9, 0x0

    const/4 v11, 0x1

    :cond_f
    :goto_9
    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0WAG;->A0J()Z

    move-result v25

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v107

    move-object/from16 v22, v106

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    invoke-static/range {v19 .. v25}, LX/0aro;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;LX/0RBg;Z)LX/0IC3;

    move-result-object v14

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v12

    iget-object v8, v10, LX/0RBg;->A0r:Ljava/lang/Boolean;

    invoke-virtual {v12, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    iget-object v8, v2, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v8}, LX/0QQx;->A00(LX/0DQt;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move-result-object v13

    const/4 v15, 0x0

    iget-object v10, v14, LX/0IC3;->A0K:LX/0DJd;

    if-eqz v10, :cond_10

    instance-of v8, v10, LX/0IdI;

    if-eqz v8, :cond_10

    check-cast v10, LX/0IdI;

    if-eqz v10, :cond_10

    iget-object v8, v10, LX/0IdI;->A05:Ljava/lang/Integer;

    const/4 v12, 0x1

    if-nez v8, :cond_11

    :cond_10
    const/4 v12, 0x0

    :cond_11
    iget-object v8, v14, LX/0IC3;->A07:LX/0E0i;

    new-instance v10, LX/0ICw;

    invoke-direct {v10, v8}, LX/0Vbp;-><init>(LX/0oAG;)V

    iput-object v14, v10, LX/0ICw;->A03:LX/0IC3;

    iput-boolean v1, v10, LX/0ICw;->A05:Z

    iput-object v15, v10, LX/0ICw;->A01:LX/057S;

    move/from16 v8, v16

    iput-boolean v8, v10, LX/0ICw;->A07:Z

    iput-object v6, v10, LX/0ICw;->A04:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iput-boolean v9, v10, LX/0ICw;->A08:Z

    iput v11, v10, LX/0ICw;->A00:I

    iput-object v13, v10, LX/0ICw;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    iput-boolean v12, v10, LX/0ICw;->A06:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_12
    move-object/from16 v25, v6

    if-eqz v16, :cond_13

    goto/16 :goto_7

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_14
    invoke-virtual {v0}, LX/0IJh;->A27()Z

    move-result v8

    if-eqz v8, :cond_16

    iget-object v8, v10, LX/0RBg;->A0m:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-nez v8, :cond_16

    iget-wide v8, v10, LX/0RBg;->A0N:J

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/0RNm;

    invoke-direct {v8, v3, v0, v9}, LX/0RNm;-><init>(Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0RNm;->A04()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-virtual {v8}, LX/0RNm;->A02()I

    move-result v11

    invoke-virtual {v8, v4, v1}, LX/0RNm;->A03(Landroid/content/Context;Z)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-result-object v6

    :cond_15
    invoke-static {v3, v0}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v8

    if-nez v8, :cond_f

    const/4 v9, 0x1

    goto/16 :goto_9

    :cond_16
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_17
    iget-object v9, v0, LX/0Rq0;->A06:LX/0RId;

    if-eqz v9, :cond_1d

    sget-object v10, LX/0QtE;->A00:LX/0QtE;

    move-object/from16 v5, v107

    iget-object v8, v5, LX/0E1M;->A03:LX/0Q1z;

    invoke-static {v3, v0}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v16

    move-object/from16 v5, v106

    iget-object v5, v5, LX/0RLy;->A0p:LX/14dz;

    invoke-static {v5}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v17

    move-object v11, v4

    move-object v12, v3

    move-object v13, v2

    move-object v14, v8

    move-object v15, v9

    invoke-virtual/range {v10 .. v17}, LX/0QtE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0Q1z;LX/0RId;ZZ)LX/0IdD;

    move-result-object v14

    :goto_a
    invoke-virtual {v0}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v13

    iget-object v8, v2, LX/0WAG;->A0L:LX/0DQt;

    iget-object v5, v8, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v5, :cond_1c

    iget-object v12, v5, LX/0R0n;->A00:Ljava/lang/String;

    :goto_b
    iget v11, v8, LX/0DQt;->A05:I

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_18

    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Vbp;

    invoke-virtual {v5}, LX/0Vbp;->Dxg()Z

    move-result v5

    const/4 v10, 0x1

    if-eqz v5, :cond_19

    :cond_18
    const/4 v10, 0x0

    :cond_19
    invoke-virtual {v2}, LX/0WAG;->A0B()I

    move-result v9

    const/16 v15, 0x8

    new-instance v8, LX/0Sil;

    move-object/from16 v5, v107

    invoke-direct {v8, v15, v4, v5}, LX/0Sil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v8}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v8

    move-object/from16 v5, v18

    invoke-static {v5, v1}, LX/0255;->A0Y(Ljava/util/List;I)LX/0RBg;

    move-result-object v5

    if-eqz v5, :cond_1a

    iget-object v6, v5, LX/0RBg;->A1e:Ljava/lang/String;

    :cond_1a
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1b

    iget-object v5, v2, LX/0WAG;->A14:LX/0IJh;

    move-object/from16 v1, v106

    invoke-static {v4, v3, v1, v2, v5}, LX/0Rq0;->A0X(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Rq0;)LX/0E0i;

    move-result-object v1

    :goto_c
    invoke-virtual {v0}, LX/0IJh;->A27()Z

    move-result v3

    new-instance v2, LX/0ICa;

    invoke-direct {v2, v1}, LX/0Vbp;-><init>(LX/0oAG;)V

    iput-object v13, v2, LX/0ICa;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-object v7, v2, LX/0ICa;->A07:Ljava/util/List;

    iput-object v12, v2, LX/0ICa;->A06:Ljava/lang/String;

    iput v11, v2, LX/0ICa;->A01:I

    iput-object v14, v2, LX/0ICa;->A03:LX/0IdD;

    move/from16 v0, v105

    iput-boolean v0, v2, LX/0ICa;->A0B:Z

    iput-boolean v10, v2, LX/0ICa;->A0A:Z

    iput v9, v2, LX/0ICa;->A00:I

    iput-object v1, v2, LX/0ICa;->A02:LX/0E0i;

    iput-object v8, v2, LX/0ICa;->A08:LX/14dz;

    iput-object v6, v2, LX/0ICa;->A05:Ljava/lang/String;

    goto :goto_e

    :cond_1b
    invoke-static {v7, v1}, LX/0ICw;->A01(Ljava/util/List;I)LX/0IC3;

    move-result-object v1

    iget-object v1, v1, LX/0IC3;->A07:LX/0E0i;

    goto :goto_c

    :cond_1c
    move-object v12, v6

    goto :goto_b

    :cond_1d
    move-object v14, v6

    goto :goto_a

    :cond_1e
    invoke-virtual {v0}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v10

    iget-object v8, v2, LX/0WAG;->A0L:LX/0DQt;

    iget-object v6, v8, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v6, :cond_1f

    iget-object v7, v6, LX/0R0n;->A00:Ljava/lang/String;

    :cond_1f
    iget v9, v8, LX/0DQt;->A05:I

    const/16 v11, 0x10

    new-instance v8, LX/0Sil;

    move-object/from16 v6, v107

    invoke-direct {v8, v11, v4, v6}, LX/0Sil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v8}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v8

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_20

    iget-object v11, v2, LX/0WAG;->A14:LX/0IJh;

    move-object/from16 v6, v106

    invoke-static {v4, v3, v6, v2, v11}, LX/0Rq0;->A0X(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Rq0;)LX/0E0i;

    move-result-object v6

    :goto_d
    invoke-virtual {v0}, LX/0IJh;->A27()Z

    move-result v3

    const/4 v4, 0x2

    new-instance v2, LX/0ICa;

    invoke-direct {v2, v6}, LX/0Vbp;-><init>(LX/0oAG;)V

    iput-object v10, v2, LX/0ICa;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-object v14, v2, LX/0ICa;->A07:Ljava/util/List;

    iput-object v7, v2, LX/0ICa;->A06:Ljava/lang/String;

    iput v9, v2, LX/0ICa;->A01:I

    iput-object v5, v2, LX/0ICa;->A03:LX/0IdD;

    move/from16 v0, v105

    iput-boolean v0, v2, LX/0ICa;->A0B:Z

    iput-boolean v1, v2, LX/0ICa;->A0A:Z

    iput v4, v2, LX/0ICa;->A00:I

    iput-object v6, v2, LX/0ICa;->A02:LX/0E0i;

    iput-object v8, v2, LX/0ICa;->A08:LX/14dz;

    iput-object v5, v2, LX/0ICa;->A05:Ljava/lang/String;

    :goto_e
    iput-boolean v3, v2, LX/0ICa;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_20
    invoke-static {v14, v1}, LX/0ICw;->A01(Ljava/util/List;I)LX/0IC3;

    move-result-object v2

    iget-object v6, v2, LX/0IC3;->A07:LX/0E0i;

    goto :goto_d
.end method

.method public final A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;)LX/0ICw;
    .locals 15

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x2

    move-object/from16 v12, p5

    iget-object v0, v12, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-virtual {v12}, LX/0WAG;->A0J()Z

    move-result v14

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    invoke-static/range {v8 .. v14}, LX/0aro;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;LX/0RBg;Z)LX/0IC3;

    move-result-object v8

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v13, LX/0RBg;->A0r:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v12, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v0}, LX/0QQx;->A00(LX/0DQt;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move-result-object v4

    const/4 v3, 0x0

    iget-object v1, v8, LX/0IC3;->A0K:LX/0DJd;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0IdI;

    if-eqz v0, :cond_0

    check-cast v1, LX/0IdI;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0IdI;->A05:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v0, v8, LX/0IC3;->A07:LX/0E0i;

    new-instance v1, LX/0ICw;

    invoke-direct {v1, v0}, LX/0Vbp;-><init>(LX/0oAG;)V

    iput-object v8, v1, LX/0ICw;->A03:LX/0IC3;

    iput-boolean v7, v1, LX/0ICw;->A05:Z

    iput-object v3, v1, LX/0ICw;->A01:LX/057S;

    iput-boolean v5, v1, LX/0ICw;->A07:Z

    iput-object v3, v1, LX/0ICw;->A04:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iput-boolean v7, v1, LX/0ICw;->A08:Z

    iput v6, v1, LX/0ICw;->A00:I

    iput-object v4, v1, LX/0ICw;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    iput-boolean v2, v1, LX/0ICw;->A06:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;)LX/0If3;
    .locals 9

    move-object v6, p5

    iget-object v7, p5, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v7}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    iget-object v1, p0, LX/0RBi;->A00:LX/0aro;

    invoke-virtual {p5}, LX/0WAG;->A0J()Z

    move-result v8

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v8}, LX/0aro;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;LX/0IJh;Z)LX/0IC3;

    move-result-object v3

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/0RBg;

    iget-object v2, v1, LX/0RBg;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v4, v1, LX/0RBg;->A1I:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    iget-object v0, v1, LX/0RBg;->A0T:LX/0CJ4;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/0CJ4;->A01:Ljava/util/List;

    if-nez v6, :cond_3

    :cond_2
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v0, LX/0CJ4;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_0
    iget-object v5, v1, LX/0RBg;->A1K:Ljava/lang/String;

    new-instance v1, LX/0If3;

    invoke-direct/range {v1 .. v7}, LX/0If3;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0IC3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-object v1

    :cond_4
    const/4 v7, 0x0

    goto :goto_0
.end method
