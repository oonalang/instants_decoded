.class public final LX/071C;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements Lcom/instagram/mediapublisher/model/UploadSettings;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A04:[LX/14dz;

.field public static final Companion:Lcom/instagram/mediapublisher/model/VideoUploadSettings$Companion;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/mediapublisher/model/VideoUploadStrategy;

.field public A02:Ljava/util/Map;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/instagram/mediapublisher/model/VideoUploadSettings$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/071C;->Companion:Lcom/instagram/mediapublisher/model/VideoUploadSettings$Companion;

    const/16 v0, 0x26

    invoke-static {v0}, LX/0Mrk;->A00(I)LX/14dz;

    move-result-object v1

    const/16 v0, 0xac

    invoke-static {v1, v2, v2, v0}, LX/0Mrv;->A03(LX/14dz;LX/14dz;LX/14dz;I)[LX/14dz;

    move-result-object v0

    sput-object v0, LX/071C;->A04:[LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    sget-object v4, Lcom/instagram/mediapublisher/model/VideoUploadStrategy;->A02:Lcom/instagram/mediapublisher/model/VideoUploadStrategy;

    sget-object v3, LX/06cw;->A00:LX/06cw;

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/071C;->A01:Lcom/instagram/mediapublisher/model/VideoUploadStrategy;

    iput-wide v1, p0, LX/071C;->A00:J

    iput-boolean v0, p0, LX/071C;->A03:Z

    iput-object v3, p0, LX/071C;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/071C;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/071C;

    iget-object v1, p0, LX/071C;->A01:Lcom/instagram/mediapublisher/model/VideoUploadStrategy;

    iget-object v0, p1, LX/071C;->A01:Lcom/instagram/mediapublisher/model/VideoUploadStrategy;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/071C;->A00:J

    iget-wide v1, p1, LX/071C;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/071C;->A03:Z

    iget-boolean v0, p1, LX/071C;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/071C;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/071C;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/071C;->A01:Lcom/instagram/mediapublisher/model/VideoUploadStrategy;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/071C;->A00:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/071C;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/071C;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
