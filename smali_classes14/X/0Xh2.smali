.class public final LX/0Xh2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Xh2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xh2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xh2;->A00:LX/0Xh2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0QK7;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0mWz;
    .locals 3

    invoke-static {p0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ccd00004943L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    const-string v0, "waterfall_id"

    invoke-static {v0, p3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0lrc;

    invoke-direct {v0, p2}, LX/0lrc;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance p0, LX/0WeX;

    invoke-direct {p0, v0, v1}, LX/0WeX;-><init>(LX/0mmg;Ljava/util/Map;)V

    iget-object v2, p1, LX/0QK7;->A0G:LX/0XNm;

    iget-object v0, v2, LX/0XNm;->A0J:LX/0mgG;

    new-instance v1, LX/0YtP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YtP;->A01:LX/0mgG;

    iput-object p1, v1, LX/0YtP;->A03:LX/0QK7;

    iput-object p0, v1, LX/0YtP;->A00:LX/0WeX;

    iget-object v0, v2, LX/0XNm;->A0M:LX/0VzQ;

    iput-object v0, v1, LX/0YtP;->A02:LX/0VzQ;

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/0534;->A1H(Ljava/lang/Object;I)LX/0kBH;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0YtP;->A04:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0XDF;

    invoke-direct {v0, v2}, LX/0XDF;-><init>(LX/0XNm;)V

    iput-object v1, v0, LX/0XDF;->A08:LX/0mgG;

    new-instance v2, LX/0XNm;

    invoke-direct {v2, v0}, LX/0XNm;-><init>(LX/0XDF;)V

    new-instance v1, LX/0XNj;

    invoke-direct {v1}, LX/0XNj;-><init>()V

    iget-object v0, p1, LX/0QK7;->A0G:LX/0XNm;

    iput-object v0, v1, LX/0XNj;->A0H:LX/0XNm;

    iget-object v0, p1, LX/0QK7;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0XNj;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/0QK7;->A0C:LX/0Xcf;

    iput-object v0, v1, LX/0XNj;->A0D:LX/0Xcf;

    iget-object v0, p1, LX/0QK7;->A05:LX/0mNk;

    iput-object v0, v1, LX/0XNj;->A06:LX/0mNk;

    iget-object v0, p1, LX/0QK7;->A0L:Ljava/util/concurrent/ExecutorService;

    iput-object v0, v1, LX/0XNj;->A0M:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p1, LX/0QK7;->A0E:LX/0meu;

    iput-object v0, v1, LX/0XNj;->A0F:LX/0meu;

    iget-object v0, p1, LX/0QK7;->A0D:LX/0mCp;

    iput-object v0, v1, LX/0XNj;->A0E:LX/0mCp;

    iget-object v0, p1, LX/0QK7;->A07:LX/0mNy;

    iput-object v0, v1, LX/0XNj;->A08:LX/0mNy;

    iget-object v0, p1, LX/0QK7;->A0F:LX/0mOm;

    iput-object v0, v1, LX/0XNj;->A0G:LX/0mOm;

    iget-object v0, p1, LX/0QK7;->A0H:LX/0mDC;

    iput-object v0, v1, LX/0XNj;->A0I:LX/0mDC;

    iget-object v0, p1, LX/0QK7;->A04:LX/0mmo;

    iput-object v0, v1, LX/0XNj;->A05:LX/0mmo;

    iget-object v0, p1, LX/0QK7;->A0B:LX/0mCi;

    iput-object v0, v1, LX/0XNj;->A0C:LX/0mCi;

    iget-object v0, p1, LX/0QK7;->A0A:LX/0mCg;

    iput-object v0, v1, LX/0XNj;->A0B:LX/0mCg;

    iget-object v0, p1, LX/0QK7;->A08:LX/0XNo;

    iput-object v0, v1, LX/0XNj;->A09:LX/0XNo;

    iget-object v0, p1, LX/0QK7;->A09:LX/0XNo;

    iput-object v0, v1, LX/0XNj;->A0A:LX/0XNo;

    iget-object v0, p1, LX/0QK7;->A06:LX/0lwn;

    iput-object v0, v1, LX/0XNj;->A07:LX/0lwn;

    iget-object v0, p1, LX/0QK7;->A01:LX/0mmg;

    iput-object v0, v1, LX/0XNj;->A02:LX/0mmg;

    iget-object v0, p1, LX/0QK7;->A02:LX/0mms;

    iput-object v0, v1, LX/0XNj;->A03:LX/0mms;

    iget-object v0, p1, LX/0QK7;->A03:LX/0mHa;

    iput-object v0, v1, LX/0XNj;->A04:LX/0mHa;

    iget-object v0, p1, LX/0QK7;->A0K:Ljava/lang/String;

    iput-object v0, v1, LX/0XNj;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/0QK7;->A0J:LX/0P1k;

    iput-object v0, v1, LX/0XNj;->A0K:LX/0P1k;

    iget-object v0, p1, LX/0QK7;->A0I:LX/0Dgv;

    iput-object v0, v1, LX/0XNj;->A0J:LX/0Dgv;

    iput-object v2, v1, LX/0XNj;->A0H:LX/0XNm;

    invoke-static {v1}, LX/0XNj;->A00(LX/0XNj;)LX/0mWz;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_1
    invoke-static {p1}, LX/0Xev;->A00(LX/0QK7;)LX/0mWz;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Umx;)LX/0WdH;
    .locals 3

    move-object v0, p0

    check-cast v0, LX/0bNG;

    iget-object v0, v0, LX/0bNG;->A00:Landroid/graphics/Point;

    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    new-instance v1, LX/0WdH;

    invoke-direct {v1}, LX/0WdH;-><init>()V

    iput v2, v1, LX/0WdH;->A0C:I

    iput v0, v1, LX/0WdH;->A0A:I

    invoke-virtual {p0}, LX/0Umx;->A02()I

    move-result v0

    iput v0, v1, LX/0WdH;->A04:I

    iput v0, v1, LX/0WdH;->A01:I

    invoke-virtual {p0}, LX/0Umx;->A01()I

    move-result v0

    iput v0, v1, LX/0WdH;->A02:I

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/0YnK;->A00(LX/0WdH;F)V

    return-object v1
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/0lwn;
    .locals 9

    move-object v5, p2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0H0R;

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0H2Y;

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0H1Z;

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    new-instance v3, LX/0lrc;

    move-object v4, p1

    invoke-direct {v3, p1}, LX/0lrc;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-nez p2, :cond_4

    const-string v5, "null"

    :cond_4
    if-eqz v0, :cond_5

    new-instance v2, LX/0HJG;

    invoke-direct/range {v2 .. v8}, LX/0HJG;-><init>(LX/0mmg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)V

    :goto_1
    const/16 v0, 0x137

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v1

    new-instance v0, LX/0Wmg;

    invoke-direct {v0, v2, v3, v5, v1}, LX/0Wmg;-><init>(LX/0mgs;LX/0mmg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/0Wmg;->A02()LX/0lwn;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v2, LX/0I10;

    invoke-direct {v2, v3, v5}, LX/0VeQ;-><init>(LX/0mmg;Ljava/lang/String;)V

    iput-object p1, v2, LX/0I10;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v6, v2, LX/0I10;->A06:Z

    iput-boolean v7, v2, LX/0I10;->A04:Z

    iput-boolean v8, v2, LX/0I10;->A05:Z

    const/4 v1, 0x2

    new-instance v0, LX/0jAQ;

    invoke-direct {v0, v2, v1}, LX/0jAQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0I10;->A03:LX/14dz;

    const/4 v1, 0x1

    new-instance v0, LX/0jAQ;

    invoke-direct {v0, v2, v1}, LX/0jAQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0I10;->A02:LX/14dz;

    new-instance v0, LX/0YgT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0I10;->A00:LX/0lwb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1
.end method

.method public static final A03(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0XgX;Z)LX/0XgX;
    .locals 3

    if-nez p3, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p2}, LX/0XgX;->A0B()LX/0XgV;

    move-result-object v2

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0NX2;I)LX/0XgX;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, LX/0XgX;->A05(LX/0XgX;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0XgV;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0534;->A0M(Ljava/util/Iterator;)LX/0R9G;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0XgV;->A0D(LX/0R9G;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0XgX;->A06:Ljava/util/List;

    invoke-static {v1}, LX/0633;->A1Y(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0633;->A0n(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0WVN;->A01(LX/0XgV;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0XgX;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0534;->A0N(Ljava/util/Iterator;)LX/0XdF;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0XgV;->A0E(LX/0XdF;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/0XgX;->A01(LX/0XgV;)LX/0XgX;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/content/Context;LX/0O0S;LX/0mOm;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/util/List;)LX/0I0u;
    .locals 4

    new-instance v3, LX/0ajJ;

    invoke-direct {v3, p1, p2}, LX/0ajJ;-><init>(LX/0O0S;LX/0mOm;)V

    if-eqz p6, :cond_0

    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p3, p5, p6}, LX/0Xh2;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/0lwn;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0I0u;

    invoke-direct {v1, p0, p3, p4}, LX/0Vy1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;)V

    iput-object p2, v1, LX/0I0u;->A01:LX/0mOm;

    iput-object v3, v1, LX/0I0u;->A02:LX/0mDC;

    iput-object v0, v1, LX/0I0u;->A00:LX/0lwn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {p3}, LX/0nHY;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0adJ;

    invoke-direct {v0, v1, v2}, LX/0adJ;-><init>(LX/0WmG;Z)V

    goto :goto_0
.end method

.method public static final A05(Landroid/content/Context;LX/0O0S;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/util/List;ZZ)LX/0I0u;
    .locals 8

    const/4 v5, 0x0

    const/4 v3, 0x1

    move-object v7, p3

    invoke-static {p3, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p2

    move v4, p6

    move v6, p7

    invoke-static/range {v0 .. v6}, LX/0XRN;->A01(Landroid/content/Context;LX/0XNo;Lcom/instagram/common/session/UserSession;ZZZZ)LX/0agU;

    move-result-object v5

    move-object v4, p1

    move-object p0, p4

    move-object p1, p5

    move-object v3, v0

    move-object v6, p2

    invoke-static/range {v3 .. v9}, LX/0Xh2;->A04(Landroid/content/Context;LX/0O0S;LX/0mOm;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/util/List;)LX/0I0u;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Landroid/content/Context;LX/0mgG;LX/0TGU;Lcom/instagram/common/session/UserSession;LX/0muf;LX/0Umx;Ljava/lang/Integer;Ljava/lang/String;)LX/0XNm;
    .locals 25

    const/4 v4, 0x0

    const/4 v10, 0x1

    const/4 v8, 0x2

    move-object/from16 v13, p4

    invoke-interface {v13}, LX/0muf;->DEP()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v3

    invoke-interface {v13}, LX/0muf;->Dr4()Z

    move-result v9

    sget-object v14, LX/0Xh2;->A00:LX/0Xh2;

    invoke-interface {v13}, LX/0muf;->BNz()LX/05le;

    move-result-object v1

    sget-object v0, LX/05le;->A03:LX/05le;

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0N1S;->A03:LX/0N1S;

    :goto_0
    invoke-static/range {p5 .. p5}, LX/0Xh2;->A01(LX/0Umx;)LX/0WdH;

    move-result-object v7

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v1, p6

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    move-object/from16 v12, p0

    invoke-static {v12}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v18

    invoke-interface {v13}, LX/0muf;->C7F()LX/00cL;

    move-result-object v0

    instance-of v1, v0, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    invoke-interface {v13}, LX/0Nce;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v17

    iget-object v0, v7, LX/0WdH;->A0J:LX/0lwj;

    move-object/from16 v5, p3

    move-object v15, v0

    move-object/from16 v16, v5

    move/from16 v19, v4

    move/from16 v20, v1

    invoke-virtual/range {v14 .. v21}, LX/0Xh2;->A0F(LX/0lwj;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;ZZZZ)LX/0lwj;

    move-result-object v0

    iput-object v0, v7, LX/0WdH;->A0J:LX/0lwj;

    iput-boolean v4, v7, LX/0WdH;->A0S:Z

    const/4 v11, 0x0

    move-object/from16 v0, p2

    iget-object v6, v0, LX/0TGU;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v21, :cond_3

    if-eqz v6, :cond_3

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x81106200005d24L    # 3.0374920000294276E-306

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_0
    sget-object v0, LX/05le;->A02:LX/05le;

    if-eq v1, v0, :cond_1

    invoke-interface {v13}, LX/0muf;->BO1()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_2

    :cond_1
    sget-object v2, LX/0N1S;->A02:LX/0N1S;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v14, LX/0Ynx;

    invoke-direct {v14, v11}, LX/0Ynx;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v15, LX/0YnW;

    invoke-direct {v15, v12, v4, v4}, LX/0YnW;-><init>(Landroid/content/Context;ZZ)V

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

    invoke-static/range {v14 .. v25}, LX/0Rm8;->A00(LX/0mmo;LX/0mmo;LX/0TR0;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0XNo;Ljava/util/List;IZZZZZ)LX/0WPi;

    move-result-object v0

    iget-wide v0, v0, LX/0WPi;->A07:J

    const-wide/16 v14, 0x0

    cmp-long v11, v0, v14

    if-lez v11, :cond_3

    long-to-int v11, v0

    iget v0, v7, LX/0WdH;->A04:I

    if-le v11, v0, :cond_3

    iput v11, v7, LX/0WdH;->A04:I

    iput v11, v7, LX/0WdH;->A01:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    new-instance v11, LX/0XDF;

    invoke-direct {v11}, LX/0XDF;-><init>()V

    move-object/from16 v0, p7

    iput-object v0, v11, LX/0XDF;->A0G:Ljava/lang/String;

    iput-object v7, v11, LX/0XDF;->A07:LX/0WdH;

    iput-boolean v9, v11, LX/0XDF;->A0K:Z

    iget v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    int-to-long v0, v0

    iput-wide v0, v11, LX/0XDF;->A03:J

    iget v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    int-to-long v0, v0

    iput-wide v0, v11, LX/0XDF;->A00:J

    move-object/from16 v0, p1

    iput-object v0, v11, LX/0XDF;->A08:LX/0mgG;

    invoke-static {v12}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v11, LX/0XDF;->A0S:Z

    iput-object v2, v11, LX/0XDF;->A0A:LX/0N1S;

    invoke-static {v12}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    if-eqz v9, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, v11, LX/0XDF;->A0Z:Z

    invoke-static {v12}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x820866004612d5L

    invoke-static {v7, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    mul-int/lit16 v7, v0, 0x3e8

    const v1, 0x1f400

    const v0, 0x4e200

    if-ge v7, v1, :cond_11

    const v7, 0x1f400

    :cond_6
    :goto_2
    const v1, 0xac44

    new-instance v0, LX/0Vzc;

    invoke-direct {v0, v7, v4, v8, v1}, LX/0Vzc;-><init>(IZII)V

    iput-object v0, v11, LX/0XDF;->A0E:LX/0Vzc;

    :cond_7
    iget-object v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_12

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0F()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    iput-object v6, v11, LX/0XDF;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v1, LX/0UEE;

    invoke-direct {v1}, LX/0UEE;-><init>()V

    new-instance v0, LX/0I0d;

    invoke-direct {v0, v12, v2, v5, v13}, LX/0I0d;-><init>(Landroid/content/Context;LX/0N1S;Lcom/instagram/common/session/UserSession;LX/00WZ;)V

    iput-object v0, v1, LX/0UEE;->A03:LX/0Wzt;

    iget-object v0, v0, LX/0I0d;->A0a:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/0ZCN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0XDF;->A0C:LX/0lyK;

    :cond_8
    invoke-static {v12}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v2, LX/0HvH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0HvH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/058S;->A0p(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0HvH;->A01:LX/14dz;

    invoke-static {v2, v10}, LX/058S;->A0p(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0HvH;->A02:LX/14dz;

    invoke-static {v2, v8}, LX/058S;->A0p(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0HvH;->A03:LX/14dz;

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/058S;->A0p(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0HvH;->A04:LX/14dz;

    const/16 v0, 0x9

    invoke-static {v2, v0}, LX/058S;->A0p(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0HvH;->A0A:LX/14dz;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/058S;->A0p(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0HvH;->A0B:LX/14dz;

    const/16 v0, 0xb

    invoke-static {v2, v0}, LX/058S;->A0p(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0HvH;->A0C:LX/14dz;

    const/4 v0, 0x5

    invoke-static {v2, v0}, LX/058S;->A0p(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0HvH;->A06:LX/14dz;

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/058S;->A0p(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0HvH;->A09:LX/14dz;

    const/4 v0, 0x7

    invoke-static {v2, v0}, LX/058S;->A0p(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0HvH;->A08:LX/14dz;

    const/16 v0, 0x11

    invoke-static {v2, v0}, LX/058S;->A0p(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0HvH;->A0I:LX/14dz;

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/058S;->A0p(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0HvH;->A07:LX/14dz;

    const/16 v0, 0xc

    invoke-static {v2, v0}, LX/058S;->A0p(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0HvH;->A0D:LX/14dz;

    const/16 v0, 0xd

    invoke-static {v2, v0}, LX/0633;->A0t(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0HvH;->A0E:LX/14dz;

    const/16 v0, 0xe

    invoke-static {v2, v0}, LX/0633;->A0t(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0HvH;->A0F:LX/14dz;

    const/16 v0, 0x10

    invoke-static {v2, v0}, LX/0633;->A0t(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0HvH;->A0H:LX/14dz;

    const/16 v0, 0x13

    invoke-static {v2, v0}, LX/0633;->A0t(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0HvH;->A0K:LX/14dz;

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/0633;->A0t(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0HvH;->A05:LX/14dz;

    const/16 v0, 0xf

    invoke-static {v2, v0}, LX/0633;->A0t(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0HvH;->A0G:LX/14dz;

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/0633;->A0t(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0HvH;->A0J:LX/14dz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0UEE;->A01:LX/0VGC;

    :cond_9
    new-instance v0, LX/0VzQ;

    invoke-direct {v0, v1}, LX/0VzQ;-><init>(LX/0UEE;)V

    iput-object v0, v11, LX/0XDF;->A0D:LX/0VzQ;

    :goto_3
    invoke-interface {v13}, LX/0Nce;->BAZ()Lcom/instagram/pendingmedia/model/BaselParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v0, :cond_a

    iput-boolean v10, v11, LX/0XDF;->A0S:Z

    :cond_a
    invoke-interface {v13}, LX/0muf;->CMf()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v1

    invoke-static {v12}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    invoke-static {v5, v1}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)LX/0Cxz;

    move-result-object v3

    iget-object v0, v11, LX/0XDF;->A0J:Ljava/util/Map;

    if-eqz v0, :cond_f

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_4
    if-eqz v3, :cond_c

    invoke-virtual {v3}, LX/0Cxz;->A08()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, LX/0Cxz;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app=Edits&device="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0Cxz;->A00:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "description"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iput-object v2, v11, LX/0XDF;->A0J:Ljava/util/Map;

    :cond_c
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810aa700003d3dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v11, LX/0XDF;->A0J:Ljava/util/Map;

    if-eqz v0, :cond_e

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_5
    const-string v0, "swre"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v11, LX/0XDF;->A0J:Ljava/util/Map;

    :cond_d
    new-instance v0, LX/0XNm;

    invoke-direct {v0, v11}, LX/0XNm;-><init>(LX/0XDF;)V

    return-object v0

    :cond_e
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    goto :goto_5

    :cond_f
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    goto :goto_4

    :cond_10
    invoke-static {v12, v0}, LX/0Xgf;->A03(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v11, LX/0XDF;->A0F:Ljava/io/File;

    goto/16 :goto_3

    :cond_11
    if-le v7, v0, :cond_6

    const v7, 0x4e200

    goto/16 :goto_2

    :cond_12
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;LX/0muf;Ljava/lang/String;)LX/0TGU;
    .locals 22

    move-object/from16 v20, p2

    invoke-static/range {v20 .. v20}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v19, p3

    invoke-interface/range {v19 .. v19}, LX/0muf;->DEP()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v2

    iget v1, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget-wide v4, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    iget-boolean v12, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    invoke-interface/range {v19 .. v19}, LX/0muf;->CKa()LX/06AN;

    move-result-object v17

    int-to-long v2, v1

    int-to-long v0, v0

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v9, v2, v3, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v8

    invoke-interface/range {v19 .. v19}, LX/0muf;->Bzg()Z

    move-result v11

    move-object/from16 v0, v17

    iget v0, v0, LX/06AN;->A00:F

    move/from16 v18, v0

    invoke-static {}, LX/0XHp;->A00()LX/0XHp;

    move-result-object v7

    invoke-static/range {p4 .. p4}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    const/4 v6, 0x0

    move-object/from16 v0, v20

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ebc00025356L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v16

    move-object/from16 v21, p1

    if-eqz v12, :cond_2

    invoke-virtual {v8, v9}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {v8, v9}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-int v15, v0

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    const-wide/16 v2, 0x0

    invoke-static {v0, v2, v3}, LX/0XgV;->A01(LX/0NX2;J)LX/0XgV;

    move-result-object v14

    invoke-static {v10}, LX/0XfT;->A03(Ljava/io/File;)LX/0XfT;

    move-result-object v13

    invoke-static {v15}, LX/00C1;->A06(I)J

    move-result-wide v0

    iput-wide v0, v13, LX/0XfT;->A02:J

    invoke-static {v8, v14, v13}, LX/0XgV;->A03(LX/0dDN;LX/0XgV;LX/0XfT;)V

    invoke-static {v14}, LX/0XgX;->A01(LX/0XgV;)LX/0XgX;

    move-result-object v0

    :goto_0
    invoke-virtual {v7, v0}, LX/0XHp;->A0A(LX/0XgX;)V

    if-nez v16, :cond_0

    const-wide/16 v4, -0x1

    :cond_0
    move-object/from16 v13, p0

    if-nez v12, :cond_1

    new-instance v1, LX/0YnW;

    invoke-direct {v1, v13, v6, v6}, LX/0YnW;-><init>(Landroid/content/Context;ZZ)V

    invoke-static {v10}, LX/058S;->A0B(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YnW;->AtZ(Landroid/net/Uri;)LX/0WPi;

    move-result-object v0

    iget-boolean v0, v0, LX/0WPi;->A0O:Z

    if-eqz v0, :cond_1

    sget-object v6, LX/0NX2;->A03:LX/0NX2;

    invoke-static {v6, v2, v3}, LX/0XgV;->A01(LX/0NX2;J)LX/0XgV;

    move-result-object v2

    invoke-static {v8, v10}, LX/0XfT;->A01(LX/0dDN;Ljava/io/File;)LX/0XfT;

    move-result-object v0

    iput-wide v4, v0, LX/0XfT;->A01:J

    invoke-static {v2, v0}, LX/0XgV;->A06(LX/0XgV;LX/0XfT;)V

    new-instance v1, LX/0H1p;

    move/from16 v0, v18

    invoke-direct {v1, v0}, LX/0H1p;-><init>(F)V

    invoke-static {v8, v1, v2}, LX/0XdF;->A02(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0XgV;)V

    invoke-static {v2}, LX/0XgX;->A01(LX/0XgV;)LX/0XgX;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v6, v0, v1, v11}, LX/0Xh2;->A03(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0XgX;Z)LX/0XgX;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0XHp;->A0A(LX/0XgX;)V

    :cond_1
    invoke-virtual {v8, v9}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-virtual {v8, v9}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-int v1, v2

    move-object/from16 v0, v17

    invoke-static {v7, v0, v1}, LX/0VJE;->A01(LX/0XHp;LX/06AN;I)V

    invoke-static {v7}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v3

    invoke-interface/range {v19 .. v19}, LX/0muf;->DEP()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    iget-boolean v2, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v13, v3, v1, v0, v2}, LX/0Xh2;->A08(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;LX/0muf;Z)LX/0TGU;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v16, :cond_3

    move-wide v0, v4

    :goto_1
    sget-object v13, LX/0NX2;->A06:LX/0NX2;

    const-wide/16 v2, 0x0

    invoke-static {v13, v2, v3}, LX/0XgV;->A01(LX/0NX2;J)LX/0XgV;

    move-result-object v15

    invoke-static {v8, v10}, LX/0XfT;->A01(LX/0dDN;Ljava/io/File;)LX/0XfT;

    move-result-object v14

    iput-wide v0, v14, LX/0XfT;->A01:J

    invoke-static {v15, v14}, LX/0XgV;->A06(LX/0XgV;LX/0XfT;)V

    invoke-static {v15}, LX/0XgX;->A01(LX/0XgV;)LX/0XgX;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v13, v0, v1, v11}, LX/0Xh2;->A03(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0XgX;Z)LX/0XgX;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    const-wide/16 v0, -0x1

    goto :goto_1
.end method

.method public static final A08(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;LX/0muf;Z)LX/0TGU;
    .locals 7

    invoke-interface {p3}, LX/0muf;->Bxp()Z

    move-result v3

    invoke-interface {p3}, LX/0muf;->ChS()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p3}, LX/0muf;->DEP()Lcom/instagram/pendingmedia/model/ClipInfo;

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

    const/4 v3, 0x1

    if-lez v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    if-eqz v2, :cond_5

    invoke-static {p2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108f6000634aeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v5, LX/0NX2;->A06:LX/0NX2;

    const/4 v4, 0x0

    invoke-virtual {p1, v5, v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0NX2;I)LX/0XgX;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v1, v6, LX/0XgX;->A07:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    invoke-virtual {v6}, LX/0XgX;->A0B()LX/0XgV;

    move-result-object v2

    invoke-static {}, LX/0678;->A0K()LX/0dDN;

    move-result-object v1

    sget-object v0, LX/0H2J;->A01:LX/0H2J;

    invoke-static {v1, v0}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v1

    const-string v0, "ar_effect_0"

    invoke-static {v2, v1, v0}, LX/0XgV;->A07(LX/0XgV;LX/0XdF;Ljava/lang/String;)V

    invoke-static {v2}, LX/0XgX;->A01(LX/0XgV;)LX/0XgX;

    move-result-object v2

    invoke-virtual {p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/0XHp;

    move-result-object v1

    iget-object v0, v1, LX/0XHp;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-static {v2, v0, v4}, LX/058S;->A1L(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_4
    invoke-static {v1}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object p1

    :cond_5
    :goto_0
    invoke-virtual {p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/0XHp;

    move-result-object v4

    sget-object v2, LX/0NX2;->A06:LX/0NX2;

    invoke-interface {p3}, LX/0muf;->Cqg()Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0H14;

    invoke-direct {v0, p3, v1, v3}, LX/0H14;-><init>(LX/0muf;Ljava/util/List;Z)V

    invoke-virtual {v4, v2, v0}, LX/0XHp;->A06(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    invoke-interface {p3}, LX/0muf;->Dr4()Z

    move-result v0

    invoke-static {p0, v4, p2, v0}, LX/0Xh2;->A0D(Landroid/content/Context;LX/0XHp;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v4}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    new-instance v0, LX/0TGU;

    invoke-direct {v0, v1}, LX/0TGU;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    return-object v0

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0XdF;->A00(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v1

    sget-object v0, LX/0H2J;->A01:LX/0H2J;

    if-ne v1, v0, :cond_7

    goto :goto_0
.end method

.method public static final A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0muf;)LX/0TGU;
    .locals 14

    move-object/from16 v8, p2

    const/4 v6, 0x0

    move-object v11, p0

    move-object v12, p1

    invoke-static {v6, p0, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v8}, LX/0muf;->Cqg()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/007R;

    iget-boolean v0, v1, LX/007R;->A0J:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/007R;->A0I:Z

    if-nez v0, :cond_0

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    if-eqz v9, :cond_3

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    const/4 v5, 0x1

    :cond_4
    invoke-interface {v8}, LX/0muf;->ChS()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/0muf;->DEP()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    const/high16 v0, 0x40a00000    # 5.0f

    cmpg-float v0, v1, v0

    const/4 v3, 0x1

    if-lez v0, :cond_6

    :cond_5
    const/4 v3, 0x0

    :cond_6
    if-eqz v5, :cond_7

    if-eqz v2, :cond_15

    :cond_7
    invoke-interface {v8}, LX/0muf;->BMh()LX/00bX;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/00bX;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04HT;

    iget-object v1, v0, LX/04HT;->A00:LX/06na;

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_8

    check-cast v1, LX/06nA;

    iget-object v0, v1, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v0, LX/05jc;->A0W:Z

    if-eqz v0, :cond_8

    :goto_2
    const/4 v7, 0x1

    :goto_3
    instance-of v3, v8, LX/00WW;

    const/4 v0, 0x0

    if-eqz v3, :cond_9

    move-object v1, v8

    check-cast v1, LX/00WW;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/00WW;->A0x()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v4, :cond_a

    :cond_9
    const/4 v2, 0x0

    if-eqz v3, :cond_b

    :cond_a
    move-object v1, v8

    check-cast v1, LX/00WW;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/00WW;->A16()Z

    move-result v1

    const/16 p2, 0x1

    if-eq v1, v4, :cond_c

    :cond_b
    const/16 p2, 0x0

    :cond_c
    invoke-static {p0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_d

    const/4 p1, 0x0

    if-eqz v2, :cond_e

    :cond_d
    const/4 p1, 0x1

    :cond_e
    invoke-interface {v8}, LX/0muf;->BMh()LX/00bX;

    move-result-object v13

    if-eqz v13, :cond_16

    if-eqz p1, :cond_f

    sget-object v2, LX/0DoQ;->A00:LX/0DoQ;

    invoke-interface {v8}, LX/0muf;->DSE()Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-result-object v1

    invoke-virtual {v2, v1, v13}, LX/0DoQ;->A07(Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/00bX;)LX/00bX;

    move-result-object v2

    invoke-interface {v8}, LX/0muf;->Da9()LX/06AM;

    move-result-object v1

    invoke-static {v2, v1}, LX/0AK2;->A00(LX/00bX;LX/06AM;)LX/00bX;

    move-result-object v13

    :cond_f
    const v1, 0x1c091

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0WEi;

    if-eqz v3, :cond_10

    move-object v2, v8

    check-cast v2, LX/00WW;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, LX/00WW;->A16()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-boolean v1, v2, LX/00WW;->A74:Z

    move-object p0, v0

    if-nez v1, :cond_11

    :cond_10
    move-object p0, v9

    :cond_11
    invoke-virtual/range {v10 .. v16}, LX/0WEi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00bX;Ljava/util/List;ZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/0XHp;

    move-result-object v5

    sget-object v4, LX/0NX2;->A06:LX/0NX2;

    invoke-static {}, LX/0678;->A0K()LX/0dDN;

    move-result-object v2

    new-instance v1, LX/0H14;

    invoke-direct {v1, v8, v9, v7}, LX/0H14;-><init>(LX/0muf;Ljava/util/List;Z)V

    invoke-virtual {v5, v2, v4, v1}, LX/0XHp;->A03(LX/0dDN;LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    invoke-interface {v8}, LX/0muf;->Dr4()Z

    move-result v1

    invoke-static {v11, v5, v12, v1}, LX/0Xh2;->A0D(Landroid/content/Context;LX/0XHp;Lcom/instagram/common/session/UserSession;Z)V

    if-eqz v3, :cond_12

    check-cast v8, LX/00WW;

    if-eqz v8, :cond_12

    iget-object v0, v8, LX/00WW;->A4W:Ljava/lang/String;

    :cond_12
    if-eqz p2, :cond_13

    if-eqz p1, :cond_13

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0DvQ;->A02(Ljava/io/File;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v3

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    iget v0, v3, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    invoke-static {v1, v0}, LX/0678;->A0r(Ljava/lang/Integer;I)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v2, v0, v1, v6, v6}, LX/0WiI;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/0H3A;

    move-result-object v1

    const-string v0, "background"

    invoke-virtual {v5, v4, v1, v0}, LX/0XHp;->A07(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_13
    invoke-static {v5}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    new-instance v0, LX/0TGU;

    invoke-direct {v0, v1}, LX/0TGU;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    return-object v0

    :cond_14
    if-eqz v3, :cond_15

    goto/16 :goto_2

    :cond_15
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_16
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;LX/00WZ;Ljava/lang/String;I)Ljava/io/File;
    .locals 13

    const-string v3, "audio-only render failed for "

    const/4 v10, 0x0

    move-object/from16 v12, p3

    move-object v8, p2

    move-object v9, p0

    invoke-static {p0, p2, v12}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v7, 0x0

    invoke-static {}, LX/00BW;->A03()Ljava/io/File;

    move-result-object v0

    move-object/from16 v4, p4

    invoke-static {v0, v4}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p4

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v1, LX/0GuD;

    invoke-direct {v1, v5, p0}, LX/0GuD;-><init>(Ljava/util/concurrent/atomic/AtomicReference;I)V

    invoke-static {}, LX/00BW;->A03()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v11, LX/0Vy1;

    invoke-direct {v11, v9, p2, v0}, LX/0Vy1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;)V

    invoke-virtual {p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {p3 .. p3}, LX/0534;->A0K(Ljava/util/Iterator;)LX/0XgX;

    move-result-object v0

    iget-object v0, v0, LX/0XgX;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0XdF;->A00(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v2, v6}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :cond_2
    if-nez v6, :cond_3

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    new-instance v2, LX/0XDF;

    invoke-direct {v2}, LX/0XDF;-><init>()V

    iput-object p1, v2, LX/0XDF;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-boolean p0, v2, LX/0XDF;->A0L:Z

    iput-boolean v10, v2, LX/0XDF;->A0K:Z

    iput-boolean p0, v2, LX/0XDF;->A0Z:Z

    new-instance p0, LX/0Tyv;

    invoke-direct {p0}, LX/0Tyv;-><init>()V

    move/from16 v0, p5

    mul-int/lit16 v0, v0, 0x3e8

    iput v0, p0, LX/0Tyv;->A00:I

    new-instance v0, LX/0Vzc;

    invoke-direct {v0, p0}, LX/0Vzc;-><init>(LX/0Tyv;)V

    iput-object v0, v2, LX/0XDF;->A0E:LX/0Vzc;

    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0XDF;->A0G:Ljava/lang/String;

    const-string v0, "la"

    iput-object v0, v2, LX/0XDF;->A0H:Ljava/lang/String;

    iput-object v1, v2, LX/0XDF;->A08:LX/0mgG;

    new-instance v1, LX/0UEE;

    invoke-direct {v1}, LX/0UEE;-><init>()V

    new-instance v0, LX/0I0S;

    invoke-direct {v0, v9, v8, v12}, LX/0I0S;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WZ;)V

    invoke-static {v1, v0, v2}, LX/0XDF;->A01(LX/0UEE;LX/0Wzt;LX/0XDF;)V

    new-instance v0, LX/0XNm;

    invoke-direct {v0, v2}, LX/0XNm;-><init>(LX/0XDF;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    :try_start_0
    invoke-static {v9, v0}, LX/0XNj;->A01(Landroid/content/Context;LX/0XNm;)LX/0XNj;

    move-result-object v1

    iput-object v7, v1, LX/0XNj;->A0D:LX/0Xcf;

    iget-object v0, v11, LX/0Vy1;->A00:LX/0mNk;

    iput-object v0, v1, LX/0XNj;->A06:LX/0mNk;

    iput-object v2, v1, LX/0XNj;->A0M:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v11, LX/0Vy1;->A03:LX/0meu;

    iput-object v0, v1, LX/0XNj;->A0F:LX/0meu;

    iget-object v0, v11, LX/0Vy1;->A02:LX/0mCp;

    iput-object v0, v1, LX/0XNj;->A0E:LX/0mCp;

    new-instance v0, LX/0ZBQ;

    invoke-direct {v0, v9, v7, v10}, LX/0ZBQ;-><init>(Landroid/content/Context;LX/0Wzt;Z)V

    iput-object v0, v1, LX/0XNj;->A08:LX/0mNy;

    new-instance v0, LX/0lrc;

    invoke-direct {v0, v8}, LX/0lrc;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0XNj;->A02:LX/0mmg;

    invoke-static {}, LX/0Ymq;->A00()LX/0Ymq;

    move-result-object v0

    iput-object v0, v1, LX/0XNj;->A03:LX/0mms;

    invoke-static {v9, v8, v7, v6}, LX/0Xh2;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/0lwn;

    move-result-object v0

    iput-object v0, v1, LX/0XNj;->A07:LX/0lwn;

    invoke-static {v1}, LX/0XNj;->A00(LX/0XNj;)LX/0mWz;

    move-result-object v0

    invoke-interface {v0}, LX/0mWz;->GlR()V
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
    invoke-static {v3, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0534;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v1, v0}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v1

    :try_start_1
    invoke-static {v3, v4}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v1

    :try_start_2
    invoke-static {v3, v4}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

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

    invoke-static {v2, v3, v0, v1}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :cond_1
    const/4 v4, 0x0

    :try_start_0
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A0A(Ljava/lang/Object;)J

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

    invoke-static {v0, v2, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v4
.end method

.method public static final A0C(LX/0muf;)Ljava/util/List;
    .locals 8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, LX/0muf;->BMh()LX/00bX;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00bX;->A06:Ljava/util/List;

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

    check-cast v2, LX/00eX;

    iget-object v1, v2, LX/00eX;->A00:LX/08HI;

    sget-object v0, LX/08HI;->A02:LX/08HI;

    if-ne v1, v0, :cond_0

    check-cast v2, LX/00eW;

    iget-object v0, v2, LX/00eW;->A00:LX/0H2Y;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/0muf;->CKa()LX/06AN;

    move-result-object v0

    iget-object v0, v0, LX/06AN;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00cN;

    iget-object v0, v3, LX/00cN;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0XDH;->A02(Ljava/lang/String;)LX/0O6C;

    move-result-object v4

    :cond_3
    iget-object v0, v3, LX/00cN;->A0F:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0XDH;->A00(LX/0O6C;Ljava/lang/String;)LX/0H1Z;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v3, LX/00cN;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0VMo;->A00(Ljava/lang/String;)LX/0O2I;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0O2I;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0O6u;->valueOf(Ljava/lang/String;)LX/0O6u;

    move-result-object v1

    if-eqz v1, :cond_5

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    const/4 v1, 0x0

    sget-object v0, LX/0O6u;->A0K:LX/0O6u;

    new-instance v2, LX/0H1Z;

    invoke-direct {v2, v0, v1}, LX/0H1Z;-><init>(LX/0O6u;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    const/4 v0, 0x0

    new-instance v2, LX/0H1Z;

    invoke-direct {v2, v1, v0}, LX/0H1Z;-><init>(LX/0O6u;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v3, LX/00cN;->A0A:Ljava/lang/Float;

    if-nez v0, :cond_9

    iget-object v0, v3, LX/00cN;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    :goto_4
    iget-object v0, v3, LX/00cN;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :cond_7
    new-instance v0, LX/0H2Y;

    invoke-direct {v0, v1, v6}, LX/0H2Y;-><init>(FF)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, v3, LX/00cN;->A05:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v0, :cond_2

    iget v2, v0, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    const-string v1, ""

    new-instance v0, LX/0H0W;

    invoke-direct {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput-object v1, v0, LX/0H0W;->A02:Ljava/lang/String;

    iput v2, v0, LX/0H0W;->A00:F

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_4

    :cond_a
    invoke-interface {p0}, LX/0muf;->BMh()LX/00bX;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/00bX;->A03()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v2

    iget-object v0, v2, LX/06nA;->A1E:Ljava/lang/String;

    if-nez v0, :cond_d

    iget-object v0, v2, LX/06nA;->A1F:Ljava/lang/String;

    if-nez v0, :cond_d

    move-object v1, v4

    :goto_6
    iget-object v0, v2, LX/06nA;->A18:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0XDH;->A00(LX/0O6C;Ljava/lang/String;)LX/0H1Z;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v1, v2, LX/06nA;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A02:Ljava/lang/Float;

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v2

    iget-object v0, v1, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A01:Ljava/lang/Float;

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v1

    new-instance v0, LX/0H2Y;

    invoke-direct {v0, v2, v1}, LX/0H2Y;-><init>(FF)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {v0}, LX/0XDH;->A02(Ljava/lang/String;)LX/0O6C;

    move-result-object v1

    goto :goto_6

    :cond_e
    invoke-static {v5}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A0D(Landroid/content/Context;LX/0XHp;Lcom/instagram/common/session/UserSession;Z)V
    .locals 3

    if-eqz p3, :cond_0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111e900036574L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0YzL;->A00:LX/0YzL;

    sget-object p0, LX/0NX2;->A03:LX/0NX2;

    invoke-virtual {p1, p0, v0}, LX/0XHp;->A05(LX/0NX2;LX/0lxL;)V

    invoke-static {}, LX/0678;->A0K()LX/0dDN;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0H1p;

    invoke-direct {v0, v1}, LX/0H1p;-><init>(F)V

    invoke-virtual {p1, v2, p0, v0}, LX/0XHp;->A03(LX/0dDN;LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0E(Landroid/content/Context;LX/0O0S;LX/0I0u;LX/0XNm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0mWz;
    .locals 3

    invoke-static {p1, p4}, LX/0XNj;->A01(Landroid/content/Context;LX/0XNm;)LX/0XNj;

    move-result-object v2

    iget-object v0, p3, LX/0I0u;->A00:LX/0lwn;

    iput-object v0, v2, LX/0XNj;->A07:LX/0lwn;

    invoke-static {p3, v2}, LX/0Vy1;->A00(LX/0Vy1;LX/0XNj;)V

    iget-object v0, p3, LX/0Vy1;->A01:LX/0mNy;

    iput-object v0, v2, LX/0XNj;->A08:LX/0mNy;

    const/4 v1, 0x1

    const/16 v0, 0x500

    invoke-static {v0, v1}, LX/0aU1;->A00(IZ)LX/0aU1;

    move-result-object v0

    iput-object v0, v2, LX/0XNj;->A0C:LX/0mCi;

    new-instance v0, LX/0aQ0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0XNj;->A0B:LX/0mCg;

    sget-object v1, LX/0XNo;->A03:LX/0ULr;

    invoke-virtual {v1}, LX/0ULr;->A00()LX/0XNo;

    move-result-object v0

    iput-object v0, v2, LX/0XNj;->A09:LX/0XNo;

    invoke-virtual {v1}, LX/0ULr;->A00()LX/0XNo;

    move-result-object v0

    iput-object v0, v2, LX/0XNj;->A0A:LX/0XNo;

    iget-object v0, p3, LX/0I0u;->A01:LX/0mOm;

    iput-object v0, v2, LX/0XNj;->A0G:LX/0mOm;

    invoke-static {v2, p5, p6}, LX/0XNj;->A03(LX/0XNj;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object p2, v2, LX/0XNj;->A01:LX/0O0S;

    invoke-virtual {v2}, LX/0XNj;->A04()LX/0QK7;

    move-result-object v0

    invoke-static {p1, v0, p5, p6}, LX/0Xh2;->A00(Landroid/content/Context;LX/0QK7;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0mWz;

    move-result-object v0

    return-object v0
.end method

.method public final A0F(LX/0lwj;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;ZZZZ)LX/0lwj;
    .locals 4

    invoke-static {p3, p1, p2}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_3

    if-nez p5, :cond_3

    if-nez p6, :cond_3

    if-nez p7, :cond_3

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81025f007408b9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x83025f007500a8L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/020P;->A10(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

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
    sget-object p1, LX/0Af3;->A03:LX/0Af3;

    :cond_3
    return-object p1
.end method
