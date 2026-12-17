.class public abstract LX/0OXj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;LX/0HIx;)LX/0HHr;
    .locals 5

    invoke-static {p0, p2, p1, p3, p4}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, p3

    check-cast v1, LX/0mnz;

    new-instance v0, LX/0Eg4;

    invoke-direct {v0, p1, p2}, LX/0Eg4;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0Val;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Val;->A00:LX/0mnz;

    iput-object v0, v4, LX/0Val;->A01:LX/0Eg4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, p3, p4}, LX/0RQy;->A01(LX/0mll;LX/0mme;LX/0RLy;)LX/0Wbx;

    move-result-object v1

    sget-object v0, LX/0Vba;->A00:LX/0Vba;

    invoke-static {v0, p3, p4}, LX/0RQy;->A01(LX/0mll;LX/0mme;LX/0RLy;)LX/0Wbx;

    move-result-object v3

    new-instance v2, LX/0Waz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Waz;->A04:Landroid/content/Context;

    iput-object p1, v2, LX/0Waz;->A05:LX/06ey;

    iput-object v4, v2, LX/0Waz;->A08:LX/0Val;

    iput-object v1, v2, LX/0Waz;->A07:LX/0nki;

    iput-object p2, v2, LX/0Waz;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0Waz;->A02:I

    const v0, 0x7f040603

    invoke-static {p0, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, LX/0Waz;->A03:I

    const v0, 0x7f040a1b

    invoke-static {p0, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, LX/0Waz;->A00:I

    invoke-static {p0}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0Waz;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p3, LX/0nji;

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0HHr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0HHr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, v1, LX/0HHr;->A03:LX/0HIx;

    iput-object v2, v1, LX/0HHr;->A04:LX/0Waz;

    iput-object v3, v1, LX/0HHr;->A02:LX/0nki;

    iput-object p3, v1, LX/0HHr;->A01:LX/0nji;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
