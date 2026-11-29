.class public final LX/0OTm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xeo;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method private final A00(LX/0CEC;)LX/0PKA;
    .locals 12

    iget-object v1, p1, LX/0CEC;->A01:LX/0FHw;

    iget-object v0, v1, LX/0FHw;->A0L:Ljava/util/Map;

    invoke-static {v0}, LX/0IMi;->A00(Ljava/util/Map;)LX/0GIc;

    move-result-object v11

    if-nez v11, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    iget-object v10, v1, LX/0FHw;->A0I:Ljava/lang/String;

    iget-object v9, p0, LX/0OTm;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "qp_view_helper_extension"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v8

    iget-object v0, v1, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v1, LX/0FHw;->A0G:Ljava/lang/String;

    iget-boolean v0, v1, LX/0FHw;->A0P:Z

    if-eqz v0, :cond_1

    iget-object v5, v1, LX/0FHw;->A0D:Ljava/lang/Long;

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v1

    invoke-static {v11}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0PKA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0PKA;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v2, LX/0PKA;->A00:LX/0GIc;

    iput-object v8, v2, LX/0PKA;->A01:LX/06fb;

    iput-object v7, v2, LX/0PKA;->A07:Ljava/lang/String;

    iput-object v10, v2, LX/0PKA;->A06:Ljava/lang/String;

    iput-object v6, v2, LX/0PKA;->A08:Ljava/lang/String;

    iput-boolean v4, v2, LX/0PKA;->A0F:Z

    iput-object v5, v2, LX/0PKA;->A03:Ljava/lang/Long;

    iput-object v1, v2, LX/0PKA;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0PKA;->A05:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0PKA;->A04:Ljava/lang/String;

    iput-object v10, v2, LX/0PKA;->A09:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0tin;

    invoke-direct {v0, v2, v1}, LX/0tin;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0PKA;->A0D:LX/14ze;

    new-instance v0, LX/0ibr;

    invoke-direct {v0, v2, v4}, LX/0ibr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0PKA;->A0B:LX/14ze;

    new-instance v0, LX/0ibr;

    invoke-direct {v0, v2, v1}, LX/0ibr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0PKA;->A0A:LX/14ze;

    const/4 v1, 0x2

    new-instance v0, LX/0ibr;

    invoke-direct {v0, v2, v1}, LX/0ibr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0PKA;->A0C:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    iget-object v5, v1, LX/0FHw;->A0C:Ljava/lang/Long;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic ETj(LX/0WiP;)V
    .locals 1

    check-cast p1, LX/0CEC;

    invoke-direct {p0, p1}, LX/0OTm;->A00(LX/0CEC;)LX/0PKA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PKA;->Ez5()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic EV8(LX/0WiP;)V
    .locals 1

    check-cast p1, LX/0CEC;

    invoke-direct {p0, p1}, LX/0OTm;->A00(LX/0CEC;)LX/0PKA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PKA;->FAs()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic EWY(LX/0WiP;)V
    .locals 2

    check-cast p1, LX/0CEC;

    invoke-direct {p0, p1}, LX/0OTm;->A00(LX/0CEC;)LX/0PKA;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0GL0;->A02:LX/0GL0;

    invoke-virtual {v1, v0}, LX/0PKA;->FpG(LX/0GL0;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic EXc(LX/0WiP;)V
    .locals 2

    check-cast p1, LX/0CEC;

    iget-object v0, p1, LX/0CEC;->A01:LX/0FHw;

    iget-object v1, v0, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A08:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0, p1}, LX/0OTm;->A00(LX/0CEC;)LX/0PKA;

    move-result-object v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0PKA;->Ez5()V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    sget-object v0, LX/0GL0;->A03:LX/0GL0;

    invoke-virtual {v1, v0}, LX/0PKA;->FpG(LX/0GL0;)V

    return-void
.end method
