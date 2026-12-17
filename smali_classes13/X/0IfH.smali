.class public abstract LX/0IfH;
.super LX/0aEw;
.source ""

# interfaces
.implements LX/0kbv;
.implements LX/0kbx;


# direct methods
.method public constructor <init>()V
    .locals 3

    const v2, -0x3e77c862

    const/4 v1, 0x0

    new-instance v0, LX/0TZM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0TZM;->A01:LX/0kbx;

    iput-object v1, v0, LX/0TZM;->A00:LX/0YCx;

    invoke-direct {p0, v0, v2}, LX/0aEw;-><init>(LX/0TZM;I)V

    iget-object v0, p0, LX/0aEw;->A00:LX/0TZM;

    iput-object p0, v0, LX/0TZM;->A01:LX/0kbx;

    return-void
.end method


# virtual methods
.method public final A02(LX/0YCx;Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p1, LX/0YCx;->A03:LX/0R7k;

    iget-object v0, v0, LX/0R7k;->A01:LX/0YOl;

    iget-object v1, v0, LX/0YOl;->A0D:Ljava/lang/String;

    const-string v0, "DefaultErrorEventHandler:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    instance-of v0, p2, LX/0gKl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0gKl;

    iget-object v0, v0, LX/0gKl;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v1, v0}, LX/0TtM;->A02(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p2, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_2

    throw p2

    :cond_2
    invoke-static {p2}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final Ami(LX/0aEw;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p1, LX/0aEw;->A01:I

    const v0, -0x3e77c862

    if-ne v1, v0, :cond_2

    check-cast p2, LX/0TYk;

    iget-object v2, p2, LX/0TYk;->A01:Ljava/lang/Exception;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_1

    iget-object v0, p2, LX/0TYk;->A00:LX/0YCx;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, v2}, LX/0IfH;->A02(LX/0YCx;Ljava/lang/Exception;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BlE()LX/0kbv;
    .locals 0

    return-object p0
.end method
