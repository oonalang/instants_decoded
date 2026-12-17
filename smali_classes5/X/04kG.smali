.class public final LX/04kG;
.super LX/04ve;
.source ""


# instance fields
.field public final A00:LX/02z8;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const v0, 0x72e36521

    invoke-static {v0, v1}, LX/06ix;->A02(II)LX/0S1W;

    move-result-object v0

    invoke-direct {p0, v0}, LX/04ve;-><init>(LX/07mo;)V

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v1

    new-instance v0, LX/02z8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/02z8;->A00:Ljava/util/Set;

    iput-object v0, p0, LX/04kG;->A00:LX/02z8;

    return-void
.end method
