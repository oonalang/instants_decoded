.class public final Lcom/instagram/direct/aiagent/navigation/nux/UnifiedMetaAiNuxLauncher$launchNuxIfNeeded$2$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.aiagent.navigation.nux.UnifiedMetaAiNuxLauncher$launchNuxIfNeeded$2$1"
    f = "UnifiedMetaAiNuxLauncher.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Zpp;

.field public final synthetic A02:Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

.field public final synthetic A03:LX/0XmS;

.field public final synthetic A04:LX/0DFy;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/07to;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Zpp;Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;LX/0XmS;LX/0DFy;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/07to;Z)V
    .locals 1

    iput-object p9, p0, Lcom/instagram/direct/aiagent/navigation/nux/UnifiedMetaAiNuxLauncher$launchNuxIfNeeded$2$1;->A07:LX/07to;

    iput-boolean p10, p0, Lcom/instagram/direct/aiagent/navigation/nux/UnifiedMetaAiNuxLauncher$launchNuxIfNeeded$2$1;->A08:Z

    iput-object p2, p0, Lcom/instagram/direct/aiagent/navigation/nux/UnifiedMetaAiNuxLauncher$launchNuxIfNeeded$2$1;->A01:LX/0Zpp;

    iput-object p1, p0, Lcom/instagram/direct/aiagent/navigation/nux/UnifiedMetaAiNuxLauncher$launchNuxIfNeeded$2$1;->A00:Landroid/content/Context;

    iput-object p3, p0, Lcom/instagram/direct/aiagent/navigation/nux/UnifiedMetaAiNuxLauncher$launchNuxIfNeeded$2$1;->A02:Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    iput-object p4, p0, Lcom/instagram/direct/aiagent/navigation/nux/UnifiedMetaAiNuxLauncher$launchNuxIfNeeded$2$1;->A03:LX/0XmS;

    iput-object p6, p0, Lcom/instagram/direct/aiagent/navigation/nux/UnifiedMetaAiNuxLauncher$launchNuxIfNeeded$2$1;->A05:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/direct/aiagent/navigation/nux/UnifiedMetaAiNuxLauncher$launchNuxIfNeeded$2$1;->A04:LX/0DFy;

    iput-object p8, p0, Lcom/instagram/direct/aiagent/navigation/nux/UnifiedMetaAiNuxLauncher$launchNuxIfNeeded$2$1;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 11

    iget-object v9, p0, Lcom/instagram/direct/aiagent/navigation/nux/UnifiedMetaAiNuxLauncher$launchNuxIfNeeded$2$1;->A07:LX/07to;

    iget-boolean v10, p0, Lcom/instagram/direct/aiagent/navigation/nux/UnifiedMetaAiNuxLauncher$launchNuxIfNeeded$2$1;->A08:Z

    iget-object v2, p0, Lcom/instagram/direct/aiagent/navigation/nux/UnifiedMetaAiNuxLauncher$launchNuxIfNeeded$2$1;->A01:LX/0Zpp;

    iget-object v1, p0, Lcom/instagram/direct/aiagent/navigation/nux/UnifiedMetaAiNuxLauncher$launchNuxIfNeeded$2$1;->A00:Landroid/content/Context;

    iget-object v3, p0, Lcom/instagram/direct/aiagent/navigation/nux/UnifiedMetaAiNuxLauncher$launchNuxIfNeeded$2$1;->A02:Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    iget-object v4, p0, Lcom/instagram/direct/aiagent/navigation/nux/UnifiedMetaAiNuxLauncher$launchNuxIfNeeded$2$1;->A03:LX/0XmS;

    iget-object v6, p0, Lcom/instagram/direct/aiagent/navigation/nux/UnifiedMetaAiNuxLauncher$launchNuxIfNeeded$2$1;->A05:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/direct/aiagent/navigation/nux/UnifiedMetaAiNuxLauncher$launchNuxIfNeeded$2$1;->A04:LX/0DFy;

    iget-object v8, p0, Lcom/instagram/direct/aiagent/navigation/nux/UnifiedMetaAiNuxLauncher$launchNuxIfNeeded$2$1;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/instagram/direct/aiagent/navigation/nux/UnifiedMetaAiNuxLauncher$launchNuxIfNeeded$2$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v10}, Lcom/instagram/direct/aiagent/navigation/nux/UnifiedMetaAiNuxLauncher$launchNuxIfNeeded$2$1;-><init>(Landroid/content/Context;LX/0Zpp;Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;LX/0XmS;LX/0DFy;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/07to;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/aiagent/navigation/nux/UnifiedMetaAiNuxLauncher$launchNuxIfNeeded$2$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/aiagent/navigation/nux/UnifiedMetaAiNuxLauncher$launchNuxIfNeeded$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/aiagent/navigation/nux/UnifiedMetaAiNuxLauncher$launchNuxIfNeeded$2$1;->A07:LX/07to;

    invoke-static {v0}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v7, p0, Lcom/instagram/direct/aiagent/navigation/nux/UnifiedMetaAiNuxLauncher$launchNuxIfNeeded$2$1;->A08:Z

    if-eqz v7, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/aiagent/navigation/nux/UnifiedMetaAiNuxLauncher$launchNuxIfNeeded$2$1;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0Zpp;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/instagram/direct/aiagent/navigation/nux/UnifiedMetaAiNuxLauncher$launchNuxIfNeeded$2$1;->A02:Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/instagram/direct/aiagent/navigation/nux/UnifiedMetaAiNuxLauncher$launchNuxIfNeeded$2$1;->A01:LX/0Zpp;

    iget-object v0, p0, Lcom/instagram/direct/aiagent/navigation/nux/UnifiedMetaAiNuxLauncher$launchNuxIfNeeded$2$1;->A00:Landroid/content/Context;

    iget-object v3, p0, Lcom/instagram/direct/aiagent/navigation/nux/UnifiedMetaAiNuxLauncher$launchNuxIfNeeded$2$1;->A03:LX/0XmS;

    iget-object v5, p0, Lcom/instagram/direct/aiagent/navigation/nux/UnifiedMetaAiNuxLauncher$launchNuxIfNeeded$2$1;->A05:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/direct/aiagent/navigation/nux/UnifiedMetaAiNuxLauncher$launchNuxIfNeeded$2$1;->A04:LX/0DFy;

    iget-object v6, p0, Lcom/instagram/direct/aiagent/navigation/nux/UnifiedMetaAiNuxLauncher$launchNuxIfNeeded$2$1;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v7}, LX/0Zpp;->A02(Landroid/content/Context;LX/0Zpp;Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;LX/0XmS;LX/0DFy;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/instagram/direct/aiagent/navigation/nux/UnifiedMetaAiNuxLauncher$launchNuxIfNeeded$2$1;->A01:LX/0Zpp;

    iget-object v0, v0, LX/0Zpp;->A01:LX/0XhF;

    invoke-virtual {v0}, LX/0XhF;->A00()V

    iget-object v0, p0, Lcom/instagram/direct/aiagent/navigation/nux/UnifiedMetaAiNuxLauncher$launchNuxIfNeeded$2$1;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
