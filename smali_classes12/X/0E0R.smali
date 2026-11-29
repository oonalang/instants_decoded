.class public final LX/0E0R;
.super LX/0E4P;
.source ""

# interfaces
.implements LX/0gaj;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0E4P<",
        "LX/0E1Y<",
        "Ljava/lang/Object;",
        ">;",
        "LX/0dzn<",
        "Ljava/lang/Object;",
        ">;>;",
        "LX/0gaj;"
    }
.end annotation


# static fields
.field public static final A00:LX/0E0R;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0E4Q;->A04:LX/0E4Q;

    const/4 v1, 0x0

    new-instance v0, LX/0E0R;

    invoke-direct {v0, v2, v1}, LX/0E4P;-><init>(LX/0E4Q;I)V

    sput-object v0, LX/0E0R;->A00:LX/0E0R;

    return-void
.end method


# virtual methods
.method public final BHO(LX/0E1Y;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/0E5y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0E1Y;->A01()LX/0dzn;

    move-result-object v0

    :cond_0
    check-cast v0, LX/0dzn;

    invoke-interface {v0, p0}, LX/0dzn;->G3J(LX/0gaj;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bqn(LX/0E1Y;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/0E5y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0E1Y;->A01()LX/0dzn;

    move-result-object v0

    :cond_0
    check-cast v0, LX/0dzn;

    invoke-interface {v0, p0}, LX/0dzn;->G3J(LX/0gaj;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final G24(LX/0E1Y;LX/0dzn;)LX/0E0R;
    .locals 3

    iget-object v2, p0, LX/0E4P;->A01:LX/0E4Q;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, p2, v1, v0}, LX/0E4Q;->A0I(Ljava/lang/Object;Ljava/lang/Object;II)LX/0E2K;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v2, v0, LX/0E2K;->A00:LX/0E4Q;

    invoke-virtual {p0}, LX/0E5y;->size()I

    move-result v1

    iget v0, v0, LX/0E2K;->A01:I

    add-int/2addr v1, v0

    new-instance v0, LX/0E0R;

    invoke-direct {v0, v2, v1}, LX/0E4P;-><init>(LX/0E4Q;I)V

    return-object v0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0E1Y;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/0E4P;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0dzn;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/0E5y;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LX/0E1Y;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-super {p0, p1}, LX/0E4P;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LX/0E1Y;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    invoke-super {p0, p1, p2}, LX/0E4P;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
