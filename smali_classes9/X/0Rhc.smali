.class public final LX/0Rhc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/061t;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/061t;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Rhc;->A00:LX/061t;

    iput-object p2, p0, LX/0Rhc;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Rhc;->A00:LX/061t;

    iget-object v3, v4, LX/061t;->A09:LX/0MVa;

    iget-object v1, p0, LX/0Rhc;->A01:Ljava/lang/String;

    const/4 v0, 0x7

    new-instance v2, LX/0pCy;

    invoke-direct {v2, v4, v1, v0}, LX/0pCy;-><init>(LX/061t;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0MVa;->A01:LX/0MlU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0MlU;->A03()[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/01T4;->A16([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0pCy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0MVa;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    iget v2, v3, LX/0MVa;->A00:I

    :try_start_0
    iget-object v1, v3, LX/0MVa;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0Rhg;

    invoke-direct {v0, v3, v2}, LX/0Rhg;-><init>(LX/0MVa;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0MVa;->A00(LX/0MVa;Ljava/lang/String;)V

    return-void
.end method
