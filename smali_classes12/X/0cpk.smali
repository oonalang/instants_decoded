.class public final LX/0cpk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XAT;

.field public final synthetic A01:LX/0aKc;


# direct methods
.method public constructor <init>(LX/0XAT;LX/0aKc;)V
    .locals 0

    iput-object p1, p0, LX/0cpk;->A00:LX/0XAT;

    iput-object p2, p0, LX/0cpk;->A01:LX/0aKc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0cpk;->A01:LX/0aKc;

    invoke-virtual {v0}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0HNF;

    invoke-static {v0}, LX/0XAT;->A00(LX/0HNF;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0cpk;->A01:LX/0aKc;

    invoke-virtual {v0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0cpk;->A00:LX/0XAT;

    iget-object v1, v0, LX/0XAT;->A02:Ljava/lang/String;

    const-string v0, "Network failure for "

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_0
    iget-object v0, p0, LX/0cpk;->A00:LX/0XAT;

    iget-object v2, v0, LX/0XAT;->A01:LX/0Uk3;

    new-instance v1, LX/0L5g;

    invoke-direct {v1}, LX/0L5g;-><init>()V

    invoke-static {v3}, LX/0PMr;->A00(Ljava/lang/Throwable;)LX/0R6f;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/0Uk3;->A00(LX/0R6f;LX/0Weh;Ljava/lang/Throwable;)V

    return-void
.end method
