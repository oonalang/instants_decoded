.class public final Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.quickcapture.sundial.aitransitions.data.AiTransitionsRepository$fetchSceneXSuggestedPrompts$2"
    f = "AiTransitionsRepository.kt"
    l = {
        0xfa,
        0xfa
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

.field public final synthetic A07:LX/06nA;

.field public final synthetic A08:LX/06nA;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;LX/06nA;LX/06nA;Ljava/lang/String;LX/07nn;II)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    iput-object p2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A08:LX/06nA;

    iput p6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A05:I

    iput-object p4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A09:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A07:LX/06nA;

    iput p7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A08:LX/06nA;

    iget v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A05:I

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A09:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A07:LX/06nA;

    iget v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A04:I

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;LX/06nA;LX/06nA;Ljava/lang/String;LX/07nn;II)V

    iput-object p1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v7, p1

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A03:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v1, :cond_2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A02:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    iget-object v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A08:LX/06nA;

    iget v12, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A05:I

    iget-object v10, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A09:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v13, 0x0

    new-instance v7, LX/0AHz;

    invoke-direct/range {v7 .. v13}, LX/0AHz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    sget-object v6, LX/0tep;->A00:LX/0tep;

    invoke-static {v6, v7, v5}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    iget-object v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A07:LX/06nA;

    iget v12, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A04:I

    new-instance v7, LX/0AHz;

    move v13, v1

    invoke-direct/range {v7 .. v13}, LX/0AHz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    invoke-static {v6, v7, v5}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v5

    iput-object v11, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A03:Ljava/lang/Object;

    iput-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A01:Ljava/lang/Object;

    iput v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A00:I

    invoke-virtual {v0, p0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A01:Ljava/lang/Object;

    check-cast v5, LX/18bz;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object v1, p1

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A03:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A01:Ljava/lang/Object;

    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A02:Ljava/lang/Object;

    iput v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A00:I

    invoke-static {v5, p0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_0

    return-object v3
.end method
