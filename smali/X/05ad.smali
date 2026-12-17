.class public final LX/05ad;
.super Ljava/lang/Thread;
.source ""


# instance fields
.field public final synthetic A00:LX/05AM;

.field public final synthetic A01:LX/05aY;


# direct methods
.method public constructor <init>(LX/05AM;LX/05aY;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    const-string v0, "MemoryDumpCleaner"

    .line 1
    .line 2
    iput-object p1, p0, LX/05ad;->A00:LX/05AM;

    .line 3
    .line 4
    iput-object p2, p0, LX/05ad;->A01:LX/05aY;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/05ad;->A00:LX/05AM;

    .line 1
    .line 2
    invoke-virtual {v2}, LX/05AM;->A02()LX/05a2;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, v0, LX/05a2;->A0B:Ljava/io/File;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v1, v0}, LX/05aE;->A01(Ljava/io/File;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, LX/05AM;->A09()LX/0dJz;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, LX/0dJz;->A00()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
