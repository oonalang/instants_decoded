.class public final LX/0QPO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/05gc;

.field public final A01:LX/0R4l;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/05gc;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0QPO;->A00:LX/05gc;

    new-instance v0, LX/0R4l;

    invoke-direct {v0}, LX/0R4l;-><init>()V

    iput-object v0, p0, LX/0QPO;->A01:LX/0R4l;

    const/16 v1, 0x1a

    new-instance v0, LX/0839;

    invoke-direct {v0, v1, p0, p1}, LX/0839;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0QPO;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method
