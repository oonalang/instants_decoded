.class public final LX/003o;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/001n;

.field public A01:LX/0mZl;


# virtual methods
.method public final A00(LX/002o;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/003o;->A01:LX/0mZl;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    iget-object v0, p1, LX/002o;->A01:LX/0fjY;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, LX/0mZl;->A01(LX/0fjY;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, LX/003o;->A00:LX/001n;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p1, LX/002o;->A00:LX/001h;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, LX/001n;->A02(LX/001h;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string v1, "Unreachable"

    .line 21
    .line 22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method
