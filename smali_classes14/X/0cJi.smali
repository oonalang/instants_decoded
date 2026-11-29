.class public final LX/0cJi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqf;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/06is;

.field public final A02:LX/0bDi;

.field public final A03:LX/0bCx;

.field public final A04:LX/0bBv;

.field public final A05:LX/0bDA;

.field public final A06:LX/0bCD;

.field public final A07:LX/0bCN;

.field public final A08:LX/0Xng;

.field public final A09:LX/0Tj6;

.field public final A0A:LX/0Tg4;

.field public final A0B:LX/0UGx;

.field public final A0C:LX/0bDn;

.field public final A0D:LX/0bCY;

.field public final A0E:LX/0bCJ;

.field public final A0F:LX/0bCZ;

.field public final A0G:LX/0bCn;

.field public final A0H:LX/0bCm;

.field public final A0I:LX/14ze;

.field public final A0J:LX/14ze;

.field public final A0K:LX/0bBu;

.field public final A0L:LX/0bCH;

.field public final A0M:LX/0XD1;

.field public final A0N:LX/0Sra;

.field public final A0O:LX/0bCE;


# direct methods
.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/06is;LX/0Yht;LX/0llA;LX/0cBR;LX/0lri;LX/0lpz;LX/0liA;LX/0lpo;LX/0lia;LX/0WkF;LX/0WkH;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v4, p9

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v2, p10

    invoke-static {v2}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v7, p11

    invoke-static {v7}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0cJi;->A01:LX/06is;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v0, LX/0BXf;

    invoke-direct {v0, v3, p0, v1}, LX/0BXf;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0cJi;->A00:Landroid/os/Handler;

    new-instance v3, LX/0bDn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0bDn;->A00:LX/0liA;

    move-object/from16 v0, p16

    iput-object v0, v3, LX/0bDn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/0bDn;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0cJi;->A0C:LX/0bDn;

    new-instance v6, LX/0Xng;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p5

    iput-object v0, v6, LX/0Xng;->A00:LX/0llA;

    iput-object v4, v6, LX/0Xng;->A01:LX/0liA;

    iput-object v2, v6, LX/0Xng;->A02:LX/0lpo;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0Xng;->A05:Ljava/util/Map;

    const-string v11, ""

    iput-object v11, v6, LX/0Xng;->A03:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0Xng;->A04:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0Xng;->A06:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/0cJi;->A08:LX/0Xng;

    const/4 v5, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/0wfo;

    invoke-direct {v0, p2, v1}, LX/0wfo;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0bCn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0bCn;->A02:LX/0Xng;

    iput-object v3, v1, LX/0bCn;->A03:LX/0bDn;

    move-object/from16 v8, p4

    iput-object v8, v1, LX/0bCn;->A00:LX/0Yht;

    iput-object v7, v1, LX/0bCn;->A01:LX/0lia;

    move-object/from16 v4, p12

    iput-object v4, v1, LX/0bCn;->A04:LX/0WkF;

    iput-object v0, v1, LX/0bCn;->A07:LX/07xo;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0bCn;->A06:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0bCn;->A05:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0cJi;->A0G:LX/0bCn;

    new-instance v4, LX/0WgX;

    move-object/from16 v0, p15

    invoke-direct {v4, v0}, LX/0WgX;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, LX/0Zlk;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v1, LX/0bCN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bCN;->A01:LX/0WgX;

    iput-boolean v0, v1, LX/0bCN;->A03:Z

    invoke-static {p1, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v1, LX/0bCN;->A00:LX/06et;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0bCN;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0cJi;->A07:LX/0bCN;

    new-instance v1, LX/0bCm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bCm;->A02:LX/0bDn;

    iput-object p2, v1, LX/0bCm;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v1, LX/0bCm;->A00:LX/06fb;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0cJi;->A0H:LX/0bCm;

    new-instance v4, LX/0bCZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0bCZ;->A02:LX/0Xng;

    iput-object v3, v4, LX/0bCZ;->A03:LX/0bDn;

    iput-object p2, v4, LX/0bCZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0ZvP;->A00()LX/0ZvP;

    move-result-object v1

    const-string v0, "empty_results"

    iput-object v0, v1, LX/0ZvP;->A07:Ljava/lang/String;

    invoke-virtual {v1}, LX/0ZvP;->A02()LX/0IjG;

    move-result-object v0

    iput-object v0, v4, LX/0bCZ;->A01:LX/0IjG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0cJi;->A0F:LX/0bCZ;

    new-instance v1, LX/0bCY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0bCY;->A02:LX/0Xng;

    iput-object v3, v1, LX/0bCY;->A03:LX/0bDn;

    iput-object v8, v1, LX/0bCY;->A00:LX/0Yht;

    iput-object v7, v1, LX/0bCY;->A01:LX/0lia;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0cJi;->A0D:LX/0bCY;

    new-instance v1, LX/0bCE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0bCE;->A00:LX/0Xng;

    iput-object v3, v1, LX/0bCE;->A01:LX/0bDn;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0cJi;->A0O:LX/0bCE;

    new-instance v8, LX/0Sra;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p7

    iput-object v4, v8, LX/0Sra;->A00:LX/0lri;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, LX/0Sra;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p0, LX/0cJi;->A0N:LX/0Sra;

    new-instance v10, LX/0Tj6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0Tj6;->A03:LX/0lri;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, p0, LX/0cJi;->A09:LX/0Tj6;

    invoke-static {p2}, LX/0aFT;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v7, LX/0XD1;

    move-object/from16 v6, p8

    invoke-direct {v7, v6, v0}, LX/0XD1;-><init>(LX/0lpz;Z)V

    iput-object v7, p0, LX/0cJi;->A0M:LX/0XD1;

    new-instance v9, LX/0Tg4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0Tg4;->A01:LX/0lri;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v9, LX/0Tg4;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v9, LX/0Tg4;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, p0, LX/0cJi;->A0A:LX/0Tg4;

    new-instance v1, LX/0bBv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0bBv;->A00:LX/0Tg4;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0cJi;->A04:LX/0bBv;

    new-instance v9, LX/0UGx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0UGx;->A00:LX/0lpz;

    move-object/from16 v0, p14

    iput-object v0, v9, LX/0UGx;->A02:Ljava/lang/Integer;

    iput-object v11, v9, LX/0UGx;->A03:Ljava/lang/String;

    iput-object v11, v9, LX/0UGx;->A06:Ljava/lang/String;

    sget-object v0, LX/0Rof;->A0F:LX/0Rof;

    iput-object v0, v9, LX/0UGx;->A01:LX/0Rof;

    iput-object v11, v9, LX/0UGx;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, p0, LX/0cJi;->A0B:LX/0UGx;

    new-instance v1, LX/0bBu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0bBu;->A00:LX/0UGx;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0cJi;->A0K:LX/0bBu;

    new-instance v1, LX/0bCx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bCx;->A00:LX/0lri;

    iput-object v3, v1, LX/0bCx;->A02:LX/0bDn;

    iput-object v10, v1, LX/0bCx;->A01:LX/0Tj6;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0cJi;->A03:LX/0bCx;

    new-instance v1, LX/0bDA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bDA;->A00:LX/0lri;

    iput-object v3, v1, LX/0bDA;->A02:LX/0bDn;

    iput-object v8, v1, LX/0bDA;->A01:LX/0Sra;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0cJi;->A05:LX/0bDA;

    new-instance v1, LX/0bCH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0bCH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0bCH;->A01:LX/0bDn;

    move-object/from16 v0, p13

    iput-object v0, v1, LX/0bCH;->A02:LX/0WkH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0cJi;->A0L:LX/0bCH;

    invoke-static {p2}, LX/0aFT;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    new-instance v0, LX/0bDi;

    invoke-direct {v0, v6, v7, v3, v1}, LX/0bDi;-><init>(LX/0lpz;LX/0XD1;LX/0bDn;Z)V

    iput-object v0, p0, LX/0cJi;->A02:LX/0bDi;

    const/16 v1, 0xd

    new-instance v0, LX/0iqn;

    invoke-direct {v0, v1, v6, p0}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0cJi;->A0J:LX/14ze;

    const/16 v1, 0xc

    new-instance v0, LX/0iqn;

    invoke-direct {v0, v1, v6, p0}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0cJi;->A0I:LX/14ze;

    new-instance v1, LX/0bCD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bCD;->A00:LX/0lri;

    iput-object v3, v1, LX/0bCD;->A01:LX/0bDn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0cJi;->A06:LX/0bCD;

    move-object/from16 v0, p6

    if-eqz p6, :cond_0

    new-instance v1, LX/0bCJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bCJ;->A00:LX/0cBR;

    iput-object v2, v1, LX/0bCJ;->A01:LX/0lpo;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0bCJ;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/0cJi;->A0E:LX/0bCJ;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A00(Landroid/view/View;LX/06ho;LX/0Xnb;LX/0cJi;)V
    .locals 2

    invoke-virtual {p2, p1}, LX/0Xnb;->A02(LX/06ho;)V

    iget-object v1, p3, LX/0cJi;->A01:LX/06is;

    invoke-virtual {p2}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0cJi;->A08:LX/0Xng;

    iget-object v1, p0, LX/0cJi;->A0C:LX/0bDn;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0861;->A11(Ljava/lang/Object;I)LX/0hbT;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Xng;->A00(LX/0Xng;LX/07xo;Z)V

    return-void
.end method

.method public final A02(Landroid/view/View;LX/06lm;LX/0XDT;)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0bBp;

    invoke-direct {v0, p1, p3, v1}, LX/0bBp;-><init>(Landroid/view/View;LX/0XDT;I)V

    iget-object v2, p0, LX/0cJi;->A01:LX/06is;

    invoke-static {p2}, LX/0JBX;->A00(LX/06lo;)LX/0DLQ;

    move-result-object v1

    filled-new-array {v0}, [LX/06kq;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, LX/06is;->A09(Landroid/view/View;LX/06ko;[LX/06kq;)V

    :cond_0
    return-void
.end method

.method public final A03(Landroid/view/View;Lcom/instagram/search/common/analytics/SearchContext;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    iget-object v2, p2, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-object v1, p0, LX/0cJi;->A0C:LX/0bDn;

    const-string/jumbo v0, "upsell_pill_"

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bDn;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Xnb;

    invoke-direct {v1, v0, p2, v3}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cJi;->A0L:LX/0bCH;

    invoke-static {p1, v0, v1, p0}, LX/0cJi;->A00(Landroid/view/View;LX/06ho;LX/0Xnb;LX/0cJi;)V

    return-void
.end method

.method public final A04(Landroid/view/View;LX/0PQ9;)V
    .locals 3

    invoke-static {}, LX/0ZvP;->A00()LX/0ZvP;

    move-result-object v1

    const-string v0, "server"

    iput-object v0, v1, LX/0ZvP;->A07:Ljava/lang/String;

    invoke-virtual {v1}, LX/0ZvP;->A02()LX/0IjG;

    move-result-object v2

    iget-object v1, p0, LX/0cJi;->A0C:LX/0bDn;

    iget-object v0, p2, LX/0PQ9;->A01:LX/0Tvp;

    invoke-virtual {v0}, LX/0Tvp;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bDn;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Xnb;

    invoke-direct {v1, v0, p2, v2}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cJi;->A0O:LX/0bCE;

    invoke-static {p1, v0, v1, p0}, LX/0cJi;->A00(Landroid/view/View;LX/06ho;LX/0Xnb;LX/0cJi;)V

    return-void
.end method

.method public final A05(Landroid/view/View;LX/0Hth;)V
    .locals 4

    iget-object v3, p0, LX/0cJi;->A0C:LX/0bDn;

    iget-object v1, p2, LX/0Hth;->A02:Ljava/lang/String;

    iget-object v2, p2, LX/0Hth;->A05:Ljava/lang/String;

    const-string/jumbo v0, "shopping_pivots_vpvd_"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p2, v0}, LX/0bDn;->A00(LX/0bDn;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v1

    iget-object v0, p0, LX/0cJi;->A0K:LX/0bBu;

    invoke-static {p1, v0, v1, p0}, LX/0cJi;->A00(Landroid/view/View;LX/06ho;LX/0Xnb;LX/0cJi;)V

    return-void
.end method

.method public final G5E(Landroid/view/View;LX/0eB2;LX/0IjG;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cJi;->A0C:LX/0bDn;

    invoke-virtual {p2}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3, v2, v0}, LX/0bDn;->A01(LX/0IjG;LX/0bDn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, LX/0IjG;->A09:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0bDn;->A00:LX/0liA;

    invoke-interface {v0}, LX/0liA;->G0o()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0, v1}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Xnb;

    invoke-direct {v1, v0, p2, p3}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cJi;->A0G:LX/0bCn;

    invoke-static {p1, v0, v1, p0}, LX/0cJi;->A00(Landroid/view/View;LX/06ho;LX/0Xnb;LX/0cJi;)V

    return-void
.end method
