.class public final LX/0unl;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0unl;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0unl;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0unl;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0unl;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;LX/07nn;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x3

    .line 805306369
    iput v0, p0, LX/0unl;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0unl;->A04:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    iput p3, p0, LX/0unl;->$t:I

    iput-object p1, p0, LX/0unl;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p0

    iget v1, p0, LX/0unl;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0unl;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0unl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0unl;->A00:I

    iget-object v2, p0, LX/0unl;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A00(Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0unl;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0unl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0unl;->A00:I

    iget-object v1, p0, LX/0unl;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A02(Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0unl;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0unl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0unl;->A00:I

    iget-object v1, p0, LX/0unl;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A02(LX/0F0h;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0unl;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0unl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0unl;->A00:I

    iget-object v3, p0, LX/0unl;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0A(Ljava/lang/Object;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0unl;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0unl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0unl;->A00:I

    iget-object v2, p0, LX/0unl;->A06:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    move-object v3, v1

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A02(Landroid/view/textclassifier/TextClassifier;Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;Ljava/lang/CharSequence;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
