.class public final LX/0pLc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ugt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic C8h(Ljava/lang/Object;)LX/0Uec;
    .locals 13

    check-cast p1, LX/0Cke;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0o1g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v9, p1, LX/0Cke;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v9, v3, LX/0o1g;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p1, LX/0Cke;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0o1g;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, p1, LX/0Cke;->A0C:Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    if-eqz v10, :cond_5

    const v2, 0x774f8d63

    const-string v0, "itas-android"

    invoke-virtual {v10, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/0VNC;

    invoke-direct {v0, v2, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    iput-object v0, v3, LX/0o1g;->A05:LX/0VNC;

    if-eqz v10, :cond_4

    new-instance v0, LX/0F34;

    invoke-direct {v0, v10}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/0o1g;->A0B:Ljava/lang/String;

    if-eqz v10, :cond_3

    const v2, -0x480544f3

    invoke-static {v10, v2}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/01Th;

    invoke-direct {v0, v2, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_2
    invoke-static {v0}, LX/048A;->A00(LX/01Th;)Z

    move-result v0

    iput-boolean v0, v3, LX/0o1g;->A0D:Z

    iget-object v0, p1, LX/0Cke;->A03:LX/0CNZ;

    iget-object v5, v0, LX/0CNZ;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0Cke;->A0G:Ljava/lang/String;

    iput-object v0, v3, LX/0o1g;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0Cke;->A0E:LX/0Uat;

    iput-object v0, v3, LX/0o1g;->A0A:LX/0Uat;

    iget-object v4, p1, LX/0Cke;->A0I:Ljava/lang/String;

    iget-object v8, p1, LX/0Cke;->A09:LX/06ey;

    if-eqz v10, :cond_2

    const v7, -0x6b7ebc31

    const-string v0, "itas-android"

    invoke-virtual {v10, v0, v7}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v7}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/0V2L;

    invoke-direct {v7, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_3
    invoke-static {v6, v5, v8}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/02Zr;

    invoke-direct {v12}, LX/05AU;-><init>()V

    iput-object v6, v12, LX/02Zr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v12, LX/02Zr;->A02:Ljava/lang/String;

    const/4 v2, 0x7

    new-instance v0, LX/10Kz;

    invoke-direct {v0, v2, v8, v12}, LX/10Kz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v12, LX/02Zr;->A07:LX/14dz;

    const/4 v2, 0x1

    new-instance v0, LX/0Stl;

    invoke-direct {v0, v2, v12, v7}, LX/0Stl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v12, LX/02Zr;->A05:LX/14dz;

    const/4 v2, 0x2

    new-instance v0, LX/0Stl;

    invoke-direct {v0, v2, v12, v7}, LX/0Stl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v12, LX/02Zr;->A06:LX/14dz;

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, 0x792f8289

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v12, LX/02Zr;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v0, LX/0Stl;

    invoke-direct {v0, v2, v12, v7}, LX/0Stl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v12, LX/02Zr;->A04:LX/14dz;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v12, LX/02Zr;->A03:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "current_url"

    iget-object v0, v3, LX/0o1g;->A0C:Ljava/lang/String;

    invoke-virtual {v12, v2, v0}, LX/05AU;->G9p(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "iab_prior_module"

    invoke-virtual {v12, v0, v4}, LX/05AU;->G9p(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v3, LX/0o1g;->A03:LX/12yK;

    iget-object v0, p1, LX/0Cke;->A0B:LX/06il;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v11, LX/0dhB;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0dhB;->A01:LX/06il;

    iput-object v12, v11, LX/0dhB;->A00:LX/12yK;

    const v0, 0x200c1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MiM;

    invoke-virtual {v0, v6}, LX/0MiM;->A00(Lcom/instagram/common/session/UserSession;)LX/06ef;

    move-result-object v7

    new-instance v0, LX/0pCE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0ZeI;

    invoke-direct {v2, v7, v0}, LX/0Ouk;-><init>(LX/06ef;LX/0ppL;)V

    iput-object v12, v2, LX/0ZeI;->A00:LX/12yK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v11, LX/0dhB;->A02:LX/0ZeI;

    const-wide/16 v7, 0x0

    new-instance v0, LX/0LWj;

    invoke-direct {v0}, LX/0LWj;-><init>()V

    new-instance v2, LX/0ZeX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Oue;->A01:LX/0LWj;

    iput-wide v7, v2, LX/0Oue;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v2, LX/0ZeX;->A00:LX/12yK;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v11, LX/0dhB;->A03:LX/0ZeX;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v3, LX/0o1g;->A09:LX/0dhB;

    if-eqz v10, :cond_0

    const v1, -0x319f15f0

    const-string v0, "itas-android"

    invoke-virtual {v10, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0VNW;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_0
    new-instance v0, LX/0ZJW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0ZJW;->A00:LX/0VNW;

    invoke-static {v0, v9}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/0TZ1;

    invoke-virtual {v1, v0, v5}, LX/00ov;->A01(Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v0

    check-cast v0, LX/0TZ1;

    iput-object v0, v3, LX/0o1g;->A08:LX/0TZ1;

    invoke-static {v6}, LX/0aUJ;->A00(Lcom/instagram/common/session/UserSession;)LX/05Oz;

    move-result-object v1

    invoke-static {v4}, LX/0aUR;->A00(Ljava/lang/String;)LX/03ut;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Oz;->A00(LX/03ut;)LX/03v1;

    move-result-object v0

    iput-object v0, v3, LX/0o1g;->A02:LX/03v1;

    new-instance v0, LX/0pLG;

    invoke-direct {v0, v3}, LX/0pLG;-><init>(LX/0o1g;)V

    iput-object v0, v3, LX/0o1g;->A06:LX/0pLG;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0o1g;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_2
    move-object v7, v1

    goto/16 :goto_3

    :cond_3
    move-object v0, v1

    goto/16 :goto_2

    :cond_4
    move-object v0, v1

    goto/16 :goto_1

    :cond_5
    move-object v0, v1

    goto/16 :goto_0
.end method
