.class public abstract LX/0gEV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/util/Size;Landroid/util/Size;Landroid/util/Size;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/0J44;
    .locals 2

    new-instance v1, LX/0J44;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz p0, :cond_6

    iput-object p0, v1, LX/0J44;->A00:Landroid/util/Size;

    if-eqz p3, :cond_5

    iput-object p3, v1, LX/0J44;->A05:Ljava/util/Map;

    if-eqz p1, :cond_4

    iput-object p1, v1, LX/0J44;->A01:Landroid/util/Size;

    if-eqz p4, :cond_3

    iput-object p4, v1, LX/0J44;->A04:Ljava/util/Map;

    if-eqz p2, :cond_2

    iput-object p2, v1, LX/0J44;->A02:Landroid/util/Size;

    if-eqz p5, :cond_1

    iput-object p5, v1, LX/0J44;->A03:Ljava/util/Map;

    if-eqz p6, :cond_0

    iput-object p6, v1, LX/0J44;->A06:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v1, "Null ultraMaximumSizeMap"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "Null maximumSizeMap"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "Null recordSize"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "Null s1440pSizeMap"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "Null previewSize"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "Null s720pSizeMap"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v1, "Null analysisSize"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
