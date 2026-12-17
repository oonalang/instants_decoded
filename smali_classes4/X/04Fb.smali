.class public abstract LX/04Fb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/02yV;
    .locals 2

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0xe36c25f

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/06ix;->A02(II)LX/0S1W;

    move-result-object v0

    new-instance v1, LX/02yV;

    invoke-direct {v1, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object p0, v1, LX/02yV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0SJS;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZlP;

    move-result-object v0

    iput-object v0, v1, LX/02yV;->A01:LX/0ZlP;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/02yV;->A03:Ljava/util/List;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/02yV;->A02:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/02yV;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
