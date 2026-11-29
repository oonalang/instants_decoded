.class public final LX/0Od4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ff;
.implements LX/06gw;


# static fields
.field public static final A01:LX/0LWI;


# instance fields
.field public final A00:Lcom/google/common/collect/EvictingQueue;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LWI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Od4;->A01:LX/0LWI;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x32

    new-instance v0, Lcom/google/common/collect/EvictingQueue;

    invoke-direct {v0, v1}, Lcom/google/common/collect/EvictingQueue;-><init>(I)V

    iput-object v0, p0, LX/0Od4;->A00:Lcom/google/common/collect/EvictingQueue;

    return-void
.end method


# virtual methods
.method public final Bki(Landroid/content/Context;)LX/0FiV;
    .locals 2

    iget-object v1, p0, LX/0Od4;->A00:Lcom/google/common/collect/EvictingQueue;

    invoke-virtual {v1}, LX/03iu;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "No logs available"

    new-instance v1, LX/0CjJ;

    invoke-direct {v1, v0}, LX/0CjJ;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    const-string v0, "\n"

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Cjc;

    invoke-direct {v1, v0}, LX/0Cjc;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final C8l()Ljava/lang/String;
    .locals 1

    const-string v0, "clips_edit_bug_report"

    return-object v0
.end method

.method public final C8m()Ljava/lang/String;
    .locals 1

    const-string v0, ".txt"

    return-object v0
.end method

.method public final bridge DLk()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge DNE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DZI()Ljava/lang/String;
    .locals 1

    const-string v0, "ClipsEditBugReportLogFileProvider"

    return-object v0
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0Od4;->A00:Lcom/google/common/collect/EvictingQueue;

    invoke-virtual {v0}, LX/03iu;->clear()V

    return-void
.end method
