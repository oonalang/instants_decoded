.class public final LX/01ak;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01bc;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A01:LX/06on;

.field public final synthetic A02:LX/01bb;


# direct methods
.method public constructor <init>(LX/06on;LX/01bb;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p2, p0, LX/01ak;->A02:LX/01bb;

    .line 1
    .line 2
    iput-object p1, p0, LX/01ak;->A01:LX/06on;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LX/01ak;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final AU8(LX/01jn;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/01ak;->A02:LX/01bb;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/01bb;->AU8(LX/01jn;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final AU9(LX/01jn;Ljava/io/File;Z)Ljava/util/Properties;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01ak;->A02:LX/01bb;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2, p3}, LX/01bb;->AU9(LX/01jn;Ljava/io/File;Z)Ljava/util/Properties;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final CpN(LX/01jn;Ljava/util/Properties;)Ljava/lang/Runnable;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01ak;->A02:LX/01bb;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, LX/01bb;->CpN(LX/01jn;Ljava/util/Properties;)Ljava/lang/Runnable;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
