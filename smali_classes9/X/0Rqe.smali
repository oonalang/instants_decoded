.class public final LX/0Rqe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0KpC;

.field public final synthetic A01:LX/0LJh;

.field public final synthetic A02:LX/0MTl;

.field public final synthetic A03:Ljava/util/Map;

.field public final synthetic A04:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/0KpC;LX/0LJh;LX/0MTl;Ljava/util/Map;Ljava/util/concurrent/Executor;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0Rqe;->A02:LX/0MTl;

    iput-object p4, p0, LX/0Rqe;->A03:Ljava/util/Map;

    iput-object p1, p0, LX/0Rqe;->A00:LX/0KpC;

    iput-object p5, p0, LX/0Rqe;->A04:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/0Rqe;->A01:LX/0LJh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0Rqe;->A01:LX/0LJh;

    iget-object v4, v0, LX/0LJh;->A01:LX/0MrN;

    iget-object v3, p0, LX/0Rqe;->A02:LX/0MTl;

    iget-object v2, p0, LX/0Rqe;->A03:Ljava/util/Map;

    iget-object v1, p0, LX/0Rqe;->A00:LX/0KpC;

    iget-object v0, p0, LX/0Rqe;->A04:Ljava/util/concurrent/Executor;

    invoke-static {v1, v4, v3, v2, v0}, LX/0MrN;->A01(LX/0KpC;LX/0MrN;LX/0MTl;Ljava/util/Map;Ljava/util/concurrent/Executor;)V

    return-void
.end method
