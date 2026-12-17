.class public final LX/0BbN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0BbN;->$t:I

    iput-object p1, p0, LX/0BbN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    iget v1, p0, LX/0BbN;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0BbN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0POd;

    invoke-static {v0}, LX/0POd;->A00(LX/0POd;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0BbN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AMM;

    new-instance v0, LX/0Eim;

    invoke-direct {v0, v1}, LX/0Eim;-><init>(LX/0AMM;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 3

    iget v1, p0, LX/0BbN;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0BbN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0POd;

    iget-object v1, v2, LX/0POd;->A00:LX/0N5g;

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0N5g;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/0POd;->A00(LX/0POd;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0BbN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AMM;

    new-instance v0, LX/0Fa6;

    invoke-direct {v0, v1, p1}, LX/0Fa6;-><init>(LX/0AMM;Ljava/io/File;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BbN;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
