.class public final Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsSceneXConceptExtractor;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsSceneXConceptExtractor;

.field public static final A01:LX/0PPC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsSceneXConceptExtractor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsSceneXConceptExtractor;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsSceneXConceptExtractor;

    const-string v0, "CONCEPT"

    invoke-static {v0}, LX/0PPC;->A00(Ljava/lang/Object;)LX/0PPC;

    move-result-object v0

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsSceneXConceptExtractor;->A01:LX/0PPC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0faJ;F)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p3, LX/0486;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0486;

    iget v0, v5, LX/0486;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0486;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0486;->A01:I

    :goto_0
    iget-object v1, v5, LX/0486;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/0486;->A01:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0486;

    invoke-direct {v5, p0, p3, v3}, LX/0486;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0LVW;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;

    move-result-object v1

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsSceneXConceptExtractor;->A01:LX/0PPC;

    iput p4, v5, LX/0486;->A00:F

    iput v2, v5, LX/0486;->A01:I

    invoke-virtual {v1, p1, v0, v5}, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A02(Landroid/graphics/Bitmap;LX/0PPC;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget p4, v5, LX/0486;->A00:F

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0C2i;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0C2i;->A01:Ljava/util/Map;

    sget-object v0, LX/0HiK;->A02:LX/0HiK;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IWL;

    instance-of v0, v1, LX/085O;

    if-nez v0, :cond_4

    sget-object v4, LX/0284;->A00:LX/0284;

    return-object v4

    :cond_4
    check-cast v1, LX/085O;

    iget-object v0, v1, LX/085O;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IW1;

    instance-of v0, v2, LX/0851;

    if-eqz v0, :cond_5

    check-cast v2, LX/0851;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0851;->A03:LX/0HuX;

    sget-object v0, LX/0HuX;->A03:LX/0HuX;

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/0851;->A00:Ljava/lang/Float;

    invoke-static {v0}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v0

    cmpl-float v0, v0, p4

    if-ltz v0, :cond_5

    iget-object v0, v2, LX/0851;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    return-object v4
.end method
