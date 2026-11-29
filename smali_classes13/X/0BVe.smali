.class public final LX/0BVe;
.super LX/109j;
.source ""


# instance fields
.field public final synthetic A00:LX/0835;


# direct methods
.method public constructor <init>(LX/0835;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0BVe;->A00:LX/0835;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0BVe;->A00:LX/0835;

    sget-wide v0, LX/0835;->A0p:D

    iget-object v0, v2, LX/0835;->A0a:Ljava/util/Queue;

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, v2, LX/0835;->A0a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fgO;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0835;->A0S:LX/0bIl;

    invoke-interface {v1, v0}, LX/0fgO;->FGR(LX/0bIl;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0835;->A0a:Ljava/util/Queue;

    :cond_1
    return-void
.end method
