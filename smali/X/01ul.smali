.class public final LX/01ul;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01tx;


# instance fields
.field public A00:LX/06aw;

.field public A01:LX/01tx;

.field public A02:LX/01ua;

.field public A03:LX/0fag;

.field public A04:Ljava/util/Map;


# virtual methods
.method public final B3V(LX/0SEP;LX/0ZEm;LX/0daV;I)LX/0gmo;
    .locals 3

    .line 0
    iget-object v0, p1, LX/0SEP;->A05:LX/01tx;

    .line 1
    .line 2
    if-nez v0, :cond_2

    .line 3
    .line 4
    invoke-static {p2}, LX/0ZEm;->A01(LX/0ZEm;)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p2, LX/0ZEm;->A09:LX/01uk;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    sget-object v0, LX/01uk;->A02:LX/01uk;

    .line 12
    .line 13
    if-ne v2, v0, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p2}, LX/0ZEm;->A04()Ljava/io/InputStream;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget-object v0, LX/0RyL;->A01:LX/0QrI;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, LX/0QrI;->A00(Ljava/io/InputStream;)LX/01uk;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, p2, LX/0ZEm;->A09:LX/01uk;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, LX/01ul;->A04:Ljava/util/Map;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, LX/01tx;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    :cond_2
    :goto_0
    invoke-interface {v0, p1, p2, p3, p4}, LX/01tx;->B3V(LX/0SEP;LX/0ZEm;LX/0daV;I)LX/0gmo;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :cond_3
    iget-object v0, p0, LX/01ul;->A01:LX/01tx;

    .line 47
    .line 48
    goto :goto_0
.end method
