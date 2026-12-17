.class public final Lcom/instagram/provenance/DisplayableNameJni;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0AF8;

.field public static final TAG:Ljava/lang/String; = "DisplayableNameJni"

.field public static libraryLoaded:Z


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "DisplayableNameJni"

    new-instance v0, LX/0AF8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/provenance/DisplayableNameJni;->Companion:LX/0AF8;

    :try_start_0
    const-string v0, "displayable_name_jni"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/instagram/provenance/DisplayableNameJni;->libraryLoaded:Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to load native library: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Lcom/instagram/provenance/DisplayableNameJni;->libraryLoaded:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-direct {p0}, Lcom/instagram/provenance/DisplayableNameJni;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to create native hybrid: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DisplayableNameJni"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iput-object v2, p0, Lcom/instagram/provenance/DisplayableNameJni;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static synthetic displayableName$default(Lcom/instagram/provenance/DisplayableNameJni;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const-string p5, ""

    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/instagram/provenance/DisplayableNameJni;->displayableName(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final native displayableNameNative(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method private final getNativeReady()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/provenance/DisplayableNameJni;->mHybridData:Lcom/facebook/jni/HybridData;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final native initHybrid()Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public final displayableName(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p2, p4}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/instagram/provenance/DisplayableNameJni;->getNativeReady()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/instagram/provenance/DisplayableNameJni;->displayableNameNative(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
