.class public final LX/03AK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/03AG;

.field public static final synthetic A01:LX/03AK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/03AK;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03AK;->A01:LX/03AK;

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

.method public static final A00()LX/03AG;
    .locals 2

    .line 0
    sget-boolean v0, LX/0eDH;->A00:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/03AK;->A00:LX/03AG;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-string v0, "instance"

    .line 9
    .line 10
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    throw v0

    .line 18
    :cond_0
    const v1, 0x8079

    .line 19
    .line 20
    .line 21
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, v1}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LX/03AG;

    .line 30
    .line 31
    :cond_1
    return-object v0
.end method
