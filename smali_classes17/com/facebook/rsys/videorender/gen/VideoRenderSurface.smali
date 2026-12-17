.class public abstract Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/1Ehm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0oDF;->A00(I)LX/0oDF;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;->CONVERTER:LX/1Ehm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract addRenderItem(Lcom/facebook/rsys/videorender/gen/VideoRenderItem;)V
.end method

.method public abstract removeRenderItem(Ljava/lang/String;Lcom/facebook/rsys/media/gen/StreamInfo;)V
.end method

.method public abstract setRenderItems(Ljava/util/ArrayList;)V
.end method
