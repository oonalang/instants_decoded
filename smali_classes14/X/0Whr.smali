.class public final LX/0Whr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Whr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Whr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Whr;->A00:LX/0Whr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;
    .locals 12

    const/4 v10, 0x0

    invoke-static {p0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "sparkle"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "text_flutter"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    new-array v2, v0, [F

    new-array v1, v0, [F

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    invoke-static {p0, v2, v1, v0}, LX/0XhT;->A0H(Ljava/lang/String;[F[F[F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    return-object v1

    :cond_0
    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f000000    # 0.5f

    const/4 v0, 0x4

    new-array v8, v0, [F

    new-array v7, v0, [F

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v1

    const/4 v6, 0x1

    const/16 v0, 0x10

    new-array v5, v0, [F

    new-array v4, v0, [F

    const-string v3, "sparklePosX"

    const-string v2, "sparklePosY"

    invoke-static {p0, v8, v7, v1}, LX/0XhT;->A0H(Ljava/lang/String;[F[F[F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    const-string v0, "numSparkles"

    invoke-static {v1, v0, v6}, LX/058S;->A17(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;I)V

    invoke-virtual {v1, v3, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    invoke-virtual {v1, v2, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    invoke-virtual {v1, v3, v10, v11}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A08(Ljava/lang/String;IF)V

    invoke-virtual {v1, v2, v10, v11}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A08(Ljava/lang/String;IF)V

    const-string v0, "sparkleAlpha"

    invoke-virtual {v1, v0, v10, v9}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A08(Ljava/lang/String;IF)V

    return-object v1
.end method
