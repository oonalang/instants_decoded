.class public final LX/06xu;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.launcher.ClipsDraftEditLauncher$launchToPostCaptureWithRemixReady$1"
    f = "ClipsDraftEditLauncher.kt"
    l = {
        0x76
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:Landroidx/fragment/app/Fragment;

.field public final synthetic A03:LX/03vh;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/05ih;

.field public final synthetic A06:Ljava/lang/Runnable;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;LX/05ih;Ljava/lang/Runnable;Ljava/lang/String;LX/07nn;ZZZ)V
    .locals 1

    iput-object p4, p0, LX/06xu;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/06xu;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/06xu;->A06:Ljava/lang/Runnable;

    iput-object p5, p0, LX/06xu;->A05:LX/05ih;

    iput-object p1, p0, LX/06xu;->A01:Landroid/app/Activity;

    iput-object p2, p0, LX/06xu;->A02:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/06xu;->A03:LX/03vh;

    iput-boolean p9, p0, LX/06xu;->A09:Z

    iput-boolean p10, p0, LX/06xu;->A0A:Z

    iput-boolean p11, p0, LX/06xu;->A08:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget-object v4, p0, LX/06xu;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/06xu;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/06xu;->A06:Ljava/lang/Runnable;

    iget-object v5, p0, LX/06xu;->A05:LX/05ih;

    iget-object v1, p0, LX/06xu;->A01:Landroid/app/Activity;

    iget-object v2, p0, LX/06xu;->A02:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/06xu;->A03:LX/03vh;

    iget-boolean v9, p0, LX/06xu;->A09:Z

    iget-boolean v10, p0, LX/06xu;->A0A:Z

    iget-boolean v11, p0, LX/06xu;->A08:Z

    new-instance v0, LX/06xu;

    move-object v8, p2

    invoke-direct/range {v0 .. v11}, LX/06xu;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;LX/05ih;Ljava/lang/Runnable;Ljava/lang/String;LX/07nn;ZZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06xu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06xu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xu;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/06xu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05rb;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    move-result-object v1

    iget-object v0, p0, LX/06xu;->A07:Ljava/lang/String;

    iput v2, p0, LX/06xu;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0L(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1

    return-object v3

    :goto_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LX/04H2;

    if-nez p1, :cond_2

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v6, p0, LX/06xu;->A05:LX/05ih;

    if-nez v6, :cond_3

    sget-object v6, LX/05ih;->A05:LX/05ih;

    :cond_3
    iget-object v0, p1, LX/04H2;->A04:LX/00eS;

    iget-object v5, p0, LX/06xu;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/00eS;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/06xu;->A01:Landroid/app/Activity;

    iget-boolean v8, p0, LX/06xu;->A08:Z

    iget-object v3, p0, LX/06xu;->A02:Landroidx/fragment/app/Fragment;

    iget-object v4, p0, LX/06xu;->A03:LX/03vh;

    iget-object v7, p0, LX/06xu;->A07:Ljava/lang/String;

    iget-boolean v9, p0, LX/06xu;->A0A:Z

    iget-boolean v10, p0, LX/06xu;->A09:Z

    new-instance v1, LX/05dM;

    invoke-direct/range {v1 .. v10}, LX/05dM;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;LX/05ih;Ljava/lang/String;ZZZ)V

    invoke-static {v5, v1, v0}, LX/0NTK;->A00(Lcom/instagram/common/session/UserSession;LX/0ndl;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v2, p0, LX/06xu;->A01:Landroid/app/Activity;

    iget-object v3, p0, LX/06xu;->A02:Landroidx/fragment/app/Fragment;

    iget-object v7, p0, LX/06xu;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/06xu;->A03:LX/03vh;

    iget-boolean v9, p0, LX/06xu;->A09:Z

    iget-boolean v8, p0, LX/06xu;->A0A:Z

    iget-boolean v10, p0, LX/06xu;->A08:Z

    new-instance v1, LX/06sw;

    invoke-direct/range {v1 .. v10}, LX/06sw;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;LX/05ih;Ljava/lang/String;ZZZ)V

    invoke-static {v1}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    goto :goto_2

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/06xu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v2

    invoke-static {v3}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0DmZ;->A0Z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/06xu;->A06:Ljava/lang/Runnable;

    if-nez v0, :cond_5

    throw v3

    :goto_1
    iget-object v0, p0, LX/06xu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v2

    const-string v1, "ClipsDraftEditLauncher"

    const/16 v0, 0xeb

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0DmZ;->A0Z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/06xu;->A06:Ljava/lang/Runnable;

    if-eqz v0, :cond_6

    :cond_5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_6
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
