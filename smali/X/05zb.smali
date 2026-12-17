.class public final LX/05zb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zn;


# static fields
.field public static final A01:LX/05zc;


# instance fields
.field public A00:LX/07qd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05zc;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05zb;->A01:LX/05zc;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final AwR(Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-interface {p2, p1, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final AyB(LX/07ky;)LX/17zn;
    .locals 1

    .line 0
    invoke-static {p0, p1}, LX/0mk9;->A00(LX/17zn;LX/07ky;)LX/17zn;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final CBT()LX/07ky;
    .locals 1

    .line 0
    sget-object v0, LX/05zb;->A01:LX/05zc;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EOY(LX/07ky;)LX/11zG;
    .locals 1

    .line 0
    invoke-static {p0, p1}, LX/0mk9;->A01(LX/17zn;LX/07ky;)LX/11zG;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final FjD(LX/11zG;)LX/11zG;
    .locals 1

    .line 0
    invoke-static {p0, p1}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
