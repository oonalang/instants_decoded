.class public final Lcom/facebook/common/patch/core/BsdiffNativeLibrary;
.super Lcom/facebook/soloader/NativeLibrary;
.source ""


# static fields
.field public static final Companion:LX/0KZX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KZX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/common/patch/core/BsdiffNativeLibrary;->Companion:LX/0KZX;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0XBB;->A00:LX/0XBB;

    sget-object v1, LX/0XBC;->A00:LX/0XBC;

    sget-object v0, LX/0XBD;->A00:LX/0XBD;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/soloader/NativeLibrary;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public static final native patch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method
