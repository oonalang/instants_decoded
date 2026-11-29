.class public final Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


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

.field public final synthetic A07:LX/06ng;

.field public final synthetic A08:LX/06ng;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;LX/06ng;LX/06ng;Ljava/lang/String;LX/0faJ;II)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    iput-object p2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A08:LX/06ng;

    iput p6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A05:I

    iput-object p4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A09:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A07:LX/06ng;

    iput p7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A08:LX/06ng;

    iget v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A05:I

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A09:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A07:LX/06ng;

    iget v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A04:I

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;LX/06ng;LX/06ng;Ljava/lang/String;LX/0faJ;II)V

    iput-object p1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    iget-object v6, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A03:Ljava/lang/Object;

    check-cast v6, LX/07to;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A00:I

    const/4 v3, 0x2

    const/4 v13, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v13, :cond_2

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A02:Ljava/lang/Object;

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    return-object v4

    :cond_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    iget-object v8, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A08:LX/06ng;

    iget v12, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A05:I

    iget-object v10, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A09:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v7, LX/0Dcq;

    invoke-direct/range {v7 .. v13}, LX/0Dcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V

    sget-object v2, LX/0acO;->A00:LX/0acO;

    invoke-static {v2, v7, v6}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v1

    iget-object v15, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A07:LX/06ng;

    iget v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A04:I

    new-instance v14, LX/0Dcq;

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move/from16 v19, v0

    move/from16 v20, v3

    invoke-direct/range {v14 .. v20}, LX/0Dcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V

    invoke-static {v2, v14, v6}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v2

    iput-object v11, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A03:Ljava/lang/Object;

    iput-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A01:Ljava/lang/Object;

    iput v13, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A00:I

    invoke-virtual {v1, v5}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xs;

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object v1, v7

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A03:Ljava/lang/Object;

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A01:Ljava/lang/Object;

    iput-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A02:Ljava/lang/Object;

    iput v3, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository$fetchSceneXSuggestedPrompts$2;->A00:I

    invoke-static {v2, v5}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_0

    return-object v4
.end method
