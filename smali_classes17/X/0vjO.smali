.class public final LX/0vjO;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0IKI;)V
    .locals 6

    const/4 v1, 0x1

    move-object v0, p0

    iput v1, p0, LX/0vjO;->$t:I

    iput-object p1, p0, LX/0vjO;->A00:Ljava/lang/Object;

    const-class v2, LX/0gGZ;

    const-string v4, "showReportFullScreen$onSubmit(Lcom/instagram/comments/mvvm/viewmodel/CommentViewUiEffect$ShowReportCommentDialog;Ljava/lang/String;)Z"

    const/4 v5, 0x0

    const-string v3, "onSubmit"

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(LX/0mjL;I)V
    .locals 7

    .line 268435456
    move-object v1, p0

    .line 268435457
    iput p2, p0, LX/0vjO;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0vjO;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const-class v3, LX/0gGZ;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    if-eq p2, v0, :cond_0

    .line 268435465
    .line 268435466
    const-string v5, "showReportMediaFlowInternal$onSubmit(Lcom/instagram/wellbeing/reporting/common/intf/ReportingBottomSheetLauncher$Listener;Ljava/lang/String;)Z"

    .line 268435467
    .line 268435468
    :goto_0
    const/4 v6, 0x0

    .line 268435469
    const/4 v2, 0x1

    .line 268435470
    const-string v4, "onSubmit"

    .line 268435471
    .line 268435472
    invoke-direct/range {v1 .. v6}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void

    .line 268435476
    :cond_0
    const-string v5, "showReportBottomSheet$onSubmit(Lcom/instagram/wellbeing/reporting/common/intf/ReportingBottomSheetLauncher$Listener;Ljava/lang/String;)Z"

    .line 268435477
    .line 268435478
    goto :goto_0
.end method

.method public constructor <init>(LX/0ycN;)V
    .locals 6

    .line 536870912
    const/4 v5, 0x0

    .line 536870913
    move-object v0, p0

    .line 536870914
    iput v5, p0, LX/0vjO;->$t:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0vjO;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const-class v2, LX/0gGZ;

    .line 536870919
    .line 536870920
    const-string v4, "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V"

    .line 536870921
    .line 536870922
    const/4 v1, 0x1

    .line 536870923
    const-string v3, "localToScreen"

    .line 536870924
    .line 536870925
    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0vjO;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    check-cast p1, Ljava/lang/String;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0vjO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mjL;

    invoke-interface {v1, p1}, LX/0mjL;->FSD(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0mjL;->EYx(Z)V

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0vjO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IKI;

    iget-object v0, v0, LX/0IKI;->A03:LX/0mjL;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0vjO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mjL;

    :goto_1
    invoke-interface {v0, p1}, LX/0mjL;->FSD(Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    check-cast p1, LX/0Q66;

    iget-object v2, p1, LX/0Q66;->A00:[F

    iget-object v0, p0, LX/0vjO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ycN;

    check-cast v0, LX/0Suu;

    iget-object v0, v0, LX/0Suu;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G3G;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, v2}, LX/0G3G;->Gdx([F)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
