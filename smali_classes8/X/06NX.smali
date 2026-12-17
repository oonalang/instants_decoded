.class public final LX/06NX;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0D:[LX/14dz;

.field public static final Companion:Lcom/meta/hatch/model/HatchWidgetDataSerializer$Surrogate$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/model/HtmlWidgetData;

.field public A01:Lcom/meta/hatch/model/IdeaGroupWidgetData;

.field public A02:Lcom/meta/hatch/model/IdeaWidgetData;

.field public A03:Lcom/meta/hatch/model/ImageOptionsWidgetData;

.field public A04:Lcom/meta/hatch/model/LetterWidgetData;

.field public A05:Lcom/meta/hatch/model/LocalMapWidgetData;

.field public A06:Lcom/meta/hatch/model/NavigationWidgetData;

.field public A07:Lcom/meta/hatch/model/NodeCardWidgetData;

.field public A08:Lcom/meta/hatch/model/OptionWidgetData;

.field public A09:Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;

.field public A0A:Lcom/meta/hatch/model/UnrenderableWidgetData;

.field public A0B:Lcom/meta/hatch/model/VoiceOptionsWidgetData;

.field public A0C:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/model/HatchWidgetDataSerializer$Surrogate$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06NX;->Companion:Lcom/meta/hatch/model/HatchWidgetDataSerializer$Surrogate$Companion;

    const/16 v0, 0x4c

    invoke-static {v0}, LX/0Mrp;->A01(I)LX/14dz;

    move-result-object v13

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

    filled-new-array/range {v1 .. v13}, [LX/14dz;

    move-result-object v0

    sput-object v0, LX/06NX;->A0D:[LX/14dz;

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/model/HtmlWidgetData;Lcom/meta/hatch/model/IdeaGroupWidgetData;Lcom/meta/hatch/model/IdeaWidgetData;Lcom/meta/hatch/model/ImageOptionsWidgetData;Lcom/meta/hatch/model/LetterWidgetData;Lcom/meta/hatch/model/LocalMapWidgetData;Lcom/meta/hatch/model/NavigationWidgetData;Lcom/meta/hatch/model/NodeCardWidgetData;Lcom/meta/hatch/model/OptionWidgetData;Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;Lcom/meta/hatch/model/UnrenderableWidgetData;Lcom/meta/hatch/model/VoiceOptionsWidgetData;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p13, p0, LX/06NX;->A0C:Ljava/lang/String;

    iput-object p1, p0, LX/06NX;->A00:Lcom/meta/hatch/model/HtmlWidgetData;

    iput-object p6, p0, LX/06NX;->A05:Lcom/meta/hatch/model/LocalMapWidgetData;

    iput-object p9, p0, LX/06NX;->A08:Lcom/meta/hatch/model/OptionWidgetData;

    iput-object p4, p0, LX/06NX;->A03:Lcom/meta/hatch/model/ImageOptionsWidgetData;

    iput-object p12, p0, LX/06NX;->A0B:Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    iput-object p5, p0, LX/06NX;->A04:Lcom/meta/hatch/model/LetterWidgetData;

    iput-object p3, p0, LX/06NX;->A02:Lcom/meta/hatch/model/IdeaWidgetData;

    iput-object p2, p0, LX/06NX;->A01:Lcom/meta/hatch/model/IdeaGroupWidgetData;

    iput-object p7, p0, LX/06NX;->A06:Lcom/meta/hatch/model/NavigationWidgetData;

    iput-object p10, p0, LX/06NX;->A09:Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;

    iput-object p8, p0, LX/06NX;->A07:Lcom/meta/hatch/model/NodeCardWidgetData;

    iput-object p11, p0, LX/06NX;->A0A:Lcom/meta/hatch/model/UnrenderableWidgetData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06NX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06NX;

    iget-object v1, p0, LX/06NX;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/06NX;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06NX;->A00:Lcom/meta/hatch/model/HtmlWidgetData;

    iget-object v0, p1, LX/06NX;->A00:Lcom/meta/hatch/model/HtmlWidgetData;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06NX;->A05:Lcom/meta/hatch/model/LocalMapWidgetData;

    iget-object v0, p1, LX/06NX;->A05:Lcom/meta/hatch/model/LocalMapWidgetData;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06NX;->A08:Lcom/meta/hatch/model/OptionWidgetData;

    iget-object v0, p1, LX/06NX;->A08:Lcom/meta/hatch/model/OptionWidgetData;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06NX;->A03:Lcom/meta/hatch/model/ImageOptionsWidgetData;

    iget-object v0, p1, LX/06NX;->A03:Lcom/meta/hatch/model/ImageOptionsWidgetData;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06NX;->A0B:Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    iget-object v0, p1, LX/06NX;->A0B:Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06NX;->A04:Lcom/meta/hatch/model/LetterWidgetData;

    iget-object v0, p1, LX/06NX;->A04:Lcom/meta/hatch/model/LetterWidgetData;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06NX;->A02:Lcom/meta/hatch/model/IdeaWidgetData;

    iget-object v0, p1, LX/06NX;->A02:Lcom/meta/hatch/model/IdeaWidgetData;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06NX;->A01:Lcom/meta/hatch/model/IdeaGroupWidgetData;

    iget-object v0, p1, LX/06NX;->A01:Lcom/meta/hatch/model/IdeaGroupWidgetData;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06NX;->A06:Lcom/meta/hatch/model/NavigationWidgetData;

    iget-object v0, p1, LX/06NX;->A06:Lcom/meta/hatch/model/NavigationWidgetData;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06NX;->A09:Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;

    iget-object v0, p1, LX/06NX;->A09:Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06NX;->A07:Lcom/meta/hatch/model/NodeCardWidgetData;

    iget-object v0, p1, LX/06NX;->A07:Lcom/meta/hatch/model/NodeCardWidgetData;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06NX;->A0A:Lcom/meta/hatch/model/UnrenderableWidgetData;

    iget-object v0, p1, LX/06NX;->A0A:Lcom/meta/hatch/model/UnrenderableWidgetData;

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

    iget-object v0, p0, LX/06NX;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/06NX;->A00:Lcom/meta/hatch/model/HtmlWidgetData;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06NX;->A05:Lcom/meta/hatch/model/LocalMapWidgetData;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06NX;->A08:Lcom/meta/hatch/model/OptionWidgetData;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06NX;->A03:Lcom/meta/hatch/model/ImageOptionsWidgetData;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06NX;->A0B:Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06NX;->A04:Lcom/meta/hatch/model/LetterWidgetData;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06NX;->A02:Lcom/meta/hatch/model/IdeaWidgetData;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06NX;->A01:Lcom/meta/hatch/model/IdeaGroupWidgetData;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06NX;->A06:Lcom/meta/hatch/model/NavigationWidgetData;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06NX;->A09:Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06NX;->A07:Lcom/meta/hatch/model/NodeCardWidgetData;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06NX;->A0A:Lcom/meta/hatch/model/UnrenderableWidgetData;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
