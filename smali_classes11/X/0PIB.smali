.class public final LX/0PIB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PIB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PIB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PIB;->A00:LX/0PIB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/util/List;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    div-int/lit8 v5, v0, 0x3

    const-string v0, "numSparkles"

    invoke-static {p1, v0, v5}, LX/0252;->A1Q(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    mul-int/lit8 v3, v4, 0x3

    invoke-static {p2, v3}, LX/0274;->A0W(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v2

    add-int/lit8 v0, v3, 0x1

    invoke-static {p2, v0}, LX/0274;->A0W(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v1

    add-int/lit8 v0, v3, 0x2

    invoke-static {p2, v0}, LX/0274;->A0W(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v3

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    if-ltz v4, :cond_0

    const/16 v0, 0x10

    if-le v0, v4, :cond_0

    const-string v0, "sparklePosX"

    invoke-virtual {p1, v0, v4, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A08(Ljava/lang/String;IF)V

    const-string v0, "sparklePosY"

    invoke-virtual {p1, v0, v4, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A08(Ljava/lang/String;IF)V

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    if-ltz v4, :cond_1

    const/16 v0, 0x10

    if-le v0, v4, :cond_1

    const-string v0, "sparkleAlpha"

    invoke-virtual {p1, v0, v4, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A08(Ljava/lang/String;IF)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
