.class public abstract LX/0A9s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zn;


# instance fields
.field public final A00:LX/07ky;


# direct methods
.method public constructor <init>(LX/07ky;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A9s;->A00:LX/07ky;

    return-void
.end method


# virtual methods
.method public final bridge AwR(Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p2, p1, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AyB(LX/07ky;)LX/17zn;
    .locals 1

    instance-of v0, p0, LX/00w9;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/00w9;

    invoke-static {v0, p1}, LX/07hY;->A00(LX/07qd;LX/07ky;)LX/17zn;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p1}, LX/0mk9;->A00(LX/17zn;LX/07ky;)LX/17zn;

    move-result-object v0

    return-object v0
.end method

.method public final CBT()LX/07ky;
    .locals 1

    iget-object v0, p0, LX/0A9s;->A00:LX/07ky;

    return-object v0
.end method

.method public final bridge EOY(LX/07ky;)LX/11zG;
    .locals 1

    instance-of v0, p0, LX/00w9;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/00w9;

    invoke-static {v0, p1}, LX/07hY;->A01(LX/07qd;LX/07ky;)LX/11zG;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p1}, LX/0mk9;->A01(LX/17zn;LX/07ky;)LX/11zG;

    move-result-object v0

    return-object v0
.end method

.method public final bridge FjD(LX/11zG;)LX/11zG;
    .locals 1

    invoke-static {p0, p1}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v0

    return-object v0
.end method
