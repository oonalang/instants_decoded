.class public final Lcom/facebook/fixie/fixes/logprintln/LogPrintlnFixie;
.super LX/00Gs;
.source ""


# static fields
.field public static final Companion:LX/0hiz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hiz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/fixie/fixes/logprintln/LogPrintlnFixie;->Companion:LX/0hiz;

    return-void
.end method

.method public static final native nativeHookLogPrintln(Ljava/lang/String;Ljava/lang/String;)Z
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "LogPrintlnFixie"

    return-object v0
.end method

.method public init()V
    .locals 3

    const-string v2, "LogPrintlnFixie"

    const/4 v1, 0x5

    const-string v0, "Hook disabled by config"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void
.end method
