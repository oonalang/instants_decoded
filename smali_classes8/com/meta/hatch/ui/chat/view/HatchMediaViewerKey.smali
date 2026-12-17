.class public final Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0ptk;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A09:[LX/14dz;

.field public static final Companion:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/content/HatchContentSource;

.field public A01:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->Companion:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey$Companion;

    const/16 v0, 0x57

    invoke-static {v0}, LX/0Mrp;->A01(I)LX/14dz;

    move-result-object v7

    const/16 v0, 0x196

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v8

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v9, v1

    filled-new-array/range {v1 .. v9}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A09:[LX/14dz;

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/content/HatchContentSource;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p9}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A03:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A04:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A06:Ljava/lang/String;

    iput-object p6, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A05:Ljava/lang/String;

    iput-object p7, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A07:Ljava/lang/String;

    iput-object p8, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A02:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A00:Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    iput-object p9, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A08:Ljava/util/List;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A01:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A00:Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A00:Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A08:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A01:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A01:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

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

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A00:Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A01:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
