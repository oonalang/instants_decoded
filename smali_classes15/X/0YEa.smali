.class public final LX/0YEa;
.super LX/07Ea;
.source ""


# instance fields
.field public final synthetic A00:LX/0luE;

.field public final synthetic A01:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0luE;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0YEa;->A00:LX/0luE;

    iput-object p2, p0, LX/0YEa;->A01:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/0YEa;->A00:LX/0luE;

    iget-object v1, p0, LX/0YEa;->A01:Ljava/util/Set;

    iget-object v0, v2, LX/0luE;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, LX/0luE;->A09()V

    return-void
.end method

.method public final A03(Ljava/util/List;Ljava/util/Set;)V
    .locals 2

    iget-object v1, p0, LX/0YEa;->A00:LX/0luE;

    iget-object v0, v1, LX/0luE;->A0B:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/0luE;->A09()V

    return-void
.end method

.method public final A04(Ljava/util/Map;Z)V
    .locals 1

    iget-object v0, p0, LX/0YEa;->A00:LX/0luE;

    invoke-virtual {v0}, LX/0luE;->A09()V

    return-void
.end method

.method public final A05(Ljava/util/Set;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0YEa;->A00:LX/0luE;

    iget-object v0, v1, LX/0luE;->A0E:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, v1, LX/0luE;->A0B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/0luE;->A09()V

    return-void
.end method
