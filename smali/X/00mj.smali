.class public final LX/00mj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00mA;

.field public A01:LX/000F;


# virtual methods
.method public final A00(LX/00lz;LX/000W;)V
    .locals 3

    .line 0
    invoke-virtual {p1}, LX/00lz;->A00()LX/00mA;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    iget-object v1, p0, LX/00mj;->A00:LX/00mA;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-gez v0, :cond_0

    .line 15
    .line 16
    move-object v1, v2

    .line 17
    :cond_0
    iput-object v1, p0, LX/00mj;->A00:LX/00mA;

    .line 18
    .line 19
    iget-object v0, p0, LX/00mj;->A01:LX/000F;

    .line 20
    .line 21
    invoke-interface {v0, p1, p2}, LX/000F;->FQb(LX/00lz;LX/000W;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, LX/00mj;->A00:LX/00mA;

    .line 25
    .line 26
    return-void
.end method
