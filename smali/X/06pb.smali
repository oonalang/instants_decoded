.class public final LX/06pb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, LX/06pb;->$t:I

    .line 1
    .line 2
    iput-object p3, p0, LX/06pb;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object p2, p0, LX/06pb;->A01:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    .line 0
    iget v1, p0, LX/06pb;->$t:I

    .line 1
    .line 2
    const/4 v0, 0x2

    .line 3
    if-eq v1, v0, :cond_2

    .line 4
    .line 5
    iget-object v2, p0, LX/06pb;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, LX/003o;

    .line 8
    .line 9
    iget-object v1, p0, LX/06pb;->A01:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, LX/002n;

    .line 12
    .line 13
    iget-object v0, v2, LX/003o;->A01:LX/0mWE;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v1, LX/002n;->A01:LX/0ePZ;

    .line 18
    .line 19
    invoke-virtual {v0}, LX/0ePZ;->A02()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, v2, LX/003o;->A00:LX/001m;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, v1, LX/002n;->A00:LX/001g;

    .line 28
    .line 29
    invoke-virtual {v0}, LX/001g;->A03()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string v1, "Unreachable"

    .line 34
    .line 35
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_2
    iget-object v0, p0, LX/06pb;->A00:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, LX/000W;

    .line 44
    .line 45
    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v0, p0, LX/06pb;->A01:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, LX/000E;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
