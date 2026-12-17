.class public abstract LX/0OXm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0I4z;LX/0mmc;LX/0RLy;LX/0HIx;)LX/0I0J;
    .locals 8

    const/4 v5, 0x0

    invoke-static {v5, p0, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v2, 0x2

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object v0, p4

    check-cast v0, LX/0mmi;

    new-instance v6, LX/0Vai;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Vai;->A00:LX/0mmi;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, p4

    check-cast v1, LX/0mme;

    invoke-static {v6, v1, p5}, LX/0RQy;->A01(LX/0mll;LX/0mme;LX/0RLy;)LX/0Wbx;

    move-result-object v7

    sget-object v0, LX/0Vbb;->A00:LX/0Vbb;

    invoke-static {v0, v1, p5}, LX/0RQy;->A01(LX/0mll;LX/0mme;LX/0RLy;)LX/0Wbx;

    move-result-object v3

    move-object v0, p4

    check-cast v0, LX/0oA2;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Wbs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Wbs;->A00:LX/0oA2;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v1}, LX/0RNl;->A00(LX/0nki;LX/0nki;)LX/0RNl;

    move-result-object v1

    invoke-static {p2}, LX/0OYc;->A00(Lcom/instagram/common/session/UserSession;)LX/0IGQ;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0WaZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0WaZ;->A04:Landroid/content/Context;

    iput-object v1, v2, LX/0WaZ;->A08:LX/0RNl;

    iput-object v0, v2, LX/0WaZ;->A0D:LX/0IGQ;

    iput-object v6, v2, LX/0WaZ;->A0C:LX/0Vai;

    iput-object p1, v2, LX/0WaZ;->A05:LX/06ey;

    iput-object p6, v2, LX/0WaZ;->A0A:LX/0HIx;

    iput-object v3, v2, LX/0WaZ;->A09:LX/0nki;

    iput-object p4, v2, LX/0WaZ;->A07:LX/0mmc;

    iput-object p2, v2, LX/0WaZ;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0RAV;

    invoke-direct {v0, v3, v1}, LX/0RAV;-><init>(LX/0PSm;I)V

    new-instance v3, LX/0QxH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0QxH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v3, LX/0QxH;->A00:LX/06ey;

    iput-object p4, v3, LX/0QxH;->A02:LX/0mmc;

    iput-object v0, v3, LX/0QxH;->A03:LX/0RAV;

    new-instance v1, LX/0CTv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0CTv;->A02:Z

    iput-boolean v4, v1, LX/0CTv;->A01:Z

    iput-boolean v5, v1, LX/0CTv;->A04:Z

    iput-boolean v5, v1, LX/0CTv;->A03:Z

    iput v5, v1, LX/0CTv;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0QxH;->A04:LX/0CTv;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0WaZ;->A0B:LX/0QxH;

    invoke-static {p0}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0WaZ;->A03:I

    invoke-static {p0}, LX/0113;->A04(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0WaZ;->A02:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070028

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0WaZ;->A01:I

    invoke-static {p0}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0WaZ;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0I0J;

    invoke-direct {v0, p3, v2}, LX/0HIe;-><init>(LX/0Rc0;LX/0nkh;)V

    return-object v0
.end method
