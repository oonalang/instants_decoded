.class public final Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher$showNuxAfterServerConsentRequired$2$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.genai.common.ui.AiCreativeToolsNuxLauncher$showNuxAfterServerConsentRequired$2$1"
    f = "AiCreativeToolsNuxLauncher.kt"
    l = {
        0x8f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final synthetic A05:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

.field public final synthetic A06:Ljava/util/Set;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;Ljava/util/Set;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher$showNuxAfterServerConsentRequired$2$1;->A06:Ljava/util/Set;

    iput-object p4, p0, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher$showNuxAfterServerConsentRequired$2$1;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher$showNuxAfterServerConsentRequired$2$1;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher$showNuxAfterServerConsentRequired$2$1;->A05:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget-object v2, p0, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher$showNuxAfterServerConsentRequired$2$1;->A06:Ljava/util/Set;

    iget-object v4, p0, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher$showNuxAfterServerConsentRequired$2$1;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher$showNuxAfterServerConsentRequired$2$1;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher$showNuxAfterServerConsentRequired$2$1;->A05:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    new-instance v0, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher$showNuxAfterServerConsentRequired$2$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher$showNuxAfterServerConsentRequired$2$1;-><init>(Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;Ljava/util/Set;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher$showNuxAfterServerConsentRequired$2$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher$showNuxAfterServerConsentRequired$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher$showNuxAfterServerConsentRequired$2$1;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher$showNuxAfterServerConsentRequired$2$1;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v4, p0, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher$showNuxAfterServerConsentRequired$2$1;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, p0, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher$showNuxAfterServerConsentRequired$2$1;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v2, p0, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher$showNuxAfterServerConsentRequired$2$1;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v5, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_1
    move-object v5, v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09kV;

    iput-object v2, p0, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher$showNuxAfterServerConsentRequired$2$1;->A01:Ljava/lang/Object;

    iput-object v3, p0, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher$showNuxAfterServerConsentRequired$2$1;->A02:Ljava/lang/Object;

    iput-object v4, p0, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher$showNuxAfterServerConsentRequired$2$1;->A03:Ljava/lang/Object;

    iput-object v3, p0, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher$showNuxAfterServerConsentRequired$2$1;->A04:Ljava/lang/Object;

    iput v6, p0, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher$showNuxAfterServerConsentRequired$2$1;->A00:I

    sget-object v0, LX/09kV;->A06:LX/09kV;

    if-ne v1, v0, :cond_1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v1, v6}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A02(LX/09kV;Z)V

    iget-object v0, v2, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A02:Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;

    invoke-virtual {v0, v1, p0}, Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;->A02(LX/09kV;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher$showNuxAfterServerConsentRequired$2$1;->A06:Ljava/util/Set;

    iget-object v2, p0, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher$showNuxAfterServerConsentRequired$2$1;->A05:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto :goto_1

    :cond_3
    check-cast v5, Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher$showNuxAfterServerConsentRequired$2$1;->A08:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher$showNuxAfterServerConsentRequired$2$1;->A06:Ljava/util/Set;

    iget-object v3, p0, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher$showNuxAfterServerConsentRequired$2$1;->A05:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09kV;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A02(LX/09kV;Z)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher$showNuxAfterServerConsentRequired$2$1;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_2
.end method
