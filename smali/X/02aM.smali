.class public final LX/02aM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/02aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02aM;

    .line 1
    .line 2
    invoke-direct {v0}, LX/02aM;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02aM;->A00:LX/02aM;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 0
    check-cast p1, LX/06bx;

    .line 1
    .line 2
    check-cast p2, LX/06bx;

    .line 3
    .line 4
    invoke-interface {p1}, LX/06bx;->CkE()LX/0hIp;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, v0, LX/0hIp;->A00:I

    .line 9
    .line 10
    invoke-interface {p2}, LX/06bx;->CkE()LX/0hIp;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, LX/0hIp;->A00:I

    .line 15
    .line 16
    invoke-static {v1, v0}, LX/0996;->A00(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v1, v0}, LX/0996;->A00(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :cond_0
    return v0
.end method
