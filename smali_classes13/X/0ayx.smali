.class public final LX/0ayx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kuN;


# instance fields
.field public A00:LX/0kuN;


# virtual methods
.method public final GcL(LX/0aH1;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0TBV;->A01:LX/0Xht;

    invoke-virtual {v3}, LX/0Xht;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Xht;->A02(Ljava/lang/Object;)V

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/0ayx;->A00:LX/0kuN;

    invoke-interface {v0, p1}, LX/0kuN;->GcL(LX/0aH1;)Z

    move-result v0

    if-eqz v1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v2}, LX/0Xht;->A02(Ljava/lang/Object;)V

    :cond_2
    return v0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_3

    invoke-virtual {v3, v2}, LX/0Xht;->A02(Ljava/lang/Object;)V

    :cond_3
    throw v0
.end method
