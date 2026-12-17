.class public abstract Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/1Ehm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0oUG;

    invoke-direct {v0, v1}, LX/0oUG;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;->CONVERTER:LX/1Ehm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getUploadImageResultHandler()Lcom/facebook/rsys/devxagent/gen/DevXAgentUploadImageResultHandler;
.end method

.method public abstract setProxy(Lcom/facebook/rsys/devxagent/gen/DevXAgentAppProxy;Ljava/util/HashSet;)V
.end method
