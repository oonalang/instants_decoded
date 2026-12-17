.class public final LX/0Ykf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcs;


# instance fields
.field public final synthetic A00:LX/0Yke;


# direct methods
.method public constructor <init>(LX/0Yke;)V
    .locals 0

    iput-object p1, p0, LX/0Ykf;->A00:LX/0Yke;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eaj()V
    .locals 5

    iget-object v4, p0, LX/0Ykf;->A00:LX/0Yke;

    iget-object v0, v4, LX/0Yke;->A01:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ykc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ykc;->A01:LX/0XTl;

    iget-wide v2, v0, LX/0XTl;->A00:J

    const-string v1, "Cancellation"

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v0}, LX/0749;->A04(Ljava/lang/String;JZ)Lcom/facebook/fbuploader/UploadFailureException;

    move-result-object v0

    invoke-static {p0, v4, v0}, LX/0Yke;->A00(LX/0Ykf;LX/0Yke;Lcom/facebook/fbuploader/UploadFailureException;)V

    :cond_0
    return-void
.end method

.method public final Eeu(LX/0R8E;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ykf;->A00:LX/0Yke;

    iget-object v2, v0, LX/0Yke;->A01:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ykc;

    if-eqz v1, :cond_0

    iput-object p1, v1, LX/0Ykc;->A02:LX/0R8E;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Ykc;->A00:Lcom/facebook/fbuploader/UploadFailureException;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ykc;->A03:Z

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final EqC(Lcom/facebook/fbuploader/UploadFailureException;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ykf;->A00:LX/0Yke;

    invoke-static {p0, v0, p1}, LX/0Yke;->A00(LX/0Ykf;LX/0Yke;Lcom/facebook/fbuploader/UploadFailureException;)V

    return-void
.end method

.method public final FDG(F)V
    .locals 0

    return-void
.end method

.method public final FPz()V
    .locals 0

    return-void
.end method
