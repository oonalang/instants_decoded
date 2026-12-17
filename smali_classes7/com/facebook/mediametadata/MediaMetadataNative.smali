.class public final Lcom/facebook/mediametadata/MediaMetadataNative;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/mediametadata/MediaMetadataNative;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/mediametadata/MediaMetadataNative;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/mediametadata/MediaMetadataNative;->INSTANCE:Lcom/facebook/mediametadata/MediaMetadataNative;

    const-string v0, "media_metadata"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native nativeRead(I)[Ljava/lang/String;
.end method
