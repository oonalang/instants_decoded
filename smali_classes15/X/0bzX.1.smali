.class public final LX/0bzX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/00go;LX/0dHy;LX/0XPp;LX/15zg;LX/17zg;LX/0WmR;LX/0zAK;LX/0bnY;Ljava/lang/String;Z)LX/0pdd;
    .locals 10

    const/4 v2, 0x1

    invoke-static {p5}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v0, p7

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0bzX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0pdd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0pdd;->A03:Landroid/content/Context;

    iput-object v6, v4, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p2, v4, LX/0pdd;->A05:Landroidx/fragment/app/Fragment;

    iput-object p3, v4, LX/0pdd;->A06:LX/00go;

    iput-object v0, v4, LX/0pdd;->A0F:LX/17zg;

    move-object/from16 v0, p6

    iput-object v0, v4, LX/0pdd;->A0E:LX/15zg;

    move-object/from16 v0, p9

    iput-object v0, v4, LX/0pdd;->A0K:LX/0zAK;

    iput-object p4, v4, LX/0pdd;->A0C:LX/0dHy;

    iput-boolean v2, v4, LX/0pdd;->A0f:Z

    move/from16 v0, p12

    iput-boolean v0, v4, LX/0pdd;->A0g:Z

    iput-boolean v2, v4, LX/0pdd;->A0d:Z

    move-object/from16 v7, p11

    iput-object v7, v4, LX/0pdd;->A0Q:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, v4, LX/0pdd;->A0J:LX/0WmR;

    const/4 v8, 0x4

    new-instance v0, LX/0tdo;

    invoke-direct {v0, v4, v8}, LX/0tdo;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0pdd;->A0V:LX/14ze;

    const/16 v0, 0xd0

    invoke-static {v0}, LX/0949;->A0x(I)LX/0272;

    move-result-object v0

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0pdd;->A0T:LX/14ze;

    const/4 v3, 0x3

    invoke-static {v4, v3}, LX/0va5;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0pdd;->A0X:LX/14ze;

    const/16 v1, 0x1a

    new-instance v0, LX/0uA0;

    invoke-direct {v0, v4, v1}, LX/0uA0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0pdd;->A0a:LX/14ze;

    const/16 v1, 0x12

    new-instance v0, LX/0uac;

    move-object/from16 v9, p10

    invoke-direct {v0, v1, v9, p5, v4}, LX/0uac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0pdd;->A0U:LX/14ze;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0pdd;->A0S:Ljava/util/Map;

    invoke-static {v4, v8}, LX/0va5;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0pdd;->A0Y:LX/14ze;

    invoke-static {v6, v7}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/0pdd;->A0h:Z

    const/16 v0, 0xb0

    invoke-static {v4, v0}, LX/0137;->A1E(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0pdd;->A0W:LX/14ze;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0pdd;->A0P:Ljava/lang/Integer;

    const/16 v1, 0x20

    new-instance v0, LX/0ibl;

    invoke-direct {v0, v4, v1}, LX/0ibl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0pdd;->A0Z:LX/14ze;

    new-instance v0, LX/0jbO;

    invoke-direct {v0, v4}, LX/0jbO;-><init>(LX/0pdd;)V

    iput-object v0, v4, LX/0pdd;->A0L:LX/0jbO;

    new-instance v6, LX/0WJE;

    invoke-direct {v6, v4, v3}, LX/0WJE;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v4, LX/0pdd;->A07:LX/0Ef1;

    invoke-static {}, LX/0DZk;->A00()LX/0DBe;

    move-result-object v5

    iput-boolean v2, v5, LX/0DBe;->A0C:Z

    const-wide v0, 0x3f947ae140000000L    # 0.019999999552965164

    iput-wide v0, v5, LX/0DBe;->A00:D

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v2, v3, v0, v1}, LX/0DgT;->A05(DD)LX/0DgT;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    invoke-virtual {v5, v6}, LX/0DBe;->A0E(LX/0LxS;)V

    iput-object v5, v4, LX/0pdd;->A08:LX/0DBe;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v4, LX/0pdd;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
