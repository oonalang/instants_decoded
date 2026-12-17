.class public final LX/0UWc;
.super LX/0oHp;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0oHp;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0ygO;
    .locals 1

    iget-boolean v0, p0, LX/0oHp;->A06:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0oFe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_0
    invoke-super {p0}, LX/0oHp;->A00()LX/0ygO;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final Aha()[LX/0ygO;
    .locals 2

    iget-object v0, p0, LX/0oHp;->A01:LX/0qNk;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0qNk;->A0s:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v0, LX/0oFw;

    invoke-direct {v0}, LX/0oFw;-><init>()V

    filled-new-array {v0}, [LX/0ygO;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, LX/0oHp;->Aha()[LX/0ygO;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method
