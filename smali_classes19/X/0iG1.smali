.class public abstract LX/0iG1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string/jumbo v4, "com.instagram.direct"

    const-string/jumbo v3, "com.instagram.android"

    const-string/jumbo v2, "com.instagram.lite"

    const-string/jumbo v1, "com.instagram.barcelona"

    const-string/jumbo v0, "com.instagram.basel"

    invoke-static {v4, v3, v2, v1, v0}, LX/011T;->A12(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0iG1;->A01:Ljava/util/Set;

    const-string/jumbo v4, "com.whatsapp"

    const-string/jumbo v0, "com.whatsapp.w4b"

    invoke-static {v4, v0}, LX/0121;->A0z(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0iG1;->A02:Ljava/util/Set;

    const-string/jumbo v2, "com.facebook.work"

    const-string/jumbo v1, "com.facebook.workdev"

    const-string/jumbo v0, "com.facebook.workchat"

    invoke-static {v2, v1, v0}, LX/011T;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0iG1;->A03:Ljava/util/Set;

    const-string/jumbo v0, "com.facebook"

    const-string/jumbo v1, "com.instagram"

    const-string/jumbo v2, "com.oculus"

    const-string/jumbo v3, "com.meta"

    const-string/jumbo v5, "com.leaplock"

    const-string/jumbo v6, "com.mapillary"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0iG1;->A00:Ljava/util/List;

    return-void
.end method
