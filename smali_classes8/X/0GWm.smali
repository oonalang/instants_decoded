.class public final LX/0GWm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fa;
.implements LX/06gs;


# static fields
.field public static final A01:LX/0Cz1;


# instance fields
.field public final A00:Lcom/google/common/collect/EvictingQueue;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Cz1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GWm;->A01:LX/0Cz1;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x32

    new-instance v0, Lcom/google/common/collect/EvictingQueue;

    invoke-direct {v0, v1}, Lcom/google/common/collect/EvictingQueue;-><init>(I)V

    iput-object v0, p0, LX/0GWm;->A00:Lcom/google/common/collect/EvictingQueue;

    return-void
.end method


# virtual methods
.method public final BRb(Landroid/content/Context;)LX/0LNu;
    .locals 2

    iget-object v1, p0, LX/0GWm;->A00:Lcom/google/common/collect/EvictingQueue;

    invoke-virtual {v1}, LX/03is;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "No logs available"

    new-instance v1, LX/03Yo;

    invoke-direct {v1, v0}, LX/03Yo;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    const-string v0, "\n"

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/03Yq;

    invoke-direct {v1, v0}, LX/03Yq;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final Bpz()Ljava/lang/String;
    .locals 1

    const-string v0, "clips_edit_bug_report"

    return-object v0
.end method

.method public final Bq0()Ljava/lang/String;
    .locals 1

    const-string v0, ".txt"

    return-object v0
.end method

.method public final bridge D59()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge D6e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DIv()Ljava/lang/String;
    .locals 1

    const-string v0, "ClipsEditBugReportLogFileProvider"

    return-object v0
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0GWm;->A00:Lcom/google/common/collect/EvictingQueue;

    invoke-virtual {v0}, LX/03is;->clear()V

    return-void
.end method
