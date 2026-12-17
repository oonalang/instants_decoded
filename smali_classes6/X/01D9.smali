.class public final LX/01D9;
.super LX/00he;
.source ""


# instance fields
.field public final A00:LX/00ks;

.field public final A01:LX/07qf;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/00he;-><init>()V

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const/4 v1, 0x0

    new-instance v0, LX/043y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/043y;->A01:Z

    iput-object v2, v0, LX/043y;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/01D9;->A01:LX/07qf;

    invoke-static {v0}, LX/0101;->A09(LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/01D9;->A00:LX/00ks;

    return-void
.end method
