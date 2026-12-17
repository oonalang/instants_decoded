.class public final LX/05ze;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zn;
.implements LX/07ky;


# static fields
.field public static final A00:LX/05ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05ze;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05ze;->A00:LX/05ze;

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
.method public final bridge AwR(Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;
    .locals 1

    .line 0
    const/4 v0, 0x2

    .line 1
    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p1, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final bridge AyB(LX/07ky;)LX/17zn;
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final CBT()LX/07ky;
    .locals 0

    .line 0
    return-object p0
.end method

.method public final bridge EOY(LX/07ky;)LX/11zG;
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

.method public final bridge FjD(LX/11zG;)LX/11zG;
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
