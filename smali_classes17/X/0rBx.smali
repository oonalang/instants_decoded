.class public final LX/0rBx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YpG;

.field public final synthetic A01:LX/0Z7L;


# direct methods
.method public constructor <init>(LX/0YpG;LX/0Z7L;)V
    .locals 0

    iput-object p2, p0, LX/0rBx;->A01:LX/0Z7L;

    iput-object p1, p0, LX/0rBx;->A00:LX/0YpG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    :try_start_0
    iget-object v2, p0, LX/0rBx;->A01:LX/0Z7L;

    iget-object v1, v2, LX/0pBR;->A00:LX/0jgL;

    iget-object v0, p0, LX/0rBx;->A00:LX/0YpG;

    invoke-virtual {v2, v0}, LX/0Z7L;->A01(LX/0YpG;)LX/0cP0;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jgL;->A01(LX/0cP0;)V

    return-void
    :try_end_0
    .catch LX/0bOu; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0rBx;->A01:LX/0Z7L;

    iget-object v5, v0, LX/0pBR;->A00:LX/0jgL;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v3, "ParsingException"

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/02o6;

    invoke-direct {v0, v2, v4, v3, v1}, LX/02o6;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, LX/03t4;

    invoke-direct {v1, v0}, LX/03t4;-><init>(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0jgL;->A00:LX/0eMp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0eMp;->A03(LX/0aKc;)V

    :cond_0
    return-void
.end method
