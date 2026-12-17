.class public final LX/0P4P;
.super LX/0P4X;
.source ""

# interfaces
.implements LX/14xo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0P4X<",
        "LX/0P5Q<",
        "Ljava/lang/Object;",
        ">;",
        "LX/0zgM<",
        "Ljava/lang/Object;",
        ">;>;",
        "LX/14xo;"
    }
.end annotation


# static fields
.field public static final A00:LX/0P4P;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0P4t;->A04:LX/0P4t;

    const/4 v1, 0x0

    new-instance v0, LX/0P4P;

    invoke-direct {v0, v2, v1}, LX/0P4X;-><init>(LX/0P4t;I)V

    sput-object v0, LX/0P4P;->A00:LX/0P4P;

    return-void
.end method


# virtual methods
.method public final Axz(LX/0P5Q;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/0P69;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0P5Q;->A00()LX/0zgM;

    move-result-object v0

    :cond_0
    check-cast v0, LX/0zgM;

    invoke-interface {v0, p0}, LX/0zgM;->Fof(LX/14xo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BXm(LX/0P5Q;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/0P69;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0P5Q;->A00()LX/0zgM;

    move-result-object v0

    :cond_0
    check-cast v0, LX/0zgM;

    invoke-interface {v0, p0}, LX/0zgM;->Fof(LX/14xo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final FnQ(LX/0P5Q;LX/0zgM;)LX/0P4P;
    .locals 3

    iget-object v2, p0, LX/0P4X;->A01:LX/0P4t;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, p2, v1, v0}, LX/0P4t;->A0I(Ljava/lang/Object;Ljava/lang/Object;II)LX/0P61;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v2, v0, LX/0P61;->A00:LX/0P4t;

    invoke-virtual {p0}, LX/0P69;->size()I

    move-result v1

    iget v0, v0, LX/0P61;->A01:I

    add-int/2addr v1, v0

    new-instance v0, LX/0P4P;

    invoke-direct {v0, v2, v1}, LX/0P4X;-><init>(LX/0P4t;I)V

    return-object v0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0P5Q;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/0P4X;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0zgM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/0P69;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LX/0P5Q;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-super {p0, p1}, LX/0P4X;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LX/0P5Q;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    invoke-super {p0, p1, p2}, LX/0P4X;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
