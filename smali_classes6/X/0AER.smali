.class public final LX/0AER;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0GjK;
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/0GjK;

    const/4 v1, 0x3

    new-instance v0, LX/0oiQ;

    invoke-direct {v0, p0, v1}, LX/0oiQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GjK;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/04lj;)LX/0Fiw;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v2, LX/0sum;

    invoke-direct {v2, p0, v0}, LX/0sum;-><init>(Ljava/lang/Object;I)V

    const v1, 0x754787d8

    new-instance v0, LX/0Fiw;

    invoke-direct {v0, v2, v1}, LX/0Fiw;-><init>(Ljava/util/concurrent/Callable;I)V

    iput-object p1, v0, LX/0Fiw;->A01:LX/04lj;

    return-object v0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/04lj;LX/06es;I)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LX/0AER;->A01(Lcom/instagram/common/session/UserSession;LX/04lj;)LX/0Fiw;

    move-result-object v2

    move-object v1, p3

    move v5, p4

    if-eqz p3, :cond_0

    iget v4, v2, LX/0Fiw;->A00:I

    const/4 v3, 0x0

    invoke-interface/range {v1 .. v6}, LX/06es;->G0e(LX/06et;LX/07mo;IIZ)V

    return-void

    :cond_0
    iget v1, v2, LX/0Fiw;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, p4, v6}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    return-void
.end method
