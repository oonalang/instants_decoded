.class public final Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Dfe;

.field public A02:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;


# virtual methods
.method public final A00(LX/0DR1;)LX/0Wjn;
    .locals 154

    const/16 v106, 0x0

    move-object/from16 v0, p1

    move/from16 v1, v106

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QPm;->A01(LX/0DR1;)LX/0KWW;

    move-result-object v105

    iget-object v1, v0, LX/0DR1;->A02:LX/0L8x;

    move-object/from16 v25, v1

    sget-object v2, LX/0L8x;->A06:LX/0L8x;

    move-object/from16 v153, p0

    if-ne v1, v2, :cond_0

    iget-object v1, v0, LX/0DR1;->A0j:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    move-object/from16 v1, v153

    iget-object v1, v1, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/025N;->A0T(LX/08fd;)LX/0Qw0;

    move-result-object v1

    const/4 v2, 0x0

    const-string v6, "mdcore"

    move-object/from16 v3, v105

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move/from16 v10, v106

    move v11, v10

    invoke-virtual/range {v1 .. v11}, LX/0Qw0;->A00(LX/0KWW;LX/0KWW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    iget-object v3, v0, LX/0DR1;->A0E:LX/0DPP;

    iget-object v7, v0, LX/0DR1;->A0F:LX/0DMZ;

    iget-object v1, v0, LX/0DR1;->A0G:LX/0D1L;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    iget-object v4, v1, LX/0D1L;->A00:LX/0DDg;

    :goto_0
    iget-object v1, v0, LX/0DR1;->A0I:LX/0D1j;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/0D1j;->A00:LX/0DE1;

    :goto_1
    if-eqz v4, :cond_8

    iget-object v5, v4, LX/0DDg;->A00:Ljava/lang/Long;

    iget-object v1, v4, LX/0DDg;->A01:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    :goto_2
    new-instance v38, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    move-object/from16 v1, v38

    invoke-direct {v1, v4, v5, v2}, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_3
    iget-object v1, v0, LX/0DR1;->A0D:LX/0DOe;

    move-object/from16 v4, v153

    iget-object v4, v4, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v152, v4

    const/16 v68, 0x0

    const/16 v67, 0x0

    const/16 v58, 0x0

    const/16 v72, 0x0

    move-object v5, v4

    move/from16 v4, v106

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0DR1;->A0H:LX/0D1M;

    if-eqz v4, :cond_6

    iget-object v4, v4, LX/0D1M;->A00:LX/0DE0;

    if-eqz v4, :cond_6

    iget-object v6, v4, LX/0DE0;->A01:Ljava/lang/String;

    iget-object v4, v4, LX/0DE0;->A00:LX/0D1N;

    if-eqz v4, :cond_5

    iget-object v4, v4, LX/0D1N;->A00:Ljava/lang/String;

    new-instance v5, LX/0CxS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0CxS;->A00:Ljava/lang/String;

    :goto_4
    new-instance v104, LX/0D6l;

    invoke-direct/range {v104 .. v104}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v104

    iput-object v6, v4, LX/0D6l;->A01:Ljava/lang/String;

    iput-object v5, v4, LX/0D6l;->A00:LX/0CxS;

    :goto_5
    if-eqz v7, :cond_4

    iget-object v4, v7, LX/0DMZ;->A00:LX/0DOR;

    if-eqz v4, :cond_4

    iget-object v12, v4, LX/0DOR;->A04:Ljava/lang/String;

    iget-object v11, v4, LX/0DOR;->A05:Ljava/lang/String;

    iget-object v10, v4, LX/0DOR;->A03:Ljava/lang/Long;

    iget-object v5, v4, LX/0DOR;->A00:Ljava/lang/Boolean;

    invoke-static {v5}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v9

    iget-object v5, v4, LX/0DOR;->A01:Ljava/lang/Boolean;

    invoke-static {v5}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v8

    iget-object v5, v4, LX/0DOR;->A02:Ljava/lang/Boolean;

    invoke-static {v5}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v6

    iget-object v5, v4, LX/0DOR;->A06:Ljava/lang/String;

    new-instance v103, LX/0DKd;

    invoke-direct/range {v103 .. v103}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v103

    iput-object v12, v4, LX/0DKd;->A02:Ljava/lang/String;

    iput-object v11, v4, LX/0DKd;->A01:Ljava/lang/String;

    iput-object v10, v4, LX/0DKd;->A00:Ljava/lang/Long;

    iput-boolean v9, v4, LX/0DKd;->A04:Z

    iput-boolean v8, v4, LX/0DKd;->A05:Z

    iput-boolean v6, v4, LX/0DKd;->A06:Z

    iput-object v5, v4, LX/0DKd;->A03:Ljava/lang/String;

    :goto_6
    if-eqz v3, :cond_3

    iget-object v4, v3, LX/0DPP;->A08:Ljava/lang/String;

    move-object/from16 v151, v4

    :goto_7
    const-string v10, ""

    move-object/from16 v150, v10

    const/16 v4, 0xa

    const/16 v65, 0x1

    const/16 v94, 0x2

    if-eqz v1, :cond_d

    iget-object v5, v1, LX/0DOe;->A00:LX/0DLF;

    if-eqz v5, :cond_d

    iget-object v5, v5, LX/0DLF;->A00:LX/06af;

    invoke-static {v5}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DDD;

    iget-object v8, v5, LX/0DDD;->A00:Ljava/lang/String;

    if-nez v8, :cond_1

    move-object v8, v10

    :cond_1
    iget-object v6, v5, LX/0DDD;->A01:Ljava/lang/String;

    if-nez v6, :cond_2

    move-object v6, v10

    :cond_2
    move/from16 v5, v106

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0DFV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0DFV;->A00:Ljava/lang/String;

    iput-object v6, v5, LX/0DFV;->A01:Ljava/lang/String;

    iput-object v10, v5, LX/0DFV;->A02:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_3
    move-object/from16 v151, v2

    goto :goto_7

    :cond_4
    move-object/from16 v103, v2

    goto :goto_6

    :cond_5
    move-object v5, v2

    goto/16 :goto_4

    :cond_6
    move-object/from16 v104, v2

    goto/16 :goto_5

    :cond_7
    move-object v4, v2

    goto/16 :goto_2

    :cond_8
    if-eqz v1, :cond_a

    iget-object v5, v1, LX/0DE1;->A00:Ljava/lang/Long;

    iget-object v1, v1, LX/0DE1;->A01:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    :goto_9
    new-instance v38, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    move-object/from16 v1, v38

    invoke-direct {v1, v4, v5, v2}, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_9
    move-object v4, v2

    goto :goto_9

    :cond_a
    move-object/from16 v38, v2

    goto/16 :goto_3

    :cond_b
    move-object v1, v2

    goto/16 :goto_1

    :cond_c
    move-object v4, v2

    goto/16 :goto_0

    :cond_d
    move-object/from16 v102, v2

    goto :goto_a

    :cond_e
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_f

    move-object v9, v2

    :cond_f
    new-instance v102, LX/0DJf;

    invoke-direct/range {v102 .. v102}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v102

    iput-object v2, v5, LX/0DJf;->A00:Ljava/util/List;

    iput-object v9, v5, LX/0DJf;->A01:Ljava/util/List;

    :goto_a
    if-eqz v1, :cond_11

    iget-object v5, v1, LX/0DOe;->A01:LX/0DLG;

    if-eqz v5, :cond_11

    iget-object v5, v5, LX/0DLG;->A00:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0D1K;

    iget-object v5, v5, LX/0D1K;->A00:Ljava/lang/String;

    if-eqz v5, :cond_10

    invoke-static {v2, v5, v2}, LX/0QMe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0QCh;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    move-object/from16 v101, v2

    goto :goto_c

    :cond_12
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    move-object v5, v2

    if-nez v8, :cond_13

    move-object v5, v6

    :cond_13
    new-instance v101, LX/0DGP;

    invoke-direct/range {v101 .. v101}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v101

    iput-object v5, v6, LX/0DGP;->A03:Ljava/util/List;

    iput-object v2, v6, LX/0DGP;->A02:Ljava/lang/String;

    iput-object v2, v6, LX/0DGP;->A01:Ljava/lang/Integer;

    iput-object v2, v6, LX/0DGP;->A00:Ljava/lang/Boolean;

    :goto_c
    if-eqz v1, :cond_17

    iget-object v5, v1, LX/0DOe;->A08:LX/06af;

    if-eqz v5, :cond_17

    invoke-static {v5}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v100

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DOP;

    iget-object v15, v5, LX/0DOP;->A05:Ljava/lang/String;

    iget-object v14, v5, LX/0DOP;->A03:Ljava/lang/String;

    iget-object v13, v5, LX/0DOP;->A01:Ljava/lang/Boolean;

    iget-object v12, v5, LX/0DOP;->A06:Ljava/lang/String;

    iget-object v11, v5, LX/0DOP;->A04:Ljava/lang/String;

    iget-object v9, v5, LX/0DOP;->A02:Ljava/lang/String;

    iget-object v8, v5, LX/0DOP;->A00:LX/0KXd;

    invoke-static {v8}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v6

    const/16 v23, 0x0

    const/4 v5, -0x1

    if-eq v6, v5, :cond_14

    const/4 v5, 0x1

    if-eq v6, v5, :cond_16

    const/4 v5, 0x2

    if-eq v6, v5, :cond_15

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v6, "IGDThreadStateUpdater"

    const-string v5, "Unsupported icebreaker CTA type: %s"

    invoke-static {v6, v5, v8}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_14
    :goto_e
    move-object/from16 v17, v13

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    invoke-static/range {v17 .. v23}, LX/0QMe;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0QCh;

    move-result-object v5

    move-object/from16 v6, v100

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    const-string v23, "default_reply"

    goto :goto_e

    :cond_16
    const-string v23, "appointment_booking_cta"

    goto :goto_e

    :cond_17
    move-object/from16 v100, v2

    goto :goto_f

    :cond_18
    invoke-virtual/range {v100 .. v100}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_17

    :goto_f
    if-eqz v1, :cond_4d

    iget-object v5, v1, LX/0DOe;->A02:LX/0DDV;

    if-eqz v5, :cond_4d

    iget-object v8, v5, LX/0DDV;->A01:Ljava/lang/String;

    iget-object v6, v5, LX/0DDV;->A00:Ljava/lang/String;

    new-instance v96, LX/0PPf;

    invoke-direct/range {v96 .. v96}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v96

    iput-object v8, v5, LX/0PPf;->A01:Ljava/lang/String;

    iput-object v6, v5, LX/0PPf;->A00:Ljava/lang/String;

    :goto_10
    if-eqz v1, :cond_4c

    iget-object v5, v1, LX/0DOe;->A07:Ljava/lang/String;

    move-object/from16 v149, v5

    :goto_11
    if-eqz v1, :cond_4b

    iget-object v5, v1, LX/0DOe;->A03:Ljava/lang/Boolean;

    if-eqz v5, :cond_4b

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v36

    :goto_12
    iget-object v5, v0, LX/0DR1;->A1A:Ljava/lang/String;

    move-object/from16 v148, v5

    move-object v6, v5

    move/from16 v5, v106

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0DR1;->A1J:Ljava/lang/String;

    move-object/from16 v98, v5

    sget-object v6, LX/0KWW;->A07:LX/0KWW;

    move-object/from16 v5, v105

    invoke-static {v5, v6}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v99

    iget-object v5, v0, LX/0DR1;->A0j:Ljava/lang/Boolean;

    if-eqz v5, :cond_4a

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v53

    :goto_13
    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v97

    move-object/from16 v5, v105

    if-ne v5, v6, :cond_48

    const/16 v41, 0x0

    :goto_14
    iget-object v13, v0, LX/0DR1;->A0a:Ljava/lang/Boolean;

    if-eqz v13, :cond_19

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_47

    :cond_19
    iget-object v6, v0, LX/0DR1;->A01:LX/0XuE;

    sget-object v5, LX/0XuE;->A03:LX/0XuE;

    if-ne v6, v5, :cond_47

    :goto_15
    move-object/from16 v5, v152

    iget-object v8, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v6, v0, LX/0DR1;->A01:LX/0XuE;

    sget-object v5, LX/0XuE;->A03:LX/0XuE;

    if-eq v6, v5, :cond_42

    iget-object v5, v0, LX/0DR1;->A05:LX/0XrG;

    if-eqz v5, :cond_3d

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v5, 0x2

    if-eq v8, v5, :cond_3c

    const/16 v5, 0x15

    if-eq v8, v5, :cond_3b

    const/16 v5, 0x17

    if-eq v8, v5, :cond_3a

    const/16 v5, 0x24

    if-eq v8, v5, :cond_39

    const/16 v5, 0x25

    if-eq v8, v5, :cond_38

    const/16 v5, 0x26

    if-eq v8, v5, :cond_37

    const/16 v5, 0x29

    if-eq v8, v5, :cond_36

    const/16 v5, 0x2a

    if-eq v8, v5, :cond_35

    const/16 v5, 0x33

    if-eq v8, v5, :cond_34

    const/16 v5, 0x35

    if-eq v8, v5, :cond_33

    const/16 v5, 0x39

    if-eq v8, v5, :cond_32

    const/16 v5, 0x3a

    if-eq v8, v5, :cond_31

    const/16 v5, 0x3b

    if-eq v8, v5, :cond_30

    const/16 v5, 0x3d

    if-eq v8, v5, :cond_2f

    const/16 v5, 0x52

    if-ne v8, v5, :cond_3d

    const/16 v5, 0x3e9

    :goto_16
    invoke-static {v5}, LX/00C1;->A01(I)I

    move-result v18

    :cond_1a
    :goto_17
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0DR1;->A1L:Ljava/lang/String;

    invoke-static {v5}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :goto_18
    iget-object v5, v0, LX/0DR1;->A0s:Ljava/lang/Boolean;

    invoke-static {v5}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v93

    iget-object v5, v0, LX/0DR1;->A04:LX/0KYu;

    invoke-static {v5}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v6

    const/4 v5, 0x2

    if-eq v6, v5, :cond_2d

    const/4 v5, 0x3

    if-eq v6, v5, :cond_2c

    const/16 v26, 0x0

    :goto_19
    iget-object v6, v0, LX/0DR1;->A1I:Ljava/lang/String;

    move/from16 v5, v106

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    iget-object v5, v0, LX/0DR1;->A1B:Ljava/lang/String;

    move-object/from16 v95, v5

    iget-object v14, v0, LX/0DR1;->A1G:Ljava/lang/String;

    if-eqz v14, :cond_2b

    invoke-static {v14, v4}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    :goto_1a
    const-wide/16 v8, 0x0

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v5, v11, v8

    const/16 v45, 0x1

    if-gtz v5, :cond_1c

    :cond_1b
    const/16 v45, 0x0

    :cond_1c
    iget-object v12, v0, LX/0DR1;->A1F:Ljava/lang/String;

    if-eqz v12, :cond_1d

    invoke-static {v12, v4}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    cmp-long v5, v19, v8

    const/16 v46, 0x1

    if-gtz v5, :cond_1e

    :cond_1d
    const/16 v46, 0x0

    :cond_1e
    iget-object v5, v0, LX/0DR1;->A0o:Ljava/lang/Boolean;

    invoke-static {v5}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v92

    iget-object v5, v0, LX/0DR1;->A1H:Ljava/lang/String;

    if-eqz v5, :cond_2a

    invoke-static {v5, v4}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v42

    :goto_1b
    iget-object v5, v0, LX/0DR1;->A0z:Ljava/lang/Long;

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    long-to-int v11, v5

    const/16 v48, 0x1

    move/from16 v5, v65

    if-eq v11, v5, :cond_20

    :cond_1f
    const/16 v48, 0x0

    :cond_20
    if-eqz v13, :cond_29

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v37

    :goto_1c
    if-eqz v3, :cond_21

    iget-object v5, v3, LX/0DPP;->A09:Ljava/lang/String;

    const/16 v22, 0x1

    if-nez v5, :cond_22

    :cond_21
    const/16 v22, 0x0

    :cond_22
    if-eqz v14, :cond_23

    invoke-static {v14, v4}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    :cond_23
    if-eqz v12, :cond_24

    invoke-static {v12, v4}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    :cond_24
    move-object/from16 v5, v153

    iget-object v6, v5, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A01:LX/0Dfe;

    move-object/from16 v5, v148

    invoke-virtual {v6, v5}, LX/0Dfe;->A00(Ljava/lang/String;)LX/09Eu;

    iget-object v5, v0, LX/0DR1;->A10:Ljava/lang/Long;

    if-eqz v5, :cond_25

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    long-to-int v11, v5

    move/from16 v34, v11

    if-eqz v11, :cond_26

    const/4 v5, 0x1

    if-eq v11, v5, :cond_26

    const/4 v5, 0x2

    if-eq v11, v5, :cond_26

    :cond_25
    const/16 v34, -0x1

    :cond_26
    iget-object v5, v0, LX/0DR1;->A1D:Ljava/lang/String;

    move-object/from16 v147, v5

    iget-object v5, v0, LX/0DR1;->A0l:Ljava/lang/Boolean;

    invoke-static {v5}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v83

    iget-object v5, v0, LX/0DR1;->A0M:LX/0D2L;

    if-eqz v5, :cond_28

    iget-object v5, v5, LX/0D2L;->A00:Ljava/lang/String;

    if-eqz v5, :cond_28

    invoke-static {v5, v4}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_28

    invoke-static {v5}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v6

    new-instance v82, LX/0Cy6;

    invoke-direct/range {v82 .. v82}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v82

    iput-object v6, v5, LX/0Cy6;->A00:Ljava/lang/Long;

    :goto_1d
    iget-object v5, v0, LX/0DR1;->A0g:Ljava/lang/Boolean;

    invoke-static {v5}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v81

    iget-object v5, v0, LX/0DR1;->A1N:Ljava/lang/String;

    move-object/from16 v146, v5

    iget-object v5, v0, LX/0DR1;->A0u:Ljava/lang/Boolean;

    invoke-static {v5}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v80

    if-eqz v7, :cond_27

    iget-object v5, v7, LX/0DMZ;->A01:LX/0DDf;

    if-eqz v5, :cond_27

    iget-object v11, v5, LX/0DDf;->A00:Ljava/lang/String;

    iget-object v6, v5, LX/0DDf;->A01:Ljava/lang/String;

    new-instance v79, LX/0D7l;

    invoke-direct/range {v79 .. v79}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v79

    iput-object v11, v5, LX/0D7l;->A00:Ljava/lang/String;

    iput-object v6, v5, LX/0D7l;->A01:Ljava/lang/String;

    :goto_1e
    if-eqz v7, :cond_4e

    iget-object v5, v7, LX/0DMZ;->A02:LX/06af;

    if-eqz v5, :cond_4e

    invoke-static {v5}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v77

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DMb;

    iget-object v11, v5, LX/0DMb;->A01:Ljava/lang/String;

    iget-object v7, v5, LX/0DMb;->A02:Ljava/lang/String;

    iget-object v5, v5, LX/0DMb;->A00:Ljava/lang/Boolean;

    invoke-static {v5}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v6

    new-instance v5, LX/0DFR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0DFR;->A00:Ljava/lang/String;

    iput-object v7, v5, LX/0DFR;->A01:Ljava/lang/String;

    iput-boolean v6, v5, LX/0DFR;->A02:Z

    move-object/from16 v6, v77

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_27
    move-object/from16 v79, v72

    goto :goto_1e

    :cond_28
    move-object/from16 v82, v72

    goto :goto_1d

    :cond_29
    const/16 v37, 0x1

    goto/16 :goto_1c

    :cond_2a
    const-wide/16 v42, 0x0

    goto/16 :goto_1b

    :cond_2b
    const/4 v5, 0x0

    goto/16 :goto_1a

    :cond_2c
    const/16 v26, 0x2

    goto/16 :goto_19

    :cond_2d
    const/16 v26, 0x1

    goto/16 :goto_19

    :cond_2e
    const-wide/16 v16, 0x0

    goto/16 :goto_18

    :cond_2f
    const/16 v5, 0x3ec

    goto/16 :goto_16

    :cond_30
    const/16 v5, 0x3f6

    goto/16 :goto_16

    :cond_31
    const/16 v5, 0x46

    goto/16 :goto_16

    :cond_32
    const/16 v5, 0x47

    goto/16 :goto_16

    :cond_33
    const/16 v5, 0x3eb

    goto/16 :goto_16

    :cond_34
    const/16 v5, 0x59

    goto/16 :goto_16

    :cond_35
    const/16 v5, 0x3f5

    goto/16 :goto_16

    :cond_36
    const/16 v5, 0x3f8

    goto/16 :goto_16

    :cond_37
    const/16 v5, 0x3f4

    goto/16 :goto_16

    :cond_38
    const/16 v5, 0x2f

    goto/16 :goto_16

    :cond_39
    const/16 v5, 0x19

    goto/16 :goto_16

    :cond_3a
    const/16 v5, 0x18

    goto/16 :goto_16

    :cond_3b
    const/16 v5, 0x1a

    goto/16 :goto_16

    :cond_3c
    const/4 v5, 0x1

    goto/16 :goto_16

    :cond_3d
    const/16 v18, 0x0

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v5, 0x1

    if-eq v6, v5, :cond_41

    const/16 v5, 0xc

    if-eq v6, v5, :cond_40

    const/16 v5, 0x1a

    if-eq v6, v5, :cond_3f

    const/16 v5, 0x1c

    if-eq v6, v5, :cond_3e

    const/16 v5, 0x22

    if-eq v6, v5, :cond_45

    goto/16 :goto_17

    :cond_3e
    const/16 v18, 0x59

    goto/16 :goto_17

    :cond_3f
    const/16 v18, 0x2f

    goto/16 :goto_17

    :cond_40
    const/16 v18, 0x47

    goto/16 :goto_17

    :cond_41
    const/16 v18, 0x3f4

    goto/16 :goto_17

    :cond_42
    iget-object v5, v0, LX/0DR1;->A0Z:Ljava/lang/Boolean;

    move/from16 v6, v65

    invoke-static {v5, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v5

    if-eqz v5, :cond_43

    const/16 v18, 0x3f8

    goto/16 :goto_17

    :cond_43
    iget-object v5, v0, LX/0DR1;->A06:LX/0DLC;

    const/4 v11, 0x0

    if-eqz v5, :cond_45

    iget-object v5, v5, LX/0DLC;->A00:LX/06af;

    if-eqz v5, :cond_45

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_44
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0DNU;

    iget-object v5, v5, LX/0DNU;->A00:LX/0DLX;

    if-eqz v5, :cond_44

    iget-object v5, v5, LX/0DLX;->A01:Ljava/lang/String;

    if-eqz v5, :cond_44

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_44

    :goto_20
    check-cast v6, LX/0DNU;

    if-eqz v6, :cond_45

    iget-object v5, v6, LX/0DNU;->A00:LX/0DLX;

    if-eqz v5, :cond_45

    iget-object v5, v5, LX/0DLX;->A00:LX/0DNX;

    if-eqz v5, :cond_45

    iget-object v5, v5, LX/0DNX;->A02:Ljava/lang/Long;

    if-eqz v5, :cond_45

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    long-to-int v8, v5

    const/16 v18, 0x3ec

    move/from16 v5, v65

    if-eq v8, v5, :cond_1a

    :cond_45
    const/16 v18, 0x3eb

    goto/16 :goto_17

    :cond_46
    move-object v6, v11

    goto :goto_20

    :cond_47
    iget-object v2, v0, LX/0DR1;->A1K:Ljava/lang/String;

    goto/16 :goto_15

    :cond_48
    iget-object v5, v0, LX/0DR1;->A15:Ljava/lang/Long;

    if-eqz v5, :cond_49

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    long-to-int v8, v5

    move/from16 v41, v8

    goto/16 :goto_14

    :cond_49
    const/16 v41, 0x0

    goto/16 :goto_14

    :cond_4a
    sget-object v8, LX/0KWW;->A08:LX/0KWW;

    move-object/from16 v5, v105

    invoke-static {v5, v8}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v53

    goto/16 :goto_13

    :cond_4b
    const/16 v36, 0x0

    goto/16 :goto_12

    :cond_4c
    move-object/from16 v149, v2

    goto/16 :goto_11

    :cond_4d
    move-object/from16 v96, v2

    goto/16 :goto_10

    :cond_4e
    move-object/from16 v77, v72

    goto :goto_21

    :cond_4f
    invoke-virtual/range {v77 .. v77}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4e

    :goto_21
    iget-object v5, v0, LX/0DR1;->A18:Ljava/lang/String;

    move-object/from16 v145, v5

    iget-object v5, v0, LX/0DR1;->A12:Ljava/lang/Long;

    invoke-static {v5}, LX/0258;->A07(Ljava/lang/Number;)I

    move-result v91

    iget-object v6, v0, LX/0DR1;->A0N:LX/0DNa;

    if-eqz v6, :cond_53

    iget-object v5, v6, LX/0DNa;->A04:Ljava/lang/String;

    if-nez v5, :cond_50

    move-object v5, v10

    :cond_50
    invoke-static {v5}, LX/0OCj;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    iget-object v7, v6, LX/0DNa;->A02:Ljava/lang/String;

    if-eqz v7, :cond_51

    move-object v10, v7

    :cond_51
    invoke-static {v10}, LX/0ODH;->A00(Ljava/lang/String;)LX/0LMu;

    move-result-object v12

    iget-object v11, v6, LX/0DNa;->A03:Ljava/lang/String;

    iget-object v10, v6, LX/0DNa;->A00:Ljava/lang/String;

    iget-object v7, v6, LX/0DNa;->A01:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v90, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    invoke-direct/range {v90 .. v90}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, v90

    iput-object v5, v13, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A01:Ljava/lang/Integer;

    iput-object v12, v13, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A00:LX/0LMu;

    iput-object v10, v13, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A02:Ljava/lang/String;

    iput-object v11, v13, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A04:Ljava/lang/String;

    iput-object v7, v13, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A03:Ljava/lang/String;

    iput-object v6, v13, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A05:Ljava/util/HashMap;

    :goto_22
    iget-object v5, v0, LX/0DR1;->A0W:Ljava/lang/Boolean;

    invoke-static {v5}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v89

    iget-object v5, v0, LX/0DR1;->A0X:Ljava/lang/Boolean;

    invoke-static {v5}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v88

    iget-object v5, v0, LX/0DR1;->A1O:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_52
    :goto_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_54

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DD6;

    iget-object v6, v5, LX/0DD6;->A01:Ljava/lang/String;

    if-eqz v6, :cond_52

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_52

    iget-object v5, v5, LX/0DD6;->A00:Ljava/lang/Boolean;

    if-eqz v5, :cond_52

    invoke-static {v6, v5, v7}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_23

    :cond_53
    move-object/from16 v90, v72

    goto :goto_22

    :cond_54
    invoke-static {v7}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v87

    if-eqz v3, :cond_5d

    iget-object v7, v3, LX/0DPP;->A03:LX/0DDX;

    if-eqz v7, :cond_5d

    iget-object v5, v7, LX/0DDX;->A00:LX/0KYU;

    if-eqz v5, :cond_5c

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v5, 0x1

    if-eq v6, v5, :cond_5b

    const/4 v5, 0x2

    if-eq v6, v5, :cond_5a

    const/4 v5, 0x3

    if-ne v6, v5, :cond_5c

    sget-object v6, LX/0KQp;->A04:LX/0KQp;

    :goto_24
    iget-object v7, v7, LX/0DDX;->A01:Ljava/lang/Long;

    new-instance v86, LX/0DCS;

    invoke-direct/range {v86 .. v86}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v86

    iput-object v6, v5, LX/0DCS;->A00:LX/0KQp;

    iput-object v7, v5, LX/0DCS;->A01:Ljava/lang/Long;

    :goto_25
    if-eqz v3, :cond_5e

    iget-object v5, v3, LX/0DPP;->A0A:LX/06af;

    if-eqz v5, :cond_5e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v35

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_55
    :goto_26
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DDW;

    iget-object v14, v5, LX/0DDW;->A01:Ljava/lang/String;

    if-eqz v14, :cond_55

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_55

    iget-object v5, v5, LX/0DDW;->A00:LX/0DNZ;

    if-eqz v5, :cond_55

    iget-object v13, v5, LX/0DNZ;->A01:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_55

    iget-object v12, v5, LX/0DNZ;->A04:Ljava/lang/String;

    iget-object v11, v5, LX/0DNZ;->A00:Ljava/lang/String;

    iget-object v6, v5, LX/0DNZ;->A03:Ljava/lang/String;

    if-eqz v6, :cond_59

    invoke-static {v6}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    :goto_27
    iget-object v7, v5, LX/0DNZ;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v5, LX/02dh;

    invoke-direct {v5, v13}, LX/02dh;-><init>(Ljava/lang/String;)V

    iput-object v11, v5, LX/02dh;->A6q:Ljava/lang/String;

    if-eqz v12, :cond_56

    iput-object v12, v5, LX/02dh;->A7W:Ljava/lang/String;

    :cond_56
    iput-object v11, v5, LX/02dh;->A7F:Ljava/lang/String;

    if-eqz v10, :cond_57

    iput-object v10, v5, LX/02dh;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_57
    if-eqz v7, :cond_58

    iput-object v7, v5, LX/02dh;->A6t:Ljava/lang/String;

    :cond_58
    :try_start_0
    invoke-static/range {v152 .. v152}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v7

    invoke-virtual {v7, v5}, Lcom/instagram/user/model/UserCache;->A04(LX/02dh;)Lcom/instagram/user/model/User;

    move-result-object v6

    goto :goto_28
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v5, "Failed to cache user "

    invoke-static {v5, v13, v7}, LX/01J3;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "DirectUserBuilderForMDCore"

    invoke-static {v5, v7}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_28
    new-instance v5, LX/0Ps8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0Ps8;->A00:Lcom/instagram/user/model/User;

    iput-object v14, v5, LX/0Ps8;->A01:Ljava/lang/String;

    invoke-virtual {v5}, LX/0Ps8;->A00()LX/0NOc;

    move-result-object v5

    if-eqz v5, :cond_55

    move-object/from16 v6, v35

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_59
    move-object/from16 v10, v72

    goto :goto_27

    :cond_5a
    sget-object v6, LX/0KQp;->A03:LX/0KQp;

    goto/16 :goto_24

    :cond_5b
    sget-object v6, LX/0KQp;->A02:LX/0KQp;

    goto/16 :goto_24

    :cond_5c
    sget-object v6, LX/0KQp;->A05:LX/0KQp;

    goto/16 :goto_24

    :cond_5d
    move-object/from16 v86, v72

    goto/16 :goto_25

    :cond_5e
    move-object/from16 v35, v72

    :cond_5f
    if-eqz v3, :cond_67

    iget-object v5, v3, LX/0DPP;->A00:LX/07Yf;

    if-eqz v5, :cond_67

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v5, 0x1

    if-eq v6, v5, :cond_66

    const/4 v5, 0x2

    if-eq v6, v5, :cond_65

    const/4 v5, 0x3

    if-ne v6, v5, :cond_67

    sget-object v21, LX/07Vb;->A05:LX/07Vb;

    :goto_29
    iget-object v5, v0, LX/0DR1;->A0S:Ljava/lang/Boolean;

    invoke-static {v5}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v85

    iget-object v5, v0, LX/0DR1;->A0w:Ljava/lang/Long;

    invoke-static {v5}, LX/0258;->A07(Ljava/lang/Number;)I

    move-result v84

    iget-object v5, v0, LX/0DR1;->A16:Ljava/lang/String;

    if-eqz v5, :cond_64

    invoke-static {v5, v4}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_64

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    :goto_2a
    iget-object v6, v0, LX/0DR1;->A0J:LX/0DE2;

    if-eqz v6, :cond_62

    iget-object v5, v6, LX/0DE2;->A00:Ljava/lang/String;

    if-eqz v5, :cond_62

    invoke-static {v5, v4}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v20

    :goto_2b
    iget-object v5, v6, LX/0DE2;->A01:Ljava/lang/String;

    if-eqz v5, :cond_63

    invoke-static {v5, v4}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v19

    :goto_2c
    iget-object v5, v0, LX/0DR1;->A1T:LX/06af;

    move-object/from16 v76, v5

    iget-object v5, v0, LX/0DR1;->A1U:LX/06af;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_69

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_60
    :goto_2d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_68

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DLe;

    iget-object v6, v5, LX/0DLe;->A01:Ljava/lang/String;

    if-eqz v6, :cond_60

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_60

    iget-object v5, v5, LX/0DLe;->A00:Ljava/lang/String;

    if-nez v5, :cond_61

    move-object/from16 v5, v150

    :cond_61
    invoke-static {v6, v5, v7}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2d

    :cond_62
    move-object/from16 v20, v72

    if-eqz v6, :cond_63

    goto :goto_2b

    :cond_63
    move-object/from16 v19, v72

    goto :goto_2c

    :cond_64
    const-wide/16 v31, 0x0

    goto :goto_2a

    :cond_65
    sget-object v21, LX/07Vb;->A04:LX/07Vb;

    goto :goto_29

    :cond_66
    sget-object v21, LX/07Vb;->A03:LX/07Vb;

    goto :goto_29

    :cond_67
    sget-object v21, LX/07Vb;->A06:LX/07Vb;

    goto :goto_29

    :cond_68
    invoke-static {v7}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v33

    invoke-interface/range {v33 .. v33}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6a

    :cond_69
    move-object/from16 v33, v72

    :cond_6a
    iget-object v11, v0, LX/0DR1;->A0O:LX/0DM1;

    if-eqz v11, :cond_86

    iget-object v5, v11, LX/0DM1;->A00:LX/0KYV;

    const/16 v30, 0x0

    if-eqz v5, :cond_6b

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v5, -0x65949942

    if-eq v6, v5, :cond_85

    const v5, 0x8f4413a

    if-eq v6, v5, :cond_84

    const v5, 0x1a956f96

    if-ne v6, v5, :cond_6b

    const-string v5, "RESTORED"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b

    const/4 v10, 0x2

    :goto_2e
    iget-object v5, v11, LX/0DM1;->A01:Ljava/lang/String;

    if-eqz v5, :cond_83

    invoke-static {v5, v4}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_83

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_2f
    new-instance v30, LX/0DCW;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v30

    iput-wide v5, v7, LX/0DCW;->A01:J

    iput v10, v7, LX/0DCW;->A00:I

    sput v106, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6b
    :goto_30
    iget-object v10, v0, LX/0DR1;->A0K:LX/0DE6;

    if-eqz v10, :cond_82

    iget-object v5, v10, LX/0DE6;->A00:LX/0KYW;

    const/4 v6, 0x0

    if-eqz v5, :cond_81

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    :goto_31
    const-string v5, "REPLY"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_80

    const/4 v7, 0x1

    :cond_6c
    :goto_32
    iget-object v5, v10, LX/0DE6;->A01:Ljava/lang/String;

    if-eqz v5, :cond_6d

    invoke-static {v5, v4}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v6

    :cond_6d
    new-instance v74, LX/0DCV;

    invoke-direct/range {v74 .. v74}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v74

    iput v7, v5, LX/0DCV;->A00:I

    iput-object v6, v5, LX/0DCV;->A01:Ljava/lang/Long;

    :goto_33
    iget-object v6, v0, LX/0DR1;->A1X:LX/06af;

    move/from16 v5, v106

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/16 v29, 0x0

    if-eqz v5, :cond_77

    move-object/from16 v73, v72

    :cond_6e
    iget-object v5, v0, LX/0DR1;->A0p:Ljava/lang/Boolean;

    move-object/from16 v144, v5

    iget-object v5, v0, LX/0DR1;->A0r:Ljava/lang/Boolean;

    move-object/from16 v143, v5

    iget-object v7, v0, LX/0DR1;->A0B:LX/0DOd;

    if-eqz v7, :cond_70

    iget-boolean v10, v7, LX/0DOd;->A08:Z

    iget-object v5, v7, LX/0DOd;->A04:Ljava/lang/Long;

    const/16 v115, 0x0

    if-eqz v5, :cond_76

    invoke-static {v5}, LX/0258;->A0d(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v108

    :goto_34
    iget-object v5, v7, LX/0DOd;->A05:Ljava/lang/Long;

    if-eqz v5, :cond_75

    invoke-static {v5}, LX/0258;->A0d(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v110

    :goto_35
    iget-object v5, v7, LX/0DOd;->A02:Ljava/lang/Long;

    if-eqz v5, :cond_74

    invoke-static {v5}, LX/0258;->A0d(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v109

    :goto_36
    iget-object v5, v7, LX/0DOd;->A03:Ljava/lang/Long;

    if-eqz v5, :cond_73

    invoke-static {v5}, LX/0258;->A0d(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v111

    :goto_37
    iget-object v6, v7, LX/0DOd;->A06:Ljava/lang/String;

    iget-object v5, v7, LX/0DOd;->A07:Ljava/lang/String;

    if-eqz v5, :cond_72

    invoke-static {v5, v4}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v112

    :goto_38
    iget-object v5, v7, LX/0DOd;->A00:LX/0KYO;

    if-eqz v5, :cond_6f

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v115

    :cond_6f
    iget-object v5, v7, LX/0DOd;->A01:Ljava/lang/Long;

    new-instance v29, LX/0DOb;

    move-object/from16 v107, v29

    move-object/from16 v113, v5

    move-object/from16 v114, v6

    move/from16 v116, v10

    invoke-direct/range {v107 .. v116}, LX/0DOb;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_70
    iget-object v5, v0, LX/0DR1;->A1S:LX/06af;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_88

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_71
    :goto_39
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_87

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DE5;

    iget-object v6, v5, LX/0DE5;->A01:Ljava/lang/String;

    if-eqz v6, :cond_71

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_71

    iget-object v5, v5, LX/0DE5;->A00:Ljava/lang/String;

    if-eqz v5, :cond_71

    invoke-static {v6, v5, v7}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_39

    :cond_72
    move-object/from16 v112, v72

    goto :goto_38

    :cond_73
    move-object/from16 v111, v72

    goto :goto_37

    :cond_74
    move-object/from16 v109, v72

    goto :goto_36

    :cond_75
    move-object/from16 v110, v72

    goto :goto_35

    :cond_76
    move-object/from16 v108, v72

    goto :goto_34

    :cond_77
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v73

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_78
    :goto_3a
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6e

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0DN4;

    iget-object v5, v13, LX/0DN4;->A02:Ljava/lang/Long;

    if-eqz v5, :cond_78

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    long-to-int v7, v5

    new-instance v15, LX/0QFi;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v7, v15, LX/0QFi;->A00:I

    iget-object v5, v13, LX/0DN4;->A03:Ljava/lang/String;

    iput-object v5, v15, LX/0QFi;->A03:Ljava/lang/String;

    iget-object v5, v13, LX/0DN4;->A01:LX/0DLU;

    if-eqz v5, :cond_7b

    iget-object v14, v5, LX/0DLU;->A00:Ljava/lang/String;

    iget-object v5, v5, LX/0DLU;->A01:LX/06af;

    invoke-static {v5}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_3b
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7c

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DMG;

    iget-object v5, v6, LX/0DMG;->A00:LX/0D0N;

    if-eqz v5, :cond_7a

    iget-object v5, v5, LX/0D0N;->A00:Ljava/lang/String;

    new-instance v11, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntityUrl;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntityUrl;->A00:Ljava/lang/String;

    :goto_3c
    iget-object v5, v6, LX/0DMG;->A02:Ljava/lang/Long;

    const/4 v10, 0x0

    invoke-static {v5}, LX/0258;->A07(Ljava/lang/Number;)I

    move-result v7

    iget-object v5, v6, LX/0DMG;->A01:Ljava/lang/Long;

    if-eqz v5, :cond_79

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    long-to-int v10, v5

    :cond_79
    new-instance v5, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;->A02:Lcom/instagram/direct/model/DirectThreadContextItemRangeEntityUrl;

    iput v7, v5, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;->A01:I

    iput v10, v5, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;->A00:I

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_7a
    move-object/from16 v11, v72

    goto :goto_3c

    :cond_7b
    move-object/from16 v5, v72

    goto :goto_3d

    :cond_7c
    new-instance v5, Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;->A00:Ljava/lang/String;

    iput-object v12, v5, Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;->A01:Ljava/util/List;

    :goto_3d
    iput-object v5, v15, LX/0QFi;->A02:Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;

    iget-object v5, v13, LX/0DN4;->A00:LX/0D0J;

    if-eqz v5, :cond_7f

    iget-object v5, v5, LX/0D0J;->A00:LX/0D0K;

    if-eqz v5, :cond_7e

    iget-object v5, v5, LX/0D0K;->A00:LX/0DD3;

    if-eqz v5, :cond_7d

    iget-object v7, v5, LX/0DD3;->A01:Ljava/lang/String;

    iget-object v6, v5, LX/0DD3;->A00:Ljava/lang/String;

    new-instance v5, Lcom/instagram/direct/model/json/DirectThreadGenAiNux;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, Lcom/instagram/direct/model/json/DirectThreadGenAiNux;->A01:Ljava/lang/String;

    iput-object v6, v5, Lcom/instagram/direct/model/json/DirectThreadGenAiNux;->A00:Ljava/lang/String;

    :goto_3e
    new-instance v6, Lcom/instagram/direct/model/DirectThreadContextItemGenAI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lcom/instagram/direct/model/DirectThreadContextItemGenAI;->A00:Lcom/instagram/direct/model/json/DirectThreadGenAiNux;

    :goto_3f
    new-instance v5, Lcom/instagram/direct/model/DirectThreadContextItemMetadata;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lcom/instagram/direct/model/DirectThreadContextItemMetadata;->A00:Lcom/instagram/direct/model/DirectThreadContextItemGenAI;

    :goto_40
    iput-object v5, v15, LX/0QFi;->A01:Lcom/instagram/direct/model/DirectThreadContextItemMetadata;

    move-object/from16 v5, v73

    invoke-virtual {v5, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3a

    :cond_7d
    move-object/from16 v5, v72

    goto :goto_3e

    :cond_7e
    move-object/from16 v6, v72

    goto :goto_3f

    :cond_7f
    move-object/from16 v5, v72

    goto :goto_40

    :cond_80
    const-string v5, "FOLLOW_UP"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_6c

    const/4 v7, 0x2

    goto/16 :goto_32

    :cond_81
    move-object v7, v6

    goto/16 :goto_31

    :cond_82
    move-object/from16 v74, v72

    goto/16 :goto_33

    :cond_83
    const-wide/16 v5, 0x0

    goto/16 :goto_2f

    :cond_84
    const-string v5, "TAKEN_DOWN"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b

    const/4 v10, 0x1

    goto/16 :goto_2e

    :cond_85
    const-string v5, "GEO_BLOCKED"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b

    const/4 v10, 0x3

    goto/16 :goto_2e

    :cond_86
    move-object/from16 v30, v72

    goto/16 :goto_30

    :cond_87
    invoke-static {v7}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v28

    invoke-interface/range {v28 .. v28}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_89

    :cond_88
    move-object/from16 v28, v72

    :cond_89
    const/16 v27, 0x0

    if-eqz v3, :cond_8c

    iget-object v5, v3, LX/0DPP;->A0B:LX/06af;

    if-eqz v5, :cond_8c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8a
    :goto_41
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DMI;

    iget-object v5, v5, LX/0DMI;->A02:Ljava/lang/String;

    if-eqz v5, :cond_8a

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_8b
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8c

    move-object/from16 v27, v6

    :cond_8c
    move-object/from16 v5, v152

    iget-object v7, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v6, LX/0L8x;->A04:LX/0L8x;

    move-object/from16 v5, v25

    if-eq v5, v6, :cond_8d

    sget-object v6, LX/0L8x;->A05:LX/0L8x;

    const/4 v13, 0x0

    if-ne v5, v6, :cond_8e

    :cond_8d
    const/4 v13, 0x1

    :cond_8e
    if-eqz v3, :cond_92

    iget-object v5, v3, LX/0DPP;->A0E:LX/06af;

    if-eqz v5, :cond_92

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8f
    :goto_42
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_90

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, LX/0DMQ;

    iget-object v6, v5, LX/0DMQ;->A00:LX/0KZt;

    sget-object v5, LX/0KZt;->A03:LX/0KZt;

    if-ne v6, v5, :cond_8f

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_90
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_91
    :goto_43
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_93

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DMQ;

    iget-object v5, v5, LX/0DMQ;->A01:Ljava/lang/String;

    if-eqz v5, :cond_91

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_91

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_92
    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    :cond_93
    if-eqz v13, :cond_98

    if-eqz v3, :cond_98

    iget-object v5, v3, LX/0DPP;->A0E:LX/06af;

    if-eqz v5, :cond_98

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_94
    :goto_44
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_95

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, LX/0DMQ;

    iget-object v6, v5, LX/0DMQ;->A00:LX/0KZt;

    sget-object v5, LX/0KZt;->A04:LX/0KZt;

    if-ne v6, v5, :cond_94

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_95
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_96
    :goto_45
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_97

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DMQ;

    iget-object v5, v5, LX/0DMQ;->A01:Ljava/lang/String;

    if-eqz v5, :cond_96

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_96

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_97
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_46
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_99

    invoke-static {v7, v6, v5}, LX/01J3;->A1C(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_46

    :cond_98
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_99
    invoke-static {v6, v11}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v23

    const/16 v25, 0x0

    if-eqz v3, :cond_ab

    iget-object v6, v3, LX/0DPP;->A01:LX/0KZP;

    :goto_47
    sget-object v5, LX/0KZP;->A03:LX/0KZP;

    if-ne v6, v5, :cond_9a

    const/16 v25, 0x1

    :cond_9a
    if-eqz v3, :cond_aa

    iget-object v5, v3, LX/0DPP;->A06:Ljava/lang/String;

    move-object/from16 v71, v5

    :goto_48
    if-eqz v3, :cond_a9

    iget-object v12, v3, LX/0DPP;->A04:LX/0DNB;

    if-eqz v12, :cond_a9

    iget-object v5, v12, LX/0DNB;->A00:Ljava/lang/Boolean;

    const/4 v10, 0x0

    invoke-static {v5}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v11

    iget-object v7, v12, LX/0DNB;->A03:LX/06af;

    iget-object v6, v12, LX/0DNB;->A02:LX/06af;

    iget-object v5, v12, LX/0DNB;->A01:Ljava/lang/Boolean;

    if-eqz v5, :cond_9b

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_9b
    new-instance v24, LX/0DGv;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v24

    iput-boolean v11, v5, LX/0DGv;->A02:Z

    iput-object v7, v5, LX/0DGv;->A01:Ljava/util/List;

    iput-object v6, v5, LX/0DGv;->A00:Ljava/util/List;

    iput-boolean v10, v5, LX/0DGv;->A03:Z

    :goto_49
    iget-object v5, v0, LX/0DR1;->A08:LX/0D0i;

    if-eqz v5, :cond_a8

    new-instance v70, LX/0IJg;

    invoke-direct/range {v70 .. v70}, LX/0Cka;-><init>()V

    iget-object v5, v5, LX/0D0i;->A00:LX/0D0x;

    if-eqz v5, :cond_9c

    new-instance v6, LX/0CkZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v5, v5, LX/0D0x;->A00:Ljava/lang/Long;

    invoke-static {v5}, LX/0258;->A07(Ljava/lang/Number;)I

    move-result v5

    iput v5, v6, LX/0CkZ;->A01:I

    move-object/from16 v5, v70

    iput-object v6, v5, LX/0Cka;->A01:LX/0CkZ;

    :cond_9c
    :goto_4a
    iget-object v5, v0, LX/0DR1;->A14:Ljava/lang/Long;

    invoke-static {v5}, LX/0258;->A07(Ljava/lang/Number;)I

    move-result v69

    iget-object v14, v0, LX/0DR1;->A07:LX/0DD5;

    if-eqz v14, :cond_a7

    iget-object v5, v14, LX/0DD5;->A00:LX/0DI3;

    if-eqz v5, :cond_a6

    iget-object v13, v5, LX/0DI3;->A03:Ljava/lang/String;

    iget-object v12, v5, LX/0DI3;->A01:Ljava/lang/Boolean;

    iget-object v11, v5, LX/0DI3;->A00:Ljava/lang/Boolean;

    iget-object v10, v5, LX/0DI3;->A02:Ljava/lang/Boolean;

    iget-object v6, v5, LX/0DI3;->A04:Ljava/lang/String;

    if-eqz v6, :cond_a5

    invoke-static {v6, v4}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v7

    :goto_4b
    iget-object v5, v5, LX/0DI3;->A05:Ljava/lang/String;

    if-eqz v5, :cond_a4

    invoke-static {v5, v4}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v6

    :goto_4c
    new-instance v5, LX/0DI2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0DI2;->A05:Ljava/lang/String;

    iput-object v12, v5, LX/0DI2;->A01:Ljava/lang/Boolean;

    iput-object v11, v5, LX/0DI2;->A00:Ljava/lang/Boolean;

    iput-object v10, v5, LX/0DI2;->A02:Ljava/lang/Boolean;

    iput-object v7, v5, LX/0DI2;->A03:Ljava/lang/Long;

    iput-object v6, v5, LX/0DI2;->A04:Ljava/lang/Long;

    :goto_4d
    iget-object v7, v14, LX/0DD5;->A01:LX/0DMH;

    if-eqz v7, :cond_a3

    iget-object v11, v7, LX/0DMH;->A00:Ljava/lang/String;

    iget-object v6, v7, LX/0DMH;->A01:Ljava/lang/String;

    if-eqz v6, :cond_a2

    invoke-static {v6}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    :goto_4e
    iget-object v6, v7, LX/0DMH;->A02:Ljava/lang/String;

    new-instance v7, LX/0DFU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0DFU;->A01:Ljava/lang/String;

    iput-object v10, v7, LX/0DFU;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v7, LX/0DFU;->A02:Ljava/lang/String;

    :goto_4f
    new-instance v63, LX/0DC1;

    invoke-direct/range {v63 .. v63}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v63

    iput-object v5, v6, LX/0DC1;->A01:LX/0DI2;

    iput-object v7, v6, LX/0DC1;->A00:LX/0DFU;

    :goto_50
    iget-object v5, v0, LX/0DR1;->A0A:LX/0DN7;

    if-eqz v5, :cond_a1

    iget-object v11, v5, LX/0DN7;->A02:Ljava/lang/String;

    iget-object v10, v5, LX/0DN7;->A03:Ljava/lang/String;

    iget-object v7, v5, LX/0DN7;->A01:Ljava/lang/String;

    iget-object v6, v5, LX/0DN7;->A00:Ljava/lang/String;

    new-instance v62, LX/04RI;

    move-object/from16 v5, v62

    invoke-direct {v5, v7, v10, v11, v6}, LX/04RI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_51
    iget-object v5, v0, LX/0DR1;->A0L:LX/0D1z;

    if-eqz v5, :cond_a0

    iget-object v6, v5, LX/0D1z;->A00:Ljava/lang/String;

    new-instance v61, LX/0CxV;

    invoke-direct/range {v61 .. v61}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v61

    iput-object v6, v5, LX/0CxV;->A00:Ljava/lang/String;

    :goto_52
    iget-object v5, v0, LX/0DR1;->A0x:Ljava/lang/Long;

    if-eqz v5, :cond_9f

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    long-to-int v7, v5

    invoke-static {v7}, LX/0NVL;->A00(I)LX/0KTM;

    move-result-object v57

    :goto_53
    iget-object v5, v0, LX/0DR1;->A0V:Ljava/lang/Boolean;

    move-object/from16 v142, v5

    iget-object v5, v0, LX/0DR1;->A0Y:Ljava/lang/Boolean;

    invoke-static {v5}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v64

    iget-object v5, v0, LX/0DR1;->A0t:Ljava/lang/Boolean;

    move-object/from16 v141, v5

    iget-object v5, v0, LX/0DR1;->A1E:Ljava/lang/String;

    move-object/from16 v140, v5

    iget-object v5, v0, LX/0DR1;->A0n:Ljava/lang/Boolean;

    invoke-static {v5}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v59

    iget-object v5, v0, LX/0DR1;->A0Z:Ljava/lang/Boolean;

    invoke-static {v5}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v56

    iget-object v5, v0, LX/0DR1;->A0c:Ljava/lang/Boolean;

    invoke-static {v5}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v55

    iget-object v5, v0, LX/0DR1;->A0b:Ljava/lang/Boolean;

    move-object/from16 v139, v5

    iget-object v5, v0, LX/0DR1;->A0d:Ljava/lang/Boolean;

    invoke-static {v5}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v54

    iget-object v5, v0, LX/0DR1;->A0U:Ljava/lang/Boolean;

    invoke-static {v5}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v40

    iget-object v5, v0, LX/0DR1;->A13:Ljava/lang/Long;

    invoke-static {v5}, LX/0258;->A07(Ljava/lang/Number;)I

    move-result v52

    iget-object v5, v0, LX/0DR1;->A0y:Ljava/lang/Long;

    if-eqz v5, :cond_9e

    invoke-static {v5}, LX/0258;->A0d(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v44

    :goto_54
    iget-object v5, v0, LX/0DR1;->A0k:Ljava/lang/Boolean;

    invoke-static {v5}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v39

    iget-object v5, v0, LX/0DR1;->A0i:Ljava/lang/Boolean;

    invoke-static {v5}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v51

    iget-object v5, v0, LX/0DR1;->A1V:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v50

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9d
    :goto_55
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_ac

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0D1l;

    iget-object v6, v5, LX/0D1l;->A00:Ljava/lang/String;

    if-eqz v6, :cond_9d

    move-object/from16 v5, v50

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_55

    :cond_9e
    move-object/from16 v44, v72

    goto :goto_54

    :cond_9f
    move-object/from16 v57, v72

    goto :goto_53

    :cond_a0
    move-object/from16 v61, v72

    goto/16 :goto_52

    :cond_a1
    move-object/from16 v62, v72

    goto/16 :goto_51

    :cond_a2
    move-object/from16 v10, v72

    goto/16 :goto_4e

    :cond_a3
    move-object/from16 v7, v72

    goto/16 :goto_4f

    :cond_a4
    move-object/from16 v6, v72

    goto/16 :goto_4c

    :cond_a5
    move-object/from16 v7, v72

    goto/16 :goto_4b

    :cond_a6
    move-object/from16 v5, v72

    goto/16 :goto_4d

    :cond_a7
    move-object/from16 v63, v72

    goto/16 :goto_50

    :cond_a8
    move-object/from16 v70, v72

    goto/16 :goto_4a

    :cond_a9
    const/16 v24, 0x0

    goto/16 :goto_49

    :cond_aa
    move-object/from16 v71, v72

    goto/16 :goto_48

    :cond_ab
    const/4 v6, 0x0

    goto/16 :goto_47

    :cond_ac
    iget-object v5, v0, LX/0DR1;->A0h:Ljava/lang/Boolean;

    invoke-static {v5}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v49

    iget-object v5, v0, LX/0DR1;->A1Q:LX/06af;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_b1

    invoke-static {v5}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v47

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_56
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DE3;

    move/from16 v5, v106

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v11, LX/0DE3;->A00:Ljava/lang/Long;

    if-eqz v5, :cond_b0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    long-to-int v10, v5

    :goto_57
    sget-object v5, LX/07Wf;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_ad
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_af

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/07Wf;

    iget v5, v5, LX/07Wf;->A00:I

    if-ne v5, v10, :cond_ad

    :goto_58
    check-cast v7, LX/07Wf;

    if-nez v7, :cond_ae

    sget-object v7, LX/07Wf;->A0M:LX/07Wf;

    :cond_ae
    iget-object v6, v11, LX/0DE3;->A01:Ljava/lang/String;

    new-instance v5, LX/0DPZ;

    invoke-direct {v5, v7, v6, v8, v9}, LX/0DPZ;-><init>(LX/07Wf;Ljava/lang/String;J)V

    move-object/from16 v6, v47

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_af
    const/4 v7, 0x0

    goto :goto_58

    :cond_b0
    const/4 v10, -0x1

    goto :goto_57

    :cond_b1
    move-object/from16 v47, v72

    :cond_b2
    iget-object v5, v0, LX/0DR1;->A1C:Ljava/lang/String;

    if-eqz v5, :cond_b4

    invoke-static {v5, v4}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v78

    :goto_59
    iget-object v5, v0, LX/0DR1;->A0C:LX/0DPQ;

    if-eqz v5, :cond_bb

    iget-object v6, v5, LX/0DPQ;->A07:Ljava/lang/String;

    move-object/from16 v114, v6

    iget-object v6, v5, LX/0DPQ;->A0D:Ljava/lang/String;

    move-object/from16 v115, v6

    iget-object v6, v5, LX/0DPQ;->A03:Ljava/lang/Long;

    move-object/from16 v111, v6

    iget-object v6, v5, LX/0DPQ;->A02:Ljava/lang/Long;

    move-object/from16 v75, v6

    iget-object v6, v5, LX/0DPQ;->A0A:Ljava/lang/String;

    move-object/from16 v66, v6

    iget-object v15, v5, LX/0DPQ;->A0F:Ljava/lang/String;

    iget-object v14, v5, LX/0DPQ;->A05:Ljava/lang/String;

    iget-object v6, v5, LX/0DPQ;->A04:Ljava/lang/String;

    if-eqz v6, :cond_b3

    invoke-static {v6, v4}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v113

    :goto_5a
    iget-object v6, v5, LX/0DPQ;->A0G:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b5

    invoke-static {v7, v6}, LX/0263;->A10(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5b

    :cond_b3
    move-object/from16 v113, v72

    goto :goto_5a

    :cond_b4
    move-object/from16 v78, v72

    goto :goto_59

    :cond_b5
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v6

    move-object/from16 v134, v72

    if-nez v6, :cond_b6

    move-object/from16 v134, v7

    :cond_b6
    iget-object v6, v5, LX/0DPQ;->A0H:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b7

    invoke-static {v7, v6}, LX/0263;->A10(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5c

    :cond_b7
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v6

    move-object/from16 v135, v72

    if-nez v6, :cond_b8

    move-object/from16 v135, v7

    :cond_b8
    iget-object v6, v5, LX/0DPQ;->A0I:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b9

    invoke-static {v7, v6}, LX/0263;->A10(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5d

    :cond_b9
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v6

    move-object/from16 v136, v72

    if-nez v6, :cond_ba

    move-object/from16 v136, v7

    :cond_ba
    iget-object v6, v5, LX/0DPQ;->A0J:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_bc

    invoke-static {v7, v6}, LX/0263;->A10(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5e

    :cond_bb
    move-object/from16 v60, v72

    goto :goto_5f

    :cond_bc
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v6

    move-object/from16 v138, v72

    if-nez v6, :cond_bd

    move-object/from16 v138, v7

    :cond_bd
    iget-object v13, v5, LX/0DPQ;->A06:Ljava/lang/String;

    iget-object v12, v5, LX/0DPQ;->A09:Ljava/lang/String;

    iget-object v11, v5, LX/0DPQ;->A00:Ljava/lang/Boolean;

    iget-object v10, v5, LX/0DPQ;->A0B:Ljava/lang/String;

    iget-object v7, v5, LX/0DPQ;->A0C:Ljava/lang/String;

    iget-object v6, v5, LX/0DPQ;->A01:Ljava/lang/Boolean;

    iget-object v5, v5, LX/0DPQ;->A0E:Ljava/lang/String;

    new-instance v60, LX/0DPV;

    move-object/from16 v107, v60

    move-object/from16 v108, v72

    move-object/from16 v109, v11

    move-object/from16 v110, v6

    move-object/from16 v112, v75

    move-object/from16 v116, v66

    move-object/from16 v117, v15

    move-object/from16 v118, v14

    move-object/from16 v119, v13

    move-object/from16 v120, v72

    move-object/from16 v121, v12

    move-object/from16 v122, v72

    move-object/from16 v123, v72

    move-object/from16 v124, v72

    move-object/from16 v125, v10

    move-object/from16 v126, v72

    move-object/from16 v127, v72

    move-object/from16 v128, v72

    move-object/from16 v129, v7

    move-object/from16 v130, v5

    move-object/from16 v131, v72

    move-object/from16 v132, v72

    move-object/from16 v133, v72

    move-object/from16 v137, v72

    invoke-direct/range {v107 .. v138}, LX/0DPV;-><init>(LX/0DHE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_5f
    iget-object v5, v0, LX/0DR1;->A09:LX/0DP6;

    if-eqz v5, :cond_c5

    iget-object v11, v5, LX/0DP6;->A05:Ljava/lang/String;

    if-eqz v11, :cond_c4

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_c4

    iget-object v6, v5, LX/0DP6;->A06:Ljava/lang/String;

    move-object/from16 v66, v6

    iget-object v15, v5, LX/0DP6;->A0B:Ljava/lang/String;

    iget-object v14, v5, LX/0DP6;->A07:Ljava/lang/String;

    iget-object v13, v5, LX/0DP6;->A04:Ljava/lang/String;

    iget-object v12, v5, LX/0DP6;->A0C:Ljava/lang/String;

    iget-object v10, v5, LX/0DP6;->A01:Ljava/lang/Boolean;

    iget-object v7, v5, LX/0DP6;->A00:Ljava/lang/Boolean;

    iget-object v6, v5, LX/0DP6;->A02:Ljava/lang/Long;

    invoke-static {v6}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v119

    iget-object v6, v5, LX/0DP6;->A03:Ljava/lang/Long;

    invoke-static {v6, v8, v9}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v121

    iget-object v8, v5, LX/0DP6;->A08:Ljava/lang/String;

    iget-object v6, v5, LX/0DP6;->A0A:Ljava/lang/String;

    iget-object v5, v5, LX/0DP6;->A09:Ljava/lang/String;

    new-instance v75, LX/0DP7;

    move-object/from16 v107, v75

    move-object/from16 v108, v10

    move-object/from16 v109, v7

    move-object/from16 v110, v11

    move-object/from16 v111, v66

    move-object/from16 v112, v15

    move-object/from16 v113, v14

    move-object/from16 v114, v13

    move-object/from16 v115, v12

    move-object/from16 v116, v8

    move-object/from16 v117, v6

    move-object/from16 v118, v5

    move/from16 v123, v106

    invoke-direct/range {v107 .. v123}, LX/0DP7;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    :goto_60
    iget-object v6, v0, LX/0DR1;->A00:LX/0KZL;

    sget-object v5, LX/0KZL;->A03:LX/0KZL;

    if-eq v6, v5, :cond_be

    const/16 v65, 0x0

    :cond_be
    if-eqz v1, :cond_bf

    iget-object v5, v1, LX/0DOe;->A05:Ljava/lang/Boolean;

    invoke-static {v5}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v68

    iget-object v5, v1, LX/0DOe;->A04:Ljava/lang/Boolean;

    invoke-static {v5}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v67

    iget-object v1, v1, LX/0DOe;->A06:Ljava/lang/Boolean;

    invoke-static {v1}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v58

    :cond_bf
    if-eqz v3, :cond_c3

    iget-object v1, v3, LX/0DPP;->A05:LX/0DMW;

    if-eqz v1, :cond_c3

    iget-object v1, v1, LX/0DMW;->A02:Ljava/lang/String;

    move-object/from16 v66, v1

    :goto_61
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    iget-object v1, v0, LX/0DR1;->A1W:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c0
    :goto_62
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DMf;

    iget-object v12, v5, LX/0DMf;->A00:Ljava/lang/String;

    if-eqz v12, :cond_c0

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c0

    iget-object v1, v5, LX/0DMf;->A02:Ljava/lang/String;

    if-eqz v1, :cond_c1

    invoke-static {v1, v4}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_c1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_63
    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0x40

    invoke-virtual {v7, v1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v10, LX/0IJc;

    move-object/from16 v8, v148

    move-object/from16 v7, v150

    move-object/from16 v1, v72

    invoke-direct {v10, v1, v8, v11, v7}, LX/0IJc;-><init>(LX/04PQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v5, v10, LX/0IJc;->A00:J

    invoke-virtual {v9, v12, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_62

    :cond_c1
    iget-object v1, v5, LX/0DMf;->A01:Ljava/lang/String;

    if-eqz v1, :cond_c2

    invoke-static {v1, v4}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_c2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_64
    const-wide/16 v7, 0x3e8

    mul-long/2addr v5, v7

    goto :goto_63

    :cond_c2
    const-wide/16 v5, 0x0

    goto :goto_64

    :cond_c3
    const/16 v66, 0x0

    goto :goto_61

    :cond_c4
    const/16 v75, 0x0

    goto/16 :goto_60

    :cond_c5
    move-object/from16 v75, v72

    goto/16 :goto_60

    :cond_c6
    move-object/from16 v1, v153

    iget-object v1, v1, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0NNJ;

    move-object/from16 v1, v153

    iget-object v1, v1, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A01:LX/0Dfe;

    move-object/from16 v5, v148

    invoke-virtual {v1, v5}, LX/0Dfe;->A00(Ljava/lang/String;)LX/09Eu;

    move-result-object v5

    if-eqz v5, :cond_cb

    iget-object v8, v5, LX/09Eu;->A00:LX/0IJc;

    :goto_65
    iget-object v7, v1, LX/0Dfe;->A00:LX/07qf;

    move-object/from16 v1, v148

    invoke-static {v1, v7}, LX/01E6;->A0T(Ljava/lang/Object;LX/07qf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Eu;

    if-eqz v1, :cond_ca

    iget-object v5, v1, LX/09Eu;->A00:LX/0IJc;

    if-eqz v5, :cond_c8

    iget-object v1, v5, LX/0NNJ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_c8

    if-eqz v10, :cond_c8

    invoke-virtual {v10, v1}, LX/0NNJ;->A00(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_c8

    :cond_c7
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Ljava/util/Map;

    move-object/from16 v1, v148

    invoke-static {v1, v5}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v7, v6, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c7

    move-object/from16 v5, v72

    :cond_c8
    :goto_66
    check-cast v10, LX/0IJc;

    const/16 v110, 0x1

    filled-new-array {v10, v8, v5}, [LX/0IJc;

    move-result-object v1

    invoke-static {v1}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c9
    :goto_67
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_cc

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0NNJ;

    iget-object v1, v1, LX/0NNJ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_c9

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_67

    :cond_ca
    move-object/from16 v5, v72

    goto :goto_66

    :cond_cb
    move-object/from16 v8, v72

    goto :goto_65

    :cond_cc
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    :cond_cd
    move-object v6, v5

    :cond_ce
    :goto_68
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_cf

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IJc;

    check-cast v6, LX/0IJc;

    iget-object v1, v5, LX/0NNJ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_ce

    invoke-virtual {v6, v1}, LX/0NNJ;->A00(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_cd

    goto :goto_68

    :cond_cf
    if-eqz v6, :cond_d0

    invoke-virtual {v9, v11, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d0
    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d1

    move-object/from16 v9, v72

    :cond_d1
    move-object/from16 v1, v152

    iget-object v5, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v0, LX/0DR1;->A06:LX/0DLC;

    const/4 v11, 0x0

    if-eqz v1, :cond_e8

    iget-object v7, v1, LX/0DLC;->A00:LX/06af;

    if-eqz v7, :cond_e8

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e8

    const/16 v109, -0x1

    if-eqz v3, :cond_d5

    iget-object v1, v3, LX/0DPP;->A0E:LX/06af;

    if-eqz v1, :cond_d5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d2
    :goto_69
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DMQ;

    iget-object v6, v1, LX/0DMQ;->A01:Ljava/lang/String;

    if-eqz v6, :cond_d2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_d2

    iget-object v1, v1, LX/0DMQ;->A00:LX/0KZt;

    if-eqz v1, :cond_d2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_d4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_d3

    const/4 v1, 0x3

    if-ne v3, v1, :cond_d2

    invoke-static/range {v110 .. v110}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_6a
    invoke-static {v1}, LX/01TN;->A0h(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1, v8}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_69

    :cond_d3
    invoke-static/range {v106 .. v106}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_6a

    :cond_d4
    invoke-static/range {v94 .. v94}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_6a

    :cond_d5
    sget-object v12, LX/06cw;->A00:LX/06cw;

    goto :goto_6b

    :cond_d6
    invoke-static {v8}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v12

    if-eqz v12, :cond_d5

    :goto_6b
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d7
    :goto_6c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0DNU;

    iget-object v1, v1, LX/0DNU;->A00:LX/0DLX;

    if-eqz v1, :cond_d7

    iget-object v1, v1, LX/0DLX;->A01:Ljava/lang/String;

    if-eqz v1, :cond_d7

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d7

    if-nez v10, :cond_d8

    invoke-interface {v12, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d7

    :cond_d8
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6c

    :cond_d9
    const/16 v1, 0x12

    invoke-static {v6, v1}, LX/0fa2;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v108

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v107

    :cond_da
    :goto_6d
    invoke-interface/range {v107 .. v107}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e7

    invoke-interface/range {v107 .. v107}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0DNU;

    iget-object v1, v14, LX/0DNU;->A00:LX/0DLX;

    if-eqz v1, :cond_da

    iget-object v10, v1, LX/0DLX;->A01:Ljava/lang/String;

    if-eqz v10, :cond_da

    iget-object v13, v1, LX/0DLX;->A00:LX/0DNX;

    if-eqz v13, :cond_e6

    iget-object v15, v13, LX/0DNX;->A00:LX/0DN6;

    iget-object v8, v13, LX/0DNX;->A03:Ljava/lang/String;

    if-nez v8, :cond_db

    :goto_6e
    iget-object v8, v14, LX/0DNU;->A03:Ljava/lang/String;

    if-eqz v13, :cond_dc

    :cond_db
    iget-object v7, v13, LX/0DNX;->A04:Ljava/lang/String;

    if-nez v7, :cond_dd

    :cond_dc
    iget-object v7, v14, LX/0DNU;->A03:Ljava/lang/String;

    :cond_dd
    iget-object v5, v14, LX/0DNU;->A04:Ljava/lang/String;

    if-eqz v5, :cond_e5

    new-instance v6, Lcom/instagram/common/typedurl/SimpleImageUrl;

    move/from16 v3, v109

    invoke-direct {v6, v5, v3, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_6f
    iget-object v1, v14, LX/0DNU;->A01:Ljava/lang/Boolean;

    invoke-static {v1}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v94

    invoke-static/range {v110 .. v110}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v15, :cond_e4

    iget-object v1, v15, LX/0DN6;->A01:Ljava/lang/Boolean;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e3

    sget-object v14, LX/0MY0;->A04:LX/0MY0;

    :goto_70
    if-eqz v13, :cond_e2

    iget-object v1, v13, LX/0DNX;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_e2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_71
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    if-eqz v15, :cond_e1

    iget-object v1, v15, LX/0DN6;->A00:Ljava/lang/Boolean;

    if-eqz v1, :cond_e1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_72
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v12, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    move-object/from16 v1, v153

    iget-object v15, v1, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v1, v106

    invoke-static {v15, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/02dh;

    invoke-direct {v1, v10}, LX/02dh;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, LX/02dh;->A6q:Ljava/lang/String;

    if-eqz v7, :cond_de

    iput-object v7, v1, LX/02dh;->A7W:Ljava/lang/String;

    :cond_de
    iput-object v8, v1, LX/02dh;->A7F:Ljava/lang/String;

    if-eqz v6, :cond_df

    iput-object v6, v1, LX/02dh;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_df
    move-object/from16 v6, v94

    iput-object v6, v1, LX/02dh;->A4g:Ljava/lang/Boolean;

    iput-object v14, v1, LX/02dh;->A05:LX/0MY0;

    iput-object v13, v1, LX/02dh;->A4A:Ljava/lang/Boolean;

    iput-object v5, v1, LX/02dh;->A3f:Ljava/lang/Boolean;

    if-eqz v3, :cond_e0

    iput-object v3, v1, LX/02dh;->A5t:Ljava/lang/Integer;

    :cond_e0
    :try_start_1
    invoke-static {v15}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/instagram/user/model/UserCache;->A04(LX/02dh;)Lcom/instagram/user/model/User;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v1}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v3

    move-object/from16 v1, v108

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6d

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v1, "Failed to cache user "

    invoke-static {v1, v10, v3}, LX/01J3;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "DirectUserBuilderForMDCore"

    invoke-static {v1, v3}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6d

    :cond_e1
    const/4 v1, 0x0

    goto :goto_72

    :cond_e2
    const/4 v1, 0x0

    goto :goto_71

    :cond_e3
    iget-object v1, v15, LX/0DN6;->A03:Ljava/lang/Boolean;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e4

    sget-object v14, LX/0MY0;->A06:LX/0MY0;

    goto :goto_70

    :cond_e4
    sget-object v14, LX/0MY0;->A05:LX/0MY0;

    goto :goto_70

    :cond_e5
    move-object v6, v11

    goto/16 :goto_6f

    :cond_e6
    move-object v15, v11

    goto/16 :goto_6e

    :cond_e7
    invoke-interface/range {v108 .. v108}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e8

    move-object/from16 v11, v108

    :cond_e8
    const/4 v8, 0x0

    new-instance v3, LX/0bqn;

    invoke-direct {v3}, LX/0bqn;-><init>()V

    move-object/from16 v1, v38

    iput-object v1, v3, LX/0bqn;->A1B:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    move-object/from16 v1, v104

    iput-object v1, v3, LX/0bqn;->A0b:LX/0D6l;

    move-object/from16 v1, v103

    iput-object v1, v3, LX/0bqn;->A0m:LX/0DKd;

    move-object/from16 v1, v151

    iput-object v1, v3, LX/0bqn;->A1i:Ljava/lang/String;

    move-object/from16 v1, v102

    iput-object v1, v3, LX/0bqn;->A1Q:LX/0DJf;

    move-object/from16 v1, v101

    iput-object v1, v3, LX/0bqn;->A0P:LX/0DGP;

    move-object/from16 v1, v100

    iput-object v1, v3, LX/0bqn;->A27:Ljava/util/List;

    move-object/from16 v1, v96

    iput-object v1, v3, LX/0bqn;->A0Q:LX/0PPf;

    move-object/from16 v1, v149

    iput-object v1, v3, LX/0bqn;->A1x:Ljava/lang/String;

    move/from16 v1, v36

    iput-boolean v1, v3, LX/0bqn;->A2X:Z

    move-object/from16 v1, v148

    iput-object v1, v3, LX/0bqn;->A1r:Ljava/lang/String;

    move/from16 v1, v34

    iput v1, v3, LX/0bqn;->A06:I

    move-object/from16 v1, v147

    iput-object v1, v3, LX/0bqn;->A1m:Ljava/lang/String;

    move/from16 v1, v83

    iput-boolean v1, v3, LX/0bqn;->A2p:Z

    move-object/from16 v1, v82

    iput-object v1, v3, LX/0bqn;->A0g:LX/0Cy6;

    move/from16 v1, v81

    iput-boolean v1, v3, LX/0bqn;->A2g:Z

    move-object/from16 v1, v146

    iput-object v1, v3, LX/0bqn;->A1z:Ljava/lang/String;

    move/from16 v1, v80

    iput-boolean v1, v3, LX/0bqn;->A2r:Z

    move-object/from16 v1, v79

    iput-object v1, v3, LX/0bqn;->A0l:LX/0D7l;

    move-object/from16 v1, v77

    iput-object v1, v3, LX/0bqn;->A2I:Ljava/util/List;

    if-eqz v98, :cond_e9

    move-object/from16 v1, v98

    iput-object v1, v3, LX/0bqn;->A1u:Ljava/lang/String;

    :cond_e9
    move/from16 v1, v106

    iput v1, v3, LX/0bqn;->A04:I

    move-object/from16 v1, v105

    iput-object v1, v3, LX/0bqn;->A1L:LX/0KWW;

    move/from16 v1, v99

    iput-boolean v1, v3, LX/0bqn;->A2z:Z

    invoke-static/range {v97 .. v97}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v3, LX/0bqn;->A1V:Ljava/lang/Boolean;

    move/from16 v1, v37

    iput-boolean v1, v3, LX/0bqn;->A2x:Z

    move/from16 v1, v22

    iput-boolean v1, v3, LX/0bqn;->A2f:Z

    move/from16 v1, v18

    iput v1, v3, LX/0bqn;->A09:I

    if-eqz v22, :cond_ea

    if-eqz v2, :cond_ea

    iput-object v2, v3, LX/0bqn;->A1t:Ljava/lang/String;

    :cond_ea
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v1, v3, LX/0bqn;->A1d:Ljava/lang/Integer;

    move/from16 v1, v41

    iput v1, v3, LX/0bqn;->A00:I

    if-eqz v27, :cond_eb

    invoke-static/range {v27 .. v27}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v3, LX/0bqn;->A28:Ljava/util/List;

    :cond_eb
    if-eqz v23, :cond_ec

    move-object/from16 v1, v23

    iput-object v1, v3, LX/0bqn;->A2A:Ljava/util/List;

    :cond_ec
    if-eqz v11, :cond_f0

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f0

    :cond_ed
    move/from16 v1, v106

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v11, v3, LX/0bqn;->A2F:Ljava/util/List;

    :cond_ee
    if-eqz v78, :cond_ef

    invoke-virtual/range {v78 .. v78}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :goto_73
    move-wide/from16 v1, v16

    iput-wide v1, v3, LX/0bqn;->A0J:J

    move/from16 v1, v93

    iput v1, v3, LX/0bqn;->A0B:I

    move/from16 v1, v26

    iput v1, v3, LX/0bqn;->A0F:I

    move/from16 v1, v45

    iput-boolean v1, v3, LX/0bqn;->A2y:Z

    move/from16 v1, v46

    iput-boolean v1, v3, LX/0bqn;->A2q:Z

    move/from16 v1, v92

    iput-boolean v1, v3, LX/0bqn;->A2d:Z

    move/from16 v1, v25

    iput-boolean v1, v3, LX/0bqn;->A2V:Z

    invoke-static/range {v51 .. v51}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v3, LX/0bqn;->A1W:Ljava/lang/Boolean;

    invoke-virtual/range {v50 .. v50}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f3

    invoke-static/range {v50 .. v50}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {v50 .. v50}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_74
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f2

    invoke-static {v5}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v106 .. v106}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    new-instance v1, LX/0Qn3;

    move-object v10, v1

    move-object/from16 v12, v72

    move-object v14, v13

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-direct/range {v10 .. v18}, LX/0Qn3;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_74

    :cond_ef
    const-wide/16 v1, 0x3e8

    mul-long v16, v16, v1

    goto :goto_73

    :cond_f0
    if-eqz v76, :cond_ee

    invoke-interface/range {v76 .. v76}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_ee

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v76 .. v76}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f1
    :goto_75
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ed

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v152

    invoke-static {v1, v2}, LX/0YBb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0nNK;

    move-result-object v1

    if-eqz v1, :cond_f1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_75

    :cond_f2
    iput-object v2, v3, LX/0bqn;->A2H:Ljava/util/List;

    :cond_f3
    move/from16 v1, v49

    iput-boolean v1, v3, LX/0bqn;->A2h:Z

    move/from16 v1, v48

    iput v1, v3, LX/0bqn;->A05:I

    move/from16 v1, v40

    iput-boolean v1, v3, LX/0bqn;->A2w:Z

    move-wide/from16 v1, v42

    iput-wide v1, v3, LX/0bqn;->A0L:J

    if-eqz v47, :cond_f4

    move-object/from16 v1, v47

    iput-object v1, v3, LX/0bqn;->A29:Ljava/util/List;

    :cond_f4
    move/from16 v1, v53

    iput-boolean v1, v3, LX/0bqn;->A30:Z

    if-eqz v33, :cond_f5

    new-instance v1, Ljava/util/HashMap;

    move-object/from16 v2, v33

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, v3, LX/0bqn;->A2L:Ljava/util/Map;

    :cond_f5
    move-object/from16 v1, v30

    iput-object v1, v3, LX/0bqn;->A1M:LX/0DCW;

    iget-object v2, v3, LX/0bqn;->A0z:LX/0NPw;

    move-object/from16 v1, v74

    invoke-virtual {v2, v1}, LX/0NPw;->A02(Ljava/lang/Object;)V

    move-object/from16 v1, v73

    iput-object v1, v3, LX/0bqn;->A2J:Ljava/util/List;

    iget-object v2, v3, LX/0bqn;->A0u:LX/0NPw;

    move-object/from16 v1, v144

    invoke-virtual {v2, v1}, LX/0NPw;->A02(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0bqn;->A0w:LX/0NPw;

    move-object/from16 v1, v143

    invoke-virtual {v2, v1}, LX/0NPw;->A02(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0bqn;->A0r:LX/0NPw;

    move-object/from16 v2, v29

    invoke-virtual {v1, v2}, LX/0NPw;->A02(Ljava/lang/Object;)V

    if-eqz v28, :cond_f6

    new-instance v1, Ljava/util/HashMap;

    move-object/from16 v2, v28

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, v3, LX/0bqn;->A2M:Ljava/util/Map;

    :cond_f6
    move/from16 v1, v52

    iput v1, v3, LX/0bqn;->A0C:I

    move-object/from16 v1, v44

    iput-object v1, v3, LX/0bqn;->A1c:Ljava/lang/Integer;

    move/from16 v1, v39

    iput-boolean v1, v3, LX/0bqn;->A2o:Z

    move-object/from16 v1, v60

    iput-object v1, v3, LX/0bqn;->A17:LX/0DPV;

    move-object/from16 v1, v75

    iput-object v1, v3, LX/0bqn;->A0e:LX/0DP7;

    if-eqz v95, :cond_f7

    move-object/from16 v2, v152

    move-object/from16 v1, v95

    invoke-static {v2, v1}, LX/0YBb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0nNK;

    move-result-object v1

    if-eqz v1, :cond_f7

    iput-object v1, v3, LX/0bqn;->A1P:LX/0nNK;

    :cond_f7
    if-eqz v71, :cond_f8

    move-object/from16 v1, v71

    iput-object v1, v3, LX/0bqn;->A1o:Ljava/lang/String;

    :cond_f8
    if-eqz v24, :cond_f9

    move-object/from16 v1, v24

    iput-object v1, v3, LX/0bqn;->A1K:LX/0DGv;

    :cond_f9
    move-object/from16 v1, v57

    iput-object v1, v3, LX/0bqn;->A0M:LX/0KTM;

    move-object/from16 v1, v61

    iput-object v1, v3, LX/0bqn;->A0f:LX/0CxV;

    move-object/from16 v1, v63

    iput-object v1, v3, LX/0bqn;->A19:LX/0DC1;

    move-object/from16 v1, v62

    iput-object v1, v3, LX/0bqn;->A1C:LX/04RI;

    move/from16 v1, v69

    iput v1, v3, LX/0bqn;->A0D:I

    move-object/from16 v1, v70

    iput-object v1, v3, LX/0bqn;->A0R:LX/0IJg;

    move-object/from16 v1, v145

    iput-object v1, v3, LX/0bqn;->A1n:Ljava/lang/String;

    move/from16 v1, v91

    iput v1, v3, LX/0bqn;->A0A:I

    move-object/from16 v1, v90

    iput-object v1, v3, LX/0bqn;->A1R:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move/from16 v1, v89

    iput-boolean v1, v3, LX/0bqn;->A2t:Z

    move/from16 v1, v88

    iput-boolean v1, v3, LX/0bqn;->A2u:Z

    move-object/from16 v1, v87

    iput-object v1, v3, LX/0bqn;->A2K:Ljava/util/Map;

    move-object/from16 v1, v86

    iput-object v1, v3, LX/0bqn;->A1I:LX/0DCS;

    if-eqz v35, :cond_fa

    invoke-static/range {v35 .. v35}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual/range {v35 .. v35}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_76
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_fb

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NOc;

    move/from16 v2, v106

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0NOc;->A00:Lcom/instagram/user/model/User;

    iget-object v2, v1, LX/0NOc;->A01:Ljava/lang/String;

    new-instance v1, LX/0Ps8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Ps8;->A00:Lcom/instagram/user/model/User;

    iput-object v2, v1, LX/0Ps8;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_76

    :cond_fa
    move-object v5, v8

    :cond_fb
    invoke-virtual {v3, v5}, LX/0bqn;->A02(Ljava/util/List;)V

    move-object/from16 v1, v21

    iget-object v1, v1, LX/07Vb;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/0bqn;->A1v:Ljava/lang/String;

    move/from16 v1, v85

    iput-boolean v1, v3, LX/0bqn;->A2W:Z

    move/from16 v1, v84

    iput v1, v3, LX/0bqn;->A01:I

    move-wide/from16 v1, v31

    iput-wide v1, v3, LX/0bqn;->A0H:J

    invoke-static/range {v59 .. v59}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v3, LX/0bqn;->A1X:Ljava/lang/Boolean;

    move/from16 v1, v56

    iput-boolean v1, v3, LX/0bqn;->A2Y:Z

    move/from16 v1, v55

    iput-boolean v1, v3, LX/0bqn;->A2a:Z

    move-object/from16 v1, v139

    iput-object v1, v3, LX/0bqn;->A1U:Ljava/lang/Boolean;

    move-object/from16 v1, v142

    iput-object v1, v3, LX/0bqn;->A1S:Ljava/lang/Boolean;

    move/from16 v1, v64

    iput-boolean v1, v3, LX/0bqn;->A2T:Z

    move-object/from16 v1, v141

    iput-object v1, v3, LX/0bqn;->A1a:Ljava/lang/Boolean;

    move-object/from16 v1, v140

    iput-object v1, v3, LX/0bqn;->A1p:Ljava/lang/String;

    move/from16 v1, v68

    iput-boolean v1, v3, LX/0bqn;->A2i:Z

    move/from16 v1, v67

    iput-boolean v1, v3, LX/0bqn;->A2j:Z

    move/from16 v1, v58

    iput-boolean v1, v3, LX/0bqn;->A2k:Z

    move/from16 v1, v54

    iput-boolean v1, v3, LX/0bqn;->A2b:Z

    iget-object v2, v3, LX/0bqn;->A35:LX/0NPw;

    invoke-static/range {v65 .. v65}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0NPw;->A02(Ljava/lang/Object;)V

    if-eqz v9, :cond_fc

    iput-object v9, v3, LX/0bqn;->A24:Ljava/util/HashMap;

    :cond_fc
    if-eqz v66, :cond_fd

    const/4 v5, -0x1

    new-instance v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object/from16 v1, v66

    invoke-direct {v2, v1, v5, v5}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v1, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object v9, v1

    move-object/from16 v10, v72

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    invoke-direct/range {v9 .. v17}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    new-instance v2, LX/0LWW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0LWW;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    sput v106, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0bqn;->A0k:LX/0LWW;

    :cond_fd
    if-nez v20, :cond_fe

    if-eqz v19, :cond_101

    :cond_fe
    new-instance v5, LX/0Ql6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    if-eqz v20, :cond_ff

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v5, LX/0Ql6;->A00:J

    :cond_ff
    if-eqz v19, :cond_100

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v5, LX/0Ql6;->A01:J

    :cond_100
    iput-object v5, v3, LX/0bqn;->A0d:LX/0Ql6;

    :cond_101
    iget-object v1, v3, LX/0bqn;->A1t:Ljava/lang/String;

    if-nez v1, :cond_103

    iget-object v2, v3, LX/0bqn;->A1V:Ljava/lang/Boolean;

    move/from16 v1, v106

    invoke-static {v2, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_103

    iget v2, v3, LX/0bqn;->A09:I

    move-object/from16 v1, v152

    invoke-static {v1, v2}, LX/0RdV;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v1

    if-nez v1, :cond_103

    iget-object v1, v3, LX/0bqn;->A2F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_102
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_128

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0nNK;

    invoke-virtual {v1}, LX/0nNK;->getId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v152

    invoke-static {v1, v2}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_102

    :goto_77
    check-cast v5, LX/0nNK;

    if-eqz v5, :cond_103

    invoke-virtual {v5}, LX/0nNK;->BuL()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_103

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_103

    iput-object v2, v3, LX/0bqn;->A1t:Ljava/lang/String;

    :cond_103
    iget-object v1, v3, LX/0bqn;->A0i:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-nez v1, :cond_104

    sget-object v1, LX/0Qk3;->A06:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iput-object v1, v3, LX/0bqn;->A0i:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    :cond_104
    new-instance v2, LX/0Wjn;

    move-object/from16 v1, v152

    invoke-direct {v2, v1, v3}, LX/0Wjn;-><init>(Lcom/instagram/common/session/UserSession;LX/0bqn;)V

    invoke-static {v1, v2}, LX/0Nr8;->A00(Lcom/instagram/common/session/UserSession;LX/0Wjn;)V

    iget-object v1, v0, LX/0DR1;->A0R:LX/0DPT;

    if-eqz v1, :cond_129

    iget-object v12, v1, LX/0DPT;->A0B:Ljava/lang/String;

    if-eqz v12, :cond_129

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_129

    const/16 v36, 0x0

    const/4 v9, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v50, 0x0

    const/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/4 v7, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v44, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/4 v8, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v86

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v84

    sget-object v35, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v34, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v3, v1, LX/0DPT;->A04:Ljava/lang/String;

    if-eqz v3, :cond_105

    move-object/from16 v36, v3

    :cond_105
    iget-object v3, v1, LX/0DPT;->A0H:Ljava/lang/String;

    if-eqz v3, :cond_106

    move-object/from16 v60, v3

    :cond_106
    iget-object v3, v1, LX/0DPT;->A0K:LX/06af;

    move-object v6, v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_107

    iget-object v3, v1, LX/0DPT;->A0J:LX/06af;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_108

    :cond_107
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_108
    iget-object v3, v1, LX/0DPT;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_109

    move-object/from16 v56, v3

    :cond_109
    iget-object v3, v1, LX/0DPT;->A06:Ljava/lang/String;

    if-eqz v3, :cond_10a

    move-object/from16 v40, v3

    :cond_10a
    iget-object v3, v1, LX/0DPT;->A07:Ljava/lang/String;

    if-eqz v3, :cond_10b

    move-object/from16 v55, v3

    :cond_10b
    iget-object v3, v1, LX/0DPT;->A05:Ljava/lang/String;

    if-eqz v3, :cond_10c

    move-object/from16 v54, v3

    :cond_10c
    iget-object v3, v1, LX/0DPT;->A08:Ljava/lang/String;

    if-eqz v3, :cond_10d

    move-object/from16 v44, v3

    :cond_10d
    iget-object v3, v1, LX/0DPT;->A0E:Ljava/lang/String;

    if-eqz v3, :cond_10e

    move-object/from16 v58, v3

    :cond_10e
    iget-object v3, v1, LX/0DPT;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_10f

    move-object/from16 v59, v3

    :cond_10f
    iget-object v3, v1, LX/0DPT;->A0J:LX/06af;

    invoke-static {v3}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_110

    invoke-static {v6}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_111

    :cond_110
    move-object/from16 v53, v3

    :cond_111
    iget-object v3, v1, LX/0DPT;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_112

    move-object/from16 v51, v3

    :cond_112
    iget-object v3, v1, LX/0DPT;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_113

    move-object/from16 v52, v3

    :cond_113
    iget-object v3, v1, LX/0DPT;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_114

    move-object/from16 v45, v3

    :cond_114
    iget-object v3, v1, LX/0DPT;->A0L:LX/06af;

    invoke-static {v3}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_115

    move-object/from16 v57, v3

    :cond_115
    iget-object v3, v1, LX/0DPT;->A00:Ljava/lang/Long;

    if-eqz v3, :cond_116

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    long-to-int v9, v5

    :cond_116
    iget-object v3, v1, LX/0DPT;->A01:Ljava/lang/Long;

    if-nez v3, :cond_117

    iget-object v3, v1, LX/0DPT;->A02:Ljava/lang/Long;

    if-eqz v3, :cond_118

    :cond_117
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    long-to-int v8, v5

    :cond_118
    iget-object v3, v1, LX/0DPT;->A03:Ljava/lang/Long;

    if-eqz v3, :cond_119

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    long-to-int v7, v5

    :cond_119
    iget-object v3, v1, LX/0DPT;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_11a

    move-object/from16 v50, v3

    :cond_11a
    iget-object v1, v1, LX/0DPT;->A09:Ljava/lang/String;

    if-eqz v1, :cond_11b

    move-object/from16 v43, v1

    :cond_11b
    iget-object v1, v0, LX/0DR1;->A0Q:LX/0DOg;

    if-eqz v1, :cond_127

    iget-object v3, v1, LX/0DOg;->A00:LX/0DNb;

    if-eqz v3, :cond_11e

    iget-object v5, v3, LX/0DNb;->A04:Ljava/lang/String;

    if-eqz v5, :cond_11c

    move-object/from16 v39, v5

    :cond_11c
    iget-object v5, v3, LX/0DNb;->A02:Ljava/lang/String;

    if-eqz v5, :cond_11d

    move-object/from16 v61, v5

    :cond_11d
    iget-object v3, v3, LX/0DNb;->A00:LX/0DLO;

    if-eqz v3, :cond_11e

    iget-object v3, v3, LX/0DLO;->A00:LX/06af;

    if-eqz v3, :cond_11e

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0D2l;

    if-eqz v3, :cond_11e

    iget-object v3, v3, LX/0D2l;->A00:Ljava/lang/String;

    if-eqz v3, :cond_11e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_11e

    move-object/from16 v62, v3

    :cond_11e
    iget-object v3, v1, LX/0DOg;->A01:Ljava/lang/Long;

    if-eqz v3, :cond_11f

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    long-to-int v7, v5

    move v8, v7

    :cond_11f
    iget-object v3, v1, LX/0DOg;->A09:Ljava/lang/String;

    if-eqz v3, :cond_120

    move-object/from16 v53, v3

    :cond_120
    iget-object v3, v1, LX/0DOg;->A04:Ljava/lang/String;

    if-eqz v3, :cond_121

    move-object/from16 v57, v3

    :cond_121
    iget-object v3, v1, LX/0DOg;->A06:Ljava/lang/String;

    if-eqz v3, :cond_122

    move-object/from16 v51, v3

    :cond_122
    iget-object v3, v1, LX/0DOg;->A03:Ljava/lang/String;

    if-eqz v3, :cond_123

    move-object/from16 v52, v3

    :cond_123
    iget-object v3, v1, LX/0DOg;->A07:Ljava/lang/String;

    if-eqz v3, :cond_124

    move-object/from16 v55, v3

    :cond_124
    iget-object v3, v1, LX/0DOg;->A08:Ljava/lang/String;

    if-eqz v3, :cond_125

    move-object/from16 v41, v3

    :cond_125
    iget-object v3, v1, LX/0DOg;->A02:Ljava/lang/String;

    if-eqz v3, :cond_126

    move-object/from16 v44, v3

    :cond_126
    iget-object v1, v1, LX/0DOg;->A05:Ljava/lang/String;

    if-eqz v1, :cond_127

    move-object/from16 v58, v1

    :cond_127
    new-instance v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object/from16 v32, v1

    move-object/from16 v33, v72

    move-object/from16 v37, v72

    move-object/from16 v38, v72

    move-object/from16 v42, v72

    move-object/from16 v46, v72

    move-object/from16 v47, v72

    move-object/from16 v48, v72

    move-object/from16 v49, v72

    move-object/from16 v63, v72

    move-object/from16 v64, v39

    move-object/from16 v65, v40

    move-object/from16 v66, v41

    move-object/from16 v67, v72

    move-object/from16 v68, v43

    move-object/from16 v69, v44

    move-object/from16 v70, v45

    move-object/from16 v71, v72

    move-object/from16 v73, v50

    move-object/from16 v74, v51

    move-object/from16 v75, v52

    move-object/from16 v76, v53

    move-object/from16 v77, v54

    move-object/from16 v78, v55

    move-object/from16 v79, v56

    move-object/from16 v80, v57

    move-object/from16 v81, v58

    move-object/from16 v82, v59

    move-object/from16 v83, v12

    move-object/from16 v85, v10

    move-object/from16 v87, v11

    move/from16 v88, v106

    move/from16 v89, v9

    move/from16 v90, v106

    move/from16 v91, v106

    move/from16 v92, v7

    move/from16 v93, v106

    move/from16 v94, v106

    move/from16 v95, v8

    invoke-direct/range {v32 .. v95}, Lcom/instagram/direct/model/DirectThreadThemeInfo;-><init>(LX/0KVW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIIII)V

    iget-object v5, v2, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v5

    goto :goto_78

    :cond_128
    move-object v5, v8

    goto/16 :goto_77

    :goto_78
    :try_start_2
    iget-object v3, v5, LX/0bqn;->A14:LX/0NPw;

    invoke-virtual {v3, v1}, LX/0NPw;->A02(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    :cond_129
    iget-object v6, v0, LX/0DR1;->A0P:LX/0DMu;

    if-eqz v6, :cond_133

    invoke-virtual {v2}, LX/0Wjn;->BcT()LX/0RB8;

    move-result-object v8

    iget-object v0, v6, LX/0DMu;->A01:Ljava/lang/String;

    if-eqz v0, :cond_12f

    invoke-static {v0, v4}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_79
    iget-object v3, v6, LX/0DMu;->A02:Ljava/lang/String;

    if-eqz v3, :cond_12d

    invoke-static {v3, v4}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_12d

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_7a
    iget-object v3, v6, LX/0DMu;->A00:LX/0KYC;

    if-eqz v3, :cond_12c

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    const-string v6, "REVEALABLE"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12a

    const-string v6, "NON_REVEALABLE"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12c

    :cond_12a
    move-object/from16 v72, v6

    :cond_12b
    :goto_7b
    new-instance v3, LX/0RB8;

    move-object v6, v3

    move-wide v7, v0

    move-wide v9, v4

    move-object/from16 v11, v72

    invoke-direct/range {v6 .. v11}, LX/0RB8;-><init>(JJLjava/lang/String;)V

    iget-object v5, v2, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v5

    goto :goto_7c

    :cond_12c
    if-eqz v8, :cond_12b

    invoke-virtual {v8}, LX/0RB8;->A00()Ljava/lang/String;

    move-result-object v72

    goto :goto_7b

    :cond_12d
    if-eqz v8, :cond_12e

    iget-wide v4, v8, LX/0RB8;->A01:J

    goto :goto_7a

    :cond_12e
    const-wide/16 v4, 0x0

    goto :goto_7a

    :cond_12f
    if-eqz v8, :cond_130

    iget-wide v0, v8, LX/0RB8;->A00:J

    goto :goto_79

    :cond_130
    const-wide/16 v0, 0x0

    goto :goto_79

    :goto_7c
    :try_start_3
    iget-object v0, v5, LX/0bqn;->A15:LX/0RB8;

    if-eqz v0, :cond_131

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_132

    :cond_131
    iput-object v3, v5, LX/0bqn;->A15:LX/0RB8;

    goto :goto_7d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_132
    :goto_7d
    monitor-exit v5

    :cond_133
    return-object v2
.end method

.method public final A01(LX/0Jjm;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x5

    instance-of v0, p2, LX/0hmm;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0hmm;

    iget v0, v6, LX/0hmm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0hmm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hmm;->A00:I

    :goto_0
    iget-object v1, v6, LX/0hmm;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0hmm;->A00:I

    const-string v4, "IGDThreadStateUpdater"

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0hmm;

    invoke-direct {v6, p0, p2, v3}, LX/0hmm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v5, v6, LX/0hmm;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object p1, v6, LX/0hmm;->A01:Ljava/lang/Object;

    check-cast p1, LX/0Jjm;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    :try_start_0
    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A02:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    invoke-static {p1, v5, v6, v0}, LX/0hmm;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0hmm;I)V

    const/4 v0, -0x1

    invoke-virtual {v1, v5, v6, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A06(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQK;

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0QPl;->A00(Lcom/instagram/common/session/UserSession;LX/0DQK;)LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {p0, p1, v3}, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A03(LX/0Jjm;Ljava/util/List;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to update thread state for "

    invoke-static {v0, v5, v4, v1}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A02(LX/0DR1;LX/07nn;Z)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x3

    instance-of v0, p2, LX/0hnl;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0hnl;

    iget v0, v4, LX/0hnl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0hnl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hnl;->A00:I

    :goto_0
    iget-object v3, v4, LX/0hnl;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0hnl;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0hnl;->A01(Ljava/lang/Object;LX/07nn;I)LX/0hnl;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A00(LX/0DR1;)LX/0Wjn;

    move-result-object v1

    if-eqz p3, :cond_3

    iput-object v1, v4, LX/0hnl;->A02:Ljava/lang/Object;

    iput v0, v4, LX/0hnl;->A00:I

    invoke-virtual {p0, v1, v4}, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A01(LX/0Jjm;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v1, v4, LX/0hnl;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    return-object v1
.end method

.method public final A03(LX/0Jjm;Ljava/util/List;)V
    .locals 30

    move-object/from16 v1, p1

    move-object/from16 v12, p2

    invoke-static {v1, v12}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    instance-of v0, v1, LX/0Wjn;

    const/4 v11, 0x0

    if-eqz v0, :cond_20

    move-object v10, v1

    check-cast v10, LX/0Wjn;

    if-eqz v10, :cond_20

    invoke-interface {v1}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_20

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    :try_start_0
    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v10}, LX/0Wjn;->DIg()LX/0KWW;

    move-result-object v1

    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/0OEK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v12}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A06(Ljava/util/List;)LX/0Cr3;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cr3;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v10, v4}, LX/0Wjn;->A0L(Z)V

    :cond_0
    invoke-static {v3}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v23

    const/16 v0, 0x76

    new-instance v14, LX/0lcz;

    invoke-direct {v14, v2, v0}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/16 v24, 0x0

    move-object/from16 v13, v24

    move-object v7, v13

    move-object v6, v13

    move-object v15, v13

    move-object v5, v13

    move-object v4, v13

    move-object v3, v13

    :cond_1
    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static/range {v22 .. v22}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v2

    invoke-virtual {v2}, LX/0IJh;->A0Z()J

    move-result-wide v20

    if-eqz v13, :cond_2

    invoke-virtual {v13}, LX/0IJh;->A0Z()J

    move-result-wide v16

    cmp-long v0, v20, v16

    if-lez v0, :cond_3

    :cond_2
    move-object v13, v2

    :cond_3
    invoke-static {v2, v8}, LX/0Nv8;->A00(LX/0IJh;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_4

    invoke-virtual {v7}, LX/0IJh;->A0Z()J

    move-result-wide v16

    cmp-long v0, v20, v16

    if-lez v0, :cond_5

    :cond_4
    move-object v7, v2

    :cond_5
    iget-boolean v0, v2, LX/0Rq0;->A1k:Z

    if-eqz v0, :cond_9

    invoke-virtual {v14}, LX/0lcz;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    :goto_1
    const/16 v19, 0x0

    iget-object v0, v2, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0D:LX/0L9j;

    if-ne v1, v0, :cond_8

    iget-object v0, v2, LX/0Rq0;->A06:LX/0RId;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0RId;->A02:LX/0CH2;

    if-eqz v0, :cond_8

    sget-object v1, LX/0RId;->A0D:Ljava/util/Set;

    iget-object v0, v0, LX/0CH2;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_2
    const/16 v18, 0x0

    iget-object v1, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0p:LX/0L9j;

    if-eq v1, v0, :cond_d

    invoke-virtual {v2}, LX/0IJh;->A26()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3

    :cond_8
    invoke-static {v2, v8}, LX/0Nv8;->A00(LX/0IJh;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v19, 0x1

    goto :goto_2

    :cond_9
    iget-object v1, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0D:LX/0L9j;

    if-ne v1, v0, :cond_a

    iget-object v0, v2, LX/0Rq0;->A06:LX/0RId;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0RId;->A02:LX/0CH2;

    if-eqz v0, :cond_a

    sget-object v1, LX/0RId;->A0D:Ljava/util/Set;

    iget-object v0, v0, LX/0CH2;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_a
    if-eqz v6, :cond_b

    invoke-virtual {v6}, LX/0IJh;->A0Z()J

    move-result-wide v16

    cmp-long v0, v20, v16

    if-lez v0, :cond_6

    :cond_b
    move-object v6, v2

    goto :goto_1

    :goto_3
    const/16 v18, 0x1

    if-eqz v15, :cond_c

    invoke-virtual {v15}, LX/0IJh;->A0Z()J

    move-result-wide v16

    cmp-long v0, v20, v16

    if-lez v0, :cond_d

    :cond_c
    move-object v15, v2

    :cond_d
    if-eqz v19, :cond_11

    if-eqz v5, :cond_e

    invoke-virtual {v5}, LX/0IJh;->A0Z()J

    move-result-wide v16

    cmp-long v0, v20, v16

    if-lez v0, :cond_f

    :cond_e
    move-object v5, v2

    :cond_f
    if-eqz v18, :cond_11

    if-eqz v4, :cond_10

    invoke-virtual {v4}, LX/0IJh;->A0Z()J

    move-result-wide v16

    cmp-long v0, v20, v16

    if-lez v0, :cond_11

    :cond_10
    move-object v4, v2

    :cond_11
    invoke-virtual/range {v23 .. v23}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IJh;->A2H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_12

    invoke-virtual {v3}, LX/0IJh;->A0Z()J

    move-result-wide v16

    cmp-long v0, v20, v16

    if-gez v0, :cond_1

    :cond_12
    move-object v3, v2

    goto/16 :goto_0

    :cond_13
    if-eqz v13, :cond_20

    invoke-virtual {v10, v13}, LX/0Wjn;->A0A(LX/0IJh;)V

    invoke-virtual {v10, v7}, LX/0Wjn;->A0B(LX/0IJh;)V

    invoke-virtual {v10, v6}, LX/0Wjn;->A0C(LX/0IJh;)V

    if-eqz v6, :cond_14

    move-object v13, v6

    :cond_14
    invoke-virtual {v13}, LX/0IJh;->A0Z()J

    move-result-wide v0

    invoke-virtual {v10}, LX/0Wjn;->CCT()J

    move-result-wide v6

    cmp-long v2, v0, v6

    if-lez v2, :cond_15

    iget-object v2, v10, LX/0Wjn;->A02:LX/0bqn;

    iput-wide v0, v2, LX/0bqn;->A0J:J

    :cond_15
    iget-object v2, v10, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iput-object v15, v2, LX/0bqn;->A0V:LX/0IJh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    monitor-enter v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iput-object v5, v2, LX/0bqn;->A0X:LX/0IJh;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v2

    invoke-virtual {v10, v4}, LX/0Wjn;->A0D(LX/0IJh;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0IJh;

    iget-object v1, v4, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1k:LX/0L9j;

    if-ne v1, v0, :cond_16

    if-eqz v8, :cond_16

    invoke-static {v4, v10, v8}, LX/0Wjn;->A06(LX/0IJh;LX/0Wjn;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_17
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object v0, v11

    check-cast v0, LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A0Z()J

    move-result-wide v6

    :cond_18
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A0Z()J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-gez v0, :cond_19

    move-object v11, v1

    move-wide v6, v4

    :cond_19
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_18

    :cond_1a
    check-cast v11, LX/0IJh;

    monitor-enter v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iput-object v11, v2, LX/0bqn;->A0Y:LX/0IJh;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v2

    if-eqz v8, :cond_1c

    const/16 v0, 0x11

    invoke-static {v12, v0}, LX/0fa2;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v4}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v1

    invoke-static {v1, v10, v8}, LX/0Wjn;->A06(LX/0IJh;LX/0Wjn;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v1, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v1, v1, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1k:LX/0L9j;

    if-eq v1, v0, :cond_1b

    :cond_1c
    monitor-enter v2

    monitor-exit v2

    monitor-enter v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    iput-object v3, v2, LX/0bqn;->A0Z:LX/0IJh;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit v2

    monitor-enter v2

    monitor-exit v2

    invoke-virtual {v10}, LX/0Wjn;->DXk()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    invoke-interface {v12}, Ljava/util/List;->size()I

    const/16 v0, 0x13

    invoke-static {v12, v0}, LX/0fa2;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v11

    :cond_1d
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IJc;

    iget-wide v1, v7, LX/0IJc;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1d

    invoke-static {v12}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v8

    :cond_1e
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1f

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A0Z()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1e

    :cond_1f
    check-cast v5, LX/0IJh;

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, LX/0IJh;->A0Z()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x40

    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v5}, LX/0IJh;->A12()Ljava/lang/String;

    if-eqz v26, :cond_1d

    iget-object v5, v7, LX/0NNJ;->A04:Ljava/lang/String;

    if-eqz v5, :cond_1d

    iget-object v0, v7, LX/0NNJ;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-wide v3, v7, LX/0NNJ;->A00:J

    move-object/from16 v25, v5

    move-object/from16 v27, v0

    move-wide/from16 v28, v3

    invoke-static/range {v24 .. v29}, LX/0Np3;->A00(LX/04PQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/0IJc;

    move-result-object v0

    iput-wide v1, v0, LX/0IJc;->A00:J

    invoke-virtual {v10, v0, v6}, LX/0Wjn;->A0N(LX/0IJc;Ljava/lang/String;)Z

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to update thread state for "

    invoke-static {v0, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IGDThreadStateUpdater"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_20
    return-void
.end method
