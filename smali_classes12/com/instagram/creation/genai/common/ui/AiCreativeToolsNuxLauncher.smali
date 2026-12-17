.class public final Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A00:Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/000W;Lcom/instagram/common/session/UserSession;LX/08Iw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-static {v4, v2, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p7

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    sget-object v6, LX/09kV;->A03:LX/09kV;

    :goto_0
    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v7, p8

    move-object/from16 v9, p9

    move/from16 v14, p10

    if-eqz p11, :cond_1

    const/16 p6, 0x1

    new-instance p5, LX/0omQ;

    move-object/from16 p7, v2

    move-object/from16 p8, v3

    move-object/from16 p9, v4

    move-object/from16 p10, v6

    move-object/from16 p11, v9

    invoke-direct/range {p5 .. p11}, LX/0omQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v15, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 p0, v10

    move-object/from16 p1, v11

    move-object/from16 p2, v12

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    move/from16 p6, v14

    invoke-static/range {v15 .. v24}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/08Iw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    sget-object v6, LX/09kV;->A04:LX/09kV;

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0133;->A0c(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v0

    const/4 v13, 0x1

    new-instance v1, LX/0iMl;

    invoke-direct/range {v1 .. v14}, LX/0iMl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v0, v3, v4, v6, v1}, LX/0CBx;->A00(Landroid/app/Application;LX/000W;LX/06bz;LX/09kV;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A01(Landroid/app/Activity;LX/000W;Lcom/instagram/common/session/UserSession;LX/08Iw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    const/4 v4, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object v5, v4

    move-object v6, v4

    move p0, v10

    invoke-static/range {v0 .. v11}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A00(Landroid/app/Activity;LX/000W;Lcom/instagram/common/session/UserSession;LX/08Iw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public static final A02(Landroid/app/Activity;LX/000W;Lcom/instagram/common/session/UserSession;LX/09kV;Lkotlin/jvm/functions/Function1;Z)V
    .locals 7

    sget-object v0, LX/09kV;->A03:LX/09kV;

    filled-new-array {p3, v0}, [LX/09kV;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09kV;

    invoke-static {p0}, LX/0133;->A0c(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v1

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v0, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    invoke-direct {v0, v1, p2}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;-><init>(Landroid/app/Application;LX/06bz;)V

    new-instance v2, LX/0BCJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0BCJ;->A00:Landroid/app/Application;

    iput-object p2, v2, LX/0BCJ;->A01:LX/06bz;

    iput-object v4, v2, LX/0BCJ;->A04:LX/07mo;

    iput-object v5, v2, LX/0BCJ;->A03:LX/09kV;

    iput-object v0, v2, LX/0BCJ;->A02:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xe

    new-instance v0, LX/0MdF;

    invoke-direct {v0, v2, v3, v1}, LX/0MdF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :cond_0
    invoke-static {p5, p4}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A03(Landroid/app/Activity;LX/000W;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    sget-object v3, LX/08Iw;->A03:LX/08Iw;

    const/4 v4, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v7, p3

    move-object v8, p4

    move-object/from16 v9, p5

    move-object v5, v4

    move-object v6, v4

    move p0, v10

    invoke-static/range {v0 .. v11}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A00(Landroid/app/Activity;LX/000W;Lcom/instagram/common/session/UserSession;LX/08Iw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public static final A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/08Iw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x1

    const-string v0, "AI_CREATIVE_TOOLS_NUX_TYPE_ENUM_KEY"

    invoke-static {v0, p2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v0, "AI_CREATIVE_TOOLS_ENTRY_POINT_KEY"

    invoke-static {v0, p3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v0, "AI_CREATIVE_TOOLS_THREAD_ID_KEY"

    invoke-static {v0, p4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "AI_CREATIVE_TOOLS_BOTTOM_SHEET_SESSION_ID_KEY"

    invoke-static {v0, p5, v4, v3, v1}, LX/0114;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v3

    invoke-static {p1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    iput-boolean v5, v1, LX/0TPz;->A1H:Z

    invoke-static {v2}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    iput-object v0, v1, LX/0TPz;->A0I:Landroid/graphics/drawable/Drawable;

    iput-boolean v2, v1, LX/0TPz;->A0q:Z

    new-instance v0, LX/0a10;

    invoke-direct {v0, v2, v3, p6, p7}, LX/0a10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0101;->A0U(LX/0TPz;LX/0Jbp;)LX/0TQN;

    move-result-object v2

    new-instance v1, LX/0Hx6;

    invoke-direct {v1}, LX/0Hx6;-><init>()V

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    new-instance v0, LX/0RED;

    invoke-direct {v0, v2, v3}, LX/0RED;-><init>(LX/0TQN;LX/05su;)V

    iput-object v0, v1, LX/0Hx6;->A00:LX/0RED;

    invoke-virtual {v2, p0, v1}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void
.end method

.method public static final A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/08Iw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 6

    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-object p6, p8

    if-eqz p9, :cond_2

    const-string v1, "bottom_sheet_content_fragment"

    const/16 v0, 0x45

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v0, "AI_CREATIVE_TOOLS_NUX_TYPE_ENUM_KEY"

    invoke-static {v0, p2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v0, "AI_CREATIVE_TOOLS_ENTRY_POINT_KEY"

    invoke-static {v0, p3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v0, "AI_CREATIVE_TOOLS_THREAD_ID_KEY"

    invoke-static {v0, p4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "AI_CREATIVE_TOOLS_BOTTOM_SHEET_SESSION_ID_KEY"

    invoke-static {v0, p5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    const/4 v3, 0x4

    filled-new-array {v4, v5, v2, v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v2

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "bottom_sheet"

    invoke-static {p1, v2, p0}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v2, p1, v1, v0}, LX/0254;->A0Y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    const v0, 0x5558e

    invoke-virtual {v1, p0, v0}, LX/0UEZ;->A07(Landroid/app/Activity;I)V

    instance-of v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/instagram/base/activity/IgFragmentActivity;

    :goto_0
    new-instance v0, LX/0ahN;

    invoke-direct {v0, v3, p8, p7, p0}, LX/0ahN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1k(LX/0mkO;)V

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    invoke-static/range {p0 .. p7}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/08Iw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A06(Landroid/app/Application;LX/000W;Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x9

    instance-of v0, p4, LX/0fcN;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0fcN;

    iget v0, v5, LX/0fcN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0fcN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fcN;->A00:I

    :goto_0
    iget-object v1, v5, LX/0fcN;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0fcN;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p4, v3}, LX/0fcN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fcN;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/09kV;->A03:LX/09kV;

    iput v0, v5, LX/0fcN;->A00:I

    invoke-static {v5}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v2

    const/16 v1, 0x13a

    new-instance v0, LX/0Tcg;

    invoke-direct {v0, v2, v1}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, p3, v3, v0}, LX/0CBx;->A00(Landroid/app/Application;LX/000W;LX/06bz;LX/09kV;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method
