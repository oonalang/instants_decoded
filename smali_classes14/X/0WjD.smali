.class public abstract LX/0WjD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14dz;

.field public static final A01:LX/14dz;

.field public static final A02:LX/14dz;

.field public static final A03:LX/14dz;

.field public static final A04:LX/14dz;

.field public static final A05:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x99

    invoke-static {v0}, LX/0lDA;->A00(I)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0WjD;->A00:LX/14dz;

    const/16 v0, 0x9a

    invoke-static {v0}, LX/0lDA;->A00(I)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0WjD;->A01:LX/14dz;

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0lDA;->A00(I)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0WjD;->A04:LX/14dz;

    const/16 v0, 0x9b

    invoke-static {v0}, LX/0lDA;->A00(I)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0WjD;->A03:LX/14dz;

    const/16 v1, 0x2b

    new-instance v0, LX/0lCz;

    invoke-direct {v0, v1}, LX/0lCz;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0WjD;->A02:LX/14dz;

    const/16 v1, 0x2c

    new-instance v0, LX/0lCz;

    invoke-direct {v0, v1}, LX/0lCz;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0WjD;->A05:LX/14dz;

    return-void
.end method

.method public static final A00(Landroid/media/MediaCodecInfo;)Z
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "OMX."

    const/4 v2, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "google"

    invoke-static {v1, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    return v2
.end method

.method public static final A01(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, LX/0WjD;->A00:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaCodecInfo;

    invoke-static {v0, p0}, LX/0633;->A1Q(Landroid/media/MediaCodecInfo;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_2
    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "hardwareSupport error"

    const-string v0, "EncoderCapabilityUtil"

    invoke-static {v0, v2, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v3
.end method
