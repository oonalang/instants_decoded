.class public final Lcom/instagram/mediapublisher/model/MediaMetadata;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/instagram/mediapublisher/model/MediaMetadata$Companion;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Float;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/mediapublisher/model/MediaMetadata$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/mediapublisher/model/MediaMetadata;->Companion:Lcom/instagram/mediapublisher/model/MediaMetadata$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IIIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, Lcom/instagram/mediapublisher/model/MediaMetadata;->A02:I

    iput p6, p0, Lcom/instagram/mediapublisher/model/MediaMetadata;->A00:I

    iput-object p3, p0, Lcom/instagram/mediapublisher/model/MediaMetadata;->A05:Ljava/lang/Long;

    iput-object p2, p0, Lcom/instagram/mediapublisher/model/MediaMetadata;->A04:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/instagram/mediapublisher/model/MediaMetadata;->A03:Ljava/lang/Float;

    iput-object p4, p0, Lcom/instagram/mediapublisher/model/MediaMetadata;->A06:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/instagram/mediapublisher/model/MediaMetadata;->A07:Z

    iput p7, p0, Lcom/instagram/mediapublisher/model/MediaMetadata;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/mediapublisher/model/MediaMetadata;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/mediapublisher/model/MediaMetadata;

    iget v1, p0, Lcom/instagram/mediapublisher/model/MediaMetadata;->A02:I

    iget v0, p1, Lcom/instagram/mediapublisher/model/MediaMetadata;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/instagram/mediapublisher/model/MediaMetadata;->A00:I

    iget v0, p1, Lcom/instagram/mediapublisher/model/MediaMetadata;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/mediapublisher/model/MediaMetadata;->A05:Ljava/lang/Long;

    iget-object v0, p1, Lcom/instagram/mediapublisher/model/MediaMetadata;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/mediapublisher/model/MediaMetadata;->A04:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/mediapublisher/model/MediaMetadata;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/mediapublisher/model/MediaMetadata;->A03:Ljava/lang/Float;

    iget-object v0, p1, Lcom/instagram/mediapublisher/model/MediaMetadata;->A03:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/mediapublisher/model/MediaMetadata;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/mediapublisher/model/MediaMetadata;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/mediapublisher/model/MediaMetadata;->A07:Z

    iget-boolean v0, p1, Lcom/instagram/mediapublisher/model/MediaMetadata;->A07:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/instagram/mediapublisher/model/MediaMetadata;->A01:I

    iget v0, p1, Lcom/instagram/mediapublisher/model/MediaMetadata;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/instagram/mediapublisher/model/MediaMetadata;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/instagram/mediapublisher/model/MediaMetadata;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/mediapublisher/model/MediaMetadata;->A05:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/mediapublisher/model/MediaMetadata;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/mediapublisher/model/MediaMetadata;->A03:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/mediapublisher/model/MediaMetadata;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/mediapublisher/model/MediaMetadata;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, Lcom/instagram/mediapublisher/model/MediaMetadata;->A01:I

    add-int/2addr v1, v0

    return v1
.end method
