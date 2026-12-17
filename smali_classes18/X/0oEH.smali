.class public final LX/0oEH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ygO;


# instance fields
.field public A00:LX/0ygO;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0oFY;

    invoke-direct {v0}, LX/0oFY;-><init>()V

    iput-object v0, p0, LX/0oEH;->A00:LX/0ygO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final synthetic D9H()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DVJ()LX/0ygO;
    .locals 0

    return-object p0
.end method

.method public final Do2(LX/0zAl;)V
    .locals 1

    iget-object v0, p0, LX/0oEH;->A00:LX/0ygO;

    invoke-interface {v0, p1}, LX/0ygO;->Do2(LX/0zAl;)V

    return-void
.end method

.method public final Fnt(LX/0zBf;LX/0hnJ;)I
    .locals 1

    iget-object v0, p0, LX/0oEH;->A00:LX/0ygO;

    invoke-interface {v0, p1, p2}, LX/0ygO;->Fnt(LX/0zBf;LX/0hnJ;)I

    move-result v0

    return v0
.end method

.method public final G1S(JJ)V
    .locals 1

    iget-object v0, p0, LX/0oEH;->A00:LX/0ygO;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0ygO;->G1S(JJ)V

    return-void
.end method

.method public final GYF(LX/0zBf;)Z
    .locals 1

    iget-object v0, p0, LX/0oEH;->A00:LX/0ygO;

    invoke-interface {v0, p1}, LX/0ygO;->GYF(LX/0zBf;)Z

    move-result v0

    return v0
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0oEH;->A00:LX/0ygO;

    invoke-interface {v0}, LX/0ygO;->release()V

    return-void
.end method
