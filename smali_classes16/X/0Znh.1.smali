.class public final LX/0Znh;
.super LX/06kt;
.source ""


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:LX/06aI;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/06aI;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Znh;->A00:Landroid/app/Application;

    iput-object p3, p0, LX/0Znh;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Znh;->A01:LX/06aI;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 7

    iget-object v6, p0, LX/0Znh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    iget-object v0, p0, LX/0Znh;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/basel/text/composer/data/ImportFontRepository;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A00:Landroid/app/Application;

    iput-object v1, v5, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A01:LX/06jf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/09Xd;->A00(Lcom/instagram/common/session/UserSession;)LX/0cIq;

    move-result-object v4

    invoke-static {v6}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v2

    invoke-static {v6}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object v1

    iget-object v0, p0, LX/0Znh;->A01:LX/06aI;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v3, LX/0DYI;

    invoke-direct {v3}, LX/00gv;-><init>()V

    iput-object v5, v3, LX/0DYI;->A02:Lcom/instagram/basel/text/composer/data/ImportFontRepository;

    iput-object v4, v3, LX/0DYI;->A03:LX/0cIq;

    iput-object v2, v3, LX/0DYI;->A05:LX/0PRn;

    iput-object v1, v3, LX/0DYI;->A01:LX/04fk;

    iput-object v0, v3, LX/0DYI;->A00:LX/06aI;

    iput-object v6, v3, LX/0DYI;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0K0b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0K0b;->A02:Ljava/util/List;

    iput-object v1, v0, LX/0K0b;->A01:Ljava/util/List;

    iput-object v2, v0, LX/0K0b;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0DYI;->A09:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0DYI;->A0B:LX/19yo;

    invoke-static {v2}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0DYI;->A08:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0DYI;->A0A:LX/19yo;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0EZg;->A01(Ljava/lang/Integer;)LX/06lz;

    move-result-object v0

    iput-object v0, v3, LX/0DYI;->A06:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v3, LX/0DYI;->A07:LX/07tp;

    invoke-static {v3}, LX/0DYI;->A00(LX/0DYI;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
