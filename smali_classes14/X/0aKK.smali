.class public final LX/0aKK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mes;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0QWT;

.field public final synthetic A02:LX/0UE7;

.field public final synthetic A03:LX/0aKJ;


# direct methods
.method public constructor <init>(LX/0QWT;LX/0UE7;LX/0aKJ;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p4, p0, LX/0aKK;->A00:I

    iput-object p1, p0, LX/0aKK;->A01:LX/0QWT;

    iput-object p2, p0, LX/0aKK;->A02:LX/0UE7;

    iput-object p3, p0, LX/0aKK;->A03:LX/0aKJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EfG(LX/0UE7;)V
    .locals 0

    return-void
.end method

.method public final Efe(LX/0UE7;)V
    .locals 8

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Auxiliary camera connected successfully"

    invoke-static {v1, v0}, LX/0XSN;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0aKK;->A03:LX/0aKJ;

    iget-object v2, v0, LX/0aKJ;->A02:LX/0XEL;

    iget-object v0, v2, LX/0XEL;->A09:LX/0XPz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, LX/0Ww0;->A01(LX/0XPz;Ljava/lang/Object;)V

    iget v0, p0, LX/0aKK;->A00:I

    iget-object v1, p0, LX/0aKK;->A01:LX/0QWT;

    invoke-static {v1, v2, v0}, LX/0XEL;->A03(LX/0QWT;LX/0XEL;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aKK;->A02:LX/0UE7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v0, LX/0UE7;->A01:I

    iget-object v3, v0, LX/0UE7;->A02:LX/0WFg;

    iget-object v5, v0, LX/0UE7;->A03:LX/0WmE;

    iget-boolean v7, v0, LX/0UE7;->A04:Z

    new-instance v2, LX/0UE7;

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, LX/0UE7;-><init>(LX/0WFg;LX/0UE7;LX/0WmE;IZ)V

    invoke-virtual {v1, v2}, LX/0QWT;->A01(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Efj(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/0aKK;->A03:LX/0aKJ;

    iget-object v0, v0, LX/0aKJ;->A02:LX/0XEL;

    iget-object v0, v0, LX/0XEL;->A09:LX/0XPz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, LX/0Ww0;->A01(LX/0XPz;Ljava/lang/Object;)V

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Failed to connect second camera for concurrent front-back mode: "

    invoke-static {v0, p1}, LX/0678;->A0h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0XSN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0aKK;->A01:LX/0QWT;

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
