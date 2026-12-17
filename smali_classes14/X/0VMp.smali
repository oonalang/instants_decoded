.class public abstract LX/0VMp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0QOP;
    .locals 3

    const-class v2, LX/0QOP;

    const/4 v1, 0x4

    new-instance v0, LX/0ktA;

    invoke-direct {v0, p0, v1}, LX/0ktA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOP;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0QOP;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x34020

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f2k;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0bfV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0bfV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0bfV;->A01:LX/0f2k;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0QOP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0QOP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0QOP;->A01:LX/0Lvm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
