.class public final LX/0tco;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0tco;->$t:I

    iput-object p1, p0, LX/0tco;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 52

    move-object/from16 v2, p0

    iget v1, v2, LX/0tco;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    iget-object v3, v2, LX/0tco;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0HmY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v2

    sget-object v0, LX/06iA;->A1Q:LX/06iA;

    invoke-static {v2, v0, v1}, LX/0951;->A0b(LX/06gu;LX/06iA;Ljava/lang/Object;)LX/06lc;

    move-result-object v0

    iput-object v0, v1, LX/0HmY;->A01:LX/06lc;

    invoke-static {v3}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v1, LX/0HmY;->A05:Z

    invoke-static {v3}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v3}, LX/0Lk0;->A04(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v3}, LX/0Lk0;->A07(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v3}, LX/0FzV;->A00(Lcom/instagram/common/session/UserSession;)LX/0JrR;

    move-result-object v0

    iput-object v0, v1, LX/0HmY;->A00:LX/0JrR;

    sget-object v4, LX/0DVl;->A06:LX/0DVl;

    sget-object v0, LX/0BOy;->A00:LX/0BOy;

    invoke-static {v4, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    sget-object v0, LX/0BOZ;->A00:LX/0BOZ;

    invoke-static {v4, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    sget-object v0, LX/0BON;->A00:LX/0BON;

    invoke-static {v4, v0, v3, v2}, LX/0124;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0HmY;->A02:Ljava/util/List;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v7, v2, LX/0tco;->A00:Ljava/lang/Object;

    check-cast v7, LX/06cA;

    new-instance v1, LX/04pk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v12, LX/04pm;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const v2, 0xc002

    invoke-static {v7, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04po;

    iput-object v2, v12, LX/04pm;->A01:LX/04po;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v2

    iput-object v2, v12, LX/04pm;->A00:LX/02sv;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x13

    new-instance v3, LX/0twn;

    invoke-direct {v3, v7, v2}, LX/0twn;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/04pt;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v2, v3}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04pn;

    new-instance v9, LX/04qb;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x8101c5000106aaL

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    iput-boolean v2, v9, LX/04qb;->A01:Z

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v2

    iput-object v2, v9, LX/04qb;->A00:LX/02sv;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/04qc;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x81039400030eb9L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x810394000c0ebcL

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v27

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x810394000a0ebaL

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x810394000b0ebbL

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v26

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x81039400100ebeL

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v15

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x810394000e0ebdL

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x81039400120ebfL

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v25

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x81039400130ec0L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v24

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x81039400140ec1L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v23

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x81039400150ec2L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v22

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x81039400160ec3L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v21

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x81039400170ec4L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v20

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x81039400180ec5L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x81039400190ec6L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v19

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x810394001b0ec7L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v2, 0x810394001d0ec9L

    invoke-static {v11, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v18

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v2, 0x810394001c0ec8L

    invoke-static {v11, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v17

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v2, 0x81039400220eccL

    invoke-static {v11, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    sget-object v7, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x811602002977feL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v2

    if-nez v2, :cond_2

    const-wide v2, 0x811602002f7802L

    invoke-interface {v11, v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v2

    if-nez v2, :cond_2

    const-wide v2, 0x81160200307803L

    invoke-interface {v11, v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    :cond_2
    const/4 v7, 0x1

    :cond_3
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v2

    iput-object v2, v8, LX/04qc;->A00:LX/02sv;

    const v2, 0x1e5000c

    invoke-static {v2, v5}, LX/0BRI;->A0o(IZ)LX/0ZHm;

    move-result-object v28

    const v2, 0x1e5000b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    const v3, 0x1e517ca

    invoke-static {v3, v4}, LX/0BRI;->A0o(IZ)LX/0ZHm;

    move-result-object v30

    const v3, 0x3f3a102e

    invoke-static {v2, v3}, LX/0124;->A0e(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v31

    const v2, 0x1330c36

    invoke-static {v2, v14}, LX/0BRI;->A0o(IZ)LX/0ZHm;

    move-result-object v32

    const v2, 0x13331d3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v33

    const v3, 0x1330005

    invoke-static {v3, v6}, LX/0BRI;->A0o(IZ)LX/0ZHm;

    move-result-object v34

    const v3, 0x1330e9a

    invoke-static {v2, v3}, LX/0124;->A0e(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v35

    const v2, 0x1330003

    invoke-static {v2, v15}, LX/0BRI;->A0o(IZ)LX/0ZHm;

    move-result-object v36

    const v2, 0x1332ff2

    invoke-static {v2, v13}, LX/0BRI;->A0o(IZ)LX/0ZHm;

    move-result-object v37

    const v2, 0x13321ac

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v38

    const v3, 0x1331a65

    move/from16 v0, v25

    invoke-static {v3, v0}, LX/0BRI;->A0o(IZ)LX/0ZHm;

    move-result-object v39

    const v3, 0x1332dbf

    move/from16 v0, v24

    invoke-static {v3, v0}, LX/0BRI;->A0o(IZ)LX/0ZHm;

    move-result-object v40

    const v0, 0x1333618

    invoke-static {v2, v0}, LX/0124;->A0e(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v41

    const v0, 0x1330ed7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v42

    const v2, 0x1330508

    invoke-static {v0, v2}, LX/0124;->A0e(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v43

    const v2, 0x133193b

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0BRI;->A0o(IZ)LX/0ZHm;

    move-result-object v44

    const v2, 0xd1f1cff

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/0BRI;->A0o(IZ)LX/0ZHm;

    move-result-object v45

    const v2, 0x2b2a2d89

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/0BRI;->A0o(IZ)LX/0ZHm;

    move-result-object v46

    const v2, 0x1dbe06e6

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0BRI;->A0o(IZ)LX/0ZHm;

    move-result-object v47

    const v2, 0x82a32a5

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0BRI;->A0o(IZ)LX/0ZHm;

    move-result-object v48

    const v2, 0x1dbe23ae

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/0BRI;->A0o(IZ)LX/0ZHm;

    move-result-object v49

    const v2, 0x3f3a1736

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/0BRI;->A0o(IZ)LX/0ZHm;

    move-result-object v50

    const v0, 0x4380b4b

    invoke-static {v0, v7}, LX/0BRI;->A0o(IZ)LX/0ZHm;

    move-result-object v51

    filled-new-array/range {v28 .. v51}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, LX/04qc;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v12, v10, v9, v8}, [LX/04pn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/04pk;->A00:Ljava/util/List;

    goto/16 :goto_0

    :cond_4
    iget-object v4, v2, LX/0tco;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NuT;

    const-string v6, "GNV gating bindings absent; skip IgFollowAccuracyPlugin subscribe"

    const-string v5, "IgDspDataManagerImpl"

    new-instance v1, LX/0cMz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0cMz;->A03:LX/0NuT;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0cMz;->A01:LX/00Ek;

    invoke-static {v4}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v1, LX/0cMz;->A02:LX/06et;

    invoke-static {v4}, LX/0eij;->A00(LX/0NuT;)LX/0paW;

    move-result-object v0

    iput-object v0, v1, LX/0cMz;->A04:LX/0za5;

    const/4 v7, 0x0

    const-class v2, LX/0paj;

    new-instance v0, LX/0uAz;

    invoke-direct {v0, v4, v7}, LX/0uAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0paj;

    iput-object v8, v1, LX/0cMz;->A00:LX/0paj;

    invoke-static {v4}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v0

    const/4 v9, 0x1

    filled-new-array {v0, v8}, [LX/0za6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v0, 0x64

    new-instance v2, LX/0cMZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0cMZ;->A00:I

    iput-boolean v9, v2, LX/0cMZ;->A03:Z

    iput-boolean v9, v2, LX/0cMZ;->A04:Z

    invoke-static {v3}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0cMZ;->A01:Ljava/util/List;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0cMZ;->A02:Ljava/util/Map;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0cMz;->A05:LX/0cMZ;

    invoke-static {v4, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x208102ba00060a4bL    # 4.0598793121273E-152

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0maS;->A00:LX/0maS;

    invoke-virtual {v8, v0}, LX/0paj;->A00(LX/0yen;)V

    :cond_5
    invoke-static {v4, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x208102ba00070a4cL

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0maT;->A00:LX/0maT;

    invoke-virtual {v8, v0}, LX/0paj;->A00(LX/0yen;)V

    :cond_6
    invoke-static {v4, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8102ba00080a4dL

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0maR;->A00:LX/0maR;

    invoke-virtual {v8, v0}, LX/0paj;->A00(LX/0yen;)V

    :cond_7
    invoke-static {v4, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8102ba00090a4eL

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0maU;->A00:LX/0maU;

    invoke-virtual {v8, v0}, LX/0paj;->A00(LX/0yen;)V

    :cond_8
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_9

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_9

    sget-object v2, LX/0lbW;->A00:LX/0lbW;

    const-string/jumbo v0, "tags_list_feed_contextual_profile"

    invoke-virtual {v2, v4, v0}, LX/0lbW;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "ALV2/GNV gating bindings absent; skip IgOpoClickAccuracyPlugin subscribe"

    invoke-static {v5, v2, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_9
    :goto_1
    :try_start_1
    iget-object v0, v1, LX/0cMz;->A03:LX/0NuT;

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0maP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0maP;->A00:LX/0NuT;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v2}, LX/0maP;->B9M()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0cMz;->A00:LX/0paj;

    iget-object v3, v1, LX/0cMz;->A03:LX/0NuT;

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v2, LX/0uAz;

    invoke-direct {v2, v3, v0}, LX/0uAz;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0maQ;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v2}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0maQ;

    invoke-virtual {v4, v0}, LX/0paj;->A00(LX/0yen;)V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v5, v0, v6}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v5

    iget-object v4, v2, LX/0tco;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Nm2;

    iget-object v3, v4, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81061500571e4bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0BOZ;->A00:LX/0BOZ;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v3}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0BOy;->A00:LX/0BOy;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0BON;->A00:LX/0BON;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v0, v4, LX/0Nm2;->A0L:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0BOy;->A00:LX/0BOy;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0BON;->A00:LX/0BON;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0BNn;->A00:LX/0BNn;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {v5}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    return-object v1
.end method
