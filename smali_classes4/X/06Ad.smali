.class public final LX/06Ad;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mEA;


# instance fields
.field public final synthetic A00:LX/04sB;


# direct methods
.method public constructor <init>(LX/04sB;)V
    .locals 0

    iput-object p1, p0, LX/06Ad;->A00:LX/04sB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eqq()V
    .locals 8

    iget-object v1, p0, LX/06Ad;->A00:LX/04sB;

    iget-object v0, v1, LX/04sB;->A02:LX/04iQ;

    invoke-virtual {v0}, LX/04iQ;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/04sB;->A04:Ljava/util/function/IntSupplier;

    invoke-interface {v0}, Ljava/util/function/IntSupplier;->getAsInt()I

    move-result v7

    iget-object v3, v1, LX/04sB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/04sB;->A06:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, LX/06ey;

    iget-object v0, v1, LX/04sB;->A07:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v5, Ljava/util/List;

    iget-object v0, v1, LX/04sB;->A05:Ljava/util/function/IntSupplier;

    invoke-interface {v0}, Ljava/util/function/IntSupplier;->getAsInt()I

    move-result v6

    iget-object v4, v1, LX/04sB;->A01:LX/0YXk;

    invoke-static/range {v2 .. v7}, LX/04tN;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0YXk;Ljava/util/List;II)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/04sB;->A03:Ljava/util/function/BiConsumer;

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
