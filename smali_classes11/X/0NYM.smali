.class public final LX/0NYM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0bbn;

.field public final A03:LX/02su;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Ljava/lang/Integer;

.field public final A06:LX/14ze;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;JZZZ)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v3, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NYM;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0NYM;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0NYM;->A05:Ljava/lang/Integer;

    iput-wide p4, p0, LX/0NYM;->A00:J

    iput-boolean p6, p0, LX/0NYM;->A0B:Z

    iput-boolean p7, p0, LX/0NYM;->A07:Z

    iput-boolean p8, p0, LX/0NYM;->A0C:Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p3, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, p0, LX/0NYM;->A08:Z

    invoke-static {p2, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81065a0000201cL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0NYM;->A09:Z

    invoke-static {p2, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810e7f000051d0L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0NYM;->A0A:Z

    new-instance v0, LX/0a6O;

    invoke-direct {v0, p0, v3}, LX/0a6O;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0NYM;->A06:LX/14ze;

    iget-object v0, p0, LX/0NYM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810e4b00005126L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0NYM;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0IHP;->A0s:LX/0IHP;

    invoke-static {v0, v1}, LX/0QYE;->A00(LX/0IHP;Lcom/instagram/common/session/UserSession;)LX/0QYE;

    move-result-object v0

    new-instance v5, LX/086T;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/086T;->A00:LX/0ca8;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0IHP;->A0G:LX/0IHP;

    invoke-static {v0, v1}, LX/0QYE;->A00(LX/0IHP;Lcom/instagram/common/session/UserSession;)LX/0QYE;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/085v;

    invoke-direct {v3, v1, v0}, LX/085v;-><init>(LX/0ca8;LX/0ca8;)V

    const/4 v0, 0x3

    new-instance v4, LX/0Vtm;

    invoke-direct {v4, v5, v0}, LX/0Vtm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/0ZwO;

    invoke-direct {v1, v3, v0}, LX/0ZwO;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/086O;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/086O;->A01:LX/14ze;

    invoke-static {v1}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/086O;->A00:LX/14ze;

    :goto_0
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v3, p0, LX/0NYM;->A02:LX/0bbn;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    iput-object v0, p0, LX/0NYM;->A03:LX/02su;

    invoke-interface {v3}, LX/0bbn;->ERJ()V

    new-instance v0, LX/0NJH;

    invoke-direct {v0, p0}, LX/0NJH;-><init>(LX/0NYM;)V

    invoke-interface {v3, v0}, LX/0bbn;->GXu(LX/0NJH;)V

    if-eqz p7, :cond_0

    iget-object v0, p0, LX/0NYM;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QYH;

    invoke-virtual {v0, v2}, LX/0QYH;->ERK(Z)V

    :cond_0
    return-void

    :cond_1
    if-eqz v4, :cond_2

    sget-object v1, LX/0Nz1;->A02:LX/0NZK;

    iget-object v0, p0, LX/0NYM;->A01:Landroid/content/Context;

    iget-object v5, p0, LX/0NYM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v5}, LX/0NZK;->A00(Landroid/content/Context;LX/06cA;)LX/0Nz1;

    move-result-object v4

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Saliency:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/0IHP;->A0n:LX/0IHP;

    invoke-virtual {v0}, LX/0IHP;->A00()LX/0OJD;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0QYD;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0QYD;-><init>(LX/0Nz1;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;)V

    new-instance v1, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;->A00:LX/0ca8;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0IHP;->A0Q:LX/0IHP;

    invoke-static {v0, v5}, LX/0QYE;->A00(LX/0IHP;Lcom/instagram/common/session/UserSession;)LX/0QYE;

    move-result-object v0

    new-instance v3, LX/086U;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/086U;->A00:LX/0ca8;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v5, p0, LX/0NYM;->A0B:Z

    const/4 v0, 0x4

    new-instance v4, LX/0Vtm;

    invoke-direct {v4, v1, v0}, LX/0Vtm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/0Vtm;

    invoke-direct {v1, v3, v0}, LX/0Vtm;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/086Q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v3, LX/086Q;->A03:Z

    invoke-static {v4}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/086Q;->A02:LX/14ze;

    invoke-static {v1}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/086Q;->A01:LX/14ze;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0NYM;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-boolean v0, p0, LX/0NYM;->A09:Z

    iget-object v1, p0, LX/0NYM;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    sget-object v0, LX/0IHP;->A17:LX/0IHP;

    invoke-static {v0, v1}, LX/0QYE;->A00(LX/0IHP;Lcom/instagram/common/session/UserSession;)LX/0QYE;

    move-result-object v0

    new-instance v3, LX/086P;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/086P;->A00:LX/0ca8;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0QYK;

    invoke-direct {v1, p0, v2}, LX/0QYK;-><init>(Ljava/lang/Object;I)V

    :goto_2
    iput-object v1, v3, LX/09Fg;->A00:LX/0LlZ;

    check-cast v3, LX/0bbn;

    goto/16 :goto_1

    :cond_3
    sget-object v0, LX/0IHP;->A0p:LX/0IHP;

    invoke-static {v0, v1}, LX/0QYE;->A00(LX/0IHP;Lcom/instagram/common/session/UserSession;)LX/0QYE;

    move-result-object v0

    new-instance v3, LX/086S;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/086S;->A00:LX/0ca8;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    new-instance v1, LX/0QYK;

    invoke-direct {v1, p0, v0}, LX/0QYK;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_4
    sget-object v1, LX/0Nz1;->A02:LX/0NZK;

    iget-object v0, p0, LX/0NYM;->A01:Landroid/content/Context;

    iget-object v5, p0, LX/0NYM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v5}, LX/0NZK;->A00(Landroid/content/Context;LX/06cA;)LX/0Nz1;

    move-result-object v4

    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Saliency:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->SegmentAnything:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    filled-new-array {v1, v0}, [Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/0IHP;->A0n:LX/0IHP;

    invoke-virtual {v0}, LX/0IHP;->A00()LX/0OJD;

    move-result-object v1

    sget-object v0, LX/0IHP;->A0o:LX/0IHP;

    invoke-virtual {v0}, LX/0IHP;->A00()LX/0OJD;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0OJD;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0QYD;

    invoke-direct {v1, v4, v5, v3, v0}, LX/0QYD;-><init>(LX/0Nz1;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;)V

    iget-boolean v0, p0, LX/0NYM;->A0B:Z

    new-instance v3, LX/086R;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/086R;->A00:LX/0ca8;

    iput-boolean v0, v3, LX/086R;->A06:Z

    goto/16 :goto_0
.end method
