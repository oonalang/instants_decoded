.class public final LX/0cqM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HNF;

.field public final synthetic A01:LX/0XAT;


# direct methods
.method public constructor <init>(LX/0HNF;LX/0XAT;)V
    .locals 0

    iput-object p2, p0, LX/0cqM;->A01:LX/0XAT;

    iput-object p1, p0, LX/0cqM;->A00:LX/0HNF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v1, p0, LX/0cqM;->A01:LX/0XAT;

    iget-object v0, p0, LX/0cqM;->A00:LX/0HNF;

    invoke-static {v0}, LX/0XAT;->A00(LX/0HNF;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0XAT;->A01:LX/0Uk3;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0L5g;

    invoke-direct {v1}, LX/0L5g;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v4, v2, v0}, LX/0Uk3;->A01(LX/0Weh;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/0cqM;->A01:LX/0XAT;

    iget-object v2, v0, LX/0XAT;->A01:LX/0Uk3;

    new-instance v1, LX/0L5g;

    invoke-direct {v1}, LX/0L5g;-><init>()V

    invoke-static {v3}, LX/0PMr;->A00(Ljava/lang/Throwable;)LX/0R6f;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/0Uk3;->A00(LX/0R6f;LX/0Weh;Ljava/lang/Throwable;)V

    return-void
.end method
