.class public final LX/0E1M;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/model/venue/Venue;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 10

    iget-object v9, p0, LX/0E1M;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0E1M;->A01:Lcom/instagram/model/venue/Venue;

    iget-object v4, p0, LX/0E1M;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v8, p0, LX/0E1M;->A04:Z

    iget-object v7, p0, LX/0E1M;->A02:Ljava/lang/Integer;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/friendmap/locationsheet/data/LocationSheetPlaceDetailsApiImpl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/instagram/friendmap/locationsheet/data/LocationSheetPlaceDetailsApiImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/friendmap/locationsheet/data/LocationSheetPlaceDetailsApiImpl;->A00:LX/06gy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/friendmap/locationsheet/data/LocationSheetReelsApiImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/friendmap/locationsheet/data/LocationSheetReelsApiImpl;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v6

    invoke-static {v9, v2, v7}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v5, LX/0DF1;

    invoke-direct {v5}, LX/02S9;-><init>()V

    iput-object v9, v5, LX/0DF1;->A06:Ljava/lang/String;

    iput-object v2, v5, LX/0DF1;->A04:Lcom/instagram/model/venue/Venue;

    iput-object v4, v5, LX/0DF1;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v8, v5, LX/0DF1;->A0F:Z

    iput-object v7, v5, LX/0DF1;->A05:Ljava/lang/Integer;

    iput-object v3, v5, LX/0DF1;->A02:Lcom/instagram/friendmap/locationsheet/data/LocationSheetPlaceDetailsApiImpl;

    iput-object v1, v5, LX/0DF1;->A03:Lcom/instagram/friendmap/locationsheet/data/LocationSheetReelsApiImpl;

    iput-object v6, v5, LX/0DF1;->A00:LX/06hm;

    sget-object v0, LX/0PJd;->A00:LX/0PJd;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v5, LX/0DF1;->A09:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v5, LX/0DF1;->A0D:LX/19yo;

    sget-object v0, LX/0PJc;->A00:LX/0PJc;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v5, LX/0DF1;->A0A:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v5, LX/0DF1;->A0E:LX/19yo;

    invoke-static {v4}, LX/0JTo;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOu;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/model/venue/Venue;->DEn()LX/0Rl6;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0FOu;->A0O(LX/0Rl6;LX/00dB;)LX/0Rl6;

    move-result-object v1

    sget-object v0, LX/0Rl6;->A04:LX/0Rl6;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, v5, LX/0DF1;->A08:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v5, LX/0DF1;->A0C:LX/19yo;

    sget-object v0, LX/0PIy;->A00:LX/0PIy;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v5, LX/0DF1;->A07:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v5, LX/0DF1;->A0B:LX/19yo;

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v1, 0x41

    new-instance v0, LX/0RDy;

    invoke-direct {v0, v5, v3, v1}, LX/0RDy;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v2, LX/0acO;->A00:LX/0acO;

    invoke-static {v2, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v5, v2, v1, v0}, LX/0RDy;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    const-class v0, LX/0Oo3;

    invoke-static {v6, v0}, LX/03c4;->A00(LX/06hg;Ljava/lang/Class;)LX/05nr;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0REc;

    invoke-direct {v0, v5, v3, v1}, LX/0REc;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v5, v2, v0}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
