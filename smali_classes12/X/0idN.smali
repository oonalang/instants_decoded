.class public final LX/0idN;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07oh;LX/04oy;)V
    .locals 6

    .line 268435456
    const/4 v1, 0x1

    .line 268435457
    move-object v0, p0

    .line 268435458
    iput v1, p0, LX/0idN;->$t:I

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0idN;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0idN;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const-class v2, LX/0gGZ;

    .line 268435465
    .line 268435466
    const-string/jumbo v4, "showReportCommentBottomSheet$lambda$0$onSubmit(Lcom/instagram/video/live/mvvm/view/optionsdialog/IgLiveOptionsDialogView;Lcom/instagram/video/live/mvvm/model/datasource/apimodel/IgLiveComment;Ljava/lang/String;)Z"

    .line 268435467
    .line 268435468
    .line 268435469
    const/4 v5, 0x0

    .line 268435470
    const-string/jumbo v3, "onSubmit"

    .line 268435471
    .line 268435472
    .line 268435473
    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(LX/0Jln;LX/0Ajw;)V
    .locals 7

    const/4 v0, 0x2

    move-object v1, p0

    iput v0, p0, LX/0idN;->$t:I

    iput-object p1, p0, LX/0idN;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0idN;->A01:Ljava/lang/Object;

    const-class v3, LX/0gGZ;

    const-string/jumbo v5, "showReportReelFullScreen$onSubmit(Linstagram/features/stories/dialog/ReelOptionsOverflowHelper$HideListener;Linstagram/features/stories/dialog/ReelOptionsOverflowHelper;Ljava/lang/String;)Z"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-string/jumbo v4, "onSubmit"

    invoke-direct/range {v1 .. v6}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/05su;)V
    .locals 6

    .line 536870912
    const/4 v5, 0x0

    .line 536870913
    move-object v0, p0

    .line 536870914
    iput v5, p0, LX/0idN;->$t:I

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0idN;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0idN;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const-class v2, LX/0gGZ;

    .line 536870921
    .line 536870922
    const-string/jumbo v4, "openPickSeries$deliverOnce(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lcom/instagram/shortdrama/seriessheet/data/SeriesSheetResult;)V"

    .line 536870923
    .line 536870924
    .line 536870925
    const/4 v1, 0x1

    .line 536870926
    const-string v3, "deliverOnce"

    .line 536870927
    .line 536870928
    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0idN;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0idN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mZA;

    iget-object v1, p0, LX/0idN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ajw;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SGg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0MFQ;->A0E:LX/0MFQ;

    :goto_0
    invoke-interface {v2, v0}, LX/0mZA;->Euc(LX/0MFQ;)V

    invoke-static {v1}, LX/0Ajw;->A0m(LX/0Ajw;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Ajw;->A0S(LX/0Ajw;)V

    :cond_0
    :goto_1
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0MFQ;->A0D:LX/0MFQ;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0idN;->A01:Ljava/lang/Object;

    check-cast v0, LX/04oy;

    iget-object v1, p0, LX/0idN;->A00:Ljava/lang/Object;

    check-cast v1, LX/07oh;

    invoke-static {v0}, LX/04oy;->A00(LX/04oy;)Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0l(LX/07oh;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0idN;->A01:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-object v1, p0, LX/0idN;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, LX/05su;->A00:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05su;->A00:Z

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
