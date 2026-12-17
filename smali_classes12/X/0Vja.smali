.class public final LX/0Vja;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ga0;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method private final A00(LX/0H6c;)LX/0Yb0;
    .locals 11

    iget-object v1, p1, LX/0H6c;->A01:LX/0TG3;

    iget-object v0, v1, LX/0TG3;->A0L:Ljava/util/Map;

    invoke-static {v0}, LX/0PKC;->A00(Ljava/util/Map;)LX/0MZ9;

    move-result-object v10

    if-nez v10, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    iget-object v9, v1, LX/0TG3;->A0I:Ljava/lang/String;

    iget-object v8, p0, LX/0Vja;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "qp_view_helper_extension"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v7

    iget-object v0, v1, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, LX/0TG3;->A0G:Ljava/lang/String;

    iget-boolean v0, v1, LX/0TG3;->A0P:Z

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/0TG3;->A0D:Ljava/lang/Long;

    :goto_0
    const/4 v2, 0x1

    const/16 v0, 0x4c

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v1

    invoke-static {v10}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0Yb0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0Yb0;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v4, LX/0Yb0;->A00:LX/0MZ9;

    iput-object v7, v4, LX/0Yb0;->A01:LX/06ey;

    iput-object v6, v4, LX/0Yb0;->A07:Ljava/lang/String;

    iput-object v9, v4, LX/0Yb0;->A06:Ljava/lang/String;

    iput-object v5, v4, LX/0Yb0;->A08:Ljava/lang/String;

    iput-boolean v2, v4, LX/0Yb0;->A0F:Z

    iput-object v3, v4, LX/0Yb0;->A03:Ljava/lang/Long;

    iput-object v1, v4, LX/0Yb0;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0Yb0;->A05:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Yb0;->A04:Ljava/lang/String;

    iput-object v9, v4, LX/0Yb0;->A09:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v4, v0}, LX/0kbi;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Yb0;->A0D:LX/14dz;

    const/4 v0, 0x4

    invoke-static {v4, v0}, LX/0kbi;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Yb0;->A0B:LX/14dz;

    const/4 v0, 0x3

    invoke-static {v4, v0}, LX/0kbi;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Yb0;->A0A:LX/14dz;

    const/4 v0, 0x5

    invoke-static {v4, v0}, LX/0kbi;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Yb0;->A0C:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    iget-object v3, v1, LX/0TG3;->A0C:Ljava/lang/Long;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic EEK(LX/18za;)V
    .locals 1

    check-cast p1, LX/0H6c;

    invoke-direct {p0, p1}, LX/0Vja;->A00(LX/0H6c;)LX/0Yb0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Yb0;->Ejv()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic EFk(LX/18za;)V
    .locals 1

    check-cast p1, LX/0H6c;

    invoke-direct {p0, p1}, LX/0Vja;->A00(LX/0H6c;)LX/0Yb0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Yb0;->Evs()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic EHB(LX/18za;)V
    .locals 2

    check-cast p1, LX/0H6c;

    invoke-direct {p0, p1}, LX/0Vja;->A00(LX/0H6c;)LX/0Yb0;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0N6J;->A02:LX/0N6J;

    invoke-virtual {v1, v0}, LX/0Yb0;->Fad(LX/0N6J;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic EIF(LX/18za;)V
    .locals 2

    check-cast p1, LX/0H6c;

    iget-object v0, p1, LX/0H6c;->A01:LX/0TG3;

    iget-object v1, v0, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A08:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0, p1}, LX/0Vja;->A00(LX/0H6c;)LX/0Yb0;

    move-result-object v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Yb0;->Ejv()V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    sget-object v0, LX/0N6J;->A03:LX/0N6J;

    invoke-virtual {v1, v0}, LX/0Yb0;->Fad(LX/0N6J;)V

    return-void
.end method
