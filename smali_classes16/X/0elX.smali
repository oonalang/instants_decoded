.class public abstract LX/0elX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/0pIy;
    .locals 4

    invoke-static {p2, p0, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/06jm;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06jm;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/06jm;->DcH()LX/06il;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p2, p3}, LX/0elX;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x200c1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MiM;

    invoke-virtual {v0, p2}, LX/0MiM;->A00(Lcom/instagram/common/session/UserSession;)LX/06ef;

    move-result-object v1

    new-instance v0, LX/0Frw;

    invoke-direct {v0, v1}, LX/0Frw;-><init>(LX/06ef;)V

    new-instance v1, LX/0WOP;

    invoke-direct {v1, v0}, LX/0Ouk;-><init>(LX/06ef;)V

    iput-object p2, v1, LX/0WOP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p0, v1, LX/0WOP;->A00:Landroidx/fragment/app/Fragment;

    iput-object p4, v1, LX/0WOP;->A03:Ljava/lang/Long;

    iput-object p5, v1, LX/0WOP;->A04:Ljava/lang/String;

    iput-object p3, v1, LX/0WOP;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x7

    new-instance v3, LX/0pIy;

    invoke-direct {v3, v0, v1, v2}, LX/0pIy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    invoke-static {p0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ad3001f3dedL

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ad300203deeL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    return v0
.end method
