.class public final LX/0WQX;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0oOC;

.field public final synthetic A01:LX/0rFB;

.field public final synthetic A02:LX/0WG6;


# direct methods
.method public constructor <init>(LX/0oOC;LX/0rFB;LX/0WG6;)V
    .locals 4

    iput-object p1, p0, LX/0WQX;->A00:LX/0oOC;

    iput-object p2, p0, LX/0WQX;->A01:LX/0rFB;

    iput-object p3, p0, LX/0WQX;->A02:LX/0WG6;

    const/16 v3, 0x2e2

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v3, v2, v1, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0WQX;->A00:LX/0oOC;

    iget-object v0, v5, LX/0oOC;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06mn;

    iget-object v2, p0, LX/0WQX;->A01:LX/0rFB;

    iget-object v1, v5, LX/0oOC;->A03:LX/04wi;

    iget-object v0, p0, LX/0WQX;->A02:LX/0WG6;

    invoke-interface {v2, v3, v1, v0}, LX/0rFB;->FLF(LX/06mn;LX/04wi;LX/0WG6;)V

    goto :goto_0

    :cond_0
    return-void
.end method
