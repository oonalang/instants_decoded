.class public final LX/0odp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a7o;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic CR9(Ljava/lang/Object;)LX/0Zbo;
    .locals 13

    check-cast p1, LX/09Rp;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0man;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v7, p1, LX/09Rp;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v3, LX/0man;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p1, LX/09Rp;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0man;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v9, p1, LX/09Rp;->A0C:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    if-eqz v9, :cond_5

    const v2, 0x774f8d63

    const-string v1, "itas-android"

    invoke-virtual {v9, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v1, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0H0t;

    invoke-direct {v1, v2, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    iput-object v1, v3, LX/0man;->A05:LX/0H0t;

    if-eqz v9, :cond_4

    invoke-static {v9}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iput-object v1, v3, LX/0man;->A0B:Ljava/lang/String;

    if-eqz v9, :cond_3

    const v2, -0x480544f3

    invoke-static {v9, v2}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    invoke-static {v1, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0L97;

    invoke-direct {v1, v2, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_2
    invoke-static {v1}, LX/0dhZ;->A00(LX/0L97;)Z

    move-result v1

    iput-boolean v1, v3, LX/0man;->A0D:Z

    iget-object v1, p1, LX/09Rp;->A03:LX/09LT;

    iget-object v6, v1, LX/09LT;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/09Rp;->A0G:Ljava/lang/String;

    iput-object v1, v3, LX/0man;->A0C:Ljava/lang/String;

    iget-object v1, p1, LX/09Rp;->A0E:LX/0ZaL;

    iput-object v1, v3, LX/0man;->A0A:LX/0ZaL;

    iget-object v4, p1, LX/09Rp;->A0I:Ljava/lang/String;

    iget-object v10, p1, LX/09Rp;->A09:LX/06fb;

    if-eqz v9, :cond_2

    const v8, -0x6b7ebc31

    const-string v1, "itas-android"

    invoke-virtual {v9, v1, v8}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v1, v8}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v8, LX/0FU5;

    invoke-direct {v8, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_3
    invoke-static {v5, v6, v10}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0WLt;

    invoke-direct {v12}, LX/0mlm;-><init>()V

    iput-object v5, v12, LX/0WLt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v12, LX/0WLt;->A02:Ljava/lang/String;

    const/4 v2, 0x1

    new-instance v1, LX/0Eek;

    invoke-direct {v1, v2, v10, v12}, LX/0Eek;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v12, LX/0WLt;->A07:LX/14ze;

    new-instance v1, LX/0vaZ;

    invoke-direct {v1, v2, v12, v8}, LX/0vaZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v12, LX/0WLt;->A05:LX/14ze;

    const/4 v2, 0x2

    new-instance v1, LX/0vaZ;

    invoke-direct {v1, v2, v12, v8}, LX/0vaZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v12, LX/0WLt;->A06:LX/14ze;

    if-eqz v8, :cond_1

    invoke-static {v8}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x792f8289

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    iput-object v1, v12, LX/0WLt;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, LX/0vaZ;

    invoke-direct {v1, v2, v12, v8}, LX/0vaZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v12, LX/0WLt;->A04:LX/14ze;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v12, LX/0WLt;->A03:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "current_url"

    iget-object v1, v3, LX/0man;->A0C:Ljava/lang/String;

    invoke-virtual {v12, v2, v1}, LX/0mlm;->GO8(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "iab_prior_module"

    invoke-virtual {v12, v1, v4}, LX/0mlm;->GO8(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v3, LX/0man;->A03:LX/12yo;

    iget-object v1, p1, LX/09Rp;->A0B:LX/06is;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v11, LX/0cDQ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0cDQ;->A01:LX/06is;

    iput-object v12, v11, LX/0cDQ;->A00:LX/12yo;

    const v1, 0x28046

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aLX;

    invoke-virtual {v1, v5}, LX/0aLX;->A00(Lcom/instagram/common/session/UserSession;)LX/06ej;

    move-result-object v8

    new-instance v1, LX/0nA8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0XjF;

    invoke-direct {v2, v8, v1}, LX/0nad;-><init>(LX/06ej;LX/0Fun;)V

    iput-object v12, v2, LX/0XjF;->A00:LX/12yo;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v11, LX/0cDQ;->A02:LX/0XjF;

    const-wide/16 v1, 0x0

    new-instance v10, LX/0idX;

    invoke-direct {v10}, LX/0idX;-><init>()V

    new-instance v8, LX/0XlS;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0naY;->A01:LX/0idX;

    iput-wide v1, v8, LX/0naY;->A00:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v8, LX/0XlS;->A00:LX/12yo;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v11, LX/0cDQ;->A03:LX/0XlS;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v3, LX/0man;->A09:LX/0cDQ;

    if-eqz v9, :cond_0

    const v1, -0x319f15f0

    const-string v0, "itas-android"

    invoke-virtual {v9, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0R84;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_0
    new-instance v2, LX/0W8z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0W8z;->A00:LX/0R84;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/00og;

    invoke-direct {v1, v2, v7}, LX/00og;-><init>(LX/00gu;LX/000Z;)V

    const-class v0, LX/0H24;

    invoke-virtual {v1, v0, v6}, LX/00og;->A01(Ljava/lang/Class;Ljava/lang/String;)LX/00gv;

    move-result-object v0

    check-cast v0, LX/0H24;

    iput-object v0, v3, LX/0man;->A08:LX/0H24;

    invoke-static {v5}, LX/0ck1;->A00(Lcom/instagram/common/session/UserSession;)LX/0A03;

    move-result-object v1

    invoke-static {v4}, LX/0ck2;->A00(Ljava/lang/String;)LX/07B4;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0A03;->A00(LX/07B4;)LX/07B7;

    move-result-object v0

    iput-object v0, v3, LX/0man;->A02:LX/07B7;

    new-instance v0, LX/0pXb;

    invoke-direct {v0, v3}, LX/0pXb;-><init>(LX/0man;)V

    iput-object v0, v3, LX/0man;->A06:LX/0pXb;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0man;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_2
    move-object v8, v0

    goto/16 :goto_3

    :cond_3
    move-object v1, v0

    goto/16 :goto_2

    :cond_4
    move-object v1, v0

    goto/16 :goto_1

    :cond_5
    move-object v1, v0

    goto/16 :goto_0
.end method
