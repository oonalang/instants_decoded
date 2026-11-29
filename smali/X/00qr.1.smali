.class public final LX/00qr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ve;


# instance fields
.field public A00:LX/00Lk;


# virtual methods
.method public final APm(LX/01aw;Ljava/lang/Integer;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    .line 9
    .line 10
    if-eq p2, v0, :cond_0

    .line 11
    .line 12
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 13
    .line 14
    if-ne p2, v0, :cond_1

    .line 15
    .line 16
    :cond_0
    const/16 v0, 0x10

    .line 17
    .line 18
    new-instance v1, LX/06or;

    .line 19
    .line 20
    invoke-direct {v1, p0, v0}, LX/06or;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    sget-object v0, LX/01jn;->A02:LX/01jn;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, LX/01aw;->A01(LX/01jn;LX/01az;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final APo(LX/01ac;LX/00vg;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
