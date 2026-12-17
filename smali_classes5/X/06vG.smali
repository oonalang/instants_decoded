.class public abstract LX/06vG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v0, "com.android.chrome"

    const-string v1, "com.chrome.beta"

    const-string v2, "com.google.android.googlequicksearchbox"

    const-string v3, "com.sec.android.app.sbrowser"

    const-string v4, "org.mozilla.firefox"

    const-string v5, "com.opera.mini.native"

    const-string v6, "com.microsoft.emmx"

    const-string v7, "com.opera.browser"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/06vG;->A00:Ljava/util/List;

    return-void
.end method
