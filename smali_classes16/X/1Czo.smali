.class public final synthetic LX/1Czo;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/1Czo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Czo;

    invoke-direct {v0}, LX/1Czo;-><init>()V

    sput-object v0, LX/1Czo;->A00:LX/1Czo;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0iCH;

    const-string v4, "resolve()I"

    const/4 v1, 0x0

    const-string v3, "resolve"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundStartupDetector:Lcom/facebook/perf/background/BackgroundStartupDetector;

    if-eqz v0, :cond_0

    sget v2, Lcom/facebook/perf/background/BackgroundStartupDetector;->_coldStartMode:I

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0
.end method
