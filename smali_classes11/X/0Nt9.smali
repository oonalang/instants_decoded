.class public abstract LX/0Nt9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0RLj;
    .locals 2

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0RLj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0RLj;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0RLj;->A05:Ljava/lang/Integer;

    const/16 v0, 0x10c

    invoke-static {v1, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0RLj;->A07:LX/14dz;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0RLj;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
