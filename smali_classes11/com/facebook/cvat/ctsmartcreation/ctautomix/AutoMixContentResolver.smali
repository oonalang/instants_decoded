.class public final Lcom/facebook/cvat/ctsmartcreation/ctautomix/AutoMixContentResolver;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CONTENT_TYPES:[LX/0HnI;

.field public static final Companion:LX/0L0i;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0L0i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/cvat/ctsmartcreation/ctautomix/AutoMixContentResolver;->Companion:LX/0L0i;

    const-string v0, "ctautomixcontentresolver-native"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    sget-object v1, LX/0HnI;->A00:Lkotlin/enums/EnumEntries;

    const/4 v0, 0x0

    new-array v0, v0, [LX/0HnI;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0HnI;

    sput-object v0, Lcom/facebook/cvat/ctsmartcreation/ctautomix/AutoMixContentResolver;->CONTENT_TYPES:[LX/0HnI;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/facebook/cvat/ctsmartcreation/ctautomix/AutoMixContentResolver;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cvat/ctsmartcreation/ctautomix/AutoMixContentResolver;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method private final native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method private final native nativeResolveContentType(FF)I
.end method


# virtual methods
.method public final resolveContentType(FF)LX/0HnI;
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/facebook/cvat/ctsmartcreation/ctautomix/AutoMixContentResolver;->nativeResolveContentType(FF)I

    move-result v1

    sget-object v0, Lcom/facebook/cvat/ctsmartcreation/ctautomix/AutoMixContentResolver;->CONTENT_TYPES:[LX/0HnI;

    invoke-static {v0, v1}, LX/0ErF;->A0R([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HnI;

    if-nez v0, :cond_0

    sget-object v0, LX/0HnI;->A03:LX/0HnI;

    :cond_0
    return-object v0
.end method
