.class public final LX/0oFC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15gz;


# instance fields
.field public volatile A00:LX/15gz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqR(LX/0iw1;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oFC;->A00:LX/15gz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/12Cz;->EqR(LX/0iw1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic Er7(LX/0iw1;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oFC;->A00:LX/15gz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/12Cz;->Er7(LX/0iw1;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Ewo(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oFC;->A00:LX/15gz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/12Cz;->Ewo(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic Ewq(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oFC;->A00:LX/15gz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/12Cz;->Ewq(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final FFz(LX/0iw1;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oFC;->A00:LX/15gz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/12Cz;->FFz(LX/0iw1;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FSA(LX/0iw1;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v1, p2, LX/0oBR;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, LX/0oBR;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0oBR;->A01:LX/15gz;

    :cond_0
    iput-object v0, p0, LX/0oFC;->A00:LX/15gz;

    iget-object v0, p0, LX/0oFC;->A00:LX/15gz;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/12Cz;->FSA(LX/0iw1;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
