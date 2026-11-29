.class public final LX/0PKY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/util/List;

.field public static final A01:LX/0PKY;

.field public static final A02:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PKY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PKY;->A01:LX/0PKY;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0PKY;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0PKY;->A00:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(ILjava/lang/Integer;)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const-string v2, "VIRTUAL_VIDEO_PLAYER_NULL"

    :goto_0
    const/4 v4, 0x3

    const v3, 0x3cdc3f7f

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v1

    const-string v0, "end_reason"

    invoke-interface {v1, v3, p1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v2

    const-string v1, "instance_key_is_zero"

    const/4 v0, 0x1

    invoke-interface {v2, v3, p1, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v0

    invoke-interface {v0, v3, p1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_1
    const-string v2, "SURFACE_NOT_READY"

    goto :goto_0

    :cond_2
    const-string v2, "MEDIA_COMPOSITION_PLAYER_NULL"

    goto :goto_0

    :cond_3
    const-string v2, "DECODER_MANAGER_NULL"

    goto :goto_0

    :cond_4
    const-string v2, "CLIP_INFO_NULL"

    goto :goto_0
.end method
