.class public final LX/0BRk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/photo/util/shared/ExifImageData;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    :try_start_0
    new-instance v3, LX/0Xhe;

    invoke-direct {v3, p3}, LX/0Xhe;-><init>(Ljava/lang/String;)V

    const-string v0, "Orientation"

    invoke-virtual {v3, v0, v4}, LX/0Xhe;->A0X(Ljava/lang/String;I)I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x6

    if-eq v2, v0, :cond_0

    const/16 v0, 0x8

    if-ne v2, v0, :cond_2

    const/16 v1, 0x10e

    goto :goto_0

    :cond_0
    const/16 v1, 0x5a

    goto :goto_0

    :cond_1
    const/16 v1, 0xb4

    :cond_2
    :goto_0
    iput v1, p2, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    invoke-static {v3}, LX/0DnR;->A04(LX/0Xhe;)[D

    move-result-object v2

    if-eqz v2, :cond_3

    aget-wide v0, v2, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p2, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A01:Ljava/lang/Double;

    aget-wide v0, v2, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p2, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A02:Ljava/lang/Double;

    :cond_3
    invoke-static {p1, p3}, LX/013P;->A0f(LX/08fd;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
