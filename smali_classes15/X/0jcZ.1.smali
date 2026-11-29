.class public abstract LX/0jcZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0d09;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0hch;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1}, LX/0Jk9;->A00(LX/06ca;)LX/0lvh;

    move-result-object v4

    new-array v3, v0, [LX/0pbp;

    const/16 v0, 0xc

    new-instance v2, LX/0kbd;

    invoke-direct {v2, v0, p2, v4, v3}, LX/0kbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/0pbp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pbp;->A01:Ljava/util/Set;

    iput-object v2, v1, LX/0pbp;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    iput-object v0, v1, LX/0pbp;->A00:Ljava/util/Set;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v3, v5

    invoke-virtual {v4, v1}, LX/0lvh;->A09(LX/0za9;)V

    new-instance v0, LX/0hch;

    invoke-direct {v0, v1, v4}, LX/0hch;-><init>(LX/0pbp;LX/0lvh;)V

    return-object v0
.end method

.method public static final A01(LX/000W;LX/0d09;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p2, p0, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A03:LX/00lk;

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2, p3}, LX/0jcZ;->A00(LX/0d09;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0hch;

    move-result-object p1

    invoke-interface {p0}, LX/000W;->CX8()LX/00ll;

    move-result-object p0

    const/4 v1, 0x0

    new-instance v0, LX/0mWz;

    invoke-direct {v0, p1, v1}, LX/0mWz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/00ll;->A05(LX/000E;)V

    :cond_0
    return-void
.end method
