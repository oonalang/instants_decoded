.class public abstract LX/0Dov;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0Hc1;
    .locals 3

    check-cast p0, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Hc1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Hc1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0BfO;->A00(Lcom/instagram/common/session/UserSession;)LX/0GkR;

    move-result-object v0

    iput-object v0, v2, LX/0Hc1;->A02:LX/0GkR;

    new-instance v0, LX/0Cg9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Hc1;->A01:LX/0Cg9;

    invoke-static {}, LX/0179;->A0D()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0179;->A0N()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0113;->A0w(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0Hc1;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A01(Ljava/lang/Object;)LX/0Hcv;
    .locals 2

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Hcv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    invoke-static {v0}, LX/02qa;->A04(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Hcv;->A02:Ljava/util/Set;

    iput-object p0, v1, LX/0Hcv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    iput-object v0, v1, LX/0Hcv;->A01:LX/0oaV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
