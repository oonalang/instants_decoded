.class public abstract LX/0mk4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string/jumbo v2, "OMX.google."

    const-string/jumbo v1, "c2.android."

    const-string/jumbo v0, "c2.google."

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0mk4;->A00:[Ljava/lang/String;

    return-void
.end method

.method public static final A00(Landroid/media/MediaCodecInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0czt;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_e

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v4

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_3

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_e

    aget-object v0, v3, v1

    invoke-static {v0}, LX/0mk4;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-static {p2}, LX/0mk4;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v4, :cond_9

    sget-object v0, LX/0czt;->A04:LX/0czt;

    return-object v0

    :cond_5
    if-eqz p0, :cond_7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_7

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    move-result v6

    :cond_6
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_7
    if-eqz p3, :cond_e

    sget-object v3, LX/0mk4;->A00:[Ljava/lang/String;

    const/4 v2, 0x3

    const/4 v1, 0x0

    :cond_8
    aget-object v0, v3, v1

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_8

    const/4 v6, 0x1

    goto :goto_3

    :cond_9
    sget-object v0, LX/0czt;->A03:LX/0czt;

    return-object v0

    :cond_a
    if-eqz v4, :cond_c

    if-eqz v6, :cond_b

    sget-object v0, LX/0czt;->A08:LX/0czt;

    return-object v0

    :cond_b
    sget-object v0, LX/0czt;->A09:LX/0czt;

    return-object v0

    :cond_c
    if-eqz v6, :cond_d

    sget-object v0, LX/0czt;->A06:LX/0czt;

    return-object v0

    :cond_d
    sget-object v0, LX/0czt;->A07:LX/0czt;

    return-object v0

    :cond_e
    sget-object v0, LX/0czt;->A05:LX/0czt;

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    const-string/jumbo v0, "video/"

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x188

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1
.end method
