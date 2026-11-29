.class public final LX/0J6K;
.super LX/0aS3;
.source ""


# static fields
.field public static final A02:LX/0kqy;


# instance fields
.field public A00:[Ljava/lang/String;

.field public A01:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0Zta;->A0I:LX/0Zta;

    const-string v1, "com.facebook.cameracore.mediapipeline.dataproviders.javascriptmodules.implementation.JavascriptModulesDataProviderModule"

    new-instance v0, LX/0kqy;

    invoke-direct {v0, v2, v1}, LX/0kqy;-><init>(LX/0Zta;Ljava/lang/String;)V

    sput-object v0, LX/0J6K;->A02:LX/0kqy;

    return-void
.end method
