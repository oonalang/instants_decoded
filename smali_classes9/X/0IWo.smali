.class public final LX/0IWo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/00gy;LX/0JGN;LX/0WIw;LX/0Uiu;LX/0Uiw;LX/0Wea;LX/07ot;LX/0OrA;Ljava/lang/String;Z)LX/0Qjk;
    .locals 8

    const/4 v1, 0x1

    invoke-static {p5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0IWo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Qjk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Qjk;->A03:Landroid/content/Context;

    iput-object v5, v2, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p2, v2, LX/0Qjk;->A05:Landroidx/fragment/app/Fragment;

    iput-object p3, v2, LX/0Qjk;->A06:LX/00gy;

    iput-object p7, v2, LX/0Qjk;->A0F:LX/0Uiw;

    iput-object p6, v2, LX/0Qjk;->A0E:LX/0Uiu;

    move-object/from16 v0, p9

    iput-object v0, v2, LX/0Qjk;->A0K:LX/07ot;

    iput-object p4, v2, LX/0Qjk;->A0C:LX/0JGN;

    iput-boolean v1, v2, LX/0Qjk;->A0f:Z

    move/from16 v0, p12

    iput-boolean v0, v2, LX/0Qjk;->A0g:Z

    iput-boolean v1, v2, LX/0Qjk;->A0d:Z

    move-object/from16 v6, p11

    iput-object v6, v2, LX/0Qjk;->A0Q:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, v2, LX/0Qjk;->A0J:LX/0Wea;

    const/4 v3, 0x5

    new-instance v0, LX/0Sgn;

    invoke-direct {v0, v2, v3}, LX/0Sgn;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Qjk;->A0V:LX/14dz;

    const/16 v3, 0x72

    new-instance v0, LX/0kab;

    invoke-direct {v0, v3}, LX/0kab;-><init>(I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Qjk;->A0T:LX/14dz;

    const/16 v0, 0xc

    invoke-static {v2, v0}, LX/0Spg;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Qjk;->A0X:LX/14dz;

    const/16 v3, 0x19

    new-instance v0, LX/0ojS;

    invoke-direct {v0, v2, v3}, LX/0ojS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Qjk;->A0a:LX/14dz;

    const/16 v3, 0x1e

    new-instance v0, LX/0ldy;

    move-object/from16 v7, p10

    invoke-direct {v0, v3, p5, v7, v2}, LX/0ldy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Qjk;->A0U:LX/14dz;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Qjk;->A0S:Ljava/util/Map;

    const/4 v3, 0x6

    new-instance v0, LX/0Sgn;

    invoke-direct {v0, v2, v3}, LX/0Sgn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Qjk;->A0Y:LX/14dz;

    invoke-static {v5, v6}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0Qjk;->A0h:Z

    const/16 v0, 0x63

    invoke-static {v2, v0}, LX/020P;->A12(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Qjk;->A0W:LX/14dz;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Qjk;->A0P:Ljava/lang/Integer;

    const/16 v3, 0x3a

    new-instance v0, LX/0kar;

    invoke-direct {v0, v2, v3}, LX/0kar;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Qjk;->A0Z:LX/14dz;

    new-instance v0, LX/0Ln8;

    invoke-direct {v0, v2}, LX/0Ln8;-><init>(LX/0Qjk;)V

    iput-object v0, v2, LX/0Qjk;->A0L:LX/0Ln8;

    const/4 v0, 0x4

    new-instance v6, LX/0Ff9;

    invoke-direct {v6, v2, v0}, LX/0Ff9;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v2, LX/0Qjk;->A07:LX/0ErL;

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v5

    iput-boolean v1, v5, LX/0DeZ;->A0C:Z

    const-wide v0, 0x3f947ae140000000L    # 0.019999999552965164

    iput-wide v0, v5, LX/0DeZ;->A00:D

    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v3, v4, v0, v1}, LX/0DuQ;->A05(DD)LX/0DuQ;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    invoke-virtual {v5, v6}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iput-object v5, v2, LX/0Qjk;->A08:LX/0DeZ;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v2, LX/0Qjk;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
