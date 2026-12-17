.class public final LX/0iHL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/05ga;

.field public final A01:LX/0jkz;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/05ga;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0iHL;->A00:LX/05ga;

    new-instance v0, LX/0jkz;

    invoke-direct {v0}, LX/0jkz;-><init>()V

    iput-object v0, p0, LX/0iHL;->A01:LX/0jkz;

    const/16 v1, 0x15

    new-instance v0, LX/0D4X;

    invoke-direct {v0, v1, p0, p1}, LX/0D4X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0iHL;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method
