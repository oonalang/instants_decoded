.class public final LX/0knQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ayn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0knQ;->$t:I

    iput-object p3, p0, LX/0knQ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0knQ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 2

    iget v1, p0, LX/0knQ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0knQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/00Ds;

    invoke-virtual {v0, p1}, LX/00Ds;->A03(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0knQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kmL;

    invoke-virtual {v0}, LX/0kmL;->close()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0knQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/1LaE;

    invoke-interface {v0}, LX/1LaE;->close()V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v1, p0, LX/0knQ;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/0knQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/00Ds;

    iget-object v0, p0, LX/0knQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/009a;

    invoke-interface {v0, p1}, LX/009a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00Ds;->A02(Ljava/lang/Object;)Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0knQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/00Ds;

    invoke-virtual {v0, v1}, LX/00Ds;->A03(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    return-void
.end method
