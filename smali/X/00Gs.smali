.class public abstract LX/00Gs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Gt;


# instance fields
.field public A00:LX/00Go;

.field public final A01:LX/00It;


# direct methods
.method public constructor <init>(LX/00It;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00Gs;->A01:LX/00It;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A05()LX/00It;
    .locals 2

    .line 0
    iget-object v1, p0, LX/00Gs;->A01:LX/00It;

    .line 1
    .line 2
    instance-of v0, v1, LX/00Ih;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :cond_0
    return-object v1
.end method

.method public final A06()LX/06eA;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Gs;->A00:LX/00Go;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, v0, LX/00Go;->A01:LX/0aHm;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0aHm;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LX/06eA;

    .line 13
    .line 14
    return-object v0
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/00Gs;->A06()LX/06eA;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    if-eqz v2, :cond_0

    .line 5
    .line 6
    const v1, 0x30c02ff9

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, LX/00Gt;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v2, v0, v1}, LX/06eA;->AVu(Ljava/lang/String;I)LX/06ea;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string v0, "message"

    .line 20
    .line 21
    invoke-interface {v1, v0, p1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, LX/06ea;->report()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final A08(Ljava/lang/Throwable;)V
    .locals 4

    .line 0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, LX/00Gs;->A06()LX/06eA;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, LX/00Gs;->A06()LX/06eA;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-interface {p0}, LX/00Gt;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v0, 0x30c02ff9

    .line 23
    .line 24
    .line 25
    invoke-interface {v3, v1, v2, v0}, LX/06eA;->AVv(Ljava/lang/Boolean;Ljava/lang/String;I)LX/06ea;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, p1}, LX/06ea;->GL0(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, LX/06ea;->report()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
