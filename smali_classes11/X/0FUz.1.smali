.class public final LX/0FUz;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

.field public A03:LX/0bzy;

.field public A04:LX/02F9;

.field public A05:LX/0575;

.field public A06:LX/0578;

.field public A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A08:LX/02OO;

.field public A09:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 14

    iget-object v0, p0, LX/0FUz;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/012U;->A0e(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v13

    iget-object v12, p0, LX/0FUz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, p0, LX/0FUz;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v10, p0, LX/0FUz;->A08:LX/02OO;

    iget-object v9, p0, LX/0FUz;->A05:LX/0575;

    iget-object v8, p0, LX/0FUz;->A06:LX/0578;

    iget-object v7, p0, LX/0FUz;->A04:LX/02F9;

    iget-object v6, p0, LX/0FUz;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    iget-boolean v5, p0, LX/0FUz;->A09:Z

    iget-object v4, p0, LX/0FUz;->A03:LX/0bzy;

    const/4 v3, 0x0

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0KO1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0KO1;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0KO1;->A06:Z

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0KO1;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0KO1;->A02:Ljava/util/Map;

    invoke-static {v12}, LX/012U;->A0v(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0KO1;->A01:Ljava/lang/String;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0KO1;->A05:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0KO1;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v2, LX/0579;

    invoke-direct {v2, v13}, LX/00jt;-><init>(Landroid/app/Application;)V

    iput-object v12, v2, LX/0579;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v2, LX/0579;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v10, v2, LX/0579;->A08:LX/02OO;

    iput-object v9, v2, LX/0579;->A05:LX/0575;

    iput-object v8, v2, LX/0579;->A06:LX/0578;

    iput-object v7, v2, LX/0579;->A04:LX/02F9;

    iput-object v6, v2, LX/0579;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    iput-object v1, v2, LX/0579;->A01:LX/0KO1;

    iput-boolean v5, v2, LX/0579;->A0U:Z

    iput-object v4, v2, LX/0579;->A03:LX/0bzy;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0137;->A1F(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0579;->A0B:LX/14ze;

    const/16 v0, 0xe

    invoke-static {v2, v0}, LX/0137;->A1F(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0579;->A0R:LX/14ze;

    const/16 v0, 0xd

    invoke-static {v2, v0}, LX/0137;->A1F(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0579;->A0Q:LX/14ze;

    const/16 v0, 0xb

    invoke-static {v2, v0}, LX/0137;->A1F(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0579;->A0O:LX/14ze;

    const/16 v0, 0xc

    invoke-static {v2, v0}, LX/0137;->A1F(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0579;->A0P:LX/14ze;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v5

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A01()LX/06as;

    move-result-object v4

    const/16 v1, 0x8

    new-instance v0, LX/0Yvl;

    invoke-direct {v0, v2, v3, v1}, LX/0Yvl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v4, v0, v5}, LX/0252;->A0A(LX/00gv;LX/0fhm;LX/07xo;LX/07to;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v2, v3, v0}, LX/0Yxn;->A03(Ljava/lang/Object;LX/0faJ;I)LX/0Yxn;

    move-result-object v0

    sget-object v5, LX/0acO;->A00:LX/0acO;

    invoke-static {v5, v0, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/16 v0, 0x40

    invoke-static {v2, v0}, LX/0258;->A0t(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0579;->A0N:LX/14ze;

    sget-object v4, LX/0Hoy;->A03:LX/0Hoy;

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0CZS;

    invoke-direct {v0, v4, v3, v1}, LX/0CZS;-><init>(LX/0Hoy;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0579;->A0S:LX/07ya;

    iput-object v0, v2, LX/0579;->A0T:LX/19yo;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v2, v5, v1, v0}, LX/0Yxn;->A04(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v2, v5, v1, v0}, LX/0Yxn;->A04(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    const/16 v0, 0x3b

    invoke-static {v2, v0}, LX/0258;->A0t(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0579;->A0H:LX/14ze;

    const/16 v0, 0x3d

    invoke-static {v2, v0}, LX/0258;->A0t(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0579;->A0J:LX/14ze;

    const/16 v0, 0x39

    invoke-static {v2, v0}, LX/0258;->A0t(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0579;->A0F:LX/14ze;

    const/16 v0, 0x3c

    invoke-static {v2, v0}, LX/0258;->A0t(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0579;->A0I:LX/14ze;

    const/16 v0, 0x3a

    invoke-static {v2, v0}, LX/0258;->A0t(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0579;->A0G:LX/14ze;

    const/16 v0, 0x3f

    invoke-static {v2, v0}, LX/0258;->A0t(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0579;->A0L:LX/14ze;

    const/16 v0, 0x38

    invoke-static {v2, v0}, LX/0258;->A0t(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0579;->A0E:LX/14ze;

    const/16 v0, 0x3e

    invoke-static {v2, v0}, LX/0258;->A0t(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0579;->A0K:LX/14ze;

    const/16 v0, 0x37

    invoke-static {v2, v0}, LX/0258;->A0t(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0579;->A0C:LX/14ze;

    const/4 v1, 0x5

    new-instance v0, LX/0bfr;

    invoke-direct {v0, v2, v1}, LX/0bfr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0579;->A0M:LX/14ze;

    const/4 v1, 0x4

    new-instance v0, LX/0bfr;

    invoke-direct {v0, v2, v1}, LX/0bfr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0579;->A0D:LX/14ze;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    iput-object v0, v2, LX/0579;->A0A:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
