.class public abstract LX/0aiJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0guo;

.field public static final A01:LX/0guo;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v2, "com.bumptech.glide.load.resource.gif.GifOptions.DecodeFormat"

    sget-object v1, LX/0N19;->A00:LX/0N19;

    sget-object v3, LX/0guo;->A04:LX/16yn;

    new-instance v0, LX/0guo;

    invoke-direct {v0, v3, v1, v2}, LX/0guo;-><init>(LX/16yn;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LX/0aiJ;->A00:LX/0guo;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "com.bumptech.glide.load.resource.gif.GifOptions.DisableAnimation"

    new-instance v0, LX/0guo;

    invoke-direct {v0, v3, v2, v1}, LX/0guo;-><init>(LX/16yn;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LX/0aiJ;->A01:LX/0guo;

    return-void
.end method
