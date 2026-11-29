.class public final LX/0sNm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:LX/0qPl;

.field public final synthetic A01:LX/0Z0n;


# direct methods
.method public constructor <init>(LX/0qPl;LX/0Z0n;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0sNm;->A01:LX/0Z0n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sNm;->A00:LX/0qPl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0sNm;->A00:LX/0qPl;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0qPl;->A03:Z

    iget-object v0, p0, LX/0sNm;->A01:LX/0Z0n;

    iget-object v0, v0, LX/0Z0n;->A00:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
