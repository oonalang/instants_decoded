.class public final Lcom/instagram/util/creation/ShaderBridge;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/instagram/util/creation/ShaderBridge;

.field public static final TAG:Ljava/lang/Class;

.field public static final executor:LX/02aH;

.field public static final lock:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/instagram/util/creation/ShaderBridge;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/instagram/util/creation/ShaderBridge;->INSTANCE:Lcom/instagram/util/creation/ShaderBridge;

    .line 6
    .line 7
    const-class v0, Lcom/instagram/util/creation/ShaderBridge;

    .line 8
    .line 9
    sput-object v0, Lcom/instagram/util/creation/ShaderBridge;->TAG:Ljava/lang/Class;

    .line 10
    .line 11
    invoke-static {}, LX/02aD;->A00()LX/02aF;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v0, "shaderbridge"

    .line 16
    .line 17
    .line 18
    iput-object v0, v1, LX/02aF;->A02:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, LX/02aH;

    .line 21
    .line 22
    invoke-direct {v0, v1}, LX/02aH;-><init>(LX/02aF;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/instagram/util/creation/ShaderBridge;->executor:LX/02aH;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/Object;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/instagram/util/creation/ShaderBridge;->lock:Ljava/lang/Object;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final native compileProgram(Ljava/lang/String;ZZZZZZ)I
.end method
