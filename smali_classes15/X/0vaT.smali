.class public final LX/0vaT;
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

    iput p2, p0, LX/0vaT;->$t:I

    iput-object p1, p0, LX/0vaT;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0vaT;

    invoke-direct {v1, p0, p1}, LX/0vaT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0vaT;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0vaT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0vaT;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "media_performance_class"

    invoke-static {v1, v0}, LX/05sy;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0vaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCS;

    iget-object v1, v0, LX/0TCS;->A00:Landroid/content/Context;

    const-string v0, "ignore"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/02hi;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const/16 v0, 0x70

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0vaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0COb;

    iget-object v1, v0, LX/0COb;->A03:Ljava/io/File;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0iym;

    invoke-direct {v0, v1}, LX/0iym;-><init>(Ljava/io/File;)V

    iget-object v0, v0, LX/0iym;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0vaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0COb;

    iget-object v1, v0, LX/0COb;->A03:Ljava/io/File;

    iget-object v0, v0, LX/0COb;->A02:LX/0NVK;

    invoke-static {v0, v1}, LX/0QFC;->A03(LX/0NVK;Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0vaT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02OO;

    iget-object v0, v0, LX/02OO;->A01:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0vaT;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/basel/carousel/persistence/artifact/CarouselArtifactStore;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/basel/carousel/persistence/artifact/CarouselArtifactStore;->A00:Ljava/io/File;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0vaT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A07:Lcom/instagram/bugreporter/model/BugReport;

    new-instance v0, LX/0LVv;

    invoke-direct {v0, v1}, LX/0LVv;-><init>(Lcom/instagram/bugreporter/model/BugReport;)V

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0vaT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v0, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LVv;

    iget-object v0, v0, LX/0LVv;->A00:LX/0MfQ;

    invoke-virtual {v0}, LX/0MfQ;->A00()Ljava/io/File;

    move-result-object v0

    new-instance v1, LX/0aOG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aOG;->A00:Ljava/io/File;

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, p0, LX/0vaT;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v2, 0x7f135559

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v3, p0, LX/0vaT;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v2, 0x7f135c32

    const/16 v0, 0xcb

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0vaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ngg;

    iget-object v1, v0, LX/0Ngg;->A00:Landroid/content/Context;

    const v0, 0x140d6

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x7f1327ce

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    sget-object v2, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A03:LX/0icT;

    iget-object v0, p0, LX/0vaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PbR;

    iget-object v1, v0, LX/0PbR;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0PbR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0icT;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0vaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XP0;

    iget-object v2, v0, LX/0XP0;->A01:Landroid/content/Context;

    sget-object v1, LX/0F7h;->A00:LX/0F7h;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0gEJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0gEJ;->A00:Landroid/content/Context;

    iput-object v1, v5, LX/0gEJ;->A01:LX/0F7h;

    sget-object v4, LX/0bSi;->A06:LX/0bSi;

    sget-object v3, LX/0bSi;->A07:LX/0bSi;

    sget-object v2, LX/0bSi;->A08:LX/0bSi;

    sget-object v1, LX/0bSi;->A09:LX/0bSi;

    sget-object v0, LX/0bSi;->A05:LX/0bSi;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0bSi;

    move-result-object v0

    iput-object v0, v5, LX/0gEJ;->A02:[LX/0bSi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_e
    iget-object v0, p0, LX/0vaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oq9;

    invoke-virtual {v0}, LX/0oq9;->A00()LX/0jCB;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0cJ6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cJ6;->A00:LX/0jCB;

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0vaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oq9;

    invoke-virtual {v0}, LX/0oq9;->A00()LX/0jCB;

    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    iget-object v4, p0, LX/0vaT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0oq9;

    iget-object v3, v4, LX/0oq9;->A06:LX/0hDJ;

    iget-object v2, v4, LX/0oq9;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x11

    new-instance v0, LX/0vaT;

    invoke-direct {v0, v4, v1}, LX/0vaT;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static {v10, v3, v2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    new-instance v1, LX/0YFy;

    invoke-direct {v1, v3}, LX/0imQ;-><init>(LX/0hDJ;)V

    iput-object v2, v1, LX/0YFy;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0YFy;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-static {}, LX/0elJ;->A00()LX/0T6P;

    move-result-object v3

    new-instance v2, LX/0TK5;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move v11, v9

    move v12, v10

    move v13, v9

    invoke-direct/range {v2 .. v13}, LX/0TK5;-><init>(LX/0T6P;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v2}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/0YFy;->A02:LX/07ya;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_11
    iget-object v4, p0, LX/0vaT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0oq9;

    iget-object v3, v4, LX/0oq9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/0oq9;->A00()LX/0jCB;

    move-result-object v2

    iget-object v0, v4, LX/0oq9;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bov;

    invoke-static {v3, v2, v0}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0bKA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bKA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0bKA;->A01:LX/0yB5;

    iput-object v2, v1, LX/0bKA;->A02:LX/0jCB;

    iput-object v0, v1, LX/0bKA;->A03:LX/0bov;

    goto :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0vaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oq9;

    iget-object v1, v0, LX/0oq9;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0oq9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0b0F;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0b0F;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0b0U;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0vaT;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0b0U;->A00:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0bH9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bH9;->A00:LX/0b0F;

    iput-object v2, v1, LX/0bH9;->A01:LX/0b0U;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_13
    iget-object v2, p0, LX/0vaT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oq9;

    iget-object v1, v2, LX/0oq9;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/0oq9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0fgg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0oq9;->A00()LX/0jCB;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0b06;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0b06;->A00:LX/0jCB;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0vaT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v2, LX/0an5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    new-instance v0, LX/00Db;

    invoke-direct {v0, v1}, LX/00Db;-><init>(Landroid/content/res/AssetManager;)V

    iput-object v0, v2, LX/0an5;->A00:LX/00Db;

    new-instance v0, LX/0vAW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0an5;->A01:LX/0vAW;

    goto :goto_1

    :pswitch_15
    iget-object v3, p0, LX/0vaT;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const-string v0, "serp_top"

    sget-object v2, LX/0lkP;->A00:LX/0lkP;

    new-instance v1, LX/0cTk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cTk;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Zgx;->A0F:LX/0Zgx;

    invoke-virtual {v2, v3, v1, v0}, LX/0lkP;->A01(Lcom/instagram/common/session/UserSession;LX/10xt;LX/0Zgx;)LX/0omx;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0vaT;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0vaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxk;

    iget-object v0, v0, LX/0lxk;->A07:Ljava/io/File;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0vaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yqk;

    iget-object v3, v0, LX/0Yqk;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0Yqk;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Yqk;->A02:LX/15zg;

    new-instance v0, LX/0leC;

    invoke-direct {v0, v3, v2, v1}, LX/0leC;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;)V

    return-object v0

    :pswitch_19
    const v0, 0x803b    # 4.6E-41f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0vaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vhq;

    iget-object v4, v0, LX/0Vhq;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Vhq;->A03:LX/15zg;

    iget-object v0, v0, LX/0Vhq;->A00:Ljava/lang/String;

    new-instance v2, LX/0Rn9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Rn9;->A00:Ljava/lang/String;

    const/16 v1, 0xe

    new-instance v0, LX/0vak;

    invoke-direct {v0, v1, v3, v4}, LX/0vak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0Rn9;->A01:LX/14ze;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1a
    iget-object v2, p0, LX/0vaT;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0PyG;

    invoke-direct {v0, v2, v1}, LX/0PyG;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0vaT;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0vaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VyJ;

    iget-object v2, v0, LX/0VyJ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0VyJ;->A04:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0hlQ;

    invoke-direct {v0, v2, v1}, LX/0hlQ;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0vaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WQz;

    iget-object v0, v0, LX/0WQz;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0NU8;

    invoke-direct {v0, v1}, LX/0NU8;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0vaT;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    iget-object v0, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0NU8;

    invoke-direct {v0, v1}, LX/0NU8;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0vaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WQy;

    iget-object v0, v0, LX/0WQy;->A0X:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0NU8;

    invoke-direct {v0, v1}, LX/0NU8;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_20
    sget-object v0, LX/0gIL;->A00:Ljava/util/Set;

    iget-object v1, p0, LX/0vaT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WQy;

    iget-object v0, v1, LX/0WQy;->A0X:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v1, LX/0WQy;->A0R:LX/15zg;

    sget-object v1, LX/0Zgx;->A0D:LX/0Zgx;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0olk;

    invoke-direct {v0, v3, v2, v1}, LX/0olk;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Zgx;)V

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/0vaT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WQy;

    iget-object v0, v1, LX/0WQy;->A0X:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v1, LX/0WQy;->A0V:LX/14ze;

    const/4 v0, 0x1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0WMI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0UM1;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0WMI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0WMI;->A01:LX/14ze;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_22
    sget-object v0, LX/0gIL;->A00:Ljava/util/Set;

    iget-object v0, p0, LX/0vaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lfX;

    iget-object v3, v0, LX/0lfX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0lfX;->A02:LX/15zg;

    iget-object v0, v0, LX/0lfX;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zgx;

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v0, LX/0olk;

    invoke-direct {v0, v3, v2, v1}, LX/0olk;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Zgx;)V

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0vaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lfX;

    iget-object v0, v0, LX/0lfX;->A02:LX/15zg;

    invoke-static {v0}, LX/0BRI;->A0Q(LX/06fb;)LX/0Zgx;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v1, p0, LX/0vaT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vye;

    sget-object v0, LX/0Vye;->A0S:Landroid/view/animation/LinearInterpolator;

    iget-object v2, v1, LX/0Vye;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Vye;->A06:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0hlQ;

    invoke-direct {v0, v2, v1}, LX/0hlQ;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0vaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WRo;

    iget-object v0, v0, LX/0WRo;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0NU8;

    invoke-direct {v0, v1}, LX/0NU8;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_26
    sget-object v0, LX/0gIL;->A00:Ljava/util/Set;

    iget-object v2, p0, LX/0vaT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WRo;

    iget-object v0, v2, LX/0WRo;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x12

    new-instance v0, LX/0vhl;

    invoke-direct {v0, v1, v2, v3}, LX/0vhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0WMI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0UM1;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0WMI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0WMI;->A01:LX/14ze;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_27
    sget-object v0, LX/0gIL;->A00:Ljava/util/Set;

    iget-object v3, p0, LX/0vaT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K8y;

    invoke-virtual {v3}, LX/0K8y;->A3M()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0Zgx;->A0F:LX/0Zgx;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0olk;

    invoke-direct {v0, v2, v3, v1}, LX/0olk;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Zgx;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
    .end packed-switch
.end method
