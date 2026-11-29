.class public final LX/0QDX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x25

    invoke-static {v0}, LX/0P5x;->A00(I)Z

    move-result v0

    const-string v1, "android.permission.NEARBY_WIFI_DEVICES"

    if-eqz v0, :cond_0

    const-string v0, "android.permission.ACCESS_LOCAL_NETWORK"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0QDX;->A00:[Ljava/lang/String;

    return-void

    :cond_0
    const/16 v0, 0x21

    invoke-static {v0}, LX/0P5x;->A00(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
