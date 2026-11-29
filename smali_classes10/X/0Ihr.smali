.class public abstract LX/0Ihr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0Ow0;
    .locals 4

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    invoke-static {p0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A1v:LX/06iA;

    invoke-virtual {v1, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v2

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Ow0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Ow0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Ow0;->A00:LX/06hm;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Ow0;->A06:Ljava/util/Map;

    iput-object v2, v1, LX/0Ow0;->A04:LX/0a5l;

    const-string v0, ""

    iput-object v0, v1, LX/0Ow0;->A05:Ljava/lang/String;

    new-instance v0, LX/0EJ2;

    invoke-direct {v0, v1}, LX/0EJ2;-><init>(LX/0Ow0;)V

    iput-object v0, v1, LX/0Ow0;->A02:LX/06aS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
