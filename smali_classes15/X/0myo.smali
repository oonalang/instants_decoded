.class public final LX/0myo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfz;


# static fields
.field public static final A00:LX/0myo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0myo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0myo;->A00:LX/0myo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fq6(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 65

    move-object/from16 v7, p1

    move-object/from16 v5, p2

    invoke-static {v5, v7}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-wide v0, 0x810087000b0176L

    move-object v2, v3

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v15

    const-wide v0, 0x810087000c0177L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v64

    const-wide v0, 0x81060800001decL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v63

    const-wide v0, 0x81060800011dedL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v62

    const-wide v0, 0x81060800021deeL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v61

    sget-object v0, LX/0lxa;->A02:LX/0lxa;

    invoke-virtual {v0, v7}, LX/0lxa;->A0P(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "direct"

    invoke-static {v5, v0}, LX/0lkL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81141f00137016L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81141f001d701bL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    const-wide v0, 0x811434001c7068L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v60

    const/16 v1, 0xa

    new-instance v0, LX/0tzo;

    invoke-direct {v0, v3, v1}, LX/0tzo;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x390

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v59

    const/16 v1, 0x82

    invoke-static {v3, v1}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v58

    const/16 v1, 0x391

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v57

    const/16 v1, 0x14b

    invoke-static {v3, v1}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v56

    const/16 v1, 0x8f

    invoke-static {v3, v1}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v55

    const/4 v1, 0x2

    new-instance v14, LX/00fo;

    invoke-direct {v14, v3, v1}, LX/00fo;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x90

    invoke-static {v3, v1}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v54

    const/16 v1, 0x91

    invoke-static {v3, v1}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v53

    const/16 v1, 0x38f

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v52

    const/16 v1, 0x6a

    invoke-static {v3, v1}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v51

    const/16 v1, 0x6b

    invoke-static {v3, v1}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v50

    const/16 v1, 0x6c

    invoke-static {v3, v1}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v49

    const/16 v1, 0x6d

    invoke-static {v3, v1}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v48

    const/16 v1, 0x6e

    invoke-static {v3, v1}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v47

    const/16 v1, 0x6f

    invoke-static {v3, v1}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v46

    const/16 v1, 0x14a

    invoke-static {v5, v1}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v45

    const/16 v1, 0x70

    invoke-static {v3, v1}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v44

    const/16 v1, 0x71

    invoke-static {v3, v1}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v43

    new-instance v12, LX/0vaE;

    invoke-direct {v12, v3, v1}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x72

    new-instance v11, LX/0vaE;

    invoke-direct {v11, v3, v1}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v42

    const/16 v1, 0x73

    invoke-static {v3, v1}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v41

    const/16 v1, 0x74

    invoke-static {v3, v1}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v40

    const/16 v1, 0x75

    invoke-static {v3, v1}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v39

    const/16 v1, 0x3d

    new-instance v10, LX/0imm;

    invoke-direct {v10, v3, v1}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x76

    invoke-static {v3, v1}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v38

    const/4 v1, 0x1

    new-instance v9, LX/0WAA;

    invoke-direct {v9, v1, v6, v3, v5}, LX/0WAA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x77

    invoke-static {v3, v1}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v37

    const/16 v36, 0x78

    move/from16 v1, v36

    invoke-static {v3, v1}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v35

    const/16 v1, 0x79

    invoke-static {v3, v1}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v34

    const/16 v1, 0x7a

    invoke-static {v3, v1}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v33

    const/16 v1, 0x7b

    invoke-static {v3, v1}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v32

    const/16 v1, 0x7c

    invoke-static {v3, v1}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v31

    const/16 v1, 0x7d

    invoke-static {v3, v1}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v30

    const/16 v1, 0x7e

    invoke-static {v3, v1}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v29

    const/16 v1, 0x7f

    invoke-static {v3, v1}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v28

    const/16 v1, 0x80

    invoke-static {v3, v1}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v27

    const/16 v1, 0x81

    invoke-static {v3, v1}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v26

    const/16 v1, 0x83

    invoke-static {v3, v1}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v25

    const/16 v1, 0x84

    invoke-static {v3, v1}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v24

    const/16 v1, 0x85

    invoke-static {v3, v1}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v23

    const/16 v1, 0x86

    invoke-static {v3, v1}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v22

    const/16 v1, 0x87

    invoke-static {v3, v1}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v21

    const/16 v1, 0x88

    invoke-static {v3, v1}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v20

    const/16 v1, 0x89

    invoke-static {v3, v1}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v19

    const/16 v1, 0x8a

    invoke-static {v3, v1}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v18

    const/16 v1, 0x8b

    invoke-static {v3, v1}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v17

    const/16 v1, 0x8c

    invoke-static {v3, v1}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v16

    const/16 v1, 0x8d

    invoke-static {v3, v1}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v7

    const/16 v1, 0x8e

    invoke-static {v3, v1}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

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

    move-object/from16 v0, v54

    iput-object v0, v1, LX/02hu;->A0n:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v53

    iput-object v0, v1, LX/02hu;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v52

    iput-object v0, v1, LX/02hu;->A0o:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v51

    iput-object v0, v1, LX/02hu;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v50

    iput-object v0, v1, LX/02hu;->A0U:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v49

    iput-object v0, v1, LX/02hu;->A0V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v48

    iput-object v0, v1, LX/02hu;->A0W:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v47

    iput-object v0, v1, LX/02hu;->A0X:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v46

    iput-object v0, v1, LX/02hu;->A0Y:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v45

    iput-object v0, v1, LX/02hu;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v44

    iput-object v0, v1, LX/02hu;->A0j:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v43

    iput-object v0, v1, LX/02hu;->A0k:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/02hu;->A0Z:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/02hu;->A0T:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v42

    iput-object v0, v1, LX/02hu;->A0h:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/02hu;->A0g:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/02hu;->A0m:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/02hu;->A0f:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/02hu;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/02hu;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/02hu;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v37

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

    const/16 v1, 0xd

    new-instance v0, LX/0Leo;

    invoke-direct {v0, v1}, LX/0Leo;-><init>(I)V

    sput-object v0, LX/0ldW;->A02:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x9

    new-instance v0, LX/0kmo;

    invoke-direct {v0, v5, v1}, LX/0kmo;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0ldW;->A01:LX/07xo;

    const-wide v0, 0x8106e2002e2443L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    sput-boolean v0, LX/06is;->stopWhenActivityDestroyed:Z

    const-wide v0, 0x810a9200693d5bL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    sput-boolean v0, LX/06is;->guardUnmeasuredGlobalRect:Z

    const-wide v0, 0x8110e100566041L    # 3.037836955230001E-306

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    sput-boolean v0, LX/0Kv9;->A02:Z

    const-wide v0, 0x811434002c7071L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    sput-boolean v0, LX/0aKh;->A00:Z

    sput-boolean v0, LX/0aKf;->A00:Z

    sget-object v7, LX/0lDw;->A00:LX/0lDw;

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x4116cf000079f5L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v7, v0}, LX/0lDw;->A00(Z)V

    const/16 v1, 0xc

    new-instance v0, LX/0ZoO;

    invoke-direct {v0, v3, v1}, LX/0ZoO;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0lDw;->A04:Lkotlin/jvm/functions/Function0;

    const-wide v0, 0x8114e900037431L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    sput-boolean v0, Lcom/instagram/user/follow/FollowButton;->A02:Z

    const-wide v0, 0x8114e900047432L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    sput-boolean v0, Lcom/instagram/user/follow/FollowButtonBase;->A0j:Z

    const-wide v0, 0x8114e900057433L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    sput-boolean v0, Lcom/instagram/user/follow/FollowButtonBase;->A0h:Z

    const-wide v0, 0x8114e900067434L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    sput-boolean v0, Lcom/instagram/user/follow/FollowButtonBase;->A0i:Z

    sget-boolean v0, LX/0Ymj;->A01:Z

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112fa000b699fL    # 3.039295527150003E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    sget-boolean v0, LX/0Ymj;->A01:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    sget-object v0, LX/0Ymj;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    :cond_2
    sput-boolean v1, LX/0Ymj;->A01:Z

    invoke-virtual {v5}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    if-nez v0, :cond_3

    move/from16 v0, v36

    invoke-static {v5, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v1

    const-class v0, LX/0mtf;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0kkQ;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_3
    return-void
.end method
