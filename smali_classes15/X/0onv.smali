.class public final LX/0onv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ldI;


# instance fields
.field public A00:LX/0dBb;

.field public A01:LX/16yl;

.field public A02:LX/0lgh;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final A00()V
    .locals 4

    iget-boolean v0, p0, LX/0onv;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0onv;->A01:LX/16yl;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0onv;->A00:LX/0dBb;

    iget-object v2, p0, LX/0onv;->A02:LX/0lgh;

    iget-object v1, p0, LX/0onv;->A03:Ljava/lang/String;

    sget-object v0, LX/0zAL;->A00:LX/0zAL;

    invoke-virtual {v3, v2, v1, v0}, LX/0dBb;->A00(LX/0lgh;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0lk2;

    move-result-object v0

    iput-object v0, p0, LX/0onv;->A01:LX/16yl;

    :cond_0
    return-void
.end method

.method public final F9A(LX/0lgg;)V
    .locals 2

    iget-object v1, p0, LX/0onv;->A01:LX/16yl;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0onv;->A01:LX/16yl;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/16yl;->cancel()V

    :cond_0
    return-void
.end method

.method public final FJ0(LX/0R1h;)V
    .locals 0

    invoke-virtual {p0}, LX/0onv;->A00()V

    return-void
.end method
