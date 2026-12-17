.class public final LX/0aKJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mes;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0QWT;

.field public final synthetic A02:LX/0XEL;


# direct methods
.method public constructor <init>(LX/0QWT;LX/0XEL;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/0aKJ;->A00:I

    iput-object p1, p0, LX/0aKJ;->A01:LX/0QWT;

    iput-object p2, p0, LX/0aKJ;->A02:LX/0XEL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EfG(LX/0UE7;)V
    .locals 0

    return-void
.end method

.method public final Efe(LX/0UE7;)V
    .locals 6

    const-string v5, "ConcurrentFrontBackController"

    const-string v0, "Main camera connected successfully"

    invoke-static {v5, v0}, LX/0XSN;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0aKJ;->A02:LX/0XEL;

    iget-object v0, v4, LX/0XEL;->A0A:LX/0XPz;

    invoke-static {v0, p0}, LX/0Ww0;->A01(LX/0XPz;Ljava/lang/Object;)V

    iget v3, p0, LX/0aKJ;->A00:I

    iget-object v2, p0, LX/0aKJ;->A01:LX/0QWT;

    invoke-static {v2, v4, v3}, LX/0XEL;->A03(LX/0QWT;LX/0XEL;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0XEL;->A09:LX/0XPz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/0XEL;->A09:LX/0XPz;

    new-instance v1, LX/0aKK;

    invoke-direct {v1, v2, p1, p0, v3}, LX/0aKK;-><init>(LX/0QWT;LX/0UE7;LX/0aKJ;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v0, LX/0XPz;->A0R:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    const-string v0, "Calling onResume for the auxiliary camera"

    invoke-static {v5, v0}, LX/0XSN;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0XEL;->A09:LX/0XPz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0XPz;->A0H(Z)V

    :cond_0
    return-void
.end method

.method public final Efj(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/0aKJ;->A02:LX/0XEL;

    iget-object v0, v0, LX/0XEL;->A0A:LX/0XPz;

    invoke-static {v0, p0}, LX/0Ww0;->A01(LX/0XPz;Ljava/lang/Object;)V

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Failed to connect first camera for concurrent front-back mode"

    invoke-static {v1, v0}, LX/0XSN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0aKJ;->A01:LX/0QWT;

    invoke-virtual {v0, p1}, LX/0QWT;->A00(Ljava/lang/Exception;)V

    return-void
.end method

.method public final synthetic Efm(LX/0XPz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ejc()V
    .locals 0

    return-void
.end method

.method public final synthetic Eje(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method
