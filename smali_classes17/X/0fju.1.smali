.class public abstract LX/0fju;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nhQ;

.field public static final A01:LX/0nhQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v2, "com.bumptech.glide.load.resource.gif.GifOptions.DecodeFormat"

    sget-object v1, LX/0ZIf;->A00:LX/0ZIf;

    sget-object v3, LX/0nhQ;->A04:LX/1Ozz;

    new-instance v0, LX/0nhQ;

    invoke-direct {v0, v3, v1, v2}, LX/0nhQ;-><init>(LX/1Ozz;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LX/0fju;->A00:LX/0nhQ;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "com.bumptech.glide.load.resource.gif.GifOptions.DisableAnimation"

    new-instance v0, LX/0nhQ;

    invoke-direct {v0, v3, v2, v1}, LX/0nhQ;-><init>(LX/1Ozz;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LX/0fju;->A01:LX/0nhQ;

    return-void
.end method
