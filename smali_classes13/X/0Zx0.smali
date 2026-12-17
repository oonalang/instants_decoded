.class public final LX/0Zx0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llF;


# instance fields
.field public volatile A00:LX/0llF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Zx0;->A00:LX/0llF;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Delegate StateUpdater not set"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AQr(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x1b

    new-instance v0, LX/0Tci;

    invoke-direct {v0, p1, v1}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0Zx0;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final AYV(LX/0Uo0;Ljava/lang/Object;Z)Z
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0pBd;

    invoke-direct {v0, p2, p1, v1, p3}, LX/0pBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-direct {p0, v0}, LX/0Zx0;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final AYW(LX/0Uo0;Lkotlin/jvm/functions/Function1;Z)Z
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0pBd;

    invoke-direct {v0, p2, p1, v1, p3}, LX/0pBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-direct {p0, v0}, LX/0Zx0;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final BFd(LX/0UmF;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0pBd;

    invoke-direct {v0, p1, p2, v1, p3}, LX/0pBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-direct {p0, v0}, LX/0Zx0;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BlR(LX/0TZO;I)LX/0USn;
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0lh3;

    invoke-direct {v0, p1, p2, v1}, LX/0lh3;-><init>(Ljava/lang/Object;II)V

    invoke-direct {p0, v0}, LX/0Zx0;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0USn;

    return-object v0
.end method

.method public final Dqk()Z
    .locals 2

    const/16 v1, 0x7f

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v1}, LX/0Q41;-><init>(I)V

    invoke-direct {p0, v0}, LX/0Zx0;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final DxC()Z
    .locals 2

    const/16 v1, 0x80

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v1}, LX/0Q41;-><init>(I)V

    invoke-direct {p0, v0}, LX/0Zx0;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Fn2(LX/0UmF;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 6

    const/4 v1, 0x0

    new-instance v0, LX/0ozJ;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/0ozJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-direct {p0, v0}, LX/0Zx0;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final Ftv(LX/0RCR;Z)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0pCx;

    invoke-direct {v0, v1, p1, p2}, LX/0pCx;-><init>(ILjava/lang/Object;Z)V

    invoke-direct {p0, v0}, LX/0Zx0;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final GAW(Z)V
    .locals 1

    new-instance v0, LX/0hnP;

    invoke-direct {v0, p1}, LX/0hnP;-><init>(Z)V

    invoke-direct {p0, v0}, LX/0Zx0;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final GhD(LX/0loz;LX/0Uo0;Ljava/lang/String;Z)V
    .locals 6

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v0, LX/0Ob8;

    move-object v1, p1

    move-object v3, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/0Ob8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-direct {p0, v0}, LX/0Zx0;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final GhE(LX/0loz;LX/0Uo0;Ljava/lang/String;Z)V
    .locals 6

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    new-instance v0, LX/0Ob8;

    move-object v1, p1

    move-object v3, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/0Ob8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-direct {p0, v0}, LX/0Zx0;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final Gil(LX/0RCR;LX/0Zvp;Z)V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/0pBd;

    invoke-direct {v0, p1, p2, v1, p3}, LX/0pBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-direct {p0, v0}, LX/0Zx0;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final Gim(LX/0RCR;LX/0Zvp;Ljava/lang/String;Z)V
    .locals 6

    const/4 v4, 0x2

    new-instance v0, LX/0Ob8;

    move-object v2, p1

    move-object v1, p2

    move-object v3, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/0Ob8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-direct {p0, v0}, LX/0Zx0;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
