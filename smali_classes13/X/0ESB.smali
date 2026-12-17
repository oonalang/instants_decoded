.class public final LX/0ESB;
.super LX/0gCV;
.source ""


# instance fields
.field public final synthetic A00:LX/0aYO;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0aYO;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0ESB;->A03:Ljava/util/List;

    iput-object p3, p0, LX/0ESB;->A01:Ljava/util/List;

    iput-object p1, p0, LX/0ESB;->A00:LX/0aYO;

    iput-object p4, p0, LX/0ESB;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02()I
    .locals 1

    iget-object v0, p0, LX/0ESB;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A03()I
    .locals 1

    iget-object v0, p0, LX/0ESB;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A04(II)Z
    .locals 10

    iget-object v0, p0, LX/0ESB;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wg2;

    iget-object v0, p0, LX/0ESB;->A01:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wg2;

    iget-object v1, v3, LX/0Wg2;->A02:LX/0lmt;

    iget-object v0, v2, LX/0Wg2;->A02:LX/0lmt;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0Wg2;->A01:LX/0Umt;

    iget-object v0, v2, LX/0Wg2;->A01:LX/0Umt;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0ESB;->A00:LX/0aYO;

    iget-object v0, v1, LX/0aYO;->A05:LX/0VcE;

    invoke-virtual {v0}, LX/0VcE;->BBj()LX/0dBD;

    move-result-object v0

    invoke-static {v0}, LX/0YcC;->A0C(LX/0dBD;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0aYO;->A05:LX/0VcE;

    invoke-virtual {v0}, LX/0VcE;->BBj()LX/0dBD;

    move-result-object v0

    invoke-static {v0}, LX/0429;->A0f(LX/0dBD;)LX/0Wn2;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v1, v2, LX/0Wg2;->A03:LX/0UCw;

    iget-object v0, p0, LX/0ESB;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Yc8;

    iget-object v5, v1, LX/0UCw;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v4, v5

    const/4 v3, 0x1

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v0, v5, v3

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0Yc8;->A03(LX/0Yc8;Lcom/facebook/rendercore/RenderTreeNode;)LX/0YBy;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v2, LX/0JGg;

    if-eqz v0, :cond_1

    check-cast v2, LX/0JGg;

    iget v1, v7, LX/0Wn2;->A00:I

    iget v0, v2, LX/0JGg;->A00:I

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0JGg;->A02:[J

    invoke-static {v7, v0}, LX/0Xlt;->A02(LX/0Wn2;[J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v9

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v8
.end method

.method public final A05(II)Z
    .locals 2

    iget-object v0, p0, LX/0ESB;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wg2;

    iget-object v1, v0, LX/0Wg2;->A02:LX/0lmt;

    check-cast v1, LX/0aH1;

    iget-object v0, p0, LX/0ESB;->A01:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wg2;

    iget-object v0, v0, LX/0Wg2;->A02:LX/0lmt;

    check-cast v0, LX/0aH1;

    iget v1, v1, LX/0aH1;->A01:I

    iget v0, v0, LX/0aH1;->A01:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
