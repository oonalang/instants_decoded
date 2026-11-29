.class public final LX/04oi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oa;


# instance fields
.field public A00:LX/04oa;

.field public A01:LX/06ed;

.field public A02:LX/1aA6;


# virtual methods
.method public final E5F(Ljava/lang/Throwable;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/04oi;->A02:LX/1aA6;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, LX/04oi;->A01:LX/06ed;

    .line 8
    .line 9
    new-instance v0, Ljava/io/IOException;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v2, v1, v0}, LX/1aA6;->F97(LX/06ed;Ljava/io/IOException;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, LX/04oi;->A00:LX/04oa;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1}, LX/04oa;->E5F(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
