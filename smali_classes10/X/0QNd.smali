.class public final LX/0QNd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XeN;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:LX/06kh;

.field public final synthetic A02:LX/07to;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kh;LX/07to;)V
    .locals 0

    iput-object p3, p0, LX/0QNd;->A02:LX/07to;

    iput-object p1, p0, LX/0QNd;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, LX/0QNd;->A01:LX/06kh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GFt()V
    .locals 5

    iget-object v4, p0, LX/0QNd;->A02:LX/07to;

    iget-object v3, p0, LX/0QNd;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0RB1;

    invoke-direct {v0, v3, v2, v1}, LX/0RB1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final Glm(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QNd;->A01:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xum;

    instance-of v0, v1, LX/0CTy;

    if-eqz v0, :cond_1

    check-cast v1, LX/0CTy;

    iget-object v0, v1, LX/0CTy;->A01:LX/0Gwb;

    iget-object v0, v0, LX/0Gwb;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v5, :cond_0

    iget-object v4, p0, LX/0QNd;->A02:LX/07to;

    iget-object v3, p0, LX/0QNd;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v2, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/0RBg;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0RBg;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method

.method public final Glq()V
    .locals 5

    iget-object v4, p0, LX/0QNd;->A02:LX/07to;

    iget-object v3, p0, LX/0QNd;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0RB1;

    invoke-direct {v0, v3, v2, v1}, LX/0RB1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method
