.class public abstract LX/0QrN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bnm;


# instance fields
.field public A00:LX/0cAJ;

.field public A01:Ljava/lang/String;

.field public A02:LX/14ze;


# virtual methods
.method public final CRQ()Ljava/lang/String;
    .locals 1

    const-string v0, "IgTranscodeUtil"

    return-object v0
.end method

.method public final synthetic Dsh()LX/0afk;
    .locals 1

    new-instance v0, LX/0Qsd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final synthetic GHg()LX/0OMm;
    .locals 2

    instance-of v0, p0, LX/0EN4;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0EN4;

    iget-object v1, v0, LX/0EN4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0DpT;

    invoke-direct {v0, v1}, LX/0DpT;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
