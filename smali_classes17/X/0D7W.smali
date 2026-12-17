.class public final LX/0D7W;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    .line 7468813
    iput p1, p0, LX/0D7W;->$t:I

    if-eqz p1, :cond_0

    const/16 v0, 0x14

    if-eq p1, v0, :cond_0

    const/16 v0, 0x15

    if-eq p1, v0, :cond_0

    const/16 v0, 0x26

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_0

    const/16 v0, 0x34

    if-eq p1, v0, :cond_0

    const/16 v0, 0x37

    if-eq p1, v0, :cond_0

    .line 7468814
    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    return-void

    .line 7468815
    :cond_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/0RrV;LX/07nn;I)V
    .locals 1

    .line 7468816
    iput p3, p0, LX/0D7W;->$t:I

    .line 7468817
    iput-object p1, p0, LX/0D7W;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    if-eq p3, v0, :cond_0

    .line 7468818
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 7468819
    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p2, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(LX/0nMM;LX/07nn;I)V
    .locals 1

    .line 7468820
    iput p3, p0, LX/0D7W;->$t:I

    const/16 v0, 0x32

    if-eq p3, v0, :cond_0

    .line 7468821
    iput-object p1, p0, LX/0D7W;->A03:Ljava/lang/Object;

    .line 7468822
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 7468823
    :cond_0
    iput-object p1, p0, LX/0D7W;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/animation/core/SeekableTransitionState;LX/07nn;I)V
    .locals 1

    .line 7468824
    iput p3, p0, LX/0D7W;->$t:I

    .line 7468825
    iput-object p1, p0, LX/0D7W;->A03:Ljava/lang/Object;

    .line 7468826
    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    .line 7468827
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;LX/07nn;)V
    .locals 1

    const/4 v0, 0x4

    .line 7468828
    iput v0, p0, LX/0D7W;->$t:I

    .line 7468829
    iput-object p1, p0, LX/0D7W;->A03:Ljava/lang/Object;

    .line 7468830
    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    .line 7468831
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/DragGestureNode;LX/07nn;)V
    .locals 1

    const/4 v0, 0x7

    .line 7468832
    iput v0, p0, LX/0D7W;->$t:I

    .line 7468833
    iput-object p1, p0, LX/0D7W;->A03:Ljava/lang/Object;

    .line 7468834
    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    .line 7468835
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/07nn;)V
    .locals 1

    const/16 v0, 0x9

    .line 7468836
    iput v0, p0, LX/0D7W;->$t:I

    .line 7468837
    iput-object p1, p0, LX/0D7W;->A03:Ljava/lang/Object;

    .line 7468838
    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    .line 7468839
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;LX/07nn;)V
    .locals 1

    const/16 v0, 0xa

    .line 7468840
    iput v0, p0, LX/0D7W;->$t:I

    .line 7468841
    iput-object p1, p0, LX/0D7W;->A03:Ljava/lang/Object;

    .line 7468842
    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    .line 7468843
    return-void
.end method

