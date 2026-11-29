.class public final LX/0oyG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1PAJ;


# instance fields
.field public final synthetic A00:LX/0osB;

.field public final synthetic A01:LX/0nwR;


# direct methods
.method public constructor <init>(LX/0osB;LX/0nwR;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0oyG;->A01:LX/0nwR;

    iput-object p1, p0, LX/0oyG;->A00:LX/0osB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0oyG;->A01:LX/0nwR;

    iget-boolean v0, v1, LX/0nwR;->A0j:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0nwR;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
