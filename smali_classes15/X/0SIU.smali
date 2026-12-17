.class public final LX/0SIU;
.super LX/0VoM;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:LX/14dz;

.field public A03:LX/0nPn;


# virtual methods
.method public final AXo(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0nPn;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final Ars(Ljava/lang/Object;)LX/13zz;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0nPn;

    if-eqz v0, :cond_0

    check-cast p1, LX/0nPn;

    iput-object p1, p0, LX/0SIU;->A03:LX/0nPn;

    new-instance v0, LX/0oju;

    invoke-direct {v0}, LX/0oju;-><init>()V

    :goto_0
    check-cast v0, LX/13zz;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0SIU;->A03:LX/0nPn;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/0ojv;

    invoke-direct {v0}, LX/0ojv;-><init>()V

    goto :goto_0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ALV1ClickLoggingPlugin"

    return-object v0
.end method
