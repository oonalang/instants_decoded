.class public final LX/06OM;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0J:[LX/14dz;

.field public static final Companion:Lcom/meta/hatch/model/HatchPresentationDataSerializer$Surrogate$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/model/AudioPresentationData;

.field public A01:Lcom/meta/hatch/model/AvatarSharePresentationData;

.field public A02:Lcom/meta/hatch/model/BrowserTaskPresentationData;

.field public A03:Lcom/meta/hatch/model/ExternalLinkPresentationData;

.field public A04:Lcom/meta/hatch/model/FilePresentationData;

.field public A05:Lcom/meta/hatch/model/GenericListPresentationData;

.field public A06:Lcom/meta/hatch/model/ImageGalleryPresentationData;

.field public A07:Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

.field public A08:Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;

.field public A09:Lcom/meta/hatch/model/ShoppingCartPresentationData;

.field public A0A:Lcom/meta/hatch/model/ShoppingResultsPresentationData;

.field public A0B:Lcom/meta/hatch/model/SlidesPresentationData;

.field public A0C:Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;

.field public A0D:Lcom/meta/hatch/model/SpaceProposalPresentationData;

.field public A0E:Lcom/meta/hatch/model/TextWithButtonPresentationData;

.field public A0F:Lcom/meta/hatch/model/UnrenderablePresentationData;

.field public A0G:Lcom/meta/hatch/model/VideoPresentationData;

.field public A0H:Lcom/meta/hatch/model/WidgetPresentationData;

.field public A0I:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/model/HatchPresentationDataSerializer$Surrogate$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06OM;->Companion:Lcom/meta/hatch/model/HatchPresentationDataSerializer$Surrogate$Companion;

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0Mrp;->A01(I)LX/14dz;

    move-result-object v19

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    filled-new-array/range {v1 .. v19}, [LX/14dz;

    move-result-object v0

    sput-object v0, LX/06OM;->A0J:[LX/14dz;

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/model/AudioPresentationData;Lcom/meta/hatch/model/AvatarSharePresentationData;Lcom/meta/hatch/model/BrowserTaskPresentationData;Lcom/meta/hatch/model/ExternalLinkPresentationData;Lcom/meta/hatch/model/FilePresentationData;Lcom/meta/hatch/model/GenericListPresentationData;Lcom/meta/hatch/model/ImageGalleryPresentationData;Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;Lcom/meta/hatch/model/ShoppingCartPresentationData;Lcom/meta/hatch/model/ShoppingResultsPresentationData;Lcom/meta/hatch/model/SlidesPresentationData;Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;Lcom/meta/hatch/model/SpaceProposalPresentationData;Lcom/meta/hatch/model/TextWithButtonPresentationData;Lcom/meta/hatch/model/UnrenderablePresentationData;Lcom/meta/hatch/model/VideoPresentationData;Lcom/meta/hatch/model/WidgetPresentationData;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p19

    iput-object v0, p0, LX/06OM;->A0I:Ljava/lang/String;

    iput-object p2, p0, LX/06OM;->A01:Lcom/meta/hatch/model/AvatarSharePresentationData;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/06OM;->A0H:Lcom/meta/hatch/model/WidgetPresentationData;

    iput-object p14, p0, LX/06OM;->A0D:Lcom/meta/hatch/model/SpaceProposalPresentationData;

    iput-object p13, p0, LX/06OM;->A0C:Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;

    iput-object p11, p0, LX/06OM;->A0A:Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    iput-object p10, p0, LX/06OM;->A09:Lcom/meta/hatch/model/ShoppingCartPresentationData;

    iput-object p3, p0, LX/06OM;->A02:Lcom/meta/hatch/model/BrowserTaskPresentationData;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/06OM;->A0E:Lcom/meta/hatch/model/TextWithButtonPresentationData;

    iput-object p9, p0, LX/06OM;->A08:Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;

    iput-object p4, p0, LX/06OM;->A03:Lcom/meta/hatch/model/ExternalLinkPresentationData;

    iput-object p8, p0, LX/06OM;->A07:Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    iput-object p6, p0, LX/06OM;->A05:Lcom/meta/hatch/model/GenericListPresentationData;

    iput-object p5, p0, LX/06OM;->A04:Lcom/meta/hatch/model/FilePresentationData;

    iput-object p7, p0, LX/06OM;->A06:Lcom/meta/hatch/model/ImageGalleryPresentationData;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/06OM;->A0G:Lcom/meta/hatch/model/VideoPresentationData;

    iput-object p1, p0, LX/06OM;->A00:Lcom/meta/hatch/model/AudioPresentationData;

    iput-object p12, p0, LX/06OM;->A0B:Lcom/meta/hatch/model/SlidesPresentationData;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/06OM;->A0F:Lcom/meta/hatch/model/UnrenderablePresentationData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06OM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06OM;

    iget-object v1, p0, LX/06OM;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/06OM;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06OM;->A01:Lcom/meta/hatch/model/AvatarSharePresentationData;

    iget-object v0, p1, LX/06OM;->A01:Lcom/meta/hatch/model/AvatarSharePresentationData;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06OM;->A0H:Lcom/meta/hatch/model/WidgetPresentationData;

    iget-object v0, p1, LX/06OM;->A0H:Lcom/meta/hatch/model/WidgetPresentationData;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06OM;->A0D:Lcom/meta/hatch/model/SpaceProposalPresentationData;

    iget-object v0, p1, LX/06OM;->A0D:Lcom/meta/hatch/model/SpaceProposalPresentationData;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06OM;->A0C:Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;

    iget-object v0, p1, LX/06OM;->A0C:Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06OM;->A0A:Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    iget-object v0, p1, LX/06OM;->A0A:Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06OM;->A09:Lcom/meta/hatch/model/ShoppingCartPresentationData;

    iget-object v0, p1, LX/06OM;->A09:Lcom/meta/hatch/model/ShoppingCartPresentationData;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06OM;->A02:Lcom/meta/hatch/model/BrowserTaskPresentationData;

    iget-object v0, p1, LX/06OM;->A02:Lcom/meta/hatch/model/BrowserTaskPresentationData;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06OM;->A0E:Lcom/meta/hatch/model/TextWithButtonPresentationData;

    iget-object v0, p1, LX/06OM;->A0E:Lcom/meta/hatch/model/TextWithButtonPresentationData;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06OM;->A08:Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;

    iget-object v0, p1, LX/06OM;->A08:Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06OM;->A03:Lcom/meta/hatch/model/ExternalLinkPresentationData;

    iget-object v0, p1, LX/06OM;->A03:Lcom/meta/hatch/model/ExternalLinkPresentationData;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06OM;->A07:Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    iget-object v0, p1, LX/06OM;->A07:Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06OM;->A05:Lcom/meta/hatch/model/GenericListPresentationData;

    iget-object v0, p1, LX/06OM;->A05:Lcom/meta/hatch/model/GenericListPresentationData;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06OM;->A04:Lcom/meta/hatch/model/FilePresentationData;

    iget-object v0, p1, LX/06OM;->A04:Lcom/meta/hatch/model/FilePresentationData;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06OM;->A06:Lcom/meta/hatch/model/ImageGalleryPresentationData;

    iget-object v0, p1, LX/06OM;->A06:Lcom/meta/hatch/model/ImageGalleryPresentationData;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06OM;->A0G:Lcom/meta/hatch/model/VideoPresentationData;

    iget-object v0, p1, LX/06OM;->A0G:Lcom/meta/hatch/model/VideoPresentationData;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06OM;->A00:Lcom/meta/hatch/model/AudioPresentationData;

    iget-object v0, p1, LX/06OM;->A00:Lcom/meta/hatch/model/AudioPresentationData;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06OM;->A0B:Lcom/meta/hatch/model/SlidesPresentationData;

    iget-object v0, p1, LX/06OM;->A0B:Lcom/meta/hatch/model/SlidesPresentationData;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06OM;->A0F:Lcom/meta/hatch/model/UnrenderablePresentationData;

    iget-object v0, p1, LX/06OM;->A0F:Lcom/meta/hatch/model/UnrenderablePresentationData;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/06OM;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/06OM;->A01:Lcom/meta/hatch/model/AvatarSharePresentationData;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06OM;->A0H:Lcom/meta/hatch/model/WidgetPresentationData;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06OM;->A0D:Lcom/meta/hatch/model/SpaceProposalPresentationData;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06OM;->A0C:Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06OM;->A0A:Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06OM;->A09:Lcom/meta/hatch/model/ShoppingCartPresentationData;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06OM;->A02:Lcom/meta/hatch/model/BrowserTaskPresentationData;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06OM;->A0E:Lcom/meta/hatch/model/TextWithButtonPresentationData;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06OM;->A08:Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06OM;->A03:Lcom/meta/hatch/model/ExternalLinkPresentationData;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06OM;->A07:Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06OM;->A05:Lcom/meta/hatch/model/GenericListPresentationData;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06OM;->A04:Lcom/meta/hatch/model/FilePresentationData;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06OM;->A06:Lcom/meta/hatch/model/ImageGalleryPresentationData;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06OM;->A0G:Lcom/meta/hatch/model/VideoPresentationData;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06OM;->A00:Lcom/meta/hatch/model/AudioPresentationData;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06OM;->A0B:Lcom/meta/hatch/model/SlidesPresentationData;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06OM;->A0F:Lcom/meta/hatch/model/UnrenderablePresentationData;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
