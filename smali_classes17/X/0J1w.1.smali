.class public final LX/0J1w;
.super LX/0nQk;
.source ""


# instance fields
.field public final synthetic A00:LX/19mk;

.field public final synthetic A01:LX/0cO9;


# direct methods
.method public constructor <init>(LX/19mk;LX/0cO9;)V
    .locals 0

    iput-object p1, p0, LX/0J1w;->A00:LX/19mk;

    iput-object p2, p0, LX/0J1w;->A01:LX/0cO9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
