.class public final LX/0HeL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Maf;


# instance fields
.field public final synthetic A00:LX/0BNx;


# direct methods
.method public constructor <init>(LX/0BNx;)V
    .locals 0

    iput-object p1, p0, LX/0HeL;->A00:LX/0BNx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FGd(Ljava/util/List;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09Pb;

    iget-object v1, v5, LX/09Pb;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v5, LX/09Pb;->A03:LX/0BHm;

    iget-object v1, v3, LX/0BHm;->A02:LX/08FI;

    sget-object v0, LX/08FI;->A03:LX/08FI;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0HeL;->A00:LX/0BNx;

    iget-object v1, v2, LX/0BNx;->A0A:Ljava/util/Set;

    iget-object v0, v3, LX/0BHm;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0BNx;->A02:LX/0Ai8;

    iget-object v3, v0, LX/0Ai8;->A00:LX/06ET;

    if-eqz v4, :cond_1

    iget-object v4, v3, LX/06ET;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/012O;->A0X(Lcom/instagram/common/session/UserSession;)LX/03yw;

    move-result-object v0

    invoke-virtual {v0}, LX/03yw;->A00()V

    iget-object v0, v5, LX/09Pb;->A01:Landroid/graphics/Point;

    if-eqz v0, :cond_3

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    new-instance v2, LX/08x5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/08x5;->A01:I

    iput v0, v2, LX/08x5;->A00:I

    iput-object v5, v2, LX/08x5;->A02:LX/09Pb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    iget-object v0, v3, LX/06ET;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0D(Landroid/content/Context;)V

    iget-object v0, v3, LX/06ET;->A04:LX/0Lzj;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0Lzj;->Faa(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    iget-object v1, v5, LX/09Pb;->A05:Ljava/lang/Exception;

    const-string v0, "Stories camera upload fail"

    invoke-static {v0, v2, v1}, LX/06fA;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/06ET;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0X(Lcom/instagram/common/session/UserSession;)LX/03yw;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/03yw;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/06ET;->A04:LX/0Lzj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lzj;->FaZ()V

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method public final synthetic FGf()V
    .locals 0

    return-void
.end method

.method public final FJv(Ljava/util/Map;)V
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BHm;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09Pb;

    iget-object v1, v0, LX/0BHm;->A02:LX/08FI;

    sget-object v0, LX/08FI;->A02:LX/08FI;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/09Pb;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0HeL;->A00:LX/0BNx;

    iget-object v2, v0, LX/0BNx;->A00:Landroid/content/Context;

    iget-object v1, v3, LX/09Pb;->A07:Ljava/lang/String;

    const-string v0, "image"

    invoke-static {v2, v1, v0}, LX/0AF5;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
