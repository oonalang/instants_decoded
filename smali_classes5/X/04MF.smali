.class public final LX/04MF;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 12

    iget-object v3, p0, LX/04MF;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/04MF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Xfd;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0AKd;->A00:LX/0AKd;

    const-class v0, LX/08kd;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08kd;

    invoke-virtual {v0, v3}, LX/08kd;->ALT(Ljava/lang/String;)LX/07qh;

    move-result-object v5

    :goto_0
    iget-object v4, p0, LX/04MF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v2

    const/4 v8, 0x0

    new-instance v0, LX/0lA5;

    invoke-direct {v0, p0, v8}, LX/0lA5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v11

    const/4 v1, 0x1

    new-instance v0, LX/0lA5;

    invoke-direct {v0, p0, v1}, LX/0lA5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v10

    new-instance v0, LX/0kpn;

    invoke-direct {v0, p0, v1}, LX/0kpn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v9

    const/4 v1, 0x2

    new-instance v0, LX/0oeY;

    invoke-direct {v0, v2, v1}, LX/0oeY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v7

    invoke-static {v4}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v3

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A01()LX/06ar;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0kah;

    invoke-direct {v1, v4, v0}, LX/0kah;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0O5d;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O5d;

    const-string v0, "basel_kit_fonts"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v11, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A03:LX/14dz;

    iput-object v10, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A05:LX/14dz;

    iput-object v9, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A04:LX/14dz;

    iput-object v7, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A06:LX/14dz;

    iput-object v3, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A08:LX/07mo;

    iput-object v2, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A07:LX/11zG;

    iput-object v1, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A00:LX/0O5d;

    iput-object v0, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A01:LX/06ey;

    const/4 v1, 0x5

    new-instance v0, LX/0AAW;

    invoke-direct {v0, v5, v1}, LX/0AAW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v2

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    sget-object v3, LX/05pm;->A00:LX/05po;

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {v0, v1, v2, v3}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v7

    iput-object v7, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0G:LX/07qh;

    invoke-static {v6}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0E:LX/07qf;

    sget-object v0, LX/0ufy;->A03:LX/0ufy;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0C:LX/07qf;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0D:LX/07qf;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A02:Ljava/util/Set;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0I:Ljava/util/Set;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A09:LX/06lu;

    invoke-static {v2}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0B:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0H:LX/07qh;

    invoke-static {v1}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0A:LX/07mp;

    const/4 v2, 0x6

    const/16 v1, 0x2a

    new-instance v0, LX/0AIz;

    invoke-direct {v0, v4, v6, v2, v1}, LX/0AIz;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v7}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v2

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0F:LX/07qh;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/16 v1, 0x2b

    new-instance v0, LX/0AHx;

    invoke-direct {v0, v5, v4, v6, v1}, LX/0AHx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v4, v2, v1, v0}, LX/0AIm;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    invoke-static {v6}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    goto/16 :goto_0
.end method
