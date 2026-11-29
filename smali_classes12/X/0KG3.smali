.class public final LX/0KG3;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 9

    iget-object v8, p0, LX/0KG3;->A00:Landroidx/fragment/app/Fragment;

    const/16 v0, 0xc

    new-instance v1, LX/0Lds;

    invoke-direct {v1, p0, v0}, LX/0Lds;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x102

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v4

    const/16 v0, 0xba

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/0GuX;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x64

    new-instance v1, LX/0wB4;

    invoke-direct {v1, v3, v0}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa8

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v5

    const v0, 0x3c14a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v7, p0, LX/0KG3;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, LX/07jJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/05Op;

    move-result-object v3

    invoke-static {v7}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, LX/07jJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/05Op;

    move-result-object v6

    const v0, 0x10035

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0R3d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x254

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0R3d;->A00:Landroid/content/SharedPreferences;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/00ny;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GuX;

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v4, LX/0GuT;

    invoke-direct {v4}, LX/00gv;-><init>()V

    iput-object v7, v4, LX/0GuT;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0GuT;->A04:LX/05Op;

    iput-object v6, v4, LX/0GuT;->A05:LX/05Op;

    iput-object v1, v4, LX/0GuT;->A06:LX/0R3d;

    iput-object v5, v4, LX/0GuT;->A01:LX/0GuX;

    invoke-static {}, LX/01gu;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0GuT;->A07:Ljava/lang/String;

    sget-object v0, LX/0JSv;->A00:LX/0JSv;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0GuT;->A0A:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0GuT;->A0D:LX/19yo;

    const-string v0, ""

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0GuT;->A0B:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0GuT;->A0E:LX/19yo;

    iget-object v1, v6, LX/05Op;->A09:LX/19yo;

    const/4 v0, 0x2

    new-instance v3, LX/0ahL;

    invoke-direct {v3, v0, v4, v1}, LX/0ahL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    sget-object v1, LX/05pn;->A00:LX/05pq;

    sget-object v0, LX/05or;->A01:LX/05or;

    invoke-static {v0, v2, v3, v1}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0GuT;->A0C:LX/19yo;

    invoke-virtual {v6}, LX/05Op;->A0L()V

    const/16 v1, 0x1e

    new-instance v0, LX/0hlm;

    invoke-direct {v0, v4, v1}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0GuX;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
