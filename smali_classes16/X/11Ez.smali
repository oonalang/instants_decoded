.class public final LX/11Ez;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/0geG;

.field public final synthetic A01:LX/0eCM;

.field public final synthetic A02:Lcom/instagram/analytics/analytics2/IgAnalytics2TaskBasedUploader;


# direct methods
.method public constructor <init>(LX/0geG;LX/0eCM;Lcom/instagram/analytics/analytics2/IgAnalytics2TaskBasedUploader;)V
    .locals 0

    iput-object p3, p0, LX/11Ez;->A02:Lcom/instagram/analytics/analytics2/IgAnalytics2TaskBasedUploader;

    iput-object p2, p0, LX/11Ez;->A01:LX/0eCM;

    iput-object p1, p0, LX/11Ez;->A00:LX/0geG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 6

    :try_start_0
    sget-object v5, Lcom/instagram/analytics/analytics2/IgAnalytics2TaskBasedUploader;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    sget-object v4, Lcom/instagram/analytics/analytics2/IgAnalytics2TaskBasedUploader;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gt v1, v0, :cond_0

    iget-object v0, p0, LX/11Ez;->A02:Lcom/instagram/analytics/analytics2/IgAnalytics2TaskBasedUploader;

    iget-object v0, v0, Lcom/instagram/analytics/analytics2/IgAnalytics2TaskBasedUploader;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00Do;

    iget-object v1, p0, LX/11Ez;->A01:LX/0eCM;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/00Do;->A01(LX/0eCM;II)LX/06mv;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v3, "IgAnalytics2TaskBasedUploader"

    const-string v2, "Rejecting upload callback. %d requests started out of %d"

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Too many concurrent requests"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/11Ez;->A00:LX/0geG;

    invoke-virtual {v0, v1}, LX/0geG;->A00(Ljava/io/IOException;)V

    throw v1
.end method
