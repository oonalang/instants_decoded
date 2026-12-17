.class public final LX/0NYc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nli;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:LX/07mo;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kA;LX/07mo;)V
    .locals 0

    iput-object p3, p0, LX/0NYc;->A02:LX/07mo;

    iput-object p1, p0, LX/0NYc;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, LX/0NYc;->A01:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G1H()V
    .locals 3

    iget-object v2, p0, LX/0NYc;->A02:LX/07mo;

    iget-object v1, p0, LX/0NYc;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    const/16 v0, 0x37

    invoke-static {v1, v2, v0}, LX/0NnF;->A04(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final GY3(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NYc;->A01:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lnd;

    instance-of v0, v1, LX/0IWu;

    if-eqz v0, :cond_1

    check-cast v1, LX/0IWu;

    iget-object v0, v1, LX/0IWu;->A01:LX/0IP2;

    iget-object v0, v0, LX/0IP2;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v5, :cond_0

    iget-object v4, p0, LX/0NYc;->A02:LX/07mo;

    iget-object v3, p0, LX/0NYc;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0NmI;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0NmI;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method

.method public final GY7()V
    .locals 3

    iget-object v2, p0, LX/0NYc;->A02:LX/07mo;

    iget-object v1, p0, LX/0NYc;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    const/16 v0, 0x38

    invoke-static {v1, v2, v0}, LX/0NnF;->A04(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method
