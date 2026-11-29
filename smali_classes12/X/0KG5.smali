.class public final LX/0KG5;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 14

    iget-object v3, p0, LX/0KG5;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0KG5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0QLG;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0ZBj;->A00:LX/0ZBj;

    const-class v0, LX/0SOo;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SOo;

    invoke-virtual {v0, v3}, LX/0SOo;->AMN(Ljava/lang/String;)LX/19yo;

    move-result-object v0

    :goto_0
    iget-object v3, p0, LX/0KG5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v4

    const/4 v2, 0x3

    new-instance v1, LX/1Fim;

    invoke-direct {v1, p0, v2}, LX/1Fim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v13

    const/4 v12, 0x4

    new-instance v1, LX/1Fim;

    invoke-direct {v1, p0, v12}, LX/1Fim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v11

    const/4 v7, 0x0

    new-instance v1, LX/0heO;

    invoke-direct {v1, p0, v7}, LX/0heO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v10

    const/16 v2, 0x2a

    new-instance v1, LX/0hlm;

    invoke-direct {v1, v4, v2}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v9

    invoke-static {v3}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v8

    sget-object v1, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v1}, LX/06ar;->A01()LX/06as;

    move-result-object v4

    const/4 v1, 0x7

    new-instance v2, LX/0tci;

    invoke-direct {v2, v3, v1}, LX/0tci;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0aiB;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v1, v2}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aiB;

    const-string v2, "basel_kit_fonts"

    new-instance v1, LX/06hh;

    invoke-direct {v1, v2}, LX/06hh;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    invoke-direct {v5}, LX/00gv;-><init>()V

    iput-object v13, v5, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A03:LX/14ze;

    iput-object v11, v5, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A05:LX/14ze;

    iput-object v10, v5, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A04:LX/14ze;

    iput-object v9, v5, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A06:LX/14ze;

    iput-object v8, v5, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A08:LX/07to;

    iput-object v4, v5, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A07:LX/0fhm;

    iput-object v3, v5, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A00:LX/0aiB;

    iput-object v1, v5, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A01:LX/06fb;

    new-instance v1, LX/0ahN;

    invoke-direct {v1, v0, v12}, LX/0ahN;-><init>(LX/07tp;I)V

    invoke-static {v1}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v3

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    sget-object v4, LX/05pn;->A00:LX/05pq;

    sget-object v1, LX/05or;->A01:LX/05or;

    invoke-static {v1, v2, v3, v4}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v3

    iput-object v3, v5, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0G:LX/19yo;

    sget-object v1, LX/06ly;->A01:LX/0EZW;

    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0E:LX/07ya;

    sget-object v1, LX/0pZp;->A03:LX/0pZp;

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0C:LX/07ya;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0D:LX/07ya;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A02:Ljava/util/Set;

    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    iput-object v1, v5, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0I:Ljava/util/Set;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0EZg;->A01(Ljava/lang/Integer;)LX/06lz;

    move-result-object v2

    iput-object v2, v5, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A09:LX/06mA;

    invoke-static {v7}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0B:LX/07ya;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0H:LX/19yo;

    invoke-static {v2}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0A:LX/07tp;

    const/4 v2, 0x2

    new-instance v1, LX/0F9i;

    invoke-direct {v1, v5, v6, v2}, LX/0F9i;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v3}, LX/02pg;->A01(Lkotlin/jvm/functions/Function3;LX/07tp;)LX/05pm;

    move-result-object v3

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    invoke-static {}, LX/07sD;->A00()LX/0pYa;

    move-result-object v1

    invoke-static {v1, v2, v3, v4}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0F:LX/19yo;

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    const/16 v2, 0x2c

    new-instance v1, LX/087t;

    invoke-direct {v1, v0, v5, v6, v2}, LX/087t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v3, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v1, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x43

    new-instance v0, LX/087R;

    invoke-direct {v0, v5, v6, v1}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    sget-object v0, LX/06ly;->A01:LX/0EZW;

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    goto/16 :goto_0
.end method
