.class public final LX/06xo;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.launcher.ClipsDraftEditLauncher$launch$1"
    f = "ClipsDraftEditLauncher.kt"
    l = {
        0x146
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:Landroidx/fragment/app/Fragment;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZ)V
    .locals 1

    iput-object p3, p0, LX/06xo;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/06xo;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/06xo;->A01:Landroid/app/Activity;

    iput-object p2, p0, LX/06xo;->A02:Landroidx/fragment/app/Fragment;

    iput-boolean p7, p0, LX/06xo;->A07:Z

    iput-boolean p8, p0, LX/06xo;->A06:Z

    iput-object p5, p0, LX/06xo;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget-object v3, p0, LX/06xo;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/06xo;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/06xo;->A01:Landroid/app/Activity;

    iget-object v2, p0, LX/06xo;->A02:Landroidx/fragment/app/Fragment;

    iget-boolean v7, p0, LX/06xo;->A07:Z

    iget-boolean v8, p0, LX/06xo;->A06:Z

    iget-object v5, p0, LX/06xo;->A05:Ljava/lang/String;

    new-instance v0, LX/06xo;

    move-object v6, p2

    invoke-direct/range {v0 .. v8}, LX/06xo;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06xo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06xo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v14, p1

    const/16 v0, 0xeb

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v1, p0

    iget v0, v1, LX/06xo;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v1, LX/06xo;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05rb;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    move-result-object v2

    iget-object v0, v1, LX/06xo;->A04:Ljava/lang/String;

    iput v3, v1, LX/06xo;->A00:I

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0L(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_1

    return-object v4

    :goto_0
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v14, LX/04H2;

    if-nez v14, :cond_2

    iget-object v3, v1, LX/06xo;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v2

    const-string v0, "ClipsDraftEditLauncher"

    invoke-virtual {v2, v0, v5}, LX/0DmZ;->A0Z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Fhy;->A03(LX/0Fhy;Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    iget-object v4, v14, LX/04H2;->A04:LX/00eS;

    if-eqz v4, :cond_4

    iget-object v9, v1, LX/06xo;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/06xo;->A01:Landroid/app/Activity;

    iget-object v8, v1, LX/06xo;->A02:Landroidx/fragment/app/Fragment;

    iget-boolean v12, v1, LX/06xo;->A07:Z

    iget-boolean v13, v1, LX/06xo;->A06:Z

    iget-object v11, v1, LX/06xo;->A05:Ljava/lang/String;

    new-instance v10, LX/0573;

    invoke-direct {v10, v7, v3}, LX/0573;-><init>(Landroid/content/Context;Z)V

    new-instance v6, LX/04iN;

    invoke-direct/range {v6 .. v13}, LX/04iN;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0573;Ljava/lang/String;ZZ)V

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/03n2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/03n2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/03n2;->A02:LX/04iN;

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v0

    iput-object v0, v5, LX/03n2;->A01:LX/06es;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/03n2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    iget-object v0, v4, LX/00eS;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v3, LX/02lF;

    invoke-direct {v3, v14, v5}, LX/02lF;-><init>(LX/04H2;LX/03n2;)V

    iget-object v2, v4, LX/00eS;->A09:Ljava/lang/String;

    iget-object v0, v5, LX/03n2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0TpQ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/06mj;->A09(LX/06ml;)V

    iget-object v0, v5, LX/03n2;->A01:LX/06es;

    invoke-interface {v0, v2}, LX/06es;->G0Y(LX/06et;)V

    goto :goto_2

    :cond_3
    iget-object v0, v5, LX/03n2;->A02:LX/04iN;

    invoke-virtual {v0, v14}, LX/04iN;->A00(LX/04H2;)V

    goto :goto_2

    :cond_4
    iget-object v15, v1, LX/06xo;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/06xo;->A01:Landroid/app/Activity;

    iget-object v13, v1, LX/06xo;->A02:Landroidx/fragment/app/Fragment;

    iget-boolean v5, v1, LX/06xo;->A07:Z

    iget-boolean v4, v1, LX/06xo;->A06:Z

    iget-object v3, v1, LX/06xo;->A05:Ljava/lang/String;

    iget-object v0, v14, LX/04H2;->A07:LX/05ih;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    new-instance v11, LX/0Krv;

    move/from16 v17, v4

    move/from16 v18, v5

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v18}, LX/0Krv;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/04H2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V

    invoke-static {v11}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    goto :goto_2

    :goto_1
    const/4 v0, 0x1

    if-eq v2, v0, :cond_5
    :try_end_0
    .catch LX/03Zf; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catch_0
    move-exception v4

    iget-object v3, v1, LX/06xo;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v2

    invoke-static {v4}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0DmZ;->A0Z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Other exception: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Fhy;->A03(LX/0Fhy;Ljava/lang/String;)V

    throw v4

    :catch_1
    iget-object v1, v1, LX/06xo;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "android_purge_26_q2_ClipsDraftEditLauncher_processDraftLoadException"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    const-string v0, "getMessage"

    new-instance v4, Ljava/lang/NullPointerException;

    invoke-direct {v4, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v4
.end method
