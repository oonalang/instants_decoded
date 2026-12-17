.class public final LX/0Rur;
.super LX/0dhU;
.source ""


# static fields
.field public static final A02:LX/0lo9;

.field public static final A03:LX/0lo9;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0d5o;->A0S:LX/0d5o;

    const-string v1, "com.facebook.cameracore.mediapipeline.dataproviders.segmentation.implementation.SegmentationDataProviderModule"

    new-instance v0, LX/0lo9;

    invoke-direct {v0, v2, v1}, LX/0lo9;-><init>(LX/0d5o;Ljava/lang/String;)V

    sput-object v0, LX/0Rur;->A03:LX/0lo9;

    sget-object v2, LX/0d5o;->A0E:LX/0d5o;

    const-string v1, "com.facebook.cameracore.mediapipeline.dataproviders.hairsegmentation.implementation.HairSegmentationDataProviderModule"

    new-instance v0, LX/0lo9;

    invoke-direct {v0, v2, v1}, LX/0lo9;-><init>(LX/0d5o;Ljava/lang/String;)V

    sput-object v0, LX/0Rur;->A02:LX/0lo9;

    return-void
.end method
