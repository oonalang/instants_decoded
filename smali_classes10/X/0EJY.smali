.class public final LX/0EJY;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0Ov9;


# direct methods
.method public constructor <init>(LX/0Ov9;)V
    .locals 3

    iput-object p1, p0, LX/0EJY;->A00:LX/0Ov9;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/16 v0, 0x199

    invoke-direct {p0, v0, v2, v1, v1}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0EJY;->A00:LX/0Ov9;

    iget-object v0, v5, LX/0Ov9;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0174;->A0v(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MDP;

    invoke-virtual {v3}, LX/0MDP;->A03()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v5, LX/0Ov9;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105ee00021cebL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0MDP;->A0B()V

    goto :goto_0

    :cond_1
    return-void
.end method