.method public constructor <init>(Lcom/instagram/interactive/translations/CaptionsTokensProvider;LX/07nn;I)V
    .locals 0

    .line 7468844
    iput p3, p0, LX/0D7W;->$t:I

    packed-switch p3, :pswitch_data_0

    .line 7468845
    :pswitch_0
    iput-object p1, p0, LX/0D7W;->A03:Ljava/lang/Object;

    .line 7468846
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 7468847
    :pswitch_1
    iput-object p1, p0, LX/0D7W;->A01:Ljava/lang/Object;

    goto :goto_0

    .line 7468848
    :pswitch_2
    iput-object p1, p0, LX/0D7W;->A02:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x22
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 7468849
    iput p3, p0, LX/0D7W;->$t:I

    .line 7468850
    iput-object p1, p0, LX/0D7W;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 7468851
    iput p3, p0, LX/0D7W;->$t:I

    .line 7468852
    iput-object p1, p0, LX/0D7W;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;III)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 7468853
    iput p3, p0, LX/0D7W;->$t:I

    .line 7468854
    iput-object p1, p0, LX/0D7W;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0D7W;

    iput-object p1, p0, LX/0D7W;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast p1, LX/115z;

    invoke-static {p1}, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A01(LX/115z;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const-string v0, "Empty GraphQL results"

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "getPayload"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0D7W;

    iput-object p1, p0, LX/0D7W;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    iget-object v0, p0, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    invoke-virtual {v0, p0}, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A0I(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/0qNA;

    invoke-direct {v0, v1}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/07nn;I)LX/0D7W;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0D7W;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0D7W;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/07nn;I)LX/0D7W;
    .locals 5

    const/16 v4, 0x2a

    new-instance v0, LX/0D7W;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move p0, v4

    invoke-direct/range {v0 .. v5}, LX/0D7W;-><init>(Ljava/lang/Object;LX/07nn;III)V

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v5, p0

    iget v0, p0, LX/0D7W;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0D7W;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    iget-object v1, p0, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RrV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0RrV;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_0
    iput-object p1, p0, LX/0D7W;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, p0, LX/0D7W;->A03:Ljava/lang/Object;

    check-cast v2, LX/04yQ;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/06ld;

    iget-object v4, p1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v4, :cond_0

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x10e895f0

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2

    const v0, -0x738ce98f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    sget-object v0, LX/0bH2;->A09:LX/0bH2;

    new-instance p1, LX/0ZEe;

    invoke-direct {p1, v0, v4, v3, v1}, LX/0ZEe;-><init>(LX/0bH2;Lcom/instagram/common/bloks/BloksParseResult;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_3
    instance-of v0, p1, LX/00CK;

    if-nez v0, :cond_0

    new-instance v1, LX/0ubI;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_1
    iput-object p1, p0, LX/0D7W;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p0, v2, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    iput-object p1, p0, LX/0D7W;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    iget-object v0, p0, LX/0D7W;->A03:Ljava/lang/Object;

    check-cast v0, LX/0TqC;

    invoke-static {v0, p0}, LX/0TqC;->A03(LX/0TqC;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    iput-object p1, p0, LX/0D7W;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    iget-object v1, p0, LX/0D7W;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZwW;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, LX/0ZwW;->A01(LX/0ZwW;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    iput-object p1, p0, LX/0D7W;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v2 .. v7}, LX/0nLq;->A02(LX/06ey;Lcom/instagram/feed/media/Media;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;LX/17zO;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    iput-object p1, p0, LX/0D7W;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    iget-object v1, p0, LX/0D7W;->A03:Ljava/lang/Object;

    check-cast v1, LX/0nMM;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0nMM;->A05(LX/0nMM;LX/0zbH;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    iput-object p1, p0, LX/0D7W;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    iget-object v1, p0, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nMM;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0nMM;->A03(LX/0WPD;LX/0nMM;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    iput-object p1, p0, LX/0D7W;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    iget-object v1, p0, LX/0D7W;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A01(Landroid/content/Context;Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    iput-object p1, p0, LX/0D7W;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    iget-object v1, p0, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;->A01(LX/0Ndu;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    iput-object p1, p0, LX/0D7W;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    iget-object v2, p0, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A00(Lcom/meta/arfx/ems/core/EMSRequiredContentStore;Ljava/io/File;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    iput-object p1, p0, LX/0D7W;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    iget-object v7, p0, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, p0

    invoke-static/range {v6 .. v12}, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A00(Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;Lcom/meta/arfx/ems/core/EMSHostBinding;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    iput-object p1, p0, LX/0D7W;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    iget-object v4, p0, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    move-object v7, v6

    invoke-static/range {v4 .. v9}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A03(Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    iput-object p1, p0, LX/0D7W;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    const/4 v0, 0x0

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    invoke-static/range {v0 .. v7}, Lcom/instagram/shoplab/api/NativePdpSplitQueryResultsKt;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function3;Z)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    iput-object p1, p0, LX/0D7W;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    iget-object v3, p0, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, p0, v2, v0, v1}, Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;->A01(Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_e
    iput-object p1, p0, LX/0D7W;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    iget-object v0, p0, LX/0D7W;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;

    invoke-virtual {v0, p0}, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    iput-object p1, p0, LX/0D7W;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    iget-object v2, p0, LX/0D7W;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_10
    iput-object p1, p0, LX/0D7W;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    iget-object v1, p0, LX/0D7W;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    iput-object p1, p0, LX/0D7W;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/instagram/madrid/directsearch/card/MadridContactCardViewModelKt;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_12
    iput-object p1, p0, LX/0D7W;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    iget-object v1, p0, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/interactive/translations/CaptionsTokensProvider;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/interactive/translations/CaptionsTokensProvider;->A01(Lcom/instagram/interactive/translations/CaptionsTokensProvider;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_13
    iput-object p1, p0, LX/0D7W;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    iget-object v0, p0, LX/0D7W;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/interactive/translations/CaptionsTokensProvider;

    invoke-static {v0, p0}, Lcom/instagram/interactive/translations/CaptionsTokensProvider;->A02(Lcom/instagram/interactive/translations/CaptionsTokensProvider;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_14
    iput-object p1, p0, LX/0D7W;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    iget-object v1, p0, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/interactive/translations/CaptionsTokensProvider;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/interactive/translations/CaptionsTokensProvider;->A00(Lcom/instagram/interactive/translations/CaptionsTokensProvider;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_15
    iput-object p1, p0, LX/0D7W;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    iget-object v1, p0, LX/0D7W;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/interactive/translations/CaptionsTokensProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/interactive/translations/CaptionsTokensProvider;->A03(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_16
    iput-object p1, p0, LX/0D7W;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    iget-object v1, p0, LX/0D7W;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ems/graphql/EmsElementStaleOnErrorCacheKt$servingRecentOnFailure$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/ems/graphql/EmsElementStaleOnErrorCacheKt$servingRecentOnFailure$1;->AuZ(LX/0fjV;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_17
    iput-object p1, p0, LX/0D7W;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    iget-object v0, p0, LX/0D7W;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_18
    iput-object p1, p0, LX/0D7W;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    iget-object v1, p0, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A05(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;LX/0aq4;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_19
    iput-object p1, p0, LX/0D7W;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    iget-object v1, p0, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v0, v0}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A08(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1a
    iput-object p1, p0, LX/0D7W;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    iget-object v1, p0, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0A(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1b
    iput-object p1, p0, LX/0D7W;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    iget-object v1, p0, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A08(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/List;Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1c
    iput-object p1, p0, LX/0D7W;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    iget-object v1, p0, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A04(LX/0cDb;LX/0VL8;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1d
    iput-object p1, p0, LX/0D7W;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    iget-object v1, p0, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A03(LX/0VL7;LX/0cDa;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1e
    iput-object p1, p0, LX/0D7W;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    iget-object v1, p0, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A02(LX/0VL3;LX/0cDa;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1f
    iput-object p1, p0, LX/0D7W;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    iget-object v1, p0, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A01(LX/0VKv;LX/0cDa;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_20
    iput-object p1, p0, LX/0D7W;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    iget-object v1, p0, LX/0D7W;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A00(Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_21
    iput-object p1, p0, LX/0D7W;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/instagram/barcelona/sponsored/ui/AdSingleTapLoggingKt;->A01(LX/0S1X;LX/0H39;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_22
    iput-object p1, p0, LX/0D7W;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v0}, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtilKt;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_23
    iput-object p1, p0, LX/0D7W;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    iget-object v1, p0, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v0}, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A00(Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_24
    iput-object p1, p0, LX/0D7W;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    iget-object v2, p0, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/acamera/out/timeline/ig/ui/region/ScrollPerfFlingBehavior;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/acamera/out/timeline/ig/ui/region/ScrollPerfFlingBehavior;->Fif(LX/0RN9;LX/07nn;F)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_25
    iput-object p1, p0, LX/0D7W;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    iget-object v1, p0, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/video/heroplayer/service/moq/tigon/TigonMoqTransport$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/video/heroplayer/service/moq/tigon/TigonMoqTransport$Companion;->A01(Lcom/crossapp/tigon/moq/TigonMoQClient;Lcom/crossapp/tigon/moq/TigonMoQPurpose;LX/0TVZ;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_26
    iput-object p1, p0, LX/0D7W;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    iget-object v3, p0, LX/0D7W;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p0, v2, v0, v1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->GmB(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_27
    iput-object p1, p0, LX/0D7W;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    iget-object v0, p0, LX/0D7W;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A08(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_28
    iput-object p1, p0, LX/0D7W;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    iget-object v1, p0, LX/0D7W;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/PausableMonotonicFrameClock;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/compose/runtime/PausableMonotonicFrameClock;->Glz(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_29
    iput-object p1, p0, LX/0D7W;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    iget-object v0, p0, LX/0D7W;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2a
    iput-object p1, p0, LX/0D7W;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    iget-object v1, p0, LX/0D7W;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06(LX/0zeA;LX/07nn;)LX/0aw8;

    move-result-object v1

    return-object v1

    :pswitch_2b
    iput-object p1, p0, LX/0D7W;->A02:Ljava/lang/Object;

    iget v3, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v3, v0

    iput v3, p0, LX/0D7W;->A00:I

    iget-object v8, p0, LX/0D7W;->A03:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    const/4 v7, 0x0

    const/4 v11, 0x0

    sub-int/2addr v3, v0

    iput v3, p0, LX/0D7W;->A00:I

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_5

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v8, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A00:LX/0453;

    new-instance v6, LX/0E36;

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v6 .. v11}, LX/0E36;-><init>(LX/0RN9;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;LX/07nn;Lkotlin/jvm/functions/Function1;F)V

    iput-object v7, p0, LX/0D7W;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0D7W;->A00:I

    invoke-static {p0, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_5
    iget-object v7, p0, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v11}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_2c
    iput-object p1, p0, LX/0D7W;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    iget-object v2, p0, LX/0D7W;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/ScrollingLogic;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->An3(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2d
    iput-object p1, p0, LX/0D7W;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Landroidx/compose/foundation/gestures/ScrollableKt;->A01(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2e
    iput-object p1, p0, LX/0D7W;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    iget-object v1, p0, LX/0D7W;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureNode;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A01(LX/0J2D;Landroidx/compose/foundation/gestures/DragGestureNode;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2f
    iput-object p1, p0, LX/0D7W;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p0, v0, v1, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A05(LX/0S1X;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_30
    iput-object p1, p0, LX/0D7W;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p0, v1, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A03(LX/0S1X;LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_31
    iput-object p1, p0, LX/0D7W;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    iget-object v1, p0, LX/0D7W;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A03(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;LX/07nn;F)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_32
    iput-object p1, p0, LX/0D7W;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    iget-object v0, p0, LX/0D7W;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-static {v0, p0}, Landroidx/compose/animation/core/SeekableTransitionState;->A03(Landroidx/compose/animation/core/SeekableTransitionState;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_33
    iput-object p1, p0, LX/0D7W;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    iget-object v0, p0, LX/0D7W;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-static {v0, p0}, Landroidx/compose/animation/core/SeekableTransitionState;->A02(Landroidx/compose/animation/core/SeekableTransitionState;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_34
    iput-object p1, p0, LX/0D7W;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    iget-object v2, p0, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nfF;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, LX/0nfF;->Fif(LX/0RN9;LX/07nn;F)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_35
    iput-object p1, p0, LX/0D7W;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0D7W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D7W;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, LX/0nCs;->A00(LX/0jBw;LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_36
    invoke-static {p0, p1}, LX/0D7W;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_37
    invoke-static {p0, p1}, LX/0D7W;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "toString"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_36
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_37
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
