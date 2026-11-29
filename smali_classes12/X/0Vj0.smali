.class public final LX/0Vj0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fym;


# instance fields
.field public volatile A00:LX/0fym;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Vj0;->A00:LX/0fym;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Delegate StateUpdater not set"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final ARi(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x1c

    new-instance v0, LX/0kAN;

    invoke-direct {v0, p1, v1}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0Vj0;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final AXb(LX/0REV;Ljava/lang/Object;Z)Z
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0kaK;

    invoke-direct {v0, p2, p1, v1, p3}, LX/0kaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-direct {p0, v0}, LX/0Vj0;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final AXc(LX/0REV;Lkotlin/jvm/functions/Function1;Z)Z
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0kaK;

    invoke-direct {v0, p2, p1, v1, p3}, LX/0kaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-direct {p0, v0}, LX/0Vj0;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final BYz(LX/0RC1;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0kaK;

    invoke-direct {v0, p1, p2, v1, p3}, LX/0kaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-direct {p0, v0}, LX/0Vj0;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C4G(LX/0QKC;I)LX/0R0a;
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0kax;

    invoke-direct {v0, p1, p2, v1}, LX/0kax;-><init>(Ljava/lang/Object;II)V

    invoke-direct {p0, v0}, LX/0Vj0;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R0a;

    return-object v0
.end method

.method public final E6B()Z
    .locals 1

    const/16 v0, 0x94

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Vj0;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final ECc()Z
    .locals 1

    const/16 v0, 0x95

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Vj0;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final G1g(LX/0RC1;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 6

    const/4 v1, 0x1

    new-instance v0, LX/0jcn;

    move-object v3, p1

    move-object v4, p2

    move-object v2, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/0jcn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-direct {p0, v0}, LX/0Vj0;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final G8X(LX/0OCW;Z)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0kbq;

    invoke-direct {v0, v1, p1, p2}, LX/0kbq;-><init>(ILjava/lang/Object;Z)V

    invoke-direct {p0, v0}, LX/0Vj0;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final GOp(Z)V
    .locals 1

    new-instance v0, LX/0bkt;

    invoke-direct {v0, p1}, LX/0bkt;-><init>(Z)V

    invoke-direct {p0, v0}, LX/0Vj0;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final Gus(LX/0ghm;LX/0REV;Ljava/lang/String;Z)V
    .locals 6

    move-object v2, p2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v0, LX/0kbl;

    move-object v1, p1

    move-object v3, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/0kbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-direct {p0, v0}, LX/0Vj0;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final Gut(LX/0ghm;LX/0REV;Ljava/lang/String;Z)V
    .locals 6

    move-object v2, p2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x1

    new-instance v0, LX/0kbl;

    move-object v1, p1

    move-object v3, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/0kbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-direct {p0, v0}, LX/0Vj0;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final GwQ(LX/0OCW;LX/0Viq;Z)V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/0kaK;

    invoke-direct {v0, p1, p2, v1, p3}, LX/0kaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-direct {p0, v0}, LX/0Vj0;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final GwR(LX/0OCW;LX/0Viq;Ljava/lang/String;Z)V
    .locals 6

    const/4 v4, 0x2

    new-instance v0, LX/0kbl;

    move-object v2, p1

    move-object v1, p2

    move-object v3, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/0kbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-direct {p0, v0}, LX/0Vj0;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
