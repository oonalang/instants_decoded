.class public abstract LX/0Ik6;
.super LX/0WCD;
.source ""

# interfaces
.implements LX/0eaL;
.implements LX/0eaN;


# direct methods
.method public constructor <init>()V
    .locals 3

    const v2, -0x3e77c862

    const/4 v1, 0x0

    new-instance v0, LX/0QJv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0QJv;->A01:LX/0eaN;

    iput-object v1, v0, LX/0QJv;->A00:LX/0THM;

    invoke-direct {p0, v0, v2}, LX/0WCD;-><init>(LX/0QJv;I)V

    iget-object v0, p0, LX/0WCD;->A00:LX/0QJv;

    iput-object p0, v0, LX/0QJv;->A01:LX/0eaN;

    return-void
.end method


# virtual methods
.method public final A02(LX/0THM;Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p1, LX/0THM;->A03:LX/0O3i;

    iget-object v0, v0, LX/0O3i;->A01:LX/0TWM;

    iget-object v1, v0, LX/0TWM;->A0D:Ljava/lang/String;

    const-string v0, "DefaultErrorEventHandler:"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    instance-of v0, p2, LX/0aok;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0aok;

    iget-object v0, v0, LX/0aok;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {p2}, LX/0131;->A0h(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MvE;->A02(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p2, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_1

    throw p2

    :cond_1
    invoke-static {p2}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final B6I(LX/0WCD;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, p1, LX/0WCD;->A01:I

    const v0, -0x3e77c862

    if-ne v1, v0, :cond_2

    check-cast p2, LX/0QJq;

    iget-object v2, p2, LX/0QJq;->A01:Ljava/lang/Exception;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_1

    iget-object v0, p2, LX/0QJq;->A00:LX/0THM;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, v2}, LX/0Ik6;->A02(LX/0THM;Ljava/lang/Exception;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final C43()LX/0eaL;
    .locals 0

    return-object p0
.end method
