.class public abstract LX/0CcO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0CcO;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;)I
    .locals 2

    iget-object v1, p0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A01:LX/0Cnj;

    instance-of v0, v1, LX/06RH;

    if-eqz v0, :cond_0

    const v0, 0x7f080e7d

    return v0

    :cond_0
    instance-of v0, v1, LX/06RU;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/06Qr;

    if-eqz v0, :cond_6

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014A;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/16 v0, 0xf

    if-eq v1, v0, :cond_3

    const/16 v0, 0x42

    if-ne v1, v0, :cond_2

    const v0, 0x7f080ef4

    return v0

    :cond_3
    const v0, 0x7f0817b3

    return v0

    :cond_4
    const v0, 0x7f080e7c

    return v0

    :cond_5
    const v0, 0x7f080e65

    return v0

    :cond_6
    const/4 v0, -0x1

    return v0
.end method
