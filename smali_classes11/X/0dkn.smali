.class public final LX/0dkn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:LX/0bqo;

.field public final synthetic A01:LX/0KLV;


# direct methods
.method public constructor <init>(LX/0bqo;LX/0KLV;)V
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

    iput-object p2, p0, LX/0dkn;->A01:LX/0KLV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dkn;->A00:LX/0bqo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0dkn;->A00:LX/0bqo;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0bqo;->A03:Z

    iget-object v0, p0, LX/0dkn;->A01:LX/0KLV;

    iget-object v0, v0, LX/0KLV;->A00:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
