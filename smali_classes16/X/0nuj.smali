.class public final LX/0nuj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0aJ3;


# direct methods
.method public constructor <init>(LX/0aJ3;J)V
    .locals 0

    iput-wide p2, p0, LX/0nuj;->A00:J

    iput-object p1, p0, LX/0nuj;->A01:LX/0aJ3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-wide v2, p0, LX/0nuj;->A00:J

    iget-object v5, p0, LX/0nuj;->A01:LX/0aJ3;

    iget-object v8, v5, LX/0aJ3;->A09:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    iget-object v6, v5, LX/0aJ3;->A08:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const-string/jumbo v0, "prefetch still not done after "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ". We still are waiting on "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " video callbacks and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " image callbacks - finishing job"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->clear()V

    invoke-interface {v6}, Ljava/util/List;->clear()V

    iget-object v1, v5, LX/0aJ3;->A04:LX/0Y2l;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v3, v1, LX/0Y2l;->A02:LX/04vv;

    iget-wide v1, v1, LX/0Y2l;->A01:J

    invoke-static {v0}, LX/0Zxs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0aJ3;->A02:LX/0pes;

    iget-object v0, v5, LX/0aJ3;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0pes;->AvV(Ljava/lang/String;)V

    return-void
.end method
