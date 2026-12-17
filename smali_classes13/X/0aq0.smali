.class public final LX/0aq0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kql;


# instance fields
.field public A00:LX/0aH1;

.field public A01:LX/0kuN;


# virtual methods
.method public final Gl8(LX/0aH1;)Z
    .locals 1

    iget-object v0, p0, LX/0aq0;->A01:LX/0kuN;

    invoke-interface {v0, p1}, LX/0kuN;->GcL(LX/0aH1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0aq0;->A00:LX/0aH1;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
