.class public final LX/06lE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ml;


# instance fields
.field public final synthetic A00:LX/04sB;


# direct methods
.method public constructor <init>(LX/04sB;)V
    .locals 0

    iput-object p1, p0, LX/06lE;->A00:LX/04sB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EUR()Z
    .locals 9

    iget-object v1, p0, LX/06lE;->A00:LX/04sB;

    iget-object v0, v1, LX/04sB;->A04:Ljava/util/function/IntSupplier;

    invoke-interface {v0}, Ljava/util/function/IntSupplier;->getAsInt()I

    move-result v8

    iget-object v4, v1, LX/04sB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/04sB;->A06:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v3, LX/06ey;

    iget-object v0, v1, LX/04sB;->A07:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v6, Ljava/util/List;

    iget-object v0, v1, LX/04sB;->A05:Ljava/util/function/IntSupplier;

    invoke-interface {v0}, Ljava/util/function/IntSupplier;->getAsInt()I

    move-result v7

    iget-object v5, v1, LX/04sB;->A01:LX/0YXk;

    invoke-static/range {v3 .. v8}, LX/04tN;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0YXk;Ljava/util/List;II)LX/0pge;

    move-result-object v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811014000d5b8dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    iget-object v2, v1, LX/04sB;->A03:Ljava/util/function/BiConsumer;

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return v3
.end method
