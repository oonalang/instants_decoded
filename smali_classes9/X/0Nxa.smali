.class public final LX/0Nxa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAC;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xe

    invoke-static {v0}, LX/01I3;->A16(I)LX/0xaW;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Nxa;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private final A00(LX/0Ikc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Idy;
    .locals 4

    const/4 v0, 0x0

    if-eqz p5, :cond_5

    iget-object v2, p0, LX/0Nxa;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, LX/0Ikc;->A0C:LX/06bz;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01A6;

    :goto_0
    invoke-virtual {p1}, LX/0Ikc;->A02()Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const-string v0, "pretest_test"

    :cond_0
    :goto_1
    new-instance v1, LX/0Idy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Idy;->A00:LX/01A6;

    iput-object v2, v1, LX/0Idy;->A04:Ljava/lang/String;

    iput-boolean p5, v1, LX/0Idy;->A06:Z

    iput-boolean p6, v1, LX/0Idy;->A05:Z

    iput-object p3, v1, LX/0Idy;->A01:Ljava/lang/String;

    iput-object p4, v1, LX/0Idy;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Idy;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-string v0, "none"

    goto :goto_1

    :cond_2
    const-string v0, "backtest_baseline"

    goto :goto_1

    :cond_3
    const-string v0, "backtest_experiment"

    goto :goto_1

    :cond_4
    const-string v0, "pretest_control"

    goto :goto_1

    :cond_5
    move-object v3, v0

    goto :goto_0
.end method

.method private final A01(Landroid/net/Uri;LX/0HGi;LX/0Hde;LX/0Ikc;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 14

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0Hde;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81156300027677L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0MrY;->A00(Landroid/net/Uri;)LX/0Cma;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Cma;->A00()Ljava/lang/String;

    move-result-object v11

    :goto_0
    const/4 v12, 0x1

    move-object v7, p0

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v13, p7

    invoke-direct/range {v7 .. v13}, LX/0Nxa;->A00(LX/0Ikc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Idy;

    move-result-object v5

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    sget-object v3, LX/0Gxt;->A02:LX/0Gxt;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const-string v0, ""

    new-instance v1, LX/0DB2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DB2;->A01:LX/0Gxt;

    move-object/from16 v3, p2

    iput-object v3, v1, LX/0DB2;->A00:LX/0HGi;

    iput-object v0, v1, LX/0DB2;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0DB2;->A04:Ljava/util/List;

    iput-object v2, v1, LX/0DB2;->A05:Ljava/util/List;

    iput-object v2, v1, LX/0DB2;->A06:Ljava/util/List;

    iput-object v6, v1, LX/0DB2;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1, v4, v4}, LX/0Idy;->A00(LX/0DB2;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v4, ""

    goto :goto_1

    :cond_2
    move-object v11, v6

    goto :goto_0
.end method


# virtual methods
.method public final Afq(LX/0Ikc;)LX/0UAB;
    .locals 27

    const/4 v5, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v15, LX/0Ikc;->A03:LX/0Ugi;

    const/16 v24, 0x0

    if-eqz v0, :cond_46

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hde;

    if-eqz v2, :cond_46

    invoke-virtual {v15}, LX/0Ikc;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v3, v15, LX/0Ikc;->A01:Landroid/content/Intent;

    const-string v0, "iab_click_source"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "BrowserLiteIntent.EXTRA_TRACKING_CODES"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15}, LX/0Ikc;->A01()Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0NVA;->A09(Lcom/facebook/browser/iabcontext/IabCommonTrait;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0Hde;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x8115630014767dL

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/16 v26, 0x1

    :goto_0
    iget-object v0, v15, LX/0Ikc;->A01:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    move-object/from16 v19, p0

    if-nez v26, :cond_5

    iget-object v3, v2, LX/0Hde;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x8115630005767aL

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_5

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string v3, "http"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "https"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v21, LX/0HGi;->A04:LX/0HGi;

    :goto_2
    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :goto_3
    move-object/from16 v20, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v15

    move-object/from16 v25, v1

    move/from16 v26, v5

    invoke-direct/range {v19 .. v26}, LX/0Nxa;->A01(Landroid/net/Uri;LX/0HGi;LX/0Hde;LX/0Ikc;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v24

    :cond_1
    move-object/from16 v1, v24

    goto :goto_3

    :cond_2
    sget-object v21, LX/0HGi;->A09:LX/0HGi;

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    const/16 v26, 0x0

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_6

    iget-object v4, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0K:Ljava/util/List;

    if-eqz v4, :cond_6

    sget-object v3, LX/0Gx2;->A0c:LX/0Gx2;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_6

    iget-object v3, v2, LX/0Hde;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x811563001e7682L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v21, LX/0HGi;->A02:LX/0HGi;

    iget-object v1, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    move-object/from16 v20, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v15

    move-object/from16 v25, v1

    invoke-direct/range {v19 .. v26}, LX/0Nxa;->A01(Landroid/net/Uri;LX/0HGi;LX/0Hde;LX/0Ikc;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v24

    :cond_6
    iget-object v3, v2, LX/0Hde;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x831563000c0775L

    invoke-static {v6, v3, v4}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0Itf;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string v3, "fbclid"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    if-nez v0, :cond_c

    move-object/from16 v0, v24

    :catch_0
    :cond_9
    iget-object v3, v15, LX/0Ikc;->A0C:LX/06bz;

    invoke-static {v3}, LX/0Ils;->A00(LX/06bz;)LX/0ISM;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, LX/0ISM;->A00:LX/0MrC;

    invoke-static {v3}, LX/0MrC;->A00(LX/0MrC;)LX/0HfM;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v3, v3, LX/0HfM;->A00:Lcom/facebook/browser/lite/util/clickid/ClickIDAppender;

    invoke-virtual {v3, v4}, Lcom/facebook/browser/lite/util/clickid/ClickIDAppender;->isClickIDAllowedForURI(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_5
    invoke-static {v3, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v2, LX/0Hde;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x208115630013767cL    # 4.077276038299423E-152

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v21, LX/0HGi;->A03:LX/0HGi;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :goto_6
    move-object/from16 v20, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v15

    move-object/from16 v25, v1

    invoke-direct/range {v19 .. v26}, LX/0Nxa;->A01(Landroid/net/Uri;LX/0HGi;LX/0Hde;LX/0Ikc;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v24

    :cond_a
    move-object/from16 v1, v24

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    goto :goto_5

    :cond_c
    :try_start_0
    new-instance v3, LX/0myd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v3}, LX/0Nb7;->A00(Landroid/net/Uri;LX/0myd;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_1
    if-eqz v0, :cond_9

    :try_start_1
    invoke-static {v0}, LX/0Nb7;->A0C(Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto/16 :goto_1f
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_d
    iget-object v3, v2, LX/0Hde;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x83156300100779L

    invoke-static {v6, v3, v4}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0Ls4;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14

    iget-object v3, v2, LX/0Hde;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x831563000f0778L

    invoke-static {v6, v3, v4}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0Ls4;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v14, :cond_43

    if-eqz v7, :cond_43

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v9

    const-string v18, ""

    if-nez v9, :cond_e

    move-object/from16 v9, v18

    :cond_e
    instance-of v3, v14, Ljava/util/Collection;

    if-eqz v3, :cond_11

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_f
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-static {v3}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_7
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1d

    sget-object v21, LX/0HGi;->A0A:LX/0HGi;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :goto_8
    move-object/from16 v20, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v15

    move-object/from16 v25, v1

    invoke-direct/range {v19 .. v26}, LX/0Nxa;->A01(Landroid/net/Uri;LX/0HGi;LX/0Hde;LX/0Ikc;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v24

    :cond_10
    move-object/from16 v1, v24

    goto :goto_8

    :cond_11
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_12
    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static/range {v17 .. v17}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "://"

    const/4 v4, 0x0

    invoke-static {v6, v3, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_13

    const-string v3, "http://"

    invoke-static {v3, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_13
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    :cond_14
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_15

    move-object/from16 v3, v18

    :cond_15
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v8}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_18

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_18

    :cond_16
    sget-object v21, LX/0HGi;->A06:LX/0HGi;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :goto_a
    move-object/from16 v20, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v15

    move-object/from16 v25, v1

    invoke-direct/range {v19 .. v26}, LX/0Nxa;->A01(Landroid/net/Uri;LX/0HGi;LX/0Hde;LX/0Ikc;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v24

    :cond_17
    move-object/from16 v1, v24

    goto :goto_a

    :cond_18
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_19
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static/range {v16 .. v16}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_1a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_b

    :cond_1a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    goto/16 :goto_9

    :cond_1c
    const-string v6, ""

    goto/16 :goto_7

    :cond_1d
    invoke-static {v6, v7}, LX/0Ls4;->A01(Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_1f

    sget-object v21, LX/0HGi;->A05:LX/0HGi;

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :goto_c
    move-object/from16 v20, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v15

    move-object/from16 v25, v1

    invoke-direct/range {v19 .. v26}, LX/0Nxa;->A01(Landroid/net/Uri;LX/0HGi;LX/0Hde;LX/0Ikc;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v24

    :cond_1e
    move-object/from16 v1, v24

    goto :goto_c

    :cond_1f
    iget-object v3, v2, LX/0Hde;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x81156300037678L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_21

    sget-object v18, LX/06cw;->A00:LX/06cw;

    :cond_20
    :goto_d
    iget-object v3, v2, LX/0Hde;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x831563000b0774L

    invoke-static {v8, v3, v4}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0Itf;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v17

    iget-object v3, v2, LX/0Hde;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x831563000d0776L

    invoke-static {v8, v3, v4}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0Itf;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v16

    iget-object v3, v2, LX/0Hde;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x831563000e0777L

    invoke-static {v8, v3, v4}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0Itf;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    if-eqz v0, :cond_28

    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_21
    iget-object v3, v2, LX/0Hde;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x83156300090772L

    invoke-static {v8, v3, v4}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_24

    sget-object v9, LX/06cw;->A00:LX/06cw;

    :cond_22
    move-object/from16 v18, v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_20

    const-string v4, "utm_source"

    const-string v3, "facebook"

    invoke-static {v4, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    if-eqz v26, :cond_23

    const-string v4, "paid_social"

    :goto_10
    const-string v3, "utm_medium"

    invoke-static {v3, v4, v8}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v18

    goto/16 :goto_d

    :cond_23
    const/16 v3, 0x75

    invoke-static {v3}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    :cond_24
    :try_start_2
    invoke-static {v4}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_25
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-static {v11}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Ljava/lang/String;

    if-eqz v3, :cond_25

    invoke-static {v10}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_25

    move-object v3, v4

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_25

    invoke-static {v10}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :catch_2
    sget-object v9, LX/06cw;->A00:LX/06cw;

    move-object/from16 v18, v9

    goto :goto_f

    :cond_26
    invoke-static {v4}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    :try_start_3
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_27
    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-static {v11}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_27

    invoke-virtual {v8, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_27

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_27

    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :catch_3
    :cond_28
    invoke-static/range {v18 .. v18}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_29
    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_29

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_29

    invoke-virtual {v8, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    invoke-virtual {v8, v4, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_2a
    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2c

    sget-object v21, LX/0HGi;->A0B:LX/0HGi;

    if-eqz v1, :cond_2b

    iget-object v1, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :goto_14
    move-object/from16 v20, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v15

    move-object/from16 v25, v1

    invoke-direct/range {v19 .. v26}, LX/0Nxa;->A01(Landroid/net/Uri;LX/0HGi;LX/0Hde;LX/0Ikc;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v24

    :cond_2b
    move-object/from16 v1, v24

    goto :goto_14

    :cond_2c
    invoke-static {v8}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v13}, LX/01E6;->A0b(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/01E6;->A0b(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/01E6;->A0b(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v12}, LX/01E6;->A0b(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v7}, LX/01E6;->A0b(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v14}, LX/01E6;->A0b(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v7, LX/0IKo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0IKo;->A07:Ljava/lang/String;

    iput-object v10, v7, LX/0IKo;->A06:Ljava/lang/String;

    iput-object v6, v7, LX/0IKo;->A04:Ljava/lang/String;

    move-object/from16 v6, v17

    iput-object v6, v7, LX/0IKo;->A08:Ljava/util/List;

    iput-object v9, v7, LX/0IKo;->A00:Ljava/lang/String;

    iput-object v8, v7, LX/0IKo;->A01:Ljava/lang/String;

    iput-object v12, v7, LX/0IKo;->A09:Ljava/util/List;

    iput-object v4, v7, LX/0IKo;->A05:Ljava/lang/String;

    iput-object v13, v7, LX/0IKo;->A02:Ljava/lang/String;

    iput-object v3, v7, LX/0IKo;->A03:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, LX/0Hde;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x83156300080771L

    invoke-static {v6, v3, v4}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0Itf;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    if-eqz v1, :cond_3b

    iget-object v3, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :goto_15
    const/16 v4, 0x9

    new-instance v13, LX/0lcx;

    invoke-direct {v13, v2, v4}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xa

    new-instance v10, LX/0lcx;

    invoke-direct {v10, v2, v4}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x4

    new-instance v9, LX/0zgm;

    invoke-direct {v9, v2, v4}, LX/0zgm;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x2

    new-instance v8, LX/0jhm;

    move/from16 v4, v17

    invoke-direct {v8, v4, v2, v15}, LX/0jhm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0xb

    new-instance v6, LX/0lcx;

    invoke-direct {v6, v2, v4}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x5

    new-instance v4, LX/0zgm;

    invoke-direct {v4, v2, v11}, LX/0zgm;-><init>(Ljava/lang/Object;I)V

    sget-object v11, LX/0MrY;->A00:LX/0MrY;

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_38

    invoke-static {v3}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    :cond_2d
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    :goto_16
    if-eqz v1, :cond_2e

    iget-object v4, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2e

    invoke-static {v4}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_37

    :cond_2e
    iget-object v3, v2, LX/0Hde;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x81156300047679L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_37

    const/4 v4, 0x7

    new-instance v16, LX/0lcx;

    move-object/from16 v3, v16

    invoke-direct {v3, v2, v4}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0zgm;

    invoke-direct {v14, v2, v5}, LX/0zgm;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    new-instance v13, LX/0zgm;

    invoke-direct {v13, v2, v3}, LX/0zgm;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x8

    new-instance v12, LX/0lcx;

    invoke-direct {v12, v2, v4}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0jhm;

    invoke-direct {v9, v5, v2, v15}, LX/0jhm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0jhm;

    invoke-direct {v8, v3, v2, v15}, LX/0jhm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0zgm;

    move/from16 v3, v17

    invoke-direct {v6, v2, v3}, LX/0zgm;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    new-instance v3, LX/0zgm;

    invoke-direct {v3, v2, v4}, LX/0zgm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v16 .. v16}, LX/0lcx;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-virtual {v14}, LX/0zgm;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v11, v0, v3}, LX/0MrY;->A01(Landroid/net/Uri;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_32

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_17
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v10, v3, :cond_3c

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v10, v3, :cond_30

    sget-object v9, LX/0HGi;->A0D:LX/0HGi;

    :goto_18
    if-eqz v1, :cond_2f

    iget-object v1, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :goto_19
    move-object/from16 v7, v19

    move-object v8, v0

    move-object v10, v2

    move-object v11, v15

    move-object v12, v6

    move-object v13, v1

    move/from16 v14, v26

    invoke-direct/range {v7 .. v14}, LX/0Nxa;->A01(Landroid/net/Uri;LX/0HGi;LX/0Hde;LX/0Ikc;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v24

    :cond_2f
    move-object/from16 v1, v24

    goto :goto_19

    :cond_30
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v3, :cond_31

    sget-object v9, LX/0HGi;->A0E:LX/0HGi;

    goto :goto_18

    :cond_31
    sget-object v9, LX/0HGi;->A0C:LX/0HGi;

    goto :goto_18

    :cond_32
    invoke-virtual {v13}, LX/0zgm;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v11, v0, v3}, LX/0MrY;->A01(Landroid/net/Uri;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_35

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_17

    :cond_33
    invoke-virtual {v12}, LX/0lcx;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-virtual {v9}, LX/0jhm;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_36

    invoke-virtual {v8}, LX/0jhm;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    :goto_1a
    if-eqz v3, :cond_35

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_17

    :cond_34
    invoke-virtual {v6}, LX/0zgm;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v11, v0, v4}, LX/0MrY;->A01(Landroid/net/Uri;Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_36

    invoke-virtual {v3}, LX/0zgm;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v11, v0, v3}, LX/0MrY;->A01(Landroid/net/Uri;Ljava/util/List;)Z

    move-result v3

    goto :goto_1a

    :cond_35
    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_17

    :cond_36
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_17

    :cond_37
    move-object/from16 v6, v24

    goto :goto_17

    :cond_38
    invoke-virtual {v13}, LX/0lcx;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-virtual {v6}, LX/0lcx;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-virtual {v4}, LX/0zgm;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v11, v0, v3}, LX/0MrY;->A01(Landroid/net/Uri;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_2d

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_16

    :cond_39
    invoke-virtual {v10}, LX/0lcx;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-virtual {v8}, LX/0jhm;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    :goto_1b
    if-nez v3, :cond_2d

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_16

    :cond_3a
    invoke-virtual {v9}, LX/0zgm;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v11, v0, v3}, LX/0MrY;->A01(Landroid/net/Uri;Ljava/util/List;)Z

    move-result v3

    goto :goto_1b

    :cond_3b
    move-object/from16 v3, v24

    goto/16 :goto_15

    :cond_3c
    iget-object v3, v2, LX/0Hde;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x81156300007675L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_3e

    sget-object v9, LX/0HGi;->A0F:LX/0HGi;

    if-eqz v1, :cond_3d

    iget-object v1, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :goto_1c
    move-object/from16 v7, v19

    move-object v8, v0

    move-object v10, v2

    move-object v11, v15

    move-object v12, v6

    move-object v13, v1

    move/from16 v14, v26

    invoke-direct/range {v7 .. v14}, LX/0Nxa;->A01(Landroid/net/Uri;LX/0HGi;LX/0Hde;LX/0Ikc;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v24

    :cond_3d
    move-object/from16 v1, v24

    goto :goto_1c

    :cond_3e
    iget-object v3, v2, LX/0Hde;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x81156300027677L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    iget-object v3, v15, LX/0Ikc;->A00:Landroid/content/Context;

    if-eqz v1, :cond_42

    iget-object v1, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :goto_1d
    invoke-static {v0}, LX/0MrY;->A00(Landroid/net/Uri;)LX/0Cma;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, LX/0Cma;->A00()Ljava/lang/String;

    move-result-object v24

    :cond_3f
    move-object/from16 v8, v19

    move-object v9, v15

    move-object v10, v6

    move-object v11, v1

    move-object/from16 v12, v24

    move v13, v4

    move/from16 v14, v26

    invoke-direct/range {v8 .. v14}, LX/0Nxa;->A00(LX/0Ikc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Idy;

    move-result-object v6

    iget-object v0, v2, LX/0Hde;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x811563001b767fL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    iget-object v0, v2, LX/0Hde;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x811563001c7680L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    iget-object v0, v2, LX/0Hde;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811563001d7681L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Ntl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Ntl;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/0Ntl;->A02:LX/0IKo;

    iput-object v6, v2, LX/0Ntl;->A01:LX/0Idy;

    iput-boolean v4, v2, LX/0Ntl;->A08:Z

    iput-boolean v8, v2, LX/0Ntl;->A09:Z

    iput-boolean v0, v2, LX/0Ntl;->A07:Z

    iget-object v1, v7, LX/0IKo;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0Ntl;->A03:Ljava/lang/String;

    if-eqz v9, :cond_40

    iget-object v0, v7, LX/0IKo;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0Ls4;->A01(Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_41

    :cond_40
    const/4 v0, 0x0

    :cond_41
    iput-boolean v0, v2, LX/0Ntl;->A06:Z

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Ntl;->A05:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Ntl;->A04:Ljava/util/Map;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_42
    move-object/from16 v1, v24

    goto :goto_1d

    :cond_43
    sget-object v21, LX/0HGi;->A07:LX/0HGi;

    if-eqz v1, :cond_44

    iget-object v1, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :goto_1e
    move-object/from16 v20, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v15

    move-object/from16 v25, v1

    invoke-direct/range {v19 .. v26}, LX/0Nxa;->A01(Landroid/net/Uri;LX/0HGi;LX/0Hde;LX/0Ikc;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v24

    :cond_44
    move-object/from16 v1, v24

    goto :goto_1e

    :goto_1f
    sget-object v21, LX/0HGi;->A08:LX/0HGi;

    if-eqz v1, :cond_45

    iget-object v1, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :goto_20
    move-object/from16 v20, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v15

    move-object/from16 v25, v1

    invoke-direct/range {v19 .. v26}, LX/0Nxa;->A01(Landroid/net/Uri;LX/0HGi;LX/0Hde;LX/0Ikc;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v24

    :cond_45
    move-object/from16 v1, v24

    goto :goto_20

    :cond_46
    return-object v24
.end method

.method public final synthetic D3L()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/01K6;->A1O()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
