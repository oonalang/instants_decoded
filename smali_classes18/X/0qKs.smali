.class public final LX/0qKs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0D9t;

.field public final synthetic A02:Ljava/lang/Runnable;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0D9t;Ljava/lang/Runnable;Ljava/util/List;Ljava/util/List;I)V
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

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0qKs;->A01:LX/0D9t;

    iput-object p3, p0, LX/0qKs;->A04:Ljava/util/List;

    iput-object p4, p0, LX/0qKs;->A03:Ljava/util/List;

    iput p5, p0, LX/0qKs;->A00:I

    iput-object p2, p0, LX/0qKs;->A02:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    new-instance v1, LX/0Q29;

    invoke-direct {v1, p0}, LX/0Q29;-><init>(LX/0qKs;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0kng;->A00(LX/0gCV;Z)LX/0kCX;

    move-result-object v2

    iget-object v0, p0, LX/0qKs;->A01:LX/0D9t;

    iget-object v1, v0, LX/0D9t;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qCp;

    invoke-direct {v0, p0, v2}, LX/0qCp;-><init>(LX/0qKs;LX/0kCX;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
