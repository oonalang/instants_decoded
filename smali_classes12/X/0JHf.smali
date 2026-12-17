.class public final LX/0JHf;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/model/venue/Venue;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 10

    iget-object v9, p0, LX/0JHf;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0JHf;->A01:Lcom/instagram/model/venue/Venue;

    iget-object v4, p0, LX/0JHf;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v8, p0, LX/0JHf;->A04:Z

    iget-object v7, p0, LX/0JHf;->A02:Ljava/lang/Integer;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/friendmap/locationsheet/data/LocationSheetPlaceDetailsApiImpl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/instagram/friendmap/locationsheet/data/LocationSheetPlaceDetailsApiImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/friendmap/locationsheet/data/LocationSheetPlaceDetailsApiImpl;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/friendmap/locationsheet/data/LocationSheetReelsApiImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/friendmap/locationsheet/data/LocationSheetReelsApiImpl;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v6

    invoke-static {v9, v2, v7}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v5, LX/0IDY;

    invoke-direct {v5}, LX/02O3;-><init>()V

    iput-object v9, v5, LX/0IDY;->A06:Ljava/lang/String;

    iput-object v2, v5, LX/0IDY;->A04:Lcom/instagram/model/venue/Venue;

    iput-object v4, v5, LX/0IDY;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v8, v5, LX/0IDY;->A0F:Z

    iput-object v7, v5, LX/0IDY;->A05:Ljava/lang/Integer;

    iput-object v3, v5, LX/0IDY;->A02:Lcom/instagram/friendmap/locationsheet/data/LocationSheetPlaceDetailsApiImpl;

    iput-object v1, v5, LX/0IDY;->A03:Lcom/instagram/friendmap/locationsheet/data/LocationSheetReelsApiImpl;

    iput-object v6, v5, LX/0IDY;->A00:LX/06hi;

    sget-object v0, LX/0XqM;->A00:LX/0XqM;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/0IDY;->A09:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0IDY;->A0D:LX/07qh;

    sget-object v0, LX/0XqL;->A00:LX/0XqL;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/0IDY;->A0A:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0IDY;->A0E:LX/07qh;

    invoke-static {v4}, LX/0Bps;->A00(Lcom/instagram/common/session/UserSession;)LX/09NI;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/model/venue/Venue;->Cy4()LX/07d6;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/09NI;->A0O(LX/07d6;LX/00dG;)LX/07d6;

    move-result-object v1

    sget-object v0, LX/07d6;->A04:LX/07d6;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/0IDY;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0IDY;->A0C:LX/07qh;

    sget-object v0, LX/0XpN;->A00:LX/0XpN;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/0IDY;->A07:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0IDY;->A0B:LX/07qh;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v3, 0xd

    new-instance v0, LX/0gAk;

    invoke-direct {v0, v5, v4, v3}, LX/0gAk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v5, v2, v1, v0}, LX/0gAk;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const-class v0, LX/0WjL;

    invoke-static {v6, v0}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v1

    new-instance v0, LX/0fqn;

    invoke-direct {v0, v5, v4, v3}, LX/0fqn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v1, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
