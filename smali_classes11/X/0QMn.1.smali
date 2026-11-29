.class public final LX/0QMn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QMn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QMn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QMn;->A00:LX/0QMn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0KFq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0bco;
    .locals 3

    invoke-static {p0}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ce000004a0eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    const-string v0, "waterfall_id"

    invoke-static {v0, p3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3, v1}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    :goto_0
    invoke-static {p2}, LX/0QyB;->A00(Lcom/instagram/common/session/UserSession;)LX/0QyB;

    move-result-object v0

    new-instance p0, LX/0PRM;

    invoke-direct {p0, v0, v1}, LX/0PRM;-><init>(LX/0cAJ;Ljava/util/Map;)V

    iget-object v2, p1, LX/0KFq;->A0G:LX/0QGw;

    iget-object v0, v2, LX/0QGw;->A0J:LX/0bml;

    new-instance v1, LX/0RCu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RCu;->A01:LX/0bml;

    iput-object p1, v1, LX/0RCu;->A03:LX/0KFq;

    iput-object p0, v1, LX/0RCu;->A00:LX/0PRM;

    iget-object v0, v2, LX/0QGw;->A0M:LX/0PFn;

    iput-object v0, v1, LX/0RCu;->A02:LX/0PFn;

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/024U;->A1I(Ljava/lang/Object;I)LX/0ZAx;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0RCu;->A04:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0PVy;

    invoke-direct {v0, v2}, LX/0PVy;-><init>(LX/0QGw;)V

    iput-object v1, v0, LX/0PVy;->A08:LX/0bml;

    new-instance v2, LX/0QGw;

    invoke-direct {v2, v0}, LX/0QGw;-><init>(LX/0PVy;)V

    new-instance v1, LX/0QDJ;

    invoke-direct {v1}, LX/0QDJ;-><init>()V

    iget-object v0, p1, LX/0KFq;->A0G:LX/0QGw;

    iput-object v0, v1, LX/0QDJ;->A0H:LX/0QGw;

    iget-object v0, p1, LX/0KFq;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0QDJ;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/0KFq;->A0C:LX/0QJp;

    iput-object v0, v1, LX/0QDJ;->A0D:LX/0QJp;

    iget-object v0, p1, LX/0KFq;->A05:LX/0bab;

    iput-object v0, v1, LX/0QDJ;->A06:LX/0bab;

    iget-object v0, p1, LX/0KFq;->A0L:Ljava/util/concurrent/ExecutorService;

    iput-object v0, v1, LX/0QDJ;->A0M:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p1, LX/0KFq;->A0E:LX/0bgo;

    iput-object v0, v1, LX/0QDJ;->A0F:LX/0bgo;

    iget-object v0, p1, LX/0KFq;->A0D:LX/0aol;

    iput-object v0, v1, LX/0QDJ;->A0E:LX/0aol;

    iget-object v0, p1, LX/0KFq;->A07:LX/0bad;

    iput-object v0, v1, LX/0QDJ;->A08:LX/0bad;

    iget-object v0, p1, LX/0KFq;->A0F:LX/0bak;

    iput-object v0, v1, LX/0QDJ;->A0G:LX/0bak;

    iget-object v0, p1, LX/0KFq;->A0H:LX/0apo;

    iput-object v0, v1, LX/0QDJ;->A0I:LX/0apo;

    iget-object v0, p1, LX/0KFq;->A04:LX/0cAK;

    iput-object v0, v1, LX/0QDJ;->A05:LX/0cAK;

    iget-object v0, p1, LX/0KFq;->A0B:LX/0anm;

    iput-object v0, v1, LX/0QDJ;->A0C:LX/0anm;

    iget-object v0, p1, LX/0KFq;->A0A:LX/0anl;

    iput-object v0, v1, LX/0QDJ;->A0B:LX/0anl;

    iget-object v0, p1, LX/0KFq;->A08:LX/0QHC;

    iput-object v0, v1, LX/0QDJ;->A09:LX/0QHC;

    iget-object v0, p1, LX/0KFq;->A09:LX/0QHC;

    iput-object v0, v1, LX/0QDJ;->A0A:LX/0QHC;

    iget-object v0, p1, LX/0KFq;->A06:LX/0afo;

    iput-object v0, v1, LX/0QDJ;->A07:LX/0afo;

    iget-object v0, p1, LX/0KFq;->A01:LX/0cAJ;

    iput-object v0, v1, LX/0QDJ;->A02:LX/0cAJ;

    iget-object v0, p1, LX/0KFq;->A02:LX/0cAM;

    iput-object v0, v1, LX/0QDJ;->A03:LX/0cAM;

    iget-object v0, p1, LX/0KFq;->A03:LX/0azu;

    iput-object v0, v1, LX/0QDJ;->A04:LX/0azu;

    iget-object v0, p1, LX/0KFq;->A0K:Ljava/lang/String;

    iput-object v0, v1, LX/0QDJ;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/0KFq;->A0J:LX/0Ile;

    iput-object v0, v1, LX/0QDJ;->A0K:LX/0Ile;

    iget-object v0, p1, LX/0KFq;->A0I:LX/0Cs1;

    iput-object v0, v1, LX/0QDJ;->A0J:LX/0Cs1;

    iput-object v2, v1, LX/0QDJ;->A0H:LX/0QGw;

    invoke-static {v1}, LX/0QDJ;->A00(LX/0QDJ;)LX/0bco;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_1
    invoke-static {p1}, LX/0QLE;->A00(LX/0KFq;)LX/0bco;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0OFZ;)LX/0PQK;
    .locals 3

    move-object v0, p0

    check-cast v0, LX/0Xsp;

    iget-object v0, v0, LX/0Xsp;->A00:Landroid/graphics/Point;

    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    new-instance v1, LX/0PQK;

    invoke-direct {v1}, LX/0PQK;-><init>()V

    iput v2, v1, LX/0PQK;->A0C:I

    iput v0, v1, LX/0PQK;->A0A:I

    invoke-virtual {p0}, LX/0OFZ;->A02()I

    move-result v0

    iput v0, v1, LX/0PQK;->A04:I

    iput v0, v1, LX/0PQK;->A01:I

    invoke-virtual {p0}, LX/0OFZ;->A01()I

    move-result v0

    iput v0, v1, LX/0PQK;->A02:I

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/0RBx;->A00(LX/0PQK;F)V

    return-object v1
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/0afo;
    .locals 7

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0DrX;

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0Dtb;

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0Dsc;

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p1}, LX/0QyB;->A00(Lcom/instagram/common/session/UserSession;)LX/0QyB;

    move-result-object v3

    if-nez p2, :cond_4

    const-string p2, "null"

    :cond_4
    if-eqz v0, :cond_5

    new-instance v2, LX/0EN4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0QrN;->A00:LX/0cAJ;

    iput-object p2, v2, LX/0QrN;->A01:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, LX/0iay;

    invoke-direct {v0, v2, v1}, LX/0iay;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0QrN;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v2, LX/0EN4;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v6, v2, LX/0EN4;->A06:Z

    iput-boolean v5, v2, LX/0EN4;->A04:Z

    iput-boolean v4, v2, LX/0EN4;->A05:Z

    const/4 v1, 0x0

    new-instance v0, LX/0uAC;

    invoke-direct {v0, v2, v1}, LX/0uAC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0EN4;->A03:LX/14ze;

    const/4 v1, 0x1

    new-instance v0, LX/0iay;

    invoke-direct {v0, v2, v1}, LX/0iay;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0EN4;->A02:LX/14ze;

    new-instance v0, LX/0Qsd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0EN4;->A00:LX/0afk;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x71

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v1

    new-instance v0, LX/0PXu;

    invoke-direct {v0, v2, v3, p2, v1}, LX/0PXu;-><init>(LX/0bnm;LX/0cAJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/0PXu;->A02()LX/0afo;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v2, LX/0EN5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0QrN;->A00:LX/0cAJ;

    iput-object p2, v2, LX/0QrN;->A01:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, LX/0iay;

    invoke-direct {v0, v2, v1}, LX/0iay;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0QrN;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v2, LX/0EN5;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v6, v2, LX/0EN5;->A06:Z

    iput-boolean v5, v2, LX/0EN5;->A04:Z

    iput-boolean v4, v2, LX/0EN5;->A05:Z

    const/4 v1, 0x3

    new-instance v0, LX/0iay;

    invoke-direct {v0, v2, v1}, LX/0iay;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0EN5;->A03:LX/14ze;

    const/4 v1, 0x2

    new-instance v0, LX/0iay;

    invoke-direct {v0, v2, v1}, LX/0iay;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0EN5;->A02:LX/14ze;

    new-instance v0, LX/0Qsf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0EN5;->A00:LX/0afk;

    goto :goto_1
.end method

.method public static final A03(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QMN;Z)LX/0QMN;
    .locals 3

    if-nez p3, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p2}, LX/0QMN;->A0D()LX/0QMM;

    move-result-object v2

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0Hwz;I)LX/0QMN;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, LX/0QMN;->A06(LX/0QMN;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0QMM;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/024U;->A0H(Ljava/util/Iterator;)LX/0KWW;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0QMM;->A0E(LX/0KWW;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0QMN;->A06:Ljava/util/List;

    invoke-static {v1}, LX/0255;->A1W(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0255;->A0d(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0PZY;->A02(LX/0QMM;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0QMN;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QDq;

    invoke-virtual {v2, v0}, LX/0QMM;->A0F(LX/0QDq;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/0QMN;->A02(LX/0QMM;)LX/0QMN;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/content/Context;LX/0I1M;LX/0bak;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/util/List;)LX/0EN3;
    .locals 4

    new-instance v3, LX/0RlA;

    invoke-direct {v3, p1, p2}, LX/0RlA;-><init>(LX/0I1M;LX/0bak;)V

    if-eqz p6, :cond_0

    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p3, p5, p6}, LX/0QMn;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/0afo;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0EN3;

    invoke-direct {v1, p0, p3, p4}, LX/0PFY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;)V

    iput-object p2, v1, LX/0EN3;->A01:LX/0bak;

    iput-object v3, v1, LX/0EN3;->A02:LX/0apo;

    iput-object v0, v1, LX/0EN3;->A00:LX/0afo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {p3}, LX/0QIs;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0Ref;

    invoke-direct {v0, v1, v2}, LX/0Ref;-><init>(LX/0PXq;Z)V

    goto :goto_0
.end method

.method public static final A05(Landroid/content/Context;LX/0I1M;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/util/List;ZZ)LX/0EN3;
    .locals 8

    const/4 v5, 0x0

    const/4 v3, 0x1

    move-object v7, p3

    invoke-static {p3, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p2

    move v4, p6

    move v6, p7

    invoke-static/range {v0 .. v6}, LX/0QIL;->A01(Landroid/content/Context;LX/0QHC;Lcom/instagram/common/session/UserSession;ZZZZ)LX/0Rht;

    move-result-object v5

    move-object v4, p1

    move-object p0, p4

    move-object p1, p5

    move-object v3, v0

    move-object v6, p2

    invoke-static/range {v3 .. v9}, LX/0QMn;->A04(Landroid/content/Context;LX/0I1M;LX/0bak;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/util/List;)LX/0EN3;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Landroid/content/Context;LX/0bml;LX/0NIJ;Lcom/instagram/common/session/UserSession;LX/0ckm;LX/0OFZ;Ljava/lang/Integer;Ljava/lang/String;)LX/0QGw;
    .locals 25

    const/4 v4, 0x0

    const/4 v10, 0x1

    const/4 v8, 0x2

    move-object/from16 v13, p4

    invoke-interface {v13}, LX/0ckm;->DUq()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v3

    invoke-interface {v13}, LX/0ckm;->E6V()Z

    move-result v9

    sget-object v14, LX/0QMn;->A00:LX/0QMn;

    invoke-interface {v13}, LX/0ckm;->BhC()LX/05lg;

    move-result-object v1

    sget-object v0, LX/05lg;->A03:LX/05lg;

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0HkB;->A03:LX/0HkB;

    :goto_0
    invoke-static/range {p5 .. p5}, LX/0QMn;->A01(LX/0OFZ;)LX/0PQK;

    move-result-object v7

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v1, p6

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    move-object/from16 v12, p0

    invoke-static {v12}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    move-result v18

    invoke-interface {v13}, LX/0ckm;->CPl()LX/00cF;

    move-result-object v0

    instance-of v1, v0, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    invoke-interface {v13}, LX/0bul;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v17

    iget-object v0, v7, LX/0PQK;->A0J:LX/0afn;

    move-object/from16 v5, p3

    move-object v15, v0

    move-object/from16 v16, v5

    move/from16 v19, v4

    move/from16 v20, v1

    invoke-virtual/range {v14 .. v21}, LX/0QMn;->A0F(LX/0afn;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;ZZZZ)LX/0afn;

    move-result-object v0

    iput-object v0, v7, LX/0PQK;->A0J:LX/0afn;

    iput-boolean v4, v7, LX/0PQK;->A0S:Z

    const/4 v11, 0x0

    move-object/from16 v0, p2

    iget-object v6, v0, LX/0NIJ;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v21, :cond_3

    if-eqz v6, :cond_3

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x81108600005de2L

    invoke-static {v14, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_0
    sget-object v0, LX/05lg;->A02:LX/05lg;

    if-eq v1, v0, :cond_1

    invoke-interface {v13}, LX/0ckm;->BhE()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_2

    :cond_1
    sget-object v2, LX/0HkB;->A02:LX/0HkB;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v14, LX/0RCH;

    invoke-direct {v14, v11}, LX/0RCH;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v15, LX/0RCE;

    invoke-direct {v15, v12, v4, v4}, LX/0RCE;-><init>(Landroid/content/Context;ZZ)V

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v10

    move/from16 v24, v4

    move/from16 p0, v4

    move/from16 v20, v4

    move-object/from16 v17, v6

    move-object/from16 v16, v11

    invoke-static/range {v14 .. v25}, LX/0LN4;->A00(LX/0cAK;LX/0cAK;LX/0NNl;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QHC;Ljava/util/List;IZZZZZ)LX/0POL;

    move-result-object v0

    iget-wide v0, v0, LX/0POL;->A07:J

    const-wide/16 v14, 0x0

    cmp-long v11, v0, v14

    if-lez v11, :cond_3

    long-to-int v11, v0

    iget v0, v7, LX/0PQK;->A04:I

    if-le v11, v0, :cond_3

    iput v11, v7, LX/0PQK;->A04:I

    iput v11, v7, LX/0PQK;->A01:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    new-instance v11, LX/0PVy;

    invoke-direct {v11}, LX/0PVy;-><init>()V

    move-object/from16 v0, p7

    iput-object v0, v11, LX/0PVy;->A0G:Ljava/lang/String;

    iput-object v7, v11, LX/0PVy;->A07:LX/0PQK;

    iput-boolean v9, v11, LX/0PVy;->A0K:Z

    iget v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    int-to-long v0, v0

    iput-wide v0, v11, LX/0PVy;->A03:J

    iget v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    int-to-long v0, v0

    iput-wide v0, v11, LX/0PVy;->A00:J

    move-object/from16 v0, p1

    iput-object v0, v11, LX/0PVy;->A08:LX/0bml;

    invoke-static {v12}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v11, LX/0PVy;->A0S:Z

    iput-object v2, v11, LX/0PVy;->A0A:LX/0HkB;

    invoke-static {v12}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    if-eqz v9, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, v11, LX/0PVy;->A0Z:Z

    invoke-static {v12}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x82086f00461304L

    invoke-static {v7, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    mul-int/lit16 v7, v0, 0x3e8

    const v1, 0x1f400

    const v0, 0x4e200

    if-ge v7, v1, :cond_11

    const v7, 0x1f400

    :cond_6
    :goto_2
    const v1, 0xac44

    new-instance v0, LX/0PFp;

    invoke-direct {v0, v7, v4, v8, v1}, LX/0PFp;-><init>(IZII)V

    iput-object v0, v11, LX/0PVy;->A0E:LX/0PFp;

    :cond_7
    iget-object v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_12

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0F()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    iput-object v6, v11, LX/0PVy;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v1, LX/0NVI;

    invoke-direct {v1}, LX/0NVI;-><init>()V

    new-instance v0, LX/0EMX;

    invoke-direct {v0, v12, v2, v5, v13}, LX/0EMX;-><init>(Landroid/content/Context;LX/0HkB;Lcom/instagram/common/session/UserSession;LX/00WT;)V

    iput-object v0, v1, LX/0NVI;->A03:LX/0QEr;

    iget-object v0, v0, LX/0EMX;->A0a:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/0RFi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0PVy;->A0C:LX/0aho;

    :cond_8
    invoke-static {v12}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v2, LX/0ELe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0ELe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0255;->A0h(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0ELe;->A01:LX/14ze;

    invoke-static {v2, v10}, LX/0255;->A0h(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0ELe;->A02:LX/14ze;

    invoke-static {v2, v8}, LX/0255;->A0h(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0ELe;->A03:LX/14ze;

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/0255;->A0h(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0ELe;->A04:LX/14ze;

    const/16 v0, 0x9

    invoke-static {v2, v0}, LX/0255;->A0h(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0ELe;->A0A:LX/14ze;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0255;->A0h(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0ELe;->A0B:LX/14ze;

    const/16 v0, 0xb

    invoke-static {v2, v0}, LX/0255;->A0h(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0ELe;->A0C:LX/14ze;

    const/4 v0, 0x5

    invoke-static {v2, v0}, LX/0255;->A0h(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0ELe;->A06:LX/14ze;

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/0255;->A0h(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0ELe;->A09:LX/14ze;

    const/4 v0, 0x7

    invoke-static {v2, v0}, LX/0255;->A0h(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0ELe;->A08:LX/14ze;

    const/16 v0, 0x10

    invoke-static {v2, v0}, LX/0255;->A0h(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0ELe;->A0H:LX/14ze;

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/0255;->A0h(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0ELe;->A07:LX/14ze;

    const/16 v0, 0xc

    invoke-static {v2, v0}, LX/0255;->A0h(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0ELe;->A0D:LX/14ze;

    const/16 v0, 0xd

    invoke-static {v2, v0}, LX/0255;->A0o(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0ELe;->A0E:LX/14ze;

    const/16 v0, 0xf

    invoke-static {v2, v0}, LX/0255;->A0o(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0ELe;->A0G:LX/14ze;

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/0255;->A0o(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0ELe;->A0J:LX/14ze;

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/0255;->A0o(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0ELe;->A05:LX/14ze;

    const/16 v0, 0xe

    invoke-static {v2, v0}, LX/0255;->A0o(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0ELe;->A0F:LX/14ze;

    const/16 v0, 0x11

    invoke-static {v2, v0}, LX/0255;->A0o(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0ELe;->A0I:LX/14ze;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0NVI;->A01:LX/0OMY;

    :cond_9
    new-instance v0, LX/0PFn;

    invoke-direct {v0, v1}, LX/0PFn;-><init>(LX/0NVI;)V

    iput-object v0, v11, LX/0PVy;->A0D:LX/0PFn;

    :goto_3
    invoke-interface {v13}, LX/0bul;->BTt()Lcom/instagram/pendingmedia/model/BaselParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    if-eqz v0, :cond_a

    iput-boolean v10, v11, LX/0PVy;->A0S:Z

    :cond_a
    invoke-interface {v13}, LX/0ckm;->Cei()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v1

    invoke-static {v12}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    invoke-static {v5, v1}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)LX/0Ckv;

    move-result-object v3

    iget-object v0, v11, LX/0PVy;->A0J:Ljava/util/Map;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_4
    if-eqz v3, :cond_c

    invoke-virtual {v3}, LX/0Ckv;->A08()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, LX/0Ckv;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app=Edits&device="

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0Ckv;->A00:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "description"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iput-object v2, v11, LX/0PVy;->A0J:Ljava/util/Map;

    :cond_c
    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ab300003dd7L    # 3.0335399950632664E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v11, LX/0PVy;->A0J:Ljava/util/Map;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_5
    const-string v0, "swre"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v11, LX/0PVy;->A0J:Ljava/util/Map;

    :cond_d
    new-instance v0, LX/0QGw;

    invoke-direct {v0, v11}, LX/0QGw;-><init>(LX/0PVy;)V

    return-object v0

    :cond_e
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    goto :goto_5

    :cond_f
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    goto :goto_4

    :cond_10
    invoke-static {v12, v0}, LX/0QMK;->A03(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v11, LX/0PVy;->A0F:Ljava/io/File;

    goto/16 :goto_3

    :cond_11
    if-le v7, v0, :cond_6

    const v7, 0x4e200

    goto/16 :goto_2

    :cond_12
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;LX/0ckm;Ljava/lang/String;)LX/0NIJ;
    .locals 22

    move-object/from16 v20, p2

    invoke-static/range {v20 .. v20}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v19, p3

    invoke-interface/range {v19 .. v19}, LX/0ckm;->DUq()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    iget v2, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget-wide v4, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    move/from16 v17, v0

    invoke-interface/range {v19 .. v19}, LX/0ckm;->Cce()LX/06AY;

    move-result-object v12

    int-to-long v2, v2

    int-to-long v0, v1

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v9, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v8

    invoke-interface/range {v19 .. v19}, LX/0ckm;->CIM()Z

    move-result v11

    iget v0, v12, LX/06AY;->A00:F

    move/from16 v18, v0

    invoke-static {}, LX/0QHq;->A00()LX/0QHq;

    move-result-object v7

    invoke-static/range {p4 .. p4}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    const/4 v6, 0x0

    move-object/from16 v0, v20

    invoke-static {v0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810edb0002540fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v16

    move-object/from16 v21, p1

    if-eqz v17, :cond_2

    invoke-static {v8, v9}, LX/0255;->A0B(LX/0Uto;Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v15, v0

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    const-wide/16 v2, 0x0

    new-instance v14, LX/0QMM;

    invoke-direct {v14, v0, v2, v3}, LX/0QMM;-><init>(LX/0Hwz;J)V

    invoke-static {v10}, LX/0QLw;->A03(Ljava/io/File;)LX/0QLw;

    move-result-object v13

    invoke-static {v15}, LX/0091;->A06(I)J

    move-result-wide v0

    iput-wide v0, v13, LX/0QLw;->A02:J

    invoke-static {v8, v14, v13}, LX/0QMM;->A06(LX/0Uto;LX/0QMM;LX/0QLw;)V

    invoke-static {v14}, LX/0QMN;->A02(LX/0QMM;)LX/0QMN;

    move-result-object v0

    :goto_0
    invoke-virtual {v7, v0}, LX/0QHq;->A0C(LX/0QMN;)V

    if-nez v16, :cond_0

    const-wide/16 v4, -0x1

    :cond_0
    move-object/from16 v13, p0

    if-nez v17, :cond_1

    new-instance v1, LX/0RCE;

    invoke-direct {v1, v13, v6, v6}, LX/0RCE;-><init>(Landroid/content/Context;ZZ)V

    invoke-static {v10}, LX/0254;->A0B(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RCE;->BD4(Landroid/net/Uri;)LX/0POL;

    move-result-object v0

    iget-boolean v0, v0, LX/0POL;->A0N:Z

    if-eqz v0, :cond_1

    sget-object v6, LX/0Hwz;->A03:LX/0Hwz;

    new-instance v14, LX/0QMM;

    invoke-direct {v14, v6, v2, v3}, LX/0QMM;-><init>(LX/0Hwz;J)V

    invoke-static {v8, v10}, LX/0QLw;->A01(LX/0Uto;Ljava/io/File;)LX/0QLw;

    move-result-object v0

    iput-wide v4, v0, LX/0QLw;->A01:J

    invoke-static {v14, v0}, LX/0QMM;->A07(LX/0QMM;LX/0QLw;)V

    new-instance v1, LX/0Dt7;

    move/from16 v0, v18

    invoke-direct {v1, v0}, LX/0Dt7;-><init>(F)V

    invoke-static {v8, v1, v14}, LX/0QMM;->A03(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0QMM;)V

    invoke-static {v14}, LX/0QMN;->A02(LX/0QMM;)LX/0QMN;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v6, v0, v1, v11}, LX/0QMn;->A03(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QMN;Z)LX/0QMN;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0QHq;->A0C(LX/0QMN;)V

    :cond_1
    invoke-static {v8, v9}, LX/0255;->A0B(LX/0Uto;Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v7, v12, v0}, LX/0OOG;->A01(LX/0QHq;LX/06AY;I)V

    invoke-static {v7}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v3

    invoke-interface/range {v19 .. v19}, LX/0ckm;->DUq()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    iget-boolean v2, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v13, v3, v1, v0, v2}, LX/0QMn;->A08(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;LX/0ckm;Z)LX/0NIJ;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v16, :cond_3

    move-wide v0, v4

    :goto_1
    sget-object v13, LX/0Hwz;->A06:LX/0Hwz;

    const-wide/16 v2, 0x0

    new-instance v15, LX/0QMM;

    invoke-direct {v15, v13, v2, v3}, LX/0QMM;-><init>(LX/0Hwz;J)V

    invoke-static {v8, v10}, LX/0QLw;->A01(LX/0Uto;Ljava/io/File;)LX/0QLw;

    move-result-object v14

    iput-wide v0, v14, LX/0QLw;->A01:J

    invoke-static {v15, v14}, LX/0QMM;->A07(LX/0QMM;LX/0QLw;)V

    invoke-static {v15}, LX/0QMN;->A02(LX/0QMM;)LX/0QMN;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v13, v0, v1, v11}, LX/0QMn;->A03(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QMN;Z)LX/0QMN;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-wide/16 v0, -0x1

    goto :goto_1
.end method

.method public static final A08(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;LX/0ckm;Z)LX/0NIJ;
    .locals 7

    invoke-interface {p3}, LX/0ckm;->CGV()Z

    move-result v3

    invoke-interface {p3}, LX/0ckm;->Cyn()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p3}, LX/0ckm;->DUq()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A01:F

    if-nez v3, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    if-nez p4, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x40a00000    # 5.0f

    cmpg-float v0, v1, v0

    const/4 v4, 0x1

    if-lez v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    if-eqz v2, :cond_5

    invoke-static {p2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81090000063511L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/0Hwz;->A06:LX/0Hwz;

    const/4 v5, 0x0

    invoke-virtual {p1, v6, v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0Hwz;I)LX/0QMN;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/0QMN;->A07:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    invoke-virtual {v3}, LX/0QMN;->A0D()LX/0QMM;

    move-result-object v2

    invoke-static {}, LX/0258;->A0N()LX/0Uto;

    move-result-object v1

    sget-object v0, LX/0Dt8;->A01:LX/0Dt8;

    invoke-static {v1, v0}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v1

    const-string v0, "ar_effect_0"

    invoke-static {v2, v1, v0}, LX/0QMM;->A08(LX/0QMM;LX/0QDq;Ljava/lang/String;)V

    invoke-static {v2}, LX/0QMN;->A02(LX/0QMM;)LX/0QMN;

    move-result-object v3

    invoke-virtual {p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/0QHq;

    move-result-object v2

    iget-object v0, v2, LX/0QHq;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v2}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object p1

    :cond_5
    :goto_0
    invoke-virtual {p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/0QHq;

    move-result-object v3

    sget-object v2, LX/0Hwz;->A06:LX/0Hwz;

    invoke-interface {p3}, LX/0ckm;->D7c()Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Dre;

    invoke-direct {v0, p3, v1, v4}, LX/0Dre;-><init>(LX/0ckm;Ljava/util/List;Z)V

    invoke-virtual {v3, v2, v0}, LX/0QHq;->A08(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    invoke-interface {p3}, LX/0ckm;->E6V()Z

    move-result v0

    invoke-static {p0, v3, p2, v0}, LX/0QMn;->A0D(Landroid/content/Context;LX/0QHq;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v3}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    new-instance v0, LX/0NIJ;

    invoke-direct {v0, v1}, LX/0NIJ;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    return-object v0

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0QDq;->A00(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v1

    sget-object v0, LX/0Dt8;->A01:LX/0Dt8;

    if-ne v1, v0, :cond_7

    goto :goto_0
.end method

.method public static final A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ckm;)LX/0NIJ;
    .locals 15

    move-object/from16 v8, p2

    const/4 v4, 0x0

    move-object v12, p0

    move-object/from16 v14, p1

    invoke-static {v4, p0, v14}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v8}, LX/0ckm;->D7c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/007O;

    iget-boolean v0, v1, LX/007O;->A0J:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/007O;->A0I:Z

    if-nez v0, :cond_0

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz v9, :cond_3

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    :cond_3
    :goto_1
    const/4 v6, 0x1

    :cond_4
    invoke-interface {v8}, LX/0ckm;->Cyn()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/0ckm;->DUq()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    const/high16 v0, 0x40a00000    # 5.0f

    cmpg-float v0, v1, v0

    const/4 v5, 0x1

    if-lez v0, :cond_6

    :cond_5
    const/4 v5, 0x0

    :cond_6
    if-eqz v6, :cond_7

    if-eqz v2, :cond_15

    :cond_7
    invoke-interface {v8}, LX/0ckm;->Bfv()LX/00bS;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/00bS;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CXx;

    iget-object v1, v0, LX/0CXx;->A00:LX/06nh;

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_8

    check-cast v1, LX/06ng;

    iget-object v0, v1, LX/06ng;->A0r:LX/05jd;

    iget-boolean v0, v0, LX/05jd;->A0W:Z

    if-eqz v0, :cond_8

    :goto_2
    const/4 v7, 0x1

    :goto_3
    instance-of v6, v8, LX/00WQ;

    const/4 v0, 0x0

    if-eqz v6, :cond_9

    move-object v1, v8

    check-cast v1, LX/00WQ;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/00WQ;->A0u()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v3, :cond_a

    :cond_9
    const/4 v2, 0x0

    if-eqz v6, :cond_b

    :cond_a
    move-object v1, v8

    check-cast v1, LX/00WQ;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/00WQ;->A13()Z

    move-result v1

    const/4 v10, 0x1

    if-eq v1, v3, :cond_c

    :cond_b
    const/4 v10, 0x0

    :cond_c
    invoke-static {p0}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_d

    const/16 p2, 0x0

    if-eqz v2, :cond_e

    :cond_d
    const/16 p2, 0x1

    :cond_e
    invoke-interface {v8}, LX/0ckm;->Bfv()LX/00bS;

    move-result-object p0

    if-eqz p0, :cond_16

    if-eqz p2, :cond_f

    sget-object v2, LX/0Dez;->A00:LX/0Dez;

    invoke-interface {v8}, LX/0ckm;->DiF()Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-result-object v1

    invoke-virtual {v2, v1, p0}, LX/0Dez;->A07(Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/00bS;)LX/00bS;

    move-result-object v2

    invoke-interface {v8}, LX/0ckm;->Dpy()LX/06AN;

    move-result-object v1

    invoke-static {v2, v1}, LX/0A5F;->A00(LX/00bS;LX/06AN;)LX/00bS;

    move-result-object p0

    :cond_f
    const v1, 0x2002c

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    if-eqz v6, :cond_10

    move-object v2, v8

    check-cast v2, LX/00WQ;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, LX/00WQ;->A13()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-boolean v1, v2, LX/00WQ;->A74:Z

    move-object/from16 p1, v0

    if-nez v1, :cond_11

    :cond_10
    move-object/from16 p1, v9

    :cond_11
    invoke-static {v12, v14}, LX/04tg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0MaT;

    move-result-object v13

    invoke-static {}, LX/0255;->A0N()LX/0QEI;

    move-result-object v11

    invoke-virtual/range {v11 .. v17}, LX/0QEI;->A03(Landroid/content/Context;LX/0MaT;Lcom/instagram/common/session/UserSession;LX/00bS;Ljava/util/List;Z)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/0QHq;

    move-result-object v5

    sget-object v3, LX/0Hwz;->A06:LX/0Hwz;

    invoke-static {}, LX/0258;->A0N()LX/0Uto;

    move-result-object v2

    new-instance v1, LX/0Dre;

    invoke-direct {v1, v8, v9, v7}, LX/0Dre;-><init>(LX/0ckm;Ljava/util/List;Z)V

    invoke-virtual {v5, v2, v3, v1}, LX/0QHq;->A04(LX/0Uto;LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    invoke-interface {v8}, LX/0ckm;->E6V()Z

    move-result v1

    invoke-static {v12, v5, v14, v1}, LX/0QMn;->A0D(Landroid/content/Context;LX/0QHq;Lcom/instagram/common/session/UserSession;Z)V

    if-eqz v6, :cond_12

    check-cast v8, LX/00WQ;

    if-eqz v8, :cond_12

    iget-object v0, v8, LX/00WQ;->A4X:Ljava/lang/String;

    :cond_12
    if-eqz v10, :cond_13

    if-eqz p2, :cond_13

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0DhN;->A02(Ljava/io/File;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v0

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0139;->A0b(Lcom/instagram/common/util/gradient/BackgroundGradientColors;)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v2, v0, v1, v4}, LX/0ORv;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)LX/0Dte;

    move-result-object v1

    const-string v0, "background"

    invoke-virtual {v5, v3, v1, v0}, LX/0QHq;->A09(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_13
    invoke-static {v5}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    new-instance v0, LX/0NIJ;

    invoke-direct {v0, v1}, LX/0NIJ;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    return-object v0

    :cond_14
    if-eqz v5, :cond_15

    goto/16 :goto_2

    :cond_15
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_16
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;LX/00WT;Ljava/lang/String;I)Ljava/io/File;
    .locals 13

    const-string v3, "audio-only render failed for "

    const/4 v10, 0x0

    move-object/from16 v12, p3

    move-object v8, p2

    move-object v9, p0

    invoke-static {p0, p2, v12}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v7, 0x0

    invoke-static {}, LX/00BW;->A03()Ljava/io/File;

    move-result-object v0

    move-object/from16 v4, p4

    invoke-static {v0, v4}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p4

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v1, LX/0Dq8;

    invoke-direct {v1, v5, p0}, LX/0Dq8;-><init>(Ljava/util/concurrent/atomic/AtomicReference;I)V

    invoke-static {}, LX/00BW;->A03()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v11, LX/0PFY;

    invoke-direct {v11, v9, p2, v0}, LX/0PFY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;)V

    invoke-virtual {p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {p3 .. p3}, LX/0252;->A0D(Ljava/util/Iterator;)LX/0QMN;

    move-result-object v0

    iget-object v0, v0, LX/0QMN;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0QDq;->A00(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v2, v6}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :cond_2
    if-nez v6, :cond_3

    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_3
    new-instance v2, LX/0PVy;

    invoke-direct {v2}, LX/0PVy;-><init>()V

    iput-object p1, v2, LX/0PVy;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-boolean p0, v2, LX/0PVy;->A0L:Z

    iput-boolean v10, v2, LX/0PVy;->A0K:Z

    iput-boolean p0, v2, LX/0PVy;->A0Z:Z

    new-instance p0, LX/0NRH;

    invoke-direct {p0}, LX/0NRH;-><init>()V

    move/from16 v0, p5

    mul-int/lit16 v0, v0, 0x3e8

    iput v0, p0, LX/0NRH;->A00:I

    new-instance v0, LX/0PFp;

    invoke-direct {v0, p0}, LX/0PFp;-><init>(LX/0NRH;)V

    iput-object v0, v2, LX/0PVy;->A0E:LX/0PFp;

    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0PVy;->A0G:Ljava/lang/String;

    const-string v0, "la"

    iput-object v0, v2, LX/0PVy;->A0H:Ljava/lang/String;

    iput-object v1, v2, LX/0PVy;->A08:LX/0bml;

    new-instance v1, LX/0NVI;

    invoke-direct {v1}, LX/0NVI;-><init>()V

    new-instance v0, LX/0EMW;

    invoke-direct {v0, v9, v8, v12, v10}, LX/0EMW;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WT;I)V

    iput-object v0, v1, LX/0NVI;->A03:LX/0QEr;

    new-instance v0, LX/0PFn;

    invoke-direct {v0, v1}, LX/0PFn;-><init>(LX/0NVI;)V

    iput-object v0, v2, LX/0PVy;->A0D:LX/0PFn;

    new-instance v0, LX/0QGw;

    invoke-direct {v0, v2}, LX/0QGw;-><init>(LX/0PVy;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    :try_start_0
    invoke-static {v9, v0}, LX/0QDJ;->A01(Landroid/content/Context;LX/0QGw;)LX/0QDJ;

    move-result-object v1

    iput-object v7, v1, LX/0QDJ;->A0D:LX/0QJp;

    iget-object v0, v11, LX/0PFY;->A00:LX/0bab;

    iput-object v0, v1, LX/0QDJ;->A06:LX/0bab;

    iput-object v2, v1, LX/0QDJ;->A0M:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v11, LX/0PFY;->A03:LX/0bgo;

    iput-object v0, v1, LX/0QDJ;->A0F:LX/0bgo;

    iget-object v0, v11, LX/0PFY;->A02:LX/0aol;

    iput-object v0, v1, LX/0QDJ;->A0E:LX/0aol;

    new-instance v0, LX/0aiK;

    invoke-direct {v0, v9, v7, v10}, LX/0aiK;-><init>(Landroid/content/Context;LX/0QEr;Z)V

    iput-object v0, v1, LX/0QDJ;->A08:LX/0bad;

    invoke-static {v8}, LX/0QyB;->A00(Lcom/instagram/common/session/UserSession;)LX/0QyB;

    move-result-object v0

    iput-object v0, v1, LX/0QDJ;->A02:LX/0cAJ;

    invoke-static {}, LX/0RBp;->A00()LX/0RBp;

    move-result-object v0

    iput-object v0, v1, LX/0QDJ;->A03:LX/0cAM;

    invoke-static {v9, v8, v7, v6}, LX/0QMn;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/0afo;

    move-result-object v0

    iput-object v0, v1, LX/0QDJ;->A07:LX/0afo;

    invoke-static {v1}, LX/0QDJ;->A00(LX/0QDJ;)LX/0bco;

    move-result-object v0

    invoke-interface {v0}, LX/0bco;->Gz4()V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object p4

    :cond_4
    invoke-static {v3, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/024U;->A0w(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v1, v0}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v1

    :try_start_1
    invoke-static {v3, v4}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v1

    :try_start_2
    invoke-static {v3, v4}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    throw v0
.end method

.method public static final A0B(Lcom/instagram/pendingmedia/model/ClipInfo;Ljava/io/File;Lkotlin/jvm/functions/Function1;)Ljava/lang/Long;
    .locals 7

    iget-wide v1, p0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, p0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    if-ltz v1, :cond_1

    iget v0, p0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    if-le v0, v1, :cond_1

    int-to-long v2, v0

    int-to-long v0, v1

    invoke-static {v2, v3, v0, v1}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :cond_1
    const/4 v4, 0x0

    :try_start_0
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-gtz v0, :cond_2

    move-object v3, v4

    :cond_2
    check-cast v3, Ljava/lang/Long;

    return-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to read QuickSnap source duration"

    const-string v0, "IgTranscodeUtil"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v4
.end method

.method public static final A0C(LX/0ckm;)Ljava/util/List;
    .locals 7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, LX/0ckm;->Bfv()LX/00bS;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00bS;->A05:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00eR;

    iget-object v1, v2, LX/00eR;->A00:LX/0HqX;

    sget-object v0, LX/0HqX;->A02:LX/0HqX;

    if-ne v1, v0, :cond_0

    check-cast v2, LX/00eQ;

    iget-object v0, v2, LX/00eQ;->A00:LX/0Dtb;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/0ckm;->Cce()LX/06AY;

    move-result-object v0

    iget-object v0, v0, LX/06AY;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/024U;->A0e(Ljava/util/Iterator;)LX/00cH;

    move-result-object v3

    iget-object v0, v3, LX/00cH;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0QCn;->A02(Ljava/lang/String;)LX/0IHQ;

    move-result-object v4

    :cond_3
    iget-object v0, v3, LX/00cH;->A0F:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0QCn;->A00(LX/0IHQ;Ljava/lang/String;)LX/0Dsc;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v3, LX/00cH;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0OSs;->A00(Ljava/lang/String;)LX/0IHO;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0IHO;->A00()LX/0Dsc;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v3, LX/00cH;->A0A:Ljava/lang/Float;

    if-nez v0, :cond_7

    iget-object v0, v3, LX/00cH;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    :goto_2
    iget-object v0, v3, LX/00cH;->A09:Ljava/lang/Float;

    invoke-static {v0, v1}, LX/0254;->A02(Ljava/lang/Number;F)F

    move-result v1

    new-instance v0, LX/0Dtb;

    invoke-direct {v0, v2, v1}, LX/0Dtb;-><init>(FF)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v3, LX/00cH;->A05:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v0, :cond_2

    iget v2, v0, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    const-string v1, ""

    new-instance v0, LX/0Dra;

    invoke-direct {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput-object v1, v0, LX/0Dra;->A02:Ljava/lang/String;

    iput v2, v0, LX/0Dra;->A00:F

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/0ckm;->Bfv()LX/00bS;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/00bS;->A03()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v2

    iget-object v0, v2, LX/06ng;->A1D:Ljava/lang/String;

    if-nez v0, :cond_b

    iget-object v0, v2, LX/06ng;->A1E:Ljava/lang/String;

    if-nez v0, :cond_b

    move-object v1, v4

    :goto_4
    iget-object v0, v2, LX/06ng;->A18:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0QCn;->A00(LX/0IHQ;Ljava/lang/String;)LX/0Dsc;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v1, v2, LX/06ng;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A02:Ljava/lang/Float;

    invoke-static {v0}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v2

    iget-object v0, v1, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A01:Ljava/lang/Float;

    invoke-static {v0}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v1

    new-instance v0, LX/0Dtb;

    invoke-direct {v0, v2, v1}, LX/0Dtb;-><init>(FF)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {v0}, LX/0QCn;->A02(Ljava/lang/String;)LX/0IHQ;

    move-result-object v1

    goto :goto_4

    :cond_c
    invoke-static {v5}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A0D(Landroid/content/Context;LX/0QHq;Lcom/instagram/common/session/UserSession;Z)V
    .locals 3

    if-eqz p3, :cond_0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81120e00036602L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0RDg;->A00:LX/0RDg;

    sget-object p0, LX/0Hwz;->A03:LX/0Hwz;

    invoke-virtual {p1, p0, v0}, LX/0QHq;->A07(LX/0Hwz;LX/0agk;)V

    invoke-static {}, LX/0258;->A0N()LX/0Uto;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Dt7;

    invoke-direct {v0, v1}, LX/0Dt7;-><init>(F)V

    invoke-virtual {p1, v2, p0, v0}, LX/0QHq;->A04(LX/0Uto;LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0E(Landroid/content/Context;LX/0I1M;LX/0EN3;LX/0QGw;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0bco;
    .locals 3

    invoke-static {p1, p4}, LX/0QDJ;->A01(Landroid/content/Context;LX/0QGw;)LX/0QDJ;

    move-result-object v2

    iget-object v0, p3, LX/0EN3;->A00:LX/0afo;

    iput-object v0, v2, LX/0QDJ;->A07:LX/0afo;

    invoke-static {p3, v2}, LX/0PFY;->A00(LX/0PFY;LX/0QDJ;)V

    iget-object v0, p3, LX/0PFY;->A01:LX/0bad;

    iput-object v0, v2, LX/0QDJ;->A08:LX/0bad;

    const/4 v1, 0x1

    const/16 v0, 0x500

    invoke-static {v0, v1}, LX/0RZx;->A00(IZ)LX/0RZx;

    move-result-object v0

    iput-object v0, v2, LX/0QDJ;->A0C:LX/0anm;

    new-instance v0, LX/0RZc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0QDJ;->A0B:LX/0anl;

    sget-object v1, LX/0QHC;->A03:LX/0NZN;

    invoke-virtual {v1}, LX/0NZN;->A00()LX/0QHC;

    move-result-object v0

    iput-object v0, v2, LX/0QDJ;->A09:LX/0QHC;

    invoke-virtual {v1}, LX/0NZN;->A00()LX/0QHC;

    move-result-object v0

    iput-object v0, v2, LX/0QDJ;->A0A:LX/0QHC;

    iget-object v0, p3, LX/0EN3;->A01:LX/0bak;

    iput-object v0, v2, LX/0QDJ;->A0G:LX/0bak;

    invoke-static {v2, p5, p6}, LX/0QyB;->A01(LX/0QDJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object p2, v2, LX/0QDJ;->A01:LX/0I1M;

    invoke-virtual {v2}, LX/0QDJ;->A03()LX/0KFq;

    move-result-object v0

    invoke-static {p1, v0, p5, p6}, LX/0QMn;->A00(Landroid/content/Context;LX/0KFq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0bco;

    move-result-object v0

    return-object v0
.end method

.method public final A0F(LX/0afn;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;ZZZZ)LX/0afn;
    .locals 4

    invoke-static {p3, p1, p2}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_3

    if-nez p5, :cond_3

    if-nez p6, :cond_3

    if-nez p7, :cond_3

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810264007408ffL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x830264007500b0L

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021Q;->A12(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/021U;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0020;->A0a(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object p1, LX/0IPP;->A03:LX/0IPP;

    :cond_3
    return-object p1
.end method
