.class public final LX/0hbS;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 6

    .line 268435456
    move-object v0, p0

    .line 268435457
    iput p1, p0, LX/0hbS;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0hbS;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const-class v2, LX/0KEK;

    .line 268435462
    .line 268435463
    const-string v4, "onLongPressMenuOptionTapped$onSubmit(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Z"

    .line 268435464
    .line 268435465
    const/4 v5, 0x0

    .line 268435466
    const/4 v1, 0x1

    .line 268435467
    const-string v3, "onSubmit"

    .line 268435468
    .line 268435469
    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/0dAS;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    iput v5, p0, LX/0hbS;->$t:I

    iput-object p1, p0, LX/0hbS;->A00:Ljava/lang/Object;

    const-class v2, LX/0KEK;

    const-string/jumbo v4, "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V"

    const/4 v1, 0x1

    const-string v3, "localToScreen"

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(LX/0gVm;)V
    .locals 7

    .line 536870912
    const/4 v0, 0x4

    .line 536870913
    move-object v1, p0

    .line 536870914
    iput v0, p0, LX/0hbS;->$t:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0hbS;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const-class v3, LX/0KEK;

    .line 536870919
    .line 536870920
    const-string v5, "formatter$checkIfAllNegative(Lkotlinx/datetime/internal/format/SignedFormatStructure;Ljava/lang/Object;)Z"

    .line 536870921
    .line 536870922
    const/4 v6, 0x0

    .line 536870923
    const/4 v2, 0x1

    .line 536870924
    const-string v4, "checkIfAllNegative"

    .line 536870925
    .line 536870926
    invoke-direct/range {v1 .. v6}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 7

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    move-object v1, p0

    .line 805306370
    iput v0, p0, LX/0hbS;->$t:I

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0hbS;->A00:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const-class v3, LX/0KEK;

    .line 805306375
    .line 805306376
    const-string v5, "getInstance$provideFetcher(Lcom/instagram/common/session/UserSession;Lcom/instagram/odml/p13n/logging/PersonalizationLogger;)Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;"

    .line 805306377
    .line 805306378
    const/4 v6, 0x0

    .line 805306379
    const/4 v2, 0x1

    .line 805306380
    const-string v4, "provideFetcher"

    .line 805306381
    .line 805306382
    invoke-direct/range {v1 .. v6}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 805306383
    .line 805306384
    .line 805306385
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0hbS;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0hbS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_0
    iget-object v0, p0, LX/0hbS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gVm;

    iget-object v0, v0, LX/0gVm;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wlx;

    iget-object v0, v0, LX/0Wlx;->A00:LX/0gbZ;

    iget-object v0, v0, LX/0gbZ;->A00:LX/0laH;

    invoke-interface {v0, p1}, LX/0lvj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    move-object v1, p1

    check-cast v1, LX/0lot;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0lot;->Dh8()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    invoke-interface {v1}, LX/0lot;->Chl()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-interface {v1}, LX/0lot;->DH6()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_7
    check-cast p1, LX/0mDa;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0hbS;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0hCk;

    invoke-direct {v1, v2}, LX/0hCk;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/006b;->A00:LX/006b;

    new-instance v4, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A00:LX/009v;

    iput-object p1, v4, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A03:LX/0mDa;

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A01:LX/0Zfn;

    const/16 v1, 0x1e6

    new-instance v0, LX/0ink;

    invoke-direct {v0, v4, v1}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A04:LX/14ze;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_8
    check-cast p1, LX/0D5p;

    iget-object v2, p1, LX/0D5p;->A00:[F

    iget-object v0, p0, LX/0hbS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dAS;

    check-cast v0, LX/0GMX;

    iget-object v0, v0, LX/0GMX;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CN7;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1, v2}, LX/0CN7;->GrZ([F)V

    :cond_9
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
