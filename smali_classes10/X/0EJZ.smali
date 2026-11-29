.class public final LX/0EJZ;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0Ov9;


# direct methods
.method public constructor <init>(LX/0Ov9;)V
    .locals 3

    iput-object p1, p0, LX/0EJZ;->A00:LX/0Ov9;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/16 v0, 0x197

    invoke-direct {p0, v0, v2, v1, v1}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06hr;->A0B(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EJZ;->A00:LX/0Ov9;

    iget-object v0, v0, LX/0Ov9;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0174;->A0v(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MDP;

    invoke-virtual {v0}, LX/0MDP;->A0M()V

    goto :goto_0

    :cond_0
    return-void
.end method
