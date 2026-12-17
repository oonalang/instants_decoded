.class public abstract LX/0QTi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Handler;Landroidx/fragment/app/Fragment;LX/0QGy;)V
    .locals 5

    const/16 v0, 0x27

    new-instance v4, LX/0liS;

    invoke-direct {v4, p0, v0}, LX/0liS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v3, LX/0ovL;

    invoke-direct {v3, p0, v0}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    new-instance v2, LX/0oeQ;

    invoke-direct {v2, p1, v0}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/0QGy;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0QGy;->A00:LX/0Pz6;

    if-nez v0, :cond_0

    const/16 v0, 0xb

    invoke-static {p2, v0}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v0

    new-instance v1, LX/0Pz6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Pz6;->A07:LX/10AB;

    iput-object v3, v1, LX/0Pz6;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0Pz6;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Pz6;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Pz6;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p2, LX/0QGy;->A00:LX/0Pz6;

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z
    .locals 2

    invoke-static {p0, p1}, LX/0RdV;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0izn;->A00:LX/0izn;

    const-class v0, LX/0PJg;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0PJg;

    iget-object v0, p1, LX/0PJg;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-nez v1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810688006d2233L

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/0PJg;->A00:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
