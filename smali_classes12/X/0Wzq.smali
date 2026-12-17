.class public final LX/0Wzq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/0Wzq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wzq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Wzq;->A00:LX/0Wzq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 65

    move-object/from16 v7, p1

    move-object/from16 v5, p2

    invoke-static {v5, v7}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-wide v0, 0x810085000b0176L

    move-object v2, v3

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v15

    const-wide v0, 0x810085000c0177L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v64

    const-wide v0, 0x81060000001da1L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v63

    const-wide v0, 0x81060000011da2L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v62

    const-wide v0, 0x81060000021da3L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v61

    sget-object v0, LX/0Uc5;->A02:LX/0Uc5;

    invoke-virtual {v0, v7}, LX/0Uc5;->A0P(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "direct"

    invoke-static {v5, v0}, LX/0mvp;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8113f600136fc5L    # 3.039979998444894E-306

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8113f6001d6fcaL    # 3.0399799988593494E-306

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    const-wide v0, 0x81140b001c7026L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v60

    const/16 v1, 0xe

    new-instance v0, LX/0krA;

    invoke-direct {v0, v3, v1}, LX/0krA;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x212

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v59

    const/16 v1, 0x178

    invoke-static {v3, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v58

    const/16 v1, 0x213

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v57

    const/16 v1, 0x185

    invoke-static {v3, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v56

    const/16 v1, 0x186

    invoke-static {v3, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v55

    const/16 v54, 0x2

    new-instance v14, LX/00ga;

    move/from16 v1, v54

    invoke-direct {v14, v3, v1}, LX/00ga;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x187

    invoke-static {v3, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v53

    const/16 v1, 0x188

    invoke-static {v3, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v52

    const/16 v1, 0x211

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v51

    const/16 v1, 0x15f

    invoke-static {v3, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v50

    const/16 v1, 0x160

    invoke-static {v3, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v49

    const/16 v1, 0x161

    invoke-static {v3, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v48

    const/16 v1, 0x162

    invoke-static {v3, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v47

    const/16 v1, 0x163

    invoke-static {v3, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v46

    const/16 v1, 0x164

    invoke-static {v3, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v45

    const/16 v1, 0x165

    invoke-static {v5, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v44

    const/16 v1, 0x166

    invoke-static {v3, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v43

    const/16 v1, 0x167

    invoke-static {v3, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v42

    const/16 v1, 0x2c

    new-instance v12, LX/0ooS;

    invoke-direct {v12, v3, v1}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    new-instance v11, LX/0ooS;

    invoke-direct {v11, v3, v1}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x168

    invoke-static {v3, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v41

    const/16 v1, 0x169

    invoke-static {v3, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v40

    const/16 v1, 0x16a

    invoke-static {v3, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v39

    const/16 v1, 0x16b

    invoke-static {v3, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v38

    const/16 v1, 0x55

    new-instance v10, LX/0ooQ;

    invoke-direct {v10, v3, v1}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16c

    invoke-static {v3, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v37

    const/4 v1, 0x3

    new-instance v9, LX/0lci;

    invoke-direct {v9, v1, v6, v3, v5}, LX/0lci;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x16d

    invoke-static {v3, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v36

    const/16 v1, 0x16e

    invoke-static {v3, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v35

    const/16 v1, 0x16f

    invoke-static {v3, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v34

    const/16 v1, 0x170

    invoke-static {v3, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v33

    const/16 v1, 0x171

    invoke-static {v3, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v32

    const/16 v1, 0x172

    invoke-static {v3, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v31

    const/16 v1, 0x173

    invoke-static {v3, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v30

    const/16 v1, 0x174

    invoke-static {v3, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v29

    const/16 v1, 0x175

    invoke-static {v3, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v28

    const/16 v1, 0x176

    invoke-static {v3, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v27

    const/16 v1, 0x177

    invoke-static {v3, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v26

    const/16 v1, 0x179

    invoke-static {v3, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v25

    const/16 v1, 0x17a

    invoke-static {v3, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v24

    const/16 v1, 0x17b

    invoke-static {v3, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v23

    const/16 v1, 0x17c

    invoke-static {v3, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v22

    const/16 v1, 0x17d

    invoke-static {v3, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v21

    const/16 v1, 0x17e

    invoke-static {v3, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v20

    const/16 v1, 0x17f

    invoke-static {v3, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v19

    const/16 v1, 0x180

    invoke-static {v3, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v18

    const/16 v1, 0x181

    invoke-static {v3, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v17

    const/16 v1, 0x182

    invoke-static {v3, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v16

    const/16 v1, 0x183

    invoke-static {v3, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v7

    const/16 v1, 0x184

    invoke-static {v3, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v6

    sget-object v8, LX/02ht;->A00:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/02hu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v1, LX/02hu;->A0u:Z

    move/from16 v15, v64

    iput-boolean v15, v1, LX/02hu;->A0t:Z

    move/from16 v15, v63

    iput-boolean v15, v1, LX/02hu;->A0r:Z

    move/from16 v15, v62

    iput-boolean v15, v1, LX/02hu;->A0s:Z

    move/from16 v15, v61

    iput-boolean v15, v1, LX/02hu;->A0q:Z

    iput-boolean v13, v1, LX/02hu;->A0w:Z

    move/from16 v13, v60

    iput-boolean v13, v1, LX/02hu;->A0v:Z

    iput-object v0, v1, LX/02hu;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v59

    iput-object v0, v1, LX/02hu;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v58

    iput-object v0, v1, LX/02hu;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v57

    iput-object v0, v1, LX/02hu;->A0b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v56

    iput-object v0, v1, LX/02hu;->A0c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v55

    iput-object v0, v1, LX/02hu;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/02hu;->A0i:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v53

    iput-object v0, v1, LX/02hu;->A0n:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v52

    iput-object v0, v1, LX/02hu;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v51

    iput-object v0, v1, LX/02hu;->A0o:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v50

    iput-object v0, v1, LX/02hu;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v49

    iput-object v0, v1, LX/02hu;->A0U:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v48

    iput-object v0, v1, LX/02hu;->A0V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v47

    iput-object v0, v1, LX/02hu;->A0W:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v46

    iput-object v0, v1, LX/02hu;->A0X:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v45

    iput-object v0, v1, LX/02hu;->A0Y:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v44

    iput-object v0, v1, LX/02hu;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v43

    iput-object v0, v1, LX/02hu;->A0j:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v42

    iput-object v0, v1, LX/02hu;->A0k:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/02hu;->A0Z:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/02hu;->A0T:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/02hu;->A0h:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/02hu;->A0g:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/02hu;->A0m:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/02hu;->A0f:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/02hu;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/02hu;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/02hu;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/02hu;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/02hu;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/02hu;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/02hu;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/02hu;->A0p:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/02hu;->A0l:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/02hu;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/02hu;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/02hu;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/02hu;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/02hu;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/02hu;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/02hu;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/02hu;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/02hu;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/02hu;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/02hu;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/02hu;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/02hu;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/02hu;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/02hu;->A0a:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/02hu;->A0e:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/02hu;->A0d:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/02hu;->A0R:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/02ht;->A02:LX/02hu;

    const/16 v1, 0x4b

    new-instance v0, LX/0RbT;

    invoke-direct {v0, v1}, LX/0RbT;-><init>(I)V

    sput-object v0, LX/0R4z;->A02:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x3c

    new-instance v0, LX/0QiK;

    invoke-direct {v0, v5, v1}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0R4z;->A01:LX/10AB;

    const-wide v0, 0x8106d8002e23f0L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    sput-boolean v0, LX/06il;->stopWhenActivityDestroyed:Z

    const-wide v0, 0x810a8700693ccbL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    sput-boolean v0, LX/06il;->guardUnmeasuredGlobalRect:Z

    const-wide v0, 0x8110bd00565f8dL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    sput-boolean v0, LX/0mJS;->A02:Z

    const-wide v0, 0x81140b002c702fL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    sput-boolean v0, LX/0W0K;->A00:Z

    sput-boolean v0, LX/0VzV;->A00:Z

    sget-object v7, LX/0TDN;->A00:LX/0TDN;

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v6

    const-wide v0, 0x4116a700007a78L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v7, v0}, LX/0TDN;->A00(Z)V

    new-instance v1, LX/0kbl;

    move/from16 v0, v54

    invoke-direct {v1, v3, v0}, LX/0kbl;-><init>(Ljava/lang/Object;I)V

    sput-object v1, LX/0TDN;->A04:Lkotlin/jvm/functions/Function0;

    const-wide v0, 0x8114c000037440L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    sput-boolean v0, Lcom/instagram/user/follow/FollowButton;->A02:Z

    const-wide v0, 0x8114c000047441L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    sput-boolean v0, Lcom/instagram/user/follow/FollowButtonBase;->A0j:Z

    const-wide v0, 0x8114c000057442L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    sput-boolean v0, Lcom/instagram/user/follow/FollowButtonBase;->A0h:Z

    const-wide v0, 0x8114c000067443L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    sput-boolean v0, Lcom/instagram/user/follow/FollowButtonBase;->A0i:Z

    sget-boolean v0, LX/0SiW;->A01:Z

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d2000b6917L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    sget-boolean v0, LX/0SiW;->A01:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    sget-object v0, LX/0SiW;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    :cond_2
    sput-boolean v1, LX/0SiW;->A01:Z

    invoke-virtual {v5}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x7a

    invoke-static {v5, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v1

    const-class v0, LX/0bB9;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Wcg;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_3
    return-void
.end method
