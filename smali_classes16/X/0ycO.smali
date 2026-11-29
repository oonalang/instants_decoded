.class public final LX/0ycO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oAR;

.field public final synthetic A01:LX/07xo;

.field public final synthetic A02:LX/00TT;


# direct methods
.method public constructor <init>(LX/0oAR;LX/07xo;LX/00TT;)V
    .locals 0

    iput-object p3, p0, LX/0ycO;->A02:LX/00TT;

    iput-object p1, p0, LX/0ycO;->A00:LX/0oAR;

    iput-object p2, p0, LX/0ycO;->A01:LX/07xo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    :try_start_0
    iget-object v5, p0, LX/0ycO;->A02:LX/00TT;

    invoke-interface {v5}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v1

    sget-object v0, LX/07xq;->A00:LX/06lG;

    invoke-interface {v1, v0}, LX/0fhm;->Edq(LX/1Oze;)LX/0fhm;

    move-result-object v4

    iget-object v3, p0, LX/0ycO;->A00:LX/0oAR;

    iget-object v2, p0, LX/0ycO;->A01:LX/07xo;

    const/4 v1, 0x0

    new-instance v0, LX/1Cll;

    invoke-direct {v0, v3, v1, v2, v5}, LX/1Cll;-><init>(LX/0oAR;LX/0faJ;LX/07xo;LX/00TT;)V

    invoke-static {v4, v0}, LX/0PPS;->A00(LX/0fhm;LX/07xo;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0ycO;->A02:LX/00TT;

    invoke-interface {v0, v1}, LX/00TT;->AXv(Ljava/lang/Throwable;)Z

    return-void
.end method
