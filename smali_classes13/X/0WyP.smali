.class public abstract LX/0WyP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/0BV5;
    .locals 4

    invoke-static {p2, p0, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/06js;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06js;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/06js;->Ds6()LX/06is;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p2, p3}, LX/0WyP;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/001Y;->A0S(Lcom/instagram/common/session/UserSession;)LX/06ej;

    move-result-object v1

    new-instance v0, LX/0XNK;

    invoke-direct {v0, v1}, LX/0XNK;-><init>(LX/06ej;)V

    new-instance v1, LX/0P6Y;

    invoke-direct {v1, v0}, LX/0nad;-><init>(LX/06ej;)V

    iput-object p2, v1, LX/0P6Y;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p0, v1, LX/0P6Y;->A00:Landroidx/fragment/app/Fragment;

    iput-object p4, v1, LX/0P6Y;->A03:Ljava/lang/Long;

    iput-object p5, v1, LX/0P6Y;->A04:Ljava/lang/String;

    iput-object p3, v1, LX/0P6Y;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xb

    new-instance v3, LX/0BV5;

    invoke-direct {v3, v0, v1, v2}, LX/0BV5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    invoke-static {p0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810adf001f3e8bL

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810adf00203e8cL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    return v0
.end method
