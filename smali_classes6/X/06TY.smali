.class public final LX/06TY;
.super LX/0Zpt;
.source ""


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00gy;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/08Py;

.field public A04:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "WhatsAppDirectShareSheetAction"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/06TY;->A05:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method private final A00()LX/07Vg;
    .locals 2

    iget-object v1, p0, LX/0n0F;->A0B:LX/0L9j;

    sget-object v0, LX/08wV;->$redex_init_class:LX/08wV;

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

    sget-object v0, LX/07Vg;->A06:LX/07Vg;

    return-object v0

    :cond_0
    sget-object v0, LX/07Vg;->A04:LX/07Vg;

    return-object v0

    :cond_1
    sget-object v0, LX/07Vg;->A05:LX/07Vg;

    return-object v0

    :cond_2
    sget-object v0, LX/07Vg;->A03:LX/07Vg;

    return-object v0
.end method

.method public static final A01(Landroid/view/View;LX/06TY;)V
    .locals 0

    invoke-super {p1, p0}, LX/0Zpt;->A0X(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A0V()Ljava/lang/String;
    .locals 1

    const-string v0, "whatsapp"

    return-object v0
.end method

.method public final A0W()V
    .locals 9

    const v0, 0x38084

    iget-object v7, p0, LX/06TY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0AHE;

    invoke-static {v7}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v3

    sget-object v2, LX/06TY;->A05:Lcom/facebook/common/callercontext/CallerContext;

    const-string v1, "WHATSAPP"

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/06Hh;->A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v5, "linked"

    :goto_0
    invoke-direct {p0}, LX/06TY;->A00()LX/07Vg;

    move-result-object v0

    iget-object v4, v0, LX/07Vg;->A00:Ljava/lang/String;

    const-string v3, "share_sheet"

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/07rS;->A0q:LX/07rS;

    const/4 v0, 0x0

    const-string v1, "impression"

    invoke-static {v5, v4, v3, v0}, LX/0AHE;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v2, v8, v1, v0}, LX/0AHE;->A02(LX/07rS;LX/0AHE;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, LX/07zf;->A00:LX/07zf;

    if-eqz v6, :cond_0

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-object v0, LX/05Ly;->A07:LX/05Ly;

    invoke-virtual {v2, v0, v7, v1}, LX/07zf;->A04(LX/05Ly;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "IG_TO_WA_QUICK_SENDS"

    goto :goto_1

    :cond_1
    const-string v5, "unlinked"

    goto :goto_0
.end method

.method public final A0X(Landroid/view/View;)V
    .locals 28

    const/4 v3, 0x0

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0Zpt;->A04:LX/0bDF;

    iget-object v1, v0, LX/0bDF;->A04:Ljava/lang/String;

    move-object/from16 v8, p1

    if-eqz v1, :cond_c

    iget-object v0, v9, LX/06TY;->A00:Landroid/content/Context;

    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v15, 0x1

    invoke-static {v0, v1, v15}, LX/0NbQ;->A0a(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v10

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v7

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v6

    iget-object v14, v9, LX/06TY;->A01:LX/00gy;

    invoke-virtual {v14}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/16 v25, 0x0

    if-eqz v0, :cond_b

    iget-object v11, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    :goto_0
    iget-object v1, v9, LX/0n0F;->A0C:Ljava/lang/Object;

    instance-of v5, v1, Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_a

    move-object v2, v1

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_a

    const v0, 0x630d7cc0

    invoke-static {v2, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v3

    const/4 v12, 0x1

    :goto_1
    iget-object v2, v9, LX/0n0F;->A0B:LX/0L9j;

    sget-object v0, LX/08wV;->$redex_init_class:LX/08wV;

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
    invoke-virtual {v9}, LX/0n0F;->A0M()Ljava/lang/String;

    move-result-object v24

    :goto_2
    iget-object v0, v9, LX/06TY;->A03:LX/08Py;

    iget-object v5, v9, LX/06TY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-direct {v9}, LX/06TY;->A00()LX/07Vg;

    move-result-object v13

    const/16 v21, 0xa

    new-instance v23, LX/0MGA;

    move-object/from16 v16, v23

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v25

    invoke-direct/range {v16 .. v21}, LX/0MGA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const/16 v0, 0x7c

    new-instance v4, LX/0osG;

    invoke-direct {v4, v0, v9, v8}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x30

    new-instance v3, LX/0ooo;

    invoke-direct {v3, v0, v10, v8, v9}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x31

    new-instance v2, LX/0ooo;

    invoke-direct {v2, v0, v6, v8, v9}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x7d

    new-instance v1, LX/0osG;

    invoke-direct {v1, v0, v9, v7}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x63

    new-instance v0, LX/0ofS;

    invoke-direct {v0, v11, v12}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x10

    new-instance v22, LX/0omC;

    move-object/from16 v16, v22

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v21}, LX/0omC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    const v0, 0x38084

    invoke-static {v5, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AHE;

    iget-object v3, v13, LX/07Vg;->A00:Ljava/lang/String;

    const-string v2, "no_host_fragment"

    const-string v1, ""

    invoke-virtual {v4, v1, v3, v2, v6}, LX/0AHE;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "app_switch"

    invoke-virtual {v4, v1, v3, v0, v2}, LX/0AHE;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_3
    invoke-super {v9, v8}, LX/0Zpt;->A0X(Landroid/view/View;)V

    return-void

    :cond_2
    sget-boolean v6, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A02:Z

    if-nez v6, :cond_3

    invoke-static {v14, v5}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A08(LX/00gy;Lcom/instagram/common/session/UserSession;)LX/07mo;

    move-result-object v7

    sget-object v8, LX/06ap;->A00:LX/06ap;

    const v6, 0x57928611

    invoke-virtual {v8, v6}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v6

    new-instance v12, LX/0NlI;

    move/from16 v26, v15

    move-object v15, v5

    move-object/from16 v16, v13

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v13, v27

    invoke-direct/range {v12 .. v26}, LX/0NlI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v6, v12, v7}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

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

    invoke-static/range {v10 .. v21}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A0A(Landroid/content/Context;LX/00gy;Lcom/instagram/common/session/UserSession;LX/07Vg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_4
    if-eqz v12, :cond_9

    const v0, 0x2eaded

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 v0, 0x123

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    goto :goto_6

    :cond_5
    if-eqz v5, :cond_6

    move-object v4, v1

    check-cast v4, Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_6

    const v0, 0x583e7fa1

    invoke-static {v4, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    new-instance v0, LX/0CG1;

    invoke-direct {v0, v4}, LX/0CG1;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0Ly7;->A01(LX/0CG1;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v4, "https://www.instagram.com/video/"

    :goto_4
    if-eqz v12, :cond_9

    const v0, 0x2eaded

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_6
    const/16 v0, 0x4a

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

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

    invoke-static {v3, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :goto_5
    iget-object v3, v5, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    const-string v0, "https://www.instagram.com/stories/"

    invoke-static {v0, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    iget-object v6, v9, LX/06TY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v4

    sget-object v2, LX/06TY;->A05:Lcom/facebook/common/callercontext/CallerContext;

    const-string v1, "WHATSAPP"

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v1}, LX/06Hh;->A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    const v0, 0x38084

    invoke-static {v6, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AHE;

    if-eqz v5, :cond_e

    const-string v2, "linked"

    :goto_7
    invoke-direct {v9}, LX/06TY;->A00()LX/07Vg;

    move-result-object v0

    iget-object v1, v0, LX/07Vg;->A00:Ljava/lang/String;

    const-string v0, "wa_not_installed"

    invoke-virtual {v4, v2, v1, v0, v3}, LX/0AHE;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/07zf;->A00:LX/07zf;

    if-eqz v5, :cond_d

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    sget-object v0, LX/05Ly;->A07:LX/05Ly;

    invoke-virtual {v2, v0, v6, v1}, LX/07zf;->A05(LX/05Ly;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_d
    const-string v1, "IG_TO_WA_QUICK_SENDS"

    goto :goto_8

    :cond_e
    const-string v2, "unlinked"

    goto :goto_7
.end method
