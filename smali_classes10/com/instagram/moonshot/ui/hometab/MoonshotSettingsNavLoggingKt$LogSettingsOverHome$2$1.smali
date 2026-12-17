.class public final Lcom/instagram/moonshot/ui/hometab/MoonshotSettingsNavLoggingKt$LogSettingsOverHome$2$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.moonshot.ui.hometab.MoonshotSettingsNavLoggingKt$LogSettingsOverHome$2$1"
    f = "MoonshotSettingsNavLogging.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;Lcom/instagram/common/session/UserSession;LX/07nn;Z)V
    .locals 1

    iput-boolean p7, p0, Lcom/instagram/moonshot/ui/hometab/MoonshotSettingsNavLoggingKt$LogSettingsOverHome$2$1;->A05:Z

    iput-object p5, p0, Lcom/instagram/moonshot/ui/hometab/MoonshotSettingsNavLoggingKt$LogSettingsOverHome$2$1;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, Lcom/instagram/moonshot/ui/hometab/MoonshotSettingsNavLoggingKt$LogSettingsOverHome$2$1;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/instagram/moonshot/ui/hometab/MoonshotSettingsNavLoggingKt$LogSettingsOverHome$2$1;->A03:LX/06kA;

    iput-object p2, p0, Lcom/instagram/moonshot/ui/hometab/MoonshotSettingsNavLoggingKt$LogSettingsOverHome$2$1;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/instagram/moonshot/ui/hometab/MoonshotSettingsNavLoggingKt$LogSettingsOverHome$2$1;->A02:LX/06kA;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget-boolean v7, p0, Lcom/instagram/moonshot/ui/hometab/MoonshotSettingsNavLoggingKt$LogSettingsOverHome$2$1;->A05:Z

    iget-object v5, p0, Lcom/instagram/moonshot/ui/hometab/MoonshotSettingsNavLoggingKt$LogSettingsOverHome$2$1;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, Lcom/instagram/moonshot/ui/hometab/MoonshotSettingsNavLoggingKt$LogSettingsOverHome$2$1;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/instagram/moonshot/ui/hometab/MoonshotSettingsNavLoggingKt$LogSettingsOverHome$2$1;->A03:LX/06kA;

    iget-object v2, p0, Lcom/instagram/moonshot/ui/hometab/MoonshotSettingsNavLoggingKt$LogSettingsOverHome$2$1;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/instagram/moonshot/ui/hometab/MoonshotSettingsNavLoggingKt$LogSettingsOverHome$2$1;->A02:LX/06kA;

    new-instance v0, Lcom/instagram/moonshot/ui/hometab/MoonshotSettingsNavLoggingKt$LogSettingsOverHome$2$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/moonshot/ui/hometab/MoonshotSettingsNavLoggingKt$LogSettingsOverHome$2$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;Lcom/instagram/common/session/UserSession;LX/07nn;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/moonshot/ui/hometab/MoonshotSettingsNavLoggingKt$LogSettingsOverHome$2$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/moonshot/ui/hometab/MoonshotSettingsNavLoggingKt$LogSettingsOverHome$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lcom/instagram/moonshot/ui/hometab/MoonshotSettingsNavLoggingKt$LogSettingsOverHome$2$1;->A05:Z

    iget-object v1, p0, Lcom/instagram/moonshot/ui/hometab/MoonshotSettingsNavLoggingKt$LogSettingsOverHome$2$1;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    invoke-static {v1, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, Lcom/instagram/moonshot/ui/hometab/MoonshotSettingsNavLoggingKt$LogSettingsOverHome$2$1;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KgI;->A00(Lcom/instagram/common/session/UserSession;)LX/0VEw;

    move-result-object v3

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/instagram/moonshot/ui/hometab/MoonshotSettingsNavLoggingKt$LogSettingsOverHome$2$1;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, Lcom/instagram/moonshot/ui/hometab/MoonshotSettingsNavLoggingKt$LogSettingsOverHome$2$1;->A03:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    invoke-static {v1}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "settings_screen"

    invoke-virtual {v3, v2, v0, v1}, LX/0VEw;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/moonshot/ui/hometab/MoonshotSettingsNavLoggingKt$LogSettingsOverHome$2$1;->A02:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/instagram/moonshot/ui/hometab/MoonshotSettingsNavLoggingKt$LogSettingsOverHome$2$1;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "settings_screen"

    invoke-virtual {v3, v0, v1}, LX/0VEw;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
