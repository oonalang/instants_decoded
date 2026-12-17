.class public final LX/0Jlj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mfa;


# instance fields
.field public A00:LX/02st;


# virtual methods
.method public final AqY(Ljava/lang/Integer;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0Jlj;->A00:LX/02st;

    const v2, 0x121358f

    invoke-virtual {v3, v2}, LX/06fb;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v4, :cond_0

    const/4 v0, 0x3

    :cond_0
    invoke-virtual {v3, v2, v0}, LX/06fb;->markerEnd(IS)V

    :cond_1
    return-void
.end method
