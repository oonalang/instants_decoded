.class public final LX/0Xo6;
.super LX/0DMn;
.source ""


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00go;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0FRo;

.field public A04:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "WhatsAppDirectShareSheetAction"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0Xo6;->A05:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method private final A00()LX/0ZfJ;
    .locals 2

    iget-object v1, p0, LX/0LRc;->A09:LX/0Dk0;

    sget-object v0, LX/0Hgy;->$redex_init_class:LX/0Hgy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_2

    const/16 v0, 0x23

    if-eq v1, v0, :cond_1

    const/16 v0, 0x24

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_0

    const/16 v0, 0x34

    if-eq v1, v0, :cond_0

    const/16 v0, 0x38

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0ZfJ;->A06:LX/0ZfJ;

    return-object v0

    :cond_0
    sget-object v0, LX/0ZfJ;->A04:LX/0ZfJ;

    return-object v0

    :cond_1
    sget-object v0, LX/0ZfJ;->A05:LX/0ZfJ;

    return-object v0

    :cond_2
    sget-object v0, LX/0ZfJ;->A03:LX/0ZfJ;

    return-object v0
.end method

.method public static final A01(Landroid/view/View;LX/0Xo6;)V
    .locals 0

    invoke-super {p1, p0}, LX/0DMn;->A0d(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A0W()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "whatsapp"

    return-object v0
.end method

.method public final A0a()V
    .locals 9

    const v0, 0x3002e

    iget-object v7, p0, LX/0Xo6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0lmU;

    invoke-static {v7}, LX/0Ipi;->A00(Lcom/instagram/common/session/UserSession;)LX/0QvB;

    move-result-object v3

    sget-object v2, LX/0Xo6;->A05:Lcom/facebook/common/callercontext/CallerContext;

    const-string v1, "WHATSAPP"

    const-string v0, "ig_android_quick_sends_cache"

    invoke-virtual {v3, v2, v0, v1}, LX/0Gxu;->A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v5, "linked"

    :goto_0
    invoke-direct {p0}, LX/0Xo6;->A00()LX/0ZfJ;

    move-result-object v0

    iget-object v4, v0, LX/0ZfJ;->A00:Ljava/lang/String;

    const-string v3, "share_sheet"

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v2, LX/06Sv;->A0q:LX/06Sv;

    const/4 v0, 0x0

    const-string v1, "impression"

    invoke-static {v5, v4, v3, v0}, LX/0lmU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v2, v8, v1, v0}, LX/0lmU;->A02(LX/06Sv;LX/0lmU;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, LX/0NMz;->A00:LX/0NMz;

    if-eqz v6, :cond_0

    const-string v1, "IG_TO_WA_QUICK_SENDS_LINKED"

    :goto_1
    sget-object v0, LX/0EyT;->A07:LX/0EyT;

    invoke-virtual {v2, v0, v7, v1}, LX/0NMz;->A04(LX/0EyT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "IG_TO_WA_QUICK_SENDS"

    goto :goto_1

    :cond_1
    const-string/jumbo v5, "unlinked"

    goto :goto_0
.end method

.method public final A0d(Landroid/view/View;)V
    .locals 28

    const/4 v3, 0x0

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0DMn;->A04:LX/0EdH;

    iget-object v1, v0, LX/0EdH;->A04:Ljava/lang/String;

    move-object/from16 v8, p1

    if-eqz v1, :cond_c

    iget-object v0, v9, LX/0Xo6;->A00:Landroid/content/Context;

    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v15, 0x1

    invoke-static {v0, v1, v15}, LX/0NdC;->A0Z(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v10

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v7

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v6

    iget-object v14, v9, LX/0Xo6;->A01:LX/00go;

    invoke-static {v14}, LX/0968;->A0p(LX/00go;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/16 v25, 0x0

    if-eqz v0, :cond_b

    iget-object v11, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    :goto_0
    iget-object v1, v9, LX/0LRc;->A0A:Ljava/lang/Object;

    instance-of v5, v1, Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_a

    move-object v2, v1

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_a

    const v0, 0x630d7cc0

    invoke-static {v2, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v3

    const/4 v12, 0x1

    :goto_1
    iget-object v2, v9, LX/0LRc;->A09:LX/0Dk0;

    sget-object v0, LX/0Hgy;->$redex_init_class:LX/0Hgy;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v0, 0x1b

    if-eq v4, v0, :cond_5

    const/16 v0, 0x1c

    if-eq v4, v0, :cond_5

    const/16 v0, 0x23

    if-eq v4, v0, :cond_7

    const/16 v0, 0x24

    if-eq v4, v0, :cond_7

    const/16 v0, 0x2b

    if-eq v4, v0, :cond_4

    const/16 v0, 0x2c

    if-eq v4, v0, :cond_4

    const/16 v0, 0x34

    if-eq v4, v0, :cond_4

    const/16 v0, 0x38

    if-eq v4, v0, :cond_4

    :cond_0
    invoke-virtual {v9}, LX/0LRc;->A0M()Ljava/lang/String;

    move-result-object v24

    :goto_2
    iget-object v0, v9, LX/0Xo6;->A03:LX/0FRo;

    iget-object v5, v9, LX/0Xo6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-direct {v9}, LX/0Xo6;->A00()LX/0ZfJ;

    move-result-object v13

    const/16 v21, 0x7

    new-instance v23, LX/0Da6;

    move-object/from16 v16, v23

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v25

    invoke-direct/range {v16 .. v21}, LX/0Da6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    const/16 v0, 0x67

    new-instance v4, LX/0vjm;

    invoke-direct {v4, v0, v9, v8}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x50

    new-instance v3, LX/0iko;

    invoke-direct {v3, v0, v9, v10, v8}, LX/0iko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x51

    new-instance v2, LX/0iko;

    invoke-direct {v2, v0, v9, v6, v8}, LX/0iko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x68

    new-instance v1, LX/0vjm;

    invoke-direct {v1, v0, v9, v7}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x34

    new-instance v0, LX/0LfL;

    invoke-direct {v0, v11, v12}, LX/0LfL;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x25

    new-instance v22, LX/0iom;

    move-object/from16 v16, v22

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v21}, LX/0iom;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0968;->A0p(LX/00go;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    const v0, 0x3002e

    invoke-static {v5, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lmU;

    iget-object v3, v13, LX/0ZfJ;->A00:Ljava/lang/String;

    const-string v2, "no_host_fragment"

    const-string v1, ""

    invoke-virtual {v4, v1, v3, v2, v6}, LX/0lmU;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "app_switch"

    invoke-virtual {v4, v1, v3, v0, v2}, LX/0lmU;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_3
    invoke-super {v9, v8}, LX/0DMn;->A0d(Landroid/view/View;)V

    return-void

    :cond_2
    sget-boolean v6, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A02:Z

    if-nez v6, :cond_3

    invoke-static {v14, v5}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A08(LX/00go;Lcom/instagram/common/session/UserSession;)LX/07to;

    move-result-object v7

    sget-object v8, LX/06aq;->A00:LX/06aq;

    const v6, 0x57928611

    invoke-virtual {v8, v6}, LX/06ar;->A05(I)LX/06as;

    move-result-object v6

    new-instance v12, LX/0shk;

    move/from16 v26, v15

    move-object v15, v5

    move-object/from16 v16, v13

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v13, v27

    invoke-direct/range {v12 .. v26}, LX/0shk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v6, v12, v7}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void

    :cond_3
    move-object/from16 v10, v27

    move-object v11, v14

    move-object v12, v5

    move-object/from16 v14, v24

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v22

    move-object/from16 v21, v23

    invoke-static/range {v10 .. v21}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A0A(Landroid/content/Context;LX/00go;Lcom/instagram/common/session/UserSession;LX/0ZfJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_4
    if-eqz v12, :cond_9

    const v0, 0x2eaded

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    goto :goto_6

    :cond_5
    if-eqz v5, :cond_6

    move-object v4, v1

    check-cast v4, Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_6

    const v0, 0x583e7fa1

    invoke-static {v4, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v4

    new-instance v0, LX/07K2;

    invoke-direct {v0, v4}, LX/07K2;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0jhO;->A01(LX/07K2;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v4, "https://www.instagram.com/video/"

    :goto_4
    if-eqz v12, :cond_9

    const v0, 0x2eaded

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v4, v0}, LX/021Q;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    goto :goto_6

    :cond_6
    const/16 v0, 0x9

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_7
    instance-of v0, v1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    move-object v5, v1

    check-cast v5, Lcom/instagram/model/reels/ReelItem;

    if-eqz v5, :cond_0

    iget-object v3, v5, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_8

    const v0, 0x39a596e2

    invoke-static {v3, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    :goto_5
    iget-object v3, v5, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    const/16 v0, 0x41e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "/"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_2

    :cond_8
    move-object/from16 v4, v25

    goto :goto_5

    :cond_9
    move-object/from16 v24, v25

    goto/16 :goto_2

    :cond_a
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_b
    move-object v11, v3

    goto/16 :goto_0

    :cond_c
    iget-object v6, v9, LX/0Xo6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0Ipi;->A00(Lcom/instagram/common/session/UserSession;)LX/0QvB;

    move-result-object v4

    sget-object v2, LX/0Xo6;->A05:Lcom/facebook/common/callercontext/CallerContext;

    const-string v1, "WHATSAPP"

    const-string v0, "ig_android_quick_sends_cache"

    invoke-virtual {v4, v2, v0, v1}, LX/0Gxu;->A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    const v0, 0x3002e

    invoke-static {v6, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lmU;

    if-eqz v5, :cond_e

    const-string v2, "linked"

    :goto_7
    invoke-direct {v9}, LX/0Xo6;->A00()LX/0ZfJ;

    move-result-object v0

    iget-object v1, v0, LX/0ZfJ;->A00:Ljava/lang/String;

    const/16 v0, 0x512

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0, v3}, LX/0lmU;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0NMz;->A00:LX/0NMz;

    if-eqz v5, :cond_d

    const-string v1, "IG_TO_WA_QUICK_SENDS_LINKED"

    :goto_8
    sget-object v0, LX/0EyT;->A07:LX/0EyT;

    invoke-virtual {v2, v0, v6, v1}, LX/0NMz;->A05(LX/0EyT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_d
    const-string v1, "IG_TO_WA_QUICK_SENDS"

    goto :goto_8

    :cond_e
    const-string/jumbo v2, "unlinked"

    goto :goto_7
.end method
