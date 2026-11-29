.class public abstract Lcom/facebook/fbreact/specs/NativePermissionsAndroidSpec;
.super LX/0Uuw;
.source ""


# static fields
.field public static final NAME:Ljava/lang/String; = "PermissionsAndroid"


# direct methods
.method public constructor <init>(LX/0Uuv;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public abstract checkPermission(Ljava/lang/String;LX/0xh0;)V
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract requestMultiplePermissions(Lcom/facebook/react/bridge/ReadableArray;LX/0xh0;)V
.end method

.method public abstract requestPermission(Ljava/lang/String;LX/0xh0;)V
.end method

.method public abstract shouldShowRequestPermissionRationale(Ljava/lang/String;LX/0xh0;)V
.end method
