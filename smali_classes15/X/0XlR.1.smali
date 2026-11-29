.class public final LX/0XlR;
.super LX/0nad;
.source ""


# static fields
.field public static final A0J:LX/0Ynm;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:Lcom/instagram/api/schemas/IntentAwareAdsInfo;

.field public A04:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/15zg;

.field public A07:LX/0lnB;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:LX/14ze;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function3;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:LX/017W;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0174;->A0E()LX/0Ynm;

    move-result-object v0

    sput-object v0, LX/0XlR;->A0J:LX/0Ynm;

    return-void
.end method

.method public static final A00(Lcom/instagram/api/schemas/AdLink;LX/0Tox;LX/0Tj3;LX/0XlR;)V
    .locals 7

    iget-boolean v0, p1, LX/0Tox;->A10:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_3

    iget v3, v0, LX/0mln;->A0A:I

    :goto_0
    move-object v4, p0

    if-eqz p0, :cond_2

    const v0, -0x600773ef

    invoke-static {p0, v0}, LX/00C1;->A0E(LX/06cu;I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/00Y8;->A0E(LX/06cp;)LX/0EZi;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0EZi;->A0L:LX/0EZi;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0EZi;->A0O:LX/0EZi;

    if-eq v1, v0, :cond_1

    iget-object v0, p3, LX/0XlR;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81128c000767ffL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0O2v;->A00:LX/0nll;

    invoke-static {p1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x55655cd8

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x35d9dc96

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0H6b;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, p3, LX/0XlR;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eIk;->A00(Lcom/instagram/common/session/UserSession;)LX/0PhJ;

    move-result-object v5

    iget-object v0, p3, LX/0XlR;->A06:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance p1, LX/0vaV;

    invoke-direct {p1, v1, v0}, LX/0vaV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance p2, LX/0vA4;

    invoke-direct {p2, v1, v0}, LX/0vA4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance p3, LX/0vA4;

    invoke-direct {p3, v1, v0}, LX/0vA4;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v4 .. v10}, LX/0PhJ;->A02(Lcom/instagram/api/schemas/AdLink;LX/0PhJ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/api/schemas/AdLink;LX/0Tox;LX/0XlR;)V
    .locals 1

    iget-boolean v0, p1, LX/0Tox;->A10:Z

    if-eqz v0, :cond_2

    if-eqz p0, :cond_3

    const v0, -0x600773ef

    invoke-static {p0, v0}, LX/00C1;->A0E(LX/06cu;I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/00Y8;->A0E(LX/06cp;)LX/0EZi;

    move-result-object p0

    :goto_0
    sget-object v0, LX/0EZi;->A0L:LX/0EZi;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0EZi;->A0O:LX/0EZi;

    if-ne p0, v0, :cond_2

    :cond_0
    iget-object p0, p2, LX/0XlR;->A0I:LX/017W;

    if-nez p0, :cond_1

    iget-object v0, p2, LX/0XlR;->A05:Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/017W;

    invoke-direct {p0, v0}, LX/017W;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p0, p2, LX/0XlR;->A0I:LX/017W;

    :cond_1
    invoke-virtual {p0}, LX/017W;->A0h()V

    :cond_2
    return-void

    :cond_3
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0Tox;LX/0Tj3;LX/0XlR;)V
    .locals 8

    iget-boolean v0, p0, LX/0Tox;->A10:Z

    if-eqz v0, :cond_0

    iget-object v4, p2, LX/0XlR;->A02:Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_0

    sget-object v0, LX/0O2Q;->A00:LX/0nlf;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {p0}, LX/0949;->A0L(LX/0Tox;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v3

    iget-object v0, p1, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_1

    iget v2, v0, LX/0mln;->A0A:I

    :goto_0
    iget-object v1, p2, LX/0XlR;->A00:Landroid/content/Context;

    iget-object v5, p2, LX/0XlR;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v5, v3, v2, v0}, LX/0NAp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13zc;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Bt6()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/0MuS;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0EZi;

    move-result-object v1

    sget-object v0, LX/0EZi;->A0G:LX/0EZi;

    if-ne v1, v0, :cond_0

    sget-object v3, LX/0XlR;->A0J:LX/0Ynm;

    invoke-static {v3, v2}, LX/0NbO;->A00(LX/0Ynm;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const v6, 0x803b    # 4.6E-41f

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0alW;

    const-class v0, LX/0XlR;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, LX/0alW;->A08(Landroid/net/Uri;LX/0Ynm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    const/16 v0, 0x32

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1f

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "title"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0alW;

    invoke-virtual {v0, v4, v5, v1}, LX/0alW;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0LYY;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0LYY;->A05:Ljava/lang/String;

    const/16 v0, 0xc7

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0LYY;->A07:Ljava/lang/String;

    invoke-static {v7}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0LYY;->A08:Ljava/lang/String;

    const/16 v0, 0x87

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LYY;->A03(Ljava/lang/String;)V

    iget-object v0, p2, LX/0XlR;->A06:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0LYY;->A09:Ljava/lang/String;

    const-string v0, "shopping_session_id"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0LYY;->A0A:Ljava/lang/String;

    iput-object v3, v1, LX/0LYY;->A0B:Ljava/lang/String;

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0LYY;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, LX/0LYY;->A01()V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Tox;LX/0Tj3;LX/0XlR;)V
    .locals 11

    iget-boolean v0, p0, LX/0Tox;->A10:Z

    if-eqz v0, :cond_1

    iget-object v7, p2, LX/0XlR;->A02:Landroidx/fragment/app/FragmentActivity;

    if-eqz v7, :cond_1

    invoke-static {p0}, LX/0949;->A0L(LX/0Tox;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v2

    iget-object v0, p1, LX/0Tj3;->A0H:LX/0mln;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget v1, v0, LX/0mln;->A0A:I

    :goto_0
    iget-object v0, p2, LX/0XlR;->A00:Landroid/content/Context;

    iget-object v8, p2, LX/0XlR;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8, v2, v1, v6}, LX/0NAp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13zc;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x756b8315

    invoke-static {v1, v0}, LX/00M0;->A0E(LX/06cu;I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0213;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v0}, LX/00Y8;->A0E(LX/06cp;)LX/0EZi;

    move-result-object v1

    sget-object v0, LX/0EZi;->A0O:LX/0EZi;

    if-ne v1, v0, :cond_1

    sget-object v3, LX/0XlR;->A0J:LX/0Ynm;

    invoke-static {v3, v2}, LX/0NbO;->A00(LX/0Ynm;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const v4, 0x803b    # 4.6E-41f

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0alW;

    const-class v0, LX/0XlR;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, LX/0alW;->A08(Landroid/net/Uri;LX/0Ynm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1

    const/16 v0, 0x71

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0XlR;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810a3900003b76L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0O3P;->A00:LX/0nln;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x32adc9b2

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, 0x60e457b5

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v10, LX/0H5e;

    invoke-direct {v10, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object p1, p2, LX/0XlR;->A06:LX/15zg;

    invoke-static {p1}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0x2e4

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p0, :cond_1

    const-string/jumbo v0, "title"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "shopping_session_id"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "checkout_style"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "native_checkout"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x87

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, ","

    invoke-static {v1, v0, v6}, LX/0BRI;->A1b(Ljava/lang/CharSequence;Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, LX/0130;->A11([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    :cond_0
    invoke-interface {p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0R4K;->A05:LX/0R4K;

    const-string v0, "ad_feed"

    new-instance v1, LX/0akV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0akV;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v8, v1, LX/0akV;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, v1, LX/0akV;->A06:LX/15zg;

    iput-object v5, v1, LX/0akV;->A0E:Ljava/lang/String;

    iput-object v3, v1, LX/0akV;->A0C:Ljava/lang/String;

    iput-object p0, v1, LX/0akV;->A0A:Ljava/lang/String;

    iput-object v9, v1, LX/0akV;->A0B:Ljava/lang/String;

    iput-boolean v4, v1, LX/0akV;->A0N:Z

    iput-object v0, v1, LX/0akV;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/0akV;->A0F:Ljava/lang/String;

    iput-object v2, v1, LX/0akV;->A02:LX/0R4K;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v1, LX/0akV;->A07:LX/0H5e;

    iput-boolean v6, v1, LX/0akV;->A0K:Z

    iput-object p2, v1, LX/0akV;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v1}, LX/0akV;->A03()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Tox;LX/0Tj3;LX/0XlR;Ljava/lang/String;)V
    .locals 48

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v35, 0x0

    const/16 v26, 0x0

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v10

    move-object/from16 v4, p2

    iget-object v2, v4, LX/0XlR;->A07:LX/0lnB;

    iget-object v0, v4, LX/0XlR;->A06:LX/15zg;

    move-object/from16 p2, v0

    move-object/from16 v7, p1

    iget-object v6, v7, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v6, :cond_39

    iget v1, v6, LX/0mln;->A0E:I

    :goto_0
    move-object/from16 v3, p3

    invoke-virtual {v2, v0, v10, v3, v1}, LX/0lnB;->A08(LX/15zg;LX/0cMl;Ljava/lang/String;I)LX/15zl;

    move-result-object v3

    if-eqz v3, :cond_a2

    sget-object v0, LX/0EUH;->A00:LX/0nlk;

    invoke-static {v0, v10}, LX/14zd;->A03(LX/14zd;LX/0cMl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    move-object/from16 p1, v0

    const v1, -0x42d0e0d1

    invoke-interface {v0, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0I(Ljava/lang/Number;)J

    move-result-wide v22

    const v2, 0x659bf020

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_38

    const v0, -0x2b65fb14

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v16, v0

    :goto_1
    add-long v32, v16, v22

    const/16 v1, 0x17b

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0393;->A00(LX/06cp;I)I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v18, v0

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_37

    const v0, 0xbd851ca

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-wide/from16 v47, v18

    int-to-long v0, v0

    move-wide/from16 v20, v0

    :goto_2
    iget-object v8, v4, LX/0XlR;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810cd0000049dcL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    add-long v18, v20, v18

    :cond_0
    iget-object v0, v10, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    move-object/from16 v46, v0

    const v9, 0x17729ae6

    const-string v39, "ig4a-instagram-schema"

    move-object/from16 v1, v39

    invoke-static {v0, v1, v9, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v34

    sget-object v38, LX/0284;->A00:LX/0284;

    invoke-interface {v3}, LX/15zl;->GQe()V

    invoke-static {v5, v8}, LX/03iI;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, LX/17xm;->GS9(Ljava/lang/Boolean;)LX/15zl;

    move-result-object v9

    invoke-interface {v9}, LX/15zl;->EZ1()V

    iget-object v1, v4, LX/0XlR;->A0B:Ljava/lang/String;

    move-object v0, v9

    check-cast v0, LX/0ncp;

    iput-object v1, v0, LX/0ncp;->A1e:Ljava/lang/String;

    invoke-static {v5}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-interface {v9, v8, v0, v10, v1}, LX/15zl;->GI6(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0cMl;Ljava/lang/String;)V

    invoke-static {v8}, LX/09dh;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, LX/17zc;->GIi(Ljava/lang/String;)LX/15zl;

    move-result-object v14

    iget-object v13, v7, LX/0Tj3;->A0H:LX/0mln;

    const/4 v12, 0x0

    if-eqz v13, :cond_36

    invoke-virtual {v13}, LX/0mln;->A05()Landroid/util/Pair;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v0, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object v1, v14

    check-cast v1, LX/0ncp;

    iput-object v0, v1, LX/0ncp;->A1h:Ljava/lang/String;

    iget-object v0, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/0ncp;->A1a:Ljava/lang/String;

    :cond_1
    :goto_3
    const/16 v1, 0x178

    move-object/from16 v0, v34

    invoke-static {v0, v14, v1}, LX/0lxh;->A0Z(LX/06cp;LX/16zy;I)V

    iget-boolean v1, v4, LX/0XlR;->A0F:Z

    const/4 v11, 0x1

    if-eqz v1, :cond_7

    const/16 v15, 0x177

    invoke-static {v0, v15}, LX/0lxh;->A03(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v14, v0}, LX/16zy;->GJy(I)LX/15zl;

    :cond_2
    if-eqz v13, :cond_7

    iget-object v0, v13, LX/0mln;->A21:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {v14, v0}, LX/16zy;->GIL(Ljava/lang/String;)LX/15zl;

    :cond_3
    iget-object v0, v13, LX/0mln;->A20:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v14, v0}, LX/16zy;->GIK(Ljava/lang/String;)LX/15zl;

    :cond_4
    iget-object v0, v13, LX/0mln;->A4w:Ljava/util/List;

    move-object/from16 v27, v0

    iget-object v15, v13, LX/0mln;->A4v:Ljava/util/List;

    invoke-static/range {v27 .. v27}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v11, :cond_5

    move-object/from16 v0, v27

    invoke-interface {v14, v0}, LX/16zy;->GId(Ljava/util/List;)LX/15zl;

    :cond_5
    invoke-static {v15}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v11, :cond_6

    invoke-interface {v14, v15}, LX/16zy;->GIe(Ljava/util/List;)LX/15zl;

    :cond_6
    iget-object v0, v13, LX/0mln;->A1b:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v14, v0}, LX/16zy;->GIB(I)LX/15zl;

    :cond_7
    if-eqz v9, :cond_9

    iget-object v0, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-interface {v14, v0}, LX/16zy;->GXH(Ljava/lang/String;)LX/15zl;

    :cond_8
    iget-object v0, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-interface {v14, v0}, LX/16zy;->GXG(Ljava/lang/String;)LX/15zl;

    :cond_9
    if-eqz v13, :cond_d

    invoke-virtual {v13}, LX/0mln;->A04()Landroid/util/Pair;

    move-result-object v15

    if-eqz v15, :cond_b

    iget-object v0, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v1, :cond_35

    iget-boolean v0, v13, LX/0mln;->A3i:Z

    if-ne v0, v11, :cond_35

    invoke-interface {v14, v9}, LX/16zy;->GIA(I)LX/15zl;

    :cond_a
    :goto_4
    iget-object v0, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v1, :cond_34

    iget-boolean v1, v13, LX/0mln;->A3h:Z

    if-ne v1, v11, :cond_34

    invoke-interface {v14, v0}, LX/16zy;->GI9(I)LX/15zl;

    :cond_b
    :goto_5
    iget v0, v13, LX/0mln;->A0k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v13, LX/0mln;->A0j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-interface {v14, v0}, LX/17za;->GgF(Ljava/lang/Integer;)LX/15zl;

    :cond_c
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-interface {v14, v0}, LX/17za;->GgE(Ljava/lang/Integer;)LX/15zl;

    :cond_d
    iget-boolean v0, v4, LX/0XlR;->A0G:Z

    if-eqz v0, :cond_f

    invoke-static/range {v34 .. v34}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x6919f94c

    invoke-interface {v1, v0}, LX/06cp;->CqI(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v14, v0}, LX/17za;->GIG(Ljava/util/List;)LX/15zl;

    :cond_e
    if-eqz v13, :cond_f

    iget-object v1, v13, LX/0mln;->A2S:Ljava/util/List;

    iget-object v0, v13, LX/0mln;->A2R:Ljava/util/List;

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v14, v0}, LX/17za;->GJw(Ljava/util/List;)LX/15zl;

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v14, v0}, LX/17za;->GJu(Ljava/util/List;)LX/15zl;

    :cond_f
    iget-boolean v0, v4, LX/0XlR;->A0H:Z

    if-eqz v0, :cond_11

    if-eqz v13, :cond_11

    iget-object v1, v13, LX/0mln;->A2S:Ljava/util/List;

    iget-object v0, v13, LX/0mln;->A2R:Ljava/util/List;

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-interface {v14, v0}, LX/17za;->GJx(Ljava/lang/Integer;)LX/15zl;

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v12

    :cond_10
    invoke-interface {v14, v12}, LX/17za;->GJv(Ljava/lang/Integer;)LX/15zl;

    :cond_11
    invoke-static {v7}, LX/0968;->A03(LX/0Tj3;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v14, v0}, LX/15zl;->GPL(Ljava/lang/Integer;)V

    iget-object v0, v7, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_32

    iget v0, v0, LX/0mln;->A0U:I

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v14, v0}, LX/15zl;->GPN(Ljava/lang/Integer;)V

    iget-object v0, v7, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_31

    iget v0, v0, LX/0mln;->A0T:I

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v14, v0}, LX/17xm;->GPM(Ljava/lang/Integer;)LX/15zl;

    move-result-object v1

    iget-object v0, v7, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_30

    iget v0, v0, LX/0mln;->A0Y:I

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/17xm;->GT5(Ljava/lang/Integer;)LX/15zl;

    move-result-object v1

    if-eqz v6, :cond_2f

    iget-boolean v0, v6, LX/0mln;->A3g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_a
    invoke-interface {v1, v0}, LX/16yp;->GRu(Ljava/lang/Boolean;)LX/15zl;

    move-result-object v1

    if-eqz v6, :cond_2e

    iget-object v0, v6, LX/0mln;->A22:Ljava/lang/String;

    :goto_b
    invoke-interface {v1, v0}, LX/16yp;->GJL(Ljava/lang/String;)LX/15zl;

    move-result-object v9

    const/16 v37, 0x1

    if-eqz v6, :cond_12

    iget-boolean v1, v6, LX/0mln;->A3f:Z

    const/4 v0, 0x1

    if-eq v1, v11, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    invoke-interface {v9, v0}, LX/17zb;->GRp(Z)LX/15zl;

    move-result-object v1

    iget-object v0, v7, LX/0Tj3;->A0Y:Ljava/lang/Long;

    invoke-interface {v1, v0}, LX/16yp;->GX9(Ljava/lang/Long;)LX/15zl;

    move-result-object v1

    invoke-virtual {v5}, LX/0Tox;->A0U()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/17xl;->GfF(Ljava/lang/Long;)LX/15zl;

    move-result-object v1

    iget-object v0, v7, LX/0Tj3;->A0j:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/16yp;->GXA(Ljava/lang/String;)LX/15zl;

    move-result-object v1

    if-eqz v6, :cond_2d

    iget-object v0, v6, LX/0mln;->A1x:Ljava/lang/Long;

    :goto_c
    invoke-interface {v1, v0}, LX/16yp;->Gbe(Ljava/lang/Long;)LX/15zl;

    move-result-object v9

    iget-boolean v0, v5, LX/0Tox;->A12:Z

    move/from16 v36, v0

    if-eqz v0, :cond_16

    sget-object v1, LX/0swn;->A00:LX/0swn;

    const-class v0, LX/0hGM;

    invoke-static {v8, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hGM;

    invoke-virtual {v5}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0hGM;->A00:LX/00Ac;

    invoke-virtual {v0, v1}, LX/00Ac;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0TIs;

    if-nez v12, :cond_14

    sget-object v40, LX/0lxK;->A00:LX/0lxK;

    iget-object v0, v4, LX/0XlR;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v41, v0

    move-object/from16 v42, v5

    move-object/from16 v43, v7

    move-object/from16 v44, v8

    move-object/from16 v45, v24

    invoke-virtual/range {v40 .. v45}, LX/0lxK;->A0K(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/0TIs;

    move-result-object v12

    :cond_14
    iget-wide v0, v12, LX/0TIs;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-object v13, v12, LX/0TIs;->A02:Ljava/lang/Long;

    iget-object v0, v12, LX/0TIs;->A01:LX/0ZdH;

    invoke-static {v0}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v12

    sget-object v14, LX/0lxK;->A00:LX/0lxK;

    iget-object v0, v4, LX/0XlR;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v14, v0, v5, v7, v8}, LX/0lxK;->A0E(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v9, v15}, LX/17yl;->GaH(Ljava/lang/Long;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v13}, LX/17yl;->GaK(Ljava/lang/Long;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v12}, LX/17yl;->GaJ(Ljava/lang/String;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v1}, LX/17yl;->GaI(Ljava/lang/Long;)LX/15zl;

    sget-object v0, LX/0M3O;->A00:LX/0nhz;

    invoke-static {v5, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, 0x6769b286

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, 0x105227cb

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0XlR;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v14, v0, v5, v8}, LX/0lxK;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v12

    invoke-virtual {v14, v0, v5, v7, v8}, LX/0lxK;->A0G(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v29

    invoke-virtual {v14, v0, v5, v8}, LX/0lxK;->A0I(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v12, v13, v0, v1}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v8, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    sget-object v13, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x2081133b00166bb0L    # 4.07526578256358E-152

    invoke-static {v13, v15, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object/from16 v0, v28

    invoke-interface {v9, v0}, LX/17yl;->Gcq(Ljava/lang/Long;)LX/15zl;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-interface {v1, v0}, LX/17yl;->Gcr(Ljava/lang/Long;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v14}, LX/17yl;->Gcs(Ljava/lang/Long;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v12}, LX/17yl;->Gct(Ljava/lang/Long;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v13}, LX/17yl;->GfV(Ljava/lang/Boolean;)LX/15zl;

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v12

    sget-object v1, LX/0gl2;->A1V:LX/0qa6;

    iget-object v0, v7, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/0mln;->A2H:Ljava/lang/String;

    :goto_d
    invoke-virtual {v12, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl2;->A1P:LX/0qa6;

    iget-object v0, v7, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/0mln;->A1R:Ljava/lang/Boolean;

    :goto_e
    invoke-virtual {v12, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    invoke-interface {v9, v12}, LX/17yl;->GaO(LX/0qa7;)LX/15zl;

    invoke-static {v8}, LX/0eEn;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGb;

    move-result-object v0

    iget-object v13, v0, LX/0YGb;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v12, v13, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_15
    invoke-static {v8}, LX/0eEN;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGB;

    move-result-object v0

    iget-object v1, v0, LX/0YGB;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TKw;

    if-eqz v1, :cond_16

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v0

    invoke-static {v0, v1}, LX/0TKw;->A00(LX/0qa7;LX/0TKw;)V

    invoke-interface {v9, v0}, LX/17yl;->GIb(LX/0qa7;)LX/15zl;

    move-result-object v9

    :cond_16
    iget-object v1, v10, LX/0cMl;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2a

    iget-object v0, v4, LX/0XlR;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eEi;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGh;

    move-result-object v0

    iget-object v0, v0, LX/0YGh;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0SKC;

    if-eqz v12, :cond_2a

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v13

    sget-object v1, LX/0gl2;->A14:LX/0qa6;

    iget-boolean v0, v12, LX/0SKC;->A05:Z

    invoke-static {v1, v13, v0}, LX/0qa7;->A5C(LX/0qa6;LX/0qa7;Z)V

    sget-object v1, LX/0gl2;->A1B:LX/0qa6;

    iget-object v0, v12, LX/0SKC;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl2;->A13:LX/0qa6;

    iget-object v0, v12, LX/0SKC;->A01:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl2;->A1G:LX/0qa6;

    iget-object v0, v12, LX/0SKC;->A02:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v0, LX/0gl2;->A17:LX/0qa6;

    iget-object v1, v12, LX/0SKC;->A00:Ljava/lang/Long;

    invoke-virtual {v13, v0, v1}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v0, LX/0gl2;->A16:LX/0qa6;

    invoke-virtual {v13, v0, v1}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    iget-object v12, v12, LX/0SKC;->A04:Ljava/util/Map;

    if-eqz v12, :cond_17

    sget-object v1, LX/0gl2;->A19:LX/0qa6;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v12}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v13, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    :cond_17
    invoke-interface {v9, v13}, LX/17yl;->GaN(LX/0qa7;)LX/15zl;

    move-result-object v9

    :goto_f
    sget-object v0, LX/0O2V;->A00:LX/0nlh;

    invoke-static {v5, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_19

    const v0, -0x551e8426

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v14

    if-eqz v14, :cond_19

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v13

    sget-object v1, LX/0gl2;->A0D:LX/0qa6;

    const v12, -0x3c70f771

    invoke-interface {v14, v12}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl2;->A0E:LX/0qa6;

    const v0, 0x30c5516d

    invoke-interface {v14, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A0a(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    invoke-static {v14, v12, v11}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v1, LX/0gl2;->A0B:LX/0qa6;

    invoke-static {v5}, LX/04dQ;->A00(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    :cond_18
    invoke-interface {v9, v13}, LX/17yl;->GLm(LX/0qa7;)LX/15zl;

    move-result-object v9

    :cond_19
    iget-object v0, v4, LX/0XlR;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    sget-object v30, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810867002b30a7L

    move-object/from16 v12, v30

    invoke-static {v12, v13, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/0O2X;->A00:LX/0nli;

    invoke-static {v5, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x48db90a8

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1a

    const v0, 0x13790328

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1a

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1b

    :cond_1a
    const/4 v0, 0x0

    :cond_1b
    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/17yn;->GRN(Z)LX/15zl;

    sget-object v0, LX/0O1s;->A00:LX/0nlA;

    invoke-static {v0, v10}, LX/14zd;->A00(LX/14zd;LX/0cMl;)LX/0bMz;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0, v2}, LX/0968;->A09(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    move-object v0, v9

    check-cast v0, LX/0ncp;

    iput-object v1, v0, LX/0ncp;->A15:Ljava/lang/String;

    :cond_1c
    iget-object v0, v4, LX/0XlR;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/0959;->A1U(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v0, v9

    check-cast v0, LX/0ncp;

    iput-object v1, v0, LX/0ncp;->A0E:Ljava/lang/Boolean;

    iget-boolean v0, v7, LX/0Tj3;->A0y:Z

    invoke-interface {v9, v0}, LX/17zc;->GRC(Z)LX/15zl;

    move-result-object v1

    iget-object v0, v7, LX/0Tj3;->A0I:LX/06Ls;

    invoke-interface {v1, v0}, LX/17zc;->GQq(LX/06Ls;)LX/15zl;

    move-result-object v1

    invoke-virtual {v5}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_29

    iget-object v0, v4, LX/0XlR;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v8}, LX/0eEi;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGh;

    move-result-object v0

    iget-object v9, v0, LX/0YGh;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v0, v28

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0THw;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/0THw;->A01:Ljava/lang/String;

    :goto_10
    invoke-interface {v1, v0}, LX/17zc;->GN1(Ljava/lang/String;)LX/15zl;

    move-result-object v1

    sget-object v0, LX/08xq;->A00:LX/08xq;

    invoke-virtual {v0, v5}, LX/08xq;->A00(LX/0Tox;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/16zx;->GKD(Ljava/util/ArrayList;)LX/15zl;

    move-result-object v12

    const v9, 0x3d67c91a

    const-string v27, "itas-android"

    move-object/from16 v1, v27

    move-object/from16 v0, v46

    invoke-virtual {v0, v1, v9}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v13

    move-object/from16 v0, v38

    invoke-static {v13, v1, v0, v2, v9}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0G6R;

    invoke-direct {v0, v1, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v12, v5, v8, v0, v6}, LX/16zl;->APZ(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0G6R;LX/0mln;)LX/15zl;

    move-result-object v1

    iget-object v9, v4, LX/0XlR;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/09gA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v9}, LX/09cm;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/17zc;->GJa(Ljava/lang/String;)LX/15zl;

    invoke-static {v9}, LX/09gA;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/09cm;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/17zc;->GJb(Ljava/lang/String;)LX/15zl;

    :cond_1d
    sget-object v31, LX/0M32;->A00:LX/0nhw;

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_28

    const v0, 0x96e8bf1

    invoke-static {v9, v0, v11}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    :goto_11
    invoke-interface {v1, v0}, LX/17yl;->GRW(Z)LX/15zl;

    move-result-object v12

    const v9, 0x10e895f0

    move-object/from16 v0, p1

    invoke-interface {v0, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_27

    const v0, 0x25addc05

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-interface {v12, v0}, LX/17xl;->GQa(Ljava/lang/String;)LX/15zl;

    move-result-object v12

    invoke-virtual {v5}, LX/0Tox;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v1

    if-nez v1, :cond_1e

    iget-object v1, v4, LX/0XlR;->A03:Lcom/instagram/api/schemas/IntentAwareAdsInfo;

    :cond_1e
    const/4 v0, 0x0

    if-eqz v1, :cond_26

    invoke-static {v1}, LX/0dKN;->A00(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)LX/0G5s;

    move-result-object v1

    :goto_13
    invoke-interface {v12, v1}, LX/17xm;->GR1(LX/0G5s;)LX/15zl;

    iget-object v1, v4, LX/0XlR;->A03:Lcom/instagram/api/schemas/IntentAwareAdsInfo;

    if-eqz v1, :cond_20

    iget-object v1, v4, LX/0XlR;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1f

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_1f
    invoke-interface {v12, v0}, LX/17xm;->GOT(Ljava/lang/Long;)LX/15zl;

    :cond_20
    sget-object v0, LX/0O2F;->A00:LX/0nld;

    invoke-static {v5, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v13

    if-eqz v13, :cond_25

    iget-object v1, v13, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4c4d5cb2

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v14, LX/0RYR;

    invoke-direct {v14, v0}, LX/0RYR;-><init>(LX/06cp;)V

    :goto_14
    iget-object v0, v5, LX/0Tox;->A0a:LX/0ZnZ;

    move-object/from16 v29, v0

    iget-object v1, v5, LX/0Tox;->A0s:Ljava/util/List;

    invoke-static {v0, v14, v1}, LX/09hc;->A0L(LX/0ZnZ;LX/0RYR;Ljava/util/List;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v12, v0}, LX/17yl;->GST(Ljava/lang/Boolean;)LX/15zl;

    if-eqz v1, :cond_22

    invoke-virtual {v5}, LX/0Tox;->A19()Z

    move-result v0

    if-eqz v0, :cond_24

    const-wide/16 v0, 0x2

    invoke-interface {v12, v0, v1}, LX/17zA;->Gbm(J)LX/15zl;

    invoke-virtual {v5}, LX/0Tox;->A18()Z

    move-result v0

    invoke-interface {v12, v0}, LX/17zA;->Gbn(I)LX/15zl;

    if-eqz v13, :cond_23

    iget-object v0, v13, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_23

    const v0, -0x551e8426

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_23

    const v0, -0xe9ac8f7

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_21

    const/16 v0, 0xd

    if-ne v1, v0, :cond_23

    :cond_21
    const-string v0, "WEBU"

    :goto_15
    invoke-interface {v12, v0}, LX/17yk;->GLF(Ljava/lang/String;)LX/15zl;

    :cond_22
    :goto_16
    if-eqz v13, :cond_3f

    iget-object v1, v13, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x17a

    invoke-static {v1, v0}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    if-ne v0, v11, :cond_3f

    const v0, -0x6531600b

    invoke-static {v1, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0951;->A0S(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v13, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v11

    new-instance v1, LX/0HS7;

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_23
    const-string v0, "PE_GRID"

    goto :goto_15

    :cond_24
    const-wide/16 v0, 0x1

    invoke-interface {v12, v0, v1}, LX/17zA;->Gbm(J)LX/15zl;

    goto :goto_16

    :cond_25
    move-object/from16 v14, v24

    goto/16 :goto_14

    :cond_26
    move-object v1, v0

    goto/16 :goto_13

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_2a
    move-object/from16 v0, v24

    invoke-static {v9, v10, v0}, LX/0lxl;->A0p(LX/15zl;LX/0cMl;Ljava/lang/Boolean;)V

    goto/16 :goto_f

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_2e
    move-object/from16 v0, v24

    goto/16 :goto_b

    :cond_2f
    move-object/from16 v0, v24

    goto/16 :goto_a

    :cond_30
    const/4 v0, -0x1

    goto/16 :goto_9

    :cond_31
    const/4 v0, -0x1

    goto/16 :goto_8

    :cond_32
    const/4 v0, -0x1

    goto/16 :goto_7

    :cond_33
    move-object v0, v12

    goto/16 :goto_6

    :cond_34
    invoke-interface {v14, v0}, LX/16zy;->GJz(I)LX/15zl;

    goto/16 :goto_5

    :cond_35
    invoke-interface {v14, v9}, LX/16zy;->GK0(I)LX/15zl;

    goto/16 :goto_4

    :cond_36
    move-object v9, v12

    goto/16 :goto_3

    :cond_37
    move-wide/from16 v47, v18

    const-wide/16 v20, 0x0

    goto/16 :goto_2

    :cond_38
    const-wide/16 v16, 0x0

    goto/16 :goto_1

    :cond_39
    const/4 v1, -0x1

    goto/16 :goto_0

    :cond_3a
    const/4 v0, 0x0

    goto :goto_18

    :cond_3b
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_18
    const/4 v15, 0x0

    const-string/jumbo v14, "thumbnail"

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3c
    :goto_19
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v13}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x28ccefce

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cp0;->A00(Ljava/lang/String;)LX/0Zlu;

    move-result-object v11

    :goto_1a
    sget-object v0, LX/0Zlu;->A05:LX/0Zlu;

    if-ne v11, v0, :cond_3c

    add-int/lit8 v15, v15, 0x1

    const-string v11, "chiclet"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    const v0, 0x4e8faad8

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3c

    const v0, 0x3c7623db

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3c

    move-object v14, v11

    goto :goto_19

    :cond_3d
    move-object/from16 v11, v24

    goto :goto_1a

    :cond_3e
    invoke-static {v15}, LX/00C1;->A02(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v13

    sget-object v11, LX/0glZ;->A1k:LX/0qa6;

    invoke-virtual {v13, v11, v14}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v11, LX/0glZ;->A1o:LX/0qa6;

    invoke-static {v11, v13, v0, v1}, LX/0qa7;->A5A(LX/0qa6;LX/0qa7;J)V

    invoke-interface {v12, v13}, LX/17yl;->GZ8(LX/0qa7;)LX/15zl;

    :cond_3f
    invoke-virtual {v5}, LX/0Tox;->A0T()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v0}, LX/17yl;->Gft(Ljava/lang/Integer;)LX/15zl;

    move-result-object v1

    invoke-virtual {v10}, LX/0cMl;->A09()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/17zc;->GRH(Ljava/lang/Boolean;)LX/15zl;

    move-result-object v1

    iget-boolean v0, v5, LX/0Tox;->A0T:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/17zc;->GRz(Ljava/lang/Boolean;)LX/15zl;

    move-result-object v1

    iget-object v0, v10, LX/0cMl;->A05:LX/0DKD;

    iget-object v11, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x778b3336

    invoke-static {v11, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/17yz;->GRt(Ljava/lang/Boolean;)LX/15zl;

    move-result-object v1

    iget-object v0, v5, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A4r()Ljava/lang/Boolean;

    move-result-object v0

    :goto_1b
    invoke-interface {v1, v0}, LX/17zb;->GRa(Ljava/lang/Boolean;)LX/15zl;

    move-result-object v1

    iget-object v0, v4, LX/0XlR;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4b

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    :goto_1c
    invoke-interface {v1, v0}, LX/17xl;->GHy(Ljava/lang/Double;)LX/15zl;

    move-result-object v1

    iget-object v0, v5, LX/0Tox;->A04:LX/03Ly;

    if-eqz v0, :cond_4a

    iget-object v0, v0, LX/03Ly;->A01:Ljava/lang/String;

    :goto_1d
    invoke-interface {v1, v0}, LX/17xl;->GaS(Ljava/lang/String;)LX/15zl;

    move-result-object v1

    iget-object v0, v5, LX/0Tox;->A04:LX/03Ly;

    if-eqz v0, :cond_49

    iget-object v0, v0, LX/03Ly;->A00:Ljava/lang/Integer;

    :goto_1e
    invoke-interface {v1, v0}, LX/17za;->GZn(Ljava/lang/Integer;)LX/15zl;

    move-result-object v1

    iget-object v0, v4, LX/0XlR;->A09:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/17xl;->GPD(Ljava/lang/String;)LX/15zl;

    move-result-object v11

    move-wide/from16 v0, v32

    invoke-interface {v11, v0, v1}, LX/17za;->GW9(J)LX/15zl;

    move-result-object v11

    move-wide/from16 v0, v16

    invoke-interface {v11, v0, v1}, LX/17za;->GWA(J)LX/15zl;

    move-result-object v11

    move-wide/from16 v0, v22

    invoke-interface {v11, v0, v1}, LX/17za;->GWD(J)LX/15zl;

    move-result-object v11

    move-wide/from16 v0, v18

    invoke-interface {v11, v0, v1}, LX/17za;->GWG(J)LX/15zl;

    move-result-object v11

    move-wide/from16 v0, v47

    invoke-interface {v11, v0, v1}, LX/17za;->GWE(J)LX/15zl;

    move-result-object v11

    move-wide/from16 v0, v20

    invoke-interface {v11, v0, v1}, LX/17za;->GWB(J)LX/15zl;

    invoke-static {v5, v8, v3}, LX/0lhN;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zl;)V

    sget-object v0, LX/0EU6;->A00:LX/0nlb;

    invoke-virtual {v5, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    if-eqz v0, :cond_47

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-interface {v0, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-static {v1}, LX/0951;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_40

    move-object/from16 v35, v0

    const/4 v13, 0x1

    :cond_40
    invoke-static {v1}, LX/0951;->A09(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_48

    const v0, -0x549eb208

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1f
    if-eqz v13, :cond_41

    const v11, 0x670bf963

    move-object/from16 v0, v35

    invoke-interface {v0, v11}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    const/4 v11, 0x1

    if-nez v0, :cond_42

    :cond_41
    const/4 v11, 0x0

    if-eqz v13, :cond_43

    :cond_42
    const v12, -0x5601a06a

    move-object/from16 v0, v35

    invoke-interface {v0, v12}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    const/4 v12, 0x1

    if-nez v0, :cond_44

    :cond_43
    const/4 v12, 0x0

    const/4 v0, 0x0

    if-eqz v13, :cond_45

    :cond_44
    const/4 v0, 0x1

    :cond_45
    invoke-static {v1, v11, v12, v0}, LX/0ePo;->A00(Ljava/lang/Integer;ZZZ)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v0, v34

    invoke-interface {v0, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-static {v0}, LX/0951;->A09(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_46

    const v1, -0x50c35270

    invoke-static {v0, v1, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v26

    const/4 v0, 0x1

    :goto_20
    const/4 v15, 0x0

    if-eqz v0, :cond_52

    const v1, 0x6aa5982d    # 1.00095695E26f

    move-object/from16 v0, v26

    invoke-interface {v0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_52

    const v0, 0xf6ae289

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_52

    const/16 v13, 0xa

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_21
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {v11, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0Hvg;

    move-object/from16 v14, v24

    invoke-direct {v0, v14, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_46
    const/4 v0, 0x0

    goto :goto_20

    :cond_47
    const/4 v13, 0x0

    :cond_48
    const/4 v1, 0x0

    goto :goto_1f

    :cond_49
    const/4 v0, 0x0

    goto/16 :goto_1e

    :cond_4a
    const/4 v0, 0x0

    goto/16 :goto_1d

    :cond_4b
    const/4 v0, 0x0

    goto/16 :goto_1c

    :cond_4c
    const/4 v0, 0x0

    goto/16 :goto_1b

    :cond_4d
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4e
    :goto_22
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {v14}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v11

    invoke-static {v11}, LX/0861;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-static {v0, v13}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4e

    const v0, 0x628cd993

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-static {v0, v13}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-static {v1, v0, v12}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_22

    :cond_4f
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_52

    invoke-static {v12}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v25

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v11}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0968;->A0m(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v1, v25

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_50
    invoke-static {v12}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v24

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_24
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {v11}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0968;->A0m(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v1, v24

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_51
    const/4 v15, 0x1

    :cond_52
    iget-object v11, v7, LX/0Tj3;->A0O:Ljava/lang/Integer;

    invoke-static {v5}, LX/0jsO;->A00(LX/0Tox;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_53

    invoke-virtual {v10}, LX/0cMl;->A02()LX/0H2f;

    move-result-object v0

    if-eqz v0, :cond_5a

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x771a54fa

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5a

    if-eqz v11, :cond_5a

    :cond_53
    :goto_25
    invoke-interface {v3, v0}, LX/17yk;->GW3(Ljava/lang/Integer;)LX/15zl;

    move-result-object v1

    if-eqz v16, :cond_58

    invoke-static/range {v16 .. v16}, LX/0eQM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :cond_54
    :goto_26
    invoke-interface {v1, v0}, LX/17yk;->GSv(Ljava/lang/String;)LX/15zl;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v15, :cond_55

    move-object/from16 v0, v25

    :cond_55
    invoke-interface {v1, v0}, LX/17yk;->GSx(Ljava/util/List;)LX/15zl;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v15, :cond_56

    move-object/from16 v0, v24

    :cond_56
    invoke-interface {v1, v0}, LX/17yk;->GSw(Ljava/util/List;)LX/15zl;

    if-eqz v11, :cond_57

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v2}, LX/17yk;->GKo(I)LX/15zl;

    invoke-interface {v3, v0}, LX/17yk;->GKw(I)LX/15zl;

    :cond_57
    sget-object v0, LX/0O1r;->A00:LX/0nkz;

    invoke-static {v5, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_66

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v13, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v12, 0x175

    invoke-static {v13, v12}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v11

    const/16 v17, 0x0

    const/4 v1, 0x0

    move/from16 v0, v37

    if-ne v11, v0, :cond_62

    invoke-static {v13}, LX/0951;->A0S(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_27
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v14, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v15

    new-instance v11, LX/0HS3;

    move-object/from16 v0, v17

    invoke-direct {v11, v0, v15}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_58
    invoke-static {v5, v8}, LX/0fIz;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_54

    invoke-static {v5, v8}, LX/0jsO;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_54

    if-eqz v11, :cond_59

    const-string v0, "app_ads_repeat_impression"

    goto :goto_26

    :cond_59
    const/4 v0, 0x0

    goto :goto_26

    :cond_5a
    const/4 v0, 0x0

    goto :goto_25

    :cond_5b
    invoke-static/range {v16 .. v16}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-static {v13, v12}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5c
    :goto_28
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/0968;->A0h(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cp0;->A00(Ljava/lang/String;)LX/0Zlu;

    move-result-object v11

    :goto_29
    sget-object v0, LX/0Zlu;->A05:LX/0Zlu;

    if-ne v11, v0, :cond_5c

    invoke-virtual {v14, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_5d
    move-object/from16 v11, v17

    goto :goto_29

    :cond_5e
    move-object/from16 v14, v38

    :cond_5f
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    const/4 v0, 0x3

    if-le v13, v0, :cond_60

    const/4 v13, 0x3

    :goto_2a
    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v12

    sget-object v0, LX/0glZ;->A7f:LX/0qa6;

    invoke-static {v0, v12, v1}, LX/0qa7;->A59(LX/0qa6;LX/0qa7;I)V

    sget-object v11, LX/0glZ;->A7k:LX/0qa6;

    invoke-static {v14, v1}, LX/0949;->A00(Ljava/util/List;I)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_61

    iget-object v15, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x585c7dd2

    invoke-static {v15, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v15

    const/16 v0, 0x176

    invoke-static {v15, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    :goto_2b
    invoke-virtual {v12, v11, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    :cond_60
    if-ge v1, v13, :cond_65

    goto :goto_2a

    :cond_61
    move-object/from16 v0, v17

    goto :goto_2b

    :cond_62
    invoke-virtual {v5}, LX/0Tox;->A0v()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {v5}, LX/0949;->A0r(LX/0Tox;)Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v13

    const/4 v0, 0x4

    if-le v13, v0, :cond_63

    const/4 v13, 0x4

    :goto_2c
    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v12

    sget-object v0, LX/0glZ;->A7f:LX/0qa6;

    invoke-static {v0, v12, v1}, LX/0qa7;->A59(LX/0qa6;LX/0qa7;I)V

    sget-object v11, LX/0glZ;->A7k:LX/0qa6;

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0949;->A0O(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v15

    if-eqz v15, :cond_64

    const v14, -0x760a0fbb

    move-object/from16 v0, v39

    invoke-static {v15, v0, v14}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0949;->A0m(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :goto_2d
    invoke-virtual {v12, v11, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    :cond_63
    if-ge v1, v13, :cond_65

    goto :goto_2c

    :cond_64
    move-object/from16 v0, v17

    goto :goto_2d

    :cond_65
    invoke-interface {v3, v10}, LX/17xn;->APC(Ljava/util/ArrayList;)LX/15zl;

    :cond_66
    move-object/from16 v0, p1

    invoke-interface {v0, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_67

    const v0, -0x52cf15f9

    invoke-interface {v1, v0}, LX/06cp;->CqI(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v3, v0}, LX/17xl;->GPd(Ljava/util/List;)LX/15zl;

    const v0, -0x6028537d

    invoke-interface {v1, v0}, LX/06cp;->CqI(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v3, v0}, LX/17xl;->GfE(Ljava/util/List;)LX/15zl;

    :cond_67
    iget-object v0, v5, LX/0Tox;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A07(J)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/16zz;->GeU(J)LX/15zl;

    :cond_68
    invoke-static {v8, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x81031f00290c2eL

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_69

    iget-boolean v0, v7, LX/0Tj3;->A1L:Z

    invoke-interface {v3, v0}, LX/17za;->GSh(Z)LX/15zl;

    move-result-object v1

    iget-object v0, v7, LX/0Tj3;->A0d:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/17za;->GMz(Ljava/lang/String;)LX/15zl;

    :cond_69
    const v10, 0x71d9367b

    move-object/from16 v1, v39

    move-object/from16 v0, v46

    invoke-static {v0, v1, v10, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6a

    const v0, -0x680241f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RYS;

    invoke-direct {v0, v1}, LX/0RYS;-><init>(LX/06cp;)V

    :cond_6a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v3, v10}, LX/17zb;->GPq(Ljava/lang/Boolean;)LX/15zl;

    sget-object v0, LX/0O2R;->A00:LX/0nlg;

    invoke-static {v5, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_6e

    invoke-static {v0}, LX/0959;->A0B(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6e

    const v0, -0x6616727f

    invoke-interface {v1, v0}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-static {v12, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v11

    const/4 v1, 0x0

    new-instance v0, LX/0HSD;

    invoke-direct {v0, v1, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_6b
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-static {v11}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0959;->A0i(LX/06cp;)Ljava/lang/Enum;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_6c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6d

    invoke-static {v1, v0}, LX/0020;->A0a(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_30

    :cond_6d
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6e

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v3, v0}, LX/17za;->GLj(Ljava/util/ArrayList;)LX/15zl;

    :cond_6e
    if-eqz v28, :cond_6f

    iget-object v0, v4, LX/0XlR;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {v8}, LX/0eEi;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGh;

    move-result-object v0

    iget-object v0, v0, LX/0YGh;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0THw;

    if-eqz v0, :cond_6f

    iget-object v0, v0, LX/0THw;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v12

    sget-object v11, LX/0gl2;->A09:LX/0qa6;

    invoke-static {v11, v12, v0, v1}, LX/0qa7;->A5A(LX/0qa6;LX/0qa7;J)V

    invoke-interface {v3, v12}, LX/15zl;->ANe(LX/0qa7;)V

    :cond_6f
    if-eqz v6, :cond_7b

    iget v0, v6, LX/0mln;->A0P:I

    const/4 v11, -0x1

    if-eq v0, v11, :cond_70

    invoke-interface {v3, v0}, LX/17yo;->GPJ(I)LX/15zl;

    :cond_70
    iget v0, v6, LX/0mln;->A0d:I

    if-eq v0, v11, :cond_71

    invoke-interface {v3, v0}, LX/17yo;->GYu(I)LX/15zl;

    :cond_71
    iget-object v12, v7, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v12, :cond_72

    iget-object v1, v12, LX/0mln;->A2A:Ljava/lang/String;

    if-nez v1, :cond_73

    :cond_72
    const-string v1, ""

    :cond_73
    move-object v0, v3

    check-cast v0, LX/0ncp;

    iput-object v1, v0, LX/0ncp;->A1g:Ljava/lang/String;

    if-eqz v12, :cond_74

    iget-object v1, v12, LX/0mln;->A1r:Ljava/lang/Integer;

    if-eqz v1, :cond_74

    iput-object v1, v0, LX/0ncp;->A0h:Ljava/lang/Integer;

    :cond_74
    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v12

    sget-object v1, LX/0gl1;->A0M:LX/0qa6;

    iget-object v0, v6, LX/0mln;->A1d:Ljava/lang/Integer;

    invoke-virtual {v12, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl1;->A0L:LX/0qa6;

    iget-object v0, v6, LX/0mln;->A1c:Ljava/lang/Integer;

    invoke-virtual {v12, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    invoke-interface {v3, v12}, LX/15zl;->ANe(LX/0qa7;)V

    :goto_31
    iget-object v0, v7, LX/0Tj3;->A0L:Ljava/lang/Double;

    invoke-static {v0}, LX/0968;->A00(Ljava/lang/Number;)D

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/17yo;->GeO(D)LX/15zl;

    iget-object v0, v7, LX/0Tj3;->A0V:Ljava/lang/Integer;

    invoke-static {v0, v11}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    invoke-interface {v3, v0}, LX/17yo;->GZX(I)LX/15zl;

    iget-object v0, v7, LX/0Tj3;->A0M:Ljava/lang/Double;

    if-eqz v0, :cond_75

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/17yz;->GNi(D)LX/15zl;

    :cond_75
    iget-object v0, v7, LX/0Tj3;->A0a:Ljava/lang/Long;

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A07(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00C1;->A00(J)D

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/17za;->Gea(D)LX/15zl;

    :cond_76
    if-eqz v6, :cond_78

    iget-object v12, v4, LX/0XlR;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x810474000013a6L

    move-object/from16 v11, v30

    invoke-static {v11, v13, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_78

    sget-object v0, LX/0O2u;->A00:LX/0nlj;

    invoke-static {v5, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v13

    if-eqz v13, :cond_78

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_7a

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_7a

    const v1, 0x96e8bf1

    move/from16 v0, v37

    invoke-static {v11, v1, v0}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    :goto_32
    invoke-interface {v3, v0}, LX/17yl;->GRW(Z)LX/15zl;

    new-instance v0, LX/09ck;

    invoke-direct {v0, v12}, LX/09ck;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v11, v13, LX/0bMz;->A01:LX/06cp;

    const v1, -0x4dd9f6a3

    invoke-static {v11, v1, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/09ck;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_77

    invoke-static {v0, v1}, LX/0YGh;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/0THu;

    move-result-object v0

    if-eqz v0, :cond_79

    iget-object v10, v0, LX/0THu;->A00:Ljava/lang/Boolean;

    :cond_77
    :goto_33
    move/from16 v0, v37

    invoke-static {v10, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3, v0}, LX/16yn;->GSW(Z)LX/15zl;

    :cond_78
    iget-object v1, v4, LX/0XlR;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04eP;

    invoke-direct {v0, v1}, LX/04eP;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, LX/04eP;->A02(Ljava/lang/String;)LX/0qa7;

    move-result-object v1

    invoke-virtual {v5}, LX/0Tox;->A06()LX/08hA;

    move-result-object v0

    iget-object v0, v0, LX/08hA;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_34
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Jj;

    invoke-static {v0, v11}, LX/0254;->A1G(Ljava/lang/Enum;Ljava/util/AbstractCollection;)V

    goto :goto_34

    :cond_79
    const/4 v10, 0x0

    goto :goto_33

    :cond_7a
    const/4 v0, 0x0

    goto :goto_32

    :cond_7b
    const/4 v11, -0x1

    goto/16 :goto_31

    :cond_7c
    invoke-interface {v3, v1}, LX/17yl;->GQj(LX/0qa7;)LX/15zl;

    move-result-object v10

    sget-object v0, LX/0O1t;->A00:LX/0nla;

    invoke-static {v5, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_95

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_95

    const v0, 0x12790bd6

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_95

    const v0, 0x40994893

    invoke-static {v1, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x61069ff3

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_35
    invoke-interface {v10, v0}, LX/16yl;->GQG(Ljava/lang/String;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v11}, LX/16yl;->GKg(Ljava/util/List;)LX/15zl;

    const v1, 0x1552f646

    move-object/from16 v10, v39

    move-object/from16 v0, v46

    invoke-static {v0, v10, v1, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v12

    const v10, -0x51b5bf9d

    move-object/from16 v1, v39

    invoke-static {v0, v1, v10, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7d

    invoke-static {v1}, LX/0949;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7e

    :cond_7d
    invoke-static {v0}, LX/0949;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7f

    :cond_7e
    invoke-interface {v3, v1}, LX/16zx;->GKE(Ljava/lang/String;)LX/15zl;

    :cond_7f
    iget-object v14, v4, LX/0XlR;->A00:Landroid/content/Context;

    invoke-static {v14}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v14, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v13

    invoke-static {v14}, LX/06ga;->A0D(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v14, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v11

    invoke-static {v14}, LX/06ga;->A0M(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v10, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v14}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v9, v0

    invoke-static/range {v46 .. v46}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0EWF;

    move-object/from16 v0, v46

    invoke-direct {v1, v0}, LX/0EWF;-><init>(LX/06cp;)V

    iget-object v0, v4, LX/0XlR;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v1

    div-float/2addr v9, v1

    invoke-static {v14, v9}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v16

    invoke-interface {v3, v13, v11, v10}, LX/16zx;->GbM(FFF)LX/15zl;

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v3, v1, v9}, LX/16zx;->GUL(Ljava/lang/Float;Ljava/lang/Float;)LX/15zl;

    const v9, 0xfc18c6b

    move-object/from16 v10, v27

    move-object/from16 v1, v46

    invoke-static {v1, v10, v9, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    invoke-static {v5, v0}, LX/0aF7;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v9

    const v0, 0x6894e070

    invoke-static {v12, v9, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    move-object v9, v3

    check-cast v9, LX/0ncp;

    invoke-virtual {v9}, LX/0ncp;->BAg()V

    const v0, 0xa80dc2b

    invoke-static {v1, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    iget-object v13, v9, LX/0ncp;->A2p:LX/16zx;

    invoke-interface {v13}, LX/16zx;->Cdd()LX/0qa7;

    move-result-object v10

    if-eqz v10, :cond_80

    sget-object v9, LX/0glZ;->A6N:LX/0qa6;

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    :cond_80
    invoke-interface {v13}, LX/16zx;->Cdd()LX/0qa7;

    move-result-object v12

    if-eqz v12, :cond_81

    sget-object v11, LX/0glZ;->AAR:LX/0qa6;

    const/16 v0, 0x7b

    invoke-static {v1, v0}, LX/001Y;->A08(LX/06cp;I)J

    move-result-wide v9

    long-to-double v0, v9

    invoke-static {v11, v12, v0, v1}, LX/0qa7;->A57(LX/0qa6;LX/0qa7;D)V

    :cond_81
    invoke-interface {v13}, LX/16zx;->Cdd()LX/0qa7;

    move-result-object v1

    if-eqz v1, :cond_82

    sget-object v0, LX/0glZ;->A42:LX/0qa6;

    invoke-virtual {v1, v0, v15}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    :cond_82
    invoke-interface {v13}, LX/16zx;->Cdd()LX/0qa7;

    move-result-object v1

    if-eqz v1, :cond_83

    sget-object v0, LX/0glZ;->A3z:LX/0qa6;

    invoke-virtual {v1, v0, v14}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    :cond_83
    sget-object v0, LX/0O1X;->A00:LX/0nky;

    invoke-static {v5, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    invoke-virtual {v5}, LX/0Tox;->A0u()Z

    move-result v11

    if-eqz v11, :cond_8c

    if-eqz v29, :cond_94

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8b

    const/16 v0, 0x9

    if-eq v1, v0, :cond_8a

    const/16 v0, 0xc

    if-ne v1, v0, :cond_94

    const-string v0, "carousel_native"

    :goto_36
    invoke-interface {v3, v0}, LX/16zx;->GII(Ljava/lang/String;)LX/15zl;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v9

    const-string v1, "media_height"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v9}, LX/16zx;->GUW(Ljava/util/Map;)LX/15zl;

    if-eqz v11, :cond_87

    sget-object v1, LX/0ZnZ;->A0E:LX/0ZnZ;

    move-object/from16 v0, v29

    if-ne v0, v1, :cond_87

    :goto_37
    const v9, 0x6c77f54f

    move-object/from16 v1, v39

    move-object/from16 v0, v46

    invoke-static {v0, v1, v9, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v10

    sget-object v14, LX/0loS;->A00:LX/0loS;

    iget-object v9, v4, LX/0XlR;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v13, v4, LX/0XlR;->A00:Landroid/content/Context;

    invoke-static {v13}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v20

    iget-object v1, v4, LX/0XlR;->A08:Ljava/lang/Integer;

    if-eqz v1, :cond_84

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v21

    const v0, -0x5e27044

    invoke-interface {v10, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    const v12, -0x56131f2f

    move-object/from16 v0, v27

    invoke-static {v0, v12}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v12

    new-instance v0, LX/0O8w;

    invoke-direct {v0, v12, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5}, LX/0Tox;->A1A()Z

    move-result v23

    iget-object v4, v4, LX/0XlR;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v17, 0x0

    move-object v15, v4

    move-object/from16 v16, v9

    move-object/from16 v18, v0

    move-object/from16 v19, v17

    move/from16 v22, v36

    invoke-virtual/range {v14 .. v23}, LX/0loS;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0cMl;LX/0O8w;Ljava/lang/Boolean;IIZZ)Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-static {v13}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10}, LX/0968;->A0O(LX/06cp;)LX/0EWF;

    move-result-object v0

    invoke-static {v9, v0, v2}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v0

    invoke-static {v4, v1, v0}, LX/0b3l;->A00(Ljava/lang/Integer;Ljava/lang/Integer;F)F

    move-result v0

    :goto_38
    invoke-interface {v3, v0}, LX/16zx;->GbN(F)LX/15zl;

    :cond_84
    const v1, 0x10cde268

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_85

    invoke-interface {v3, v0}, LX/17xl;->GQI(Ljava/lang/String;)LX/15zl;

    :cond_85
    invoke-virtual {v5}, LX/0Tox;->A0N()LX/05SZ;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_99

    iget-object v9, v0, LX/07Ei;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    const v1, 0x55f75f89

    move-object/from16 v0, v39

    invoke-static {v9, v0, v1, v2}, LX/0091;->A0I(LX/06cu;Ljava/lang/String;II)LX/06ip;

    move-result-object v1

    const v0, -0x6f5c2fe9

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_99

    const v0, 0x4b0a6682    # 9070210.0f

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v9

    const v2, -0x55ee9f9a

    move-object/from16 v1, v39

    move-object/from16 v0, v38

    invoke-static {v1, v0, v2}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/02OG;

    invoke-direct {v2, v0, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v9, v2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5bd72f18

    invoke-interface {v9, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_99

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v4

    const v0, 0x283c8cbb

    invoke-interface {v9, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-virtual {v2}, LX/02OG;->A06()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_96

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_86
    :goto_39
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-static {v11}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, 0x18ed6

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_86

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v12

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_87
    invoke-virtual {v5}, LX/0Tox;->A1E()Z

    move-result v0

    if-eqz v0, :cond_89

    if-nez v11, :cond_89

    sget-object v0, LX/0O3O;->A00:LX/0nlm;

    invoke-static {v5, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_84

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x10505622

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_84

    const v9, 0x5fadafa2    # 2.50308E19f

    move/from16 v0, v37

    invoke-static {v1, v9, v0}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_84

    iget-object v0, v4, LX/0XlR;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v9, v4, LX/0XlR;->A08:Ljava/lang/Integer;

    new-instance v11, LX/0EWF;

    move-object/from16 v0, v46

    invoke-direct {v11, v0}, LX/0EWF;-><init>(LX/06cp;)V

    iget-object v0, v4, LX/0XlR;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11, v2}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v0

    invoke-static {v10, v9, v0}, LX/0b3l;->A00(Ljava/lang/Integer;Ljava/lang/Integer;F)F

    move-result v11

    const v0, -0x33fa3cb5    # -3.5065132E7f

    invoke-interface {v1, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    float-to-double v9, v11

    cmpg-double v4, v0, v9

    if-gez v4, :cond_88

    double-to-float v11, v0

    :cond_88
    invoke-static {v11}, LX/0130;->A00(F)F

    move-result v0

    goto/16 :goto_38

    :cond_89
    invoke-virtual {v5}, LX/0Tox;->A1H()Z

    move-result v0

    if-eqz v0, :cond_84

    if-nez v11, :cond_84

    goto/16 :goto_37

    :cond_8a
    const-string v0, "carousel_hscroll"

    goto/16 :goto_36

    :cond_8b
    const-string v0, "carousel_grid"

    goto/16 :goto_36

    :cond_8c
    if-eqz v0, :cond_94

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x172

    invoke-static {v1, v0}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v9

    move/from16 v0, v37

    if-ne v9, v0, :cond_90

    sget-object v0, LX/0O1v;->A00:LX/0nlc;

    invoke-static {v5, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v9

    sget-object v0, LX/0RYR;->A00:LX/0nhy;

    invoke-virtual {v5, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RYR;

    const/4 v0, 0x0

    move-object/from16 v10, v29

    invoke-static {v10, v1, v0}, LX/09hc;->A0L(LX/0ZnZ;LX/0RYR;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_8e

    if-eqz v9, :cond_8d

    iget-object v1, v9, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x179

    invoke-static {v1, v0}, LX/0139;->A1V(LX/06cp;I)Z

    move-result v1

    move/from16 v0, v37

    if-ne v1, v0, :cond_8d

    const-string v0, "product_extension_image"

    goto/16 :goto_36

    :cond_8d
    const-string v0, "product_extension_video"

    goto/16 :goto_36

    :cond_8e
    if-eqz v9, :cond_8f

    iget-object v1, v9, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x179

    invoke-static {v1, v0}, LX/0139;->A1V(LX/06cp;I)Z

    move-result v1

    move/from16 v0, v37

    if-ne v1, v0, :cond_8f

    const-string v0, "collection_image"

    goto/16 :goto_36

    :cond_8f
    const-string v0, "collection_video"

    goto/16 :goto_36

    :cond_90
    const/16 v0, 0x173

    invoke-static {v1, v0}, LX/0139;->A1V(LX/06cp;I)Z

    move-result v9

    move/from16 v0, v37

    if-ne v9, v0, :cond_92

    invoke-virtual {v5}, LX/0Tox;->A1D()Z

    move-result v0

    if-eqz v0, :cond_91

    const-string v0, "image_showreel"

    goto/16 :goto_36

    :cond_91
    const-string v0, "image_native"

    goto/16 :goto_36

    :cond_92
    const/16 v0, 0x174

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v1

    move/from16 v0, v37

    if-ne v1, v0, :cond_94

    invoke-virtual {v5}, LX/0Tox;->A1D()Z

    move-result v0

    if-eqz v0, :cond_93

    const-string/jumbo v0, "video_showreel"

    goto/16 :goto_36

    :cond_93
    const-string/jumbo v0, "video_native"

    goto/16 :goto_36

    :cond_94
    const-string/jumbo v0, "unknown"

    goto/16 :goto_36

    :cond_95
    const/4 v0, 0x0

    goto/16 :goto_35

    :cond_96
    const v0, 0xb449ac2

    invoke-static {v9, v10, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-virtual {v2}, LX/02OG;->A05()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_98

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_97
    :goto_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-static {v2}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, 0x18ed6

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_97

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v12

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_98
    invoke-static {v4}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v4

    :cond_99
    invoke-interface {v3, v4}, LX/16yl;->GfA(Ljava/util/List;)LX/15zl;

    invoke-virtual {v5}, LX/0Tox;->A0N()LX/05SZ;

    move-result-object v4

    if-eqz v4, :cond_b1

    iget-object v0, v4, LX/07Ei;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->D4i()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v0

    if-eqz v0, :cond_b1

    invoke-interface {v0}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->Ded()Ljava/lang/Double;

    move-result-object v0

    :goto_3b
    invoke-interface {v3, v0}, LX/16yl;->GTY(Ljava/lang/Double;)LX/15zl;

    if-eqz v4, :cond_b0

    iget-object v0, v4, LX/07Ei;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->Dec()Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;

    move-result-object v0

    if-eqz v0, :cond_b0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->D4j()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_ac

    const/4 v9, 0x0

    :cond_9a
    :goto_3c
    check-cast v9, Lcom/instagram/api/schemas/PushUpGapAndThreshold;

    if-eqz v9, :cond_b0

    invoke-interface {v9}, Lcom/instagram/api/schemas/PushUpGapAndThreshold;->Des()Ljava/lang/Double;

    move-result-object v0

    :goto_3d
    invoke-interface {v3, v0}, LX/16yl;->GfB(Ljava/lang/Double;)LX/15zl;

    if-eqz v6, :cond_9c

    iget-object v0, v6, LX/0mln;->A1S:Ljava/lang/Double;

    if-eqz v0, :cond_9b

    invoke-interface {v3, v0}, LX/16yp;->GI7(Ljava/lang/Double;)LX/15zl;

    :cond_9b
    iget-object v0, v6, LX/0mln;->A1T:Ljava/lang/Double;

    if-eqz v0, :cond_9c

    invoke-interface {v3, v0}, LX/16yp;->GI8(Ljava/lang/Double;)LX/15zl;

    :cond_9c
    iget-object v0, v7, LX/0Tj3;->A0W:Ljava/lang/Integer;

    if-eqz v0, :cond_9d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v0}, LX/17yo;->Ge4(I)LX/15zl;

    :cond_9d
    if-eqz v6, :cond_9e

    iget v0, v6, LX/0mln;->A0G:I

    if-lez v0, :cond_9e

    invoke-interface {v3, v0}, LX/17yo;->GZS(I)LX/15zl;

    if-eqz v4, :cond_9e

    iget v0, v4, LX/07Ei;->A00:I

    invoke-interface {v3, v0}, LX/17yo;->GPK(I)LX/15zl;

    :cond_9e
    sget-object v1, LX/0leV;->A00:LX/0leV;

    invoke-virtual {v1, v5, v8}, LX/0leV;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a6

    sget-object v0, LX/0llZ;->A00:LX/0llZ;

    invoke-virtual {v0, v5}, LX/0llZ;->A02(LX/0Tox;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_9f

    :goto_3e
    const/4 v0, 0x2

    :cond_9f
    :goto_3f
    const/4 v4, 0x0

    const/4 v2, 0x0

    :cond_a0
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-lez v1, :cond_a4

    if-eqz v6, :cond_a1

    if-eqz v4, :cond_a3

    iget-object v0, v6, LX/0mln;->A4i:LX/0gFl;

    invoke-static {v0}, LX/0959;->A1V(LX/0gFl;)Z

    move-result v0

    if-eqz v0, :cond_a3

    const/4 v0, 0x1

    :goto_40
    invoke-interface {v3, v0}, LX/17yk;->GKo(I)LX/15zl;

    :goto_41
    invoke-interface {v3, v1}, LX/17yk;->GKw(I)LX/15zl;

    :cond_a1
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, p2

    invoke-static {v8, v5, v3, v0, v1}, LX/0lxl;->A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    :cond_a2
    return-void

    :cond_a3
    iget-object v0, v6, LX/0mln;->A4Q:LX/0gFl;

    iget-object v0, v0, LX/0gFl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    goto :goto_40

    :cond_a4
    sget-object v1, LX/0ZnZ;->A08:LX/0ZnZ;

    move-object/from16 v0, v29

    if-eq v0, v1, :cond_a5

    sget-object v1, LX/0ZnZ;->A0B:LX/0ZnZ;

    if-eq v0, v1, :cond_a5

    sget-object v1, LX/0ZnZ;->A07:LX/0ZnZ;

    if-ne v0, v1, :cond_a1

    :cond_a5
    invoke-static {v5}, LX/0968;->A02(LX/0Tox;)I

    move-result v1

    goto :goto_41

    :cond_a6
    invoke-virtual {v1, v5, v8}, LX/0leV;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-static {v5}, LX/0lhP;->A02(LX/0Tox;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a7

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a8

    :cond_a7
    const/4 v0, 0x0

    :goto_42
    sget-object v1, LX/0MxY;->A00:LX/0MxY;

    invoke-virtual {v1, v5, v8}, LX/0MxY;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v4, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_a0

    goto :goto_3f

    :cond_a8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_a9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-static {v2}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0949;->A02(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_a9

    invoke-static {v0}, LX/0K2s;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a9

    invoke-static {v0}, LX/0861;->A0B(Ljava/util/List;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_a9

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a9

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_a9

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_aa
    if-lez v1, :cond_a7

    add-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_9f

    goto :goto_42

    :cond_ab
    invoke-virtual {v1, v5, v8}, LX/0leV;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a7

    goto/16 :goto_3e

    :cond_ac
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9a

    move-object v0, v9

    check-cast v0, Lcom/instagram/api/schemas/PushUpGapAndThreshold;

    invoke-interface {v0}, Lcom/instagram/api/schemas/PushUpGapAndThreshold;->CDl()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_af

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_ad
    :goto_43
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/api/schemas/PushUpGapAndThreshold;

    invoke-interface {v0}, Lcom/instagram/api/schemas/PushUpGapAndThreshold;->CDl()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_ae

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v2, v0, :cond_ae

    move-object v9, v1

    move v2, v0

    :cond_ae
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_ad

    goto/16 :goto_3c

    :cond_af
    const v2, 0x7fffffff

    goto :goto_43

    :cond_b0
    const/4 v0, 0x0

    goto/16 :goto_3d

    :cond_b1
    const/4 v0, 0x0

    goto/16 :goto_3b
.end method


# virtual methods
.method public final bridge synthetic A08(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    check-cast v3, LX/0Tox;

    check-cast v2, LX/0Tj3;

    const/4 v6, 0x0

    invoke-static {v6, v3, v2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    sget-object v4, LX/0ZdB;->A09:LX/0ZdB;

    sget-object v1, LX/0ZdB;->A08:LX/0ZdB;

    const/16 v16, 0x2

    sget-object v0, LX/0ZdB;->A07:LX/0ZdB;

    filled-new-array {v4, v1, v0}, [LX/0ZdB;

    move-result-object v1

    iget-object v0, v2, LX/0Tj3;->A0F:LX/0ZdB;

    invoke-static {v0, v1}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, p0

    if-nez v1, :cond_0

    invoke-static {v3}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v5, v0, LX/0XlR;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0srl;->A00:LX/0srl;

    const-class v1, LX/0muu;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v1, v4}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0muu;

    iget-object v1, v1, LX/0muu;->A00:Landroid/util/LruCache;

    invoke-virtual {v1, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v0, LX/0XlR;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04im;->A00(LX/06cA;)LX/04il;

    move-result-object v7

    iget-object v4, v0, LX/0XlR;->A06:LX/15zg;

    move-object/from16 v26, v4

    invoke-interface/range {v26 .. v26}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v7, :cond_1

    iput-object v4, v7, LX/04il;->A0B:Ljava/lang/String;

    :cond_1
    invoke-static {v1}, LX/0ldO;->A00(Lcom/instagram/common/session/UserSession;)LX/0icN;

    move-result-object v5

    invoke-virtual {v3}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_2

    iput-object v15, v5, LX/0icN;->A0B:Ljava/lang/String;

    :cond_2
    invoke-static {v3}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/0icN;->A0C:Ljava/lang/String;

    invoke-virtual {v3}, LX/0Tox;->A0L()LX/0cMl;

    const-string v4, "impression"

    invoke-static {v3, v2, v0, v4}, LX/0XlR;->A04(LX/0Tox;LX/0Tj3;LX/0XlR;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v5

    sget-object v4, LX/0RYH;->A00:LX/0nhl;

    invoke-static {v4, v5}, LX/14zd;->A03(LX/14zd;LX/0cMl;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0RYH;

    sget-object v7, LX/0a6y;->A01:LX/0a6y;

    invoke-virtual {v7, v8, v1}, LX/0a6y;->A08(LX/0bMz;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v5

    sget-object v4, LX/0ADn;->A00:LX/0ADn;

    invoke-static {v4, v5}, LX/14zd;->A00(LX/14zd;LX/0cMl;)LX/0bMz;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v7, v4, v1}, LX/0a6y;->A08(LX/0bMz;Lcom/instagram/common/session/UserSession;)V

    :cond_3
    invoke-static {v3}, LX/0949;->A0L(LX/0Tox;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-static {v4}, LX/0dp0;->A00(Lcom/instagram/feed/media/Media;)LX/0EWg;

    move-result-object v4

    invoke-virtual {v7, v4, v1}, LX/0a6y;->A04(LX/0bNk;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v8}, LX/09hc;->A02(LX/0RYH;)LX/0H2g;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_4

    const v4, 0x5a9bdc2e

    invoke-static {v5, v4}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0949;->A09(LX/06cp;)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_4

    const v4, -0x690e6f98

    invoke-interface {v5, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/0d8m;->A00(Ljava/lang/Integer;)I

    move-result v5

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_4

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    const-wide v4, 0x810760000028b2L

    invoke-static {v8, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, 0x5

    new-instance v5, LX/0hhl;

    invoke-direct {v5, v1, v4}, LX/0hhl;-><init>(Ljava/lang/Object;I)V

    const-class v4, LX/0VMy;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1, v4, v5}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0VMy;

    invoke-static {v3}, LX/0949;->A0L(LX/0Tox;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-static {v4, v7}, LX/0959;->A0q(Lcom/instagram/user/model/User;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/0949;->A0L(LX/0Tox;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    iget-object v4, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v4, v4, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v8, v5, v4}, LX/0VMy;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v5

    sget-object v4, LX/02Qx;->A00:LX/0A7z;

    invoke-static {v4, v5}, LX/14zd;->A03(LX/14zd;LX/0cMl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02Qx;

    invoke-static {v4}, LX/09hc;->A0P(LX/02Qx;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v3}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/0949;->A0L(LX/0Tox;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-result-object v8

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v4, v26

    invoke-static {v4, v1, v5, v9, v8}, LX/0MwC;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0NBK;

    move-result-object v4

    invoke-virtual {v4}, LX/0NBK;->A04()V

    :cond_5
    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v4}, LX/0kcM;->A00(Ljava/lang/Integer;)V

    iget-object v4, v2, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v4, :cond_6

    iget v4, v4, LX/0mln;->A0R:I

    if-nez v4, :cond_6

    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v4}, LX/0kcM;->A00(Ljava/lang/Integer;)V

    :cond_6
    invoke-static {v3}, LX/0949;->A0L(LX/0Tox;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-static {v4}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v9

    iget-object v4, v2, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v4, :cond_19

    iget v8, v4, LX/0mln;->A0A:I

    :goto_0
    iget-object v5, v0, LX/0XlR;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/0XlR;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4, v9, v8, v6}, LX/0NAp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13zc;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v4

    invoke-static {v4, v3, v2, v0}, LX/0XlR;->A00(Lcom/instagram/api/schemas/AdLink;LX/0Tox;LX/0Tj3;LX/0XlR;)V

    invoke-static {v4, v3, v0}, LX/0XlR;->A01(Lcom/instagram/api/schemas/AdLink;LX/0Tox;LX/0XlR;)V

    invoke-static {v3, v2, v0}, LX/0XlR;->A02(LX/0Tox;LX/0Tj3;LX/0XlR;)V

    invoke-static {v3, v2, v0}, LX/0XlR;->A03(LX/0Tox;LX/0Tj3;LX/0XlR;)V

    iget-boolean v4, v3, LX/0Tox;->A12:Z

    if-eqz v4, :cond_a

    sget-object v4, LX/0ETe;->A00:LX/0ngb;

    invoke-virtual {v3, v4}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ETe;

    if-eqz v12, :cond_a

    iget-object v14, v12, LX/0bNk;->A01:LX/06cp;

    const/16 v4, 0x115

    invoke-static {v14, v4}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v4

    if-eqz v4, :cond_18

    const/16 v4, 0x116

    invoke-static {v14, v4}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v22

    :goto_1
    if-eqz v22, :cond_a

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v11

    iget-object v8, v0, LX/0XlR;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v13, -0x4a690669

    invoke-interface {v14, v13}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/0E9f;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_7

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_16

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_16

    :cond_7
    :goto_2
    invoke-interface {v14, v13}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/0E9f;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_8

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_14

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_14

    :cond_8
    :goto_3
    invoke-static {v12, v8}, LX/0b2m;->A0D(LX/0ETe;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v4, LX/0Eya;->A05:LX/0Eya;

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v11}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static {v8, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v4, 0x8112ee000a697aL

    invoke-static {v9, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_a

    const/16 v23, 0x5

    new-instance v9, LX/0uaw;

    move-object/from16 v18, v9

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    invoke-direct/range {v18 .. v23}, LX/0uaw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v4, 0x8212ee000b2034L

    invoke-static {v8, v4, v5}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v10, 0x0

    cmp-long v8, v4, v10

    if-lez v8, :cond_13

    iget-object v10, v0, LX/0XlR;->A01:Landroid/os/Handler;

    new-instance v8, LX/0qei;

    invoke-direct {v8, v9}, LX/0qei;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v8, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_a
    :goto_4
    iget-object v4, v0, LX/0XlR;->A0C:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0AQw;

    if-eqz v18, :cond_b

    invoke-interface/range {v26 .. v26}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, LX/0Tj3;->A0H()I

    move-result v23

    iget-boolean v8, v2, LX/0Tj3;->A0y:Z

    iget-object v5, v2, LX/0Tj3;->A0d:Ljava/lang/String;

    invoke-static {v2}, LX/0968;->A03(LX/0Tj3;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v20, v3

    move-object/from16 v22, v5

    move/from16 v24, v6

    move/from16 v25, v8

    invoke-virtual/range {v18 .. v25}, LX/0AQw;->A0B(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_b
    sget-object v4, LX/0O2O;->A00:LX/0nle;

    invoke-static {v3, v4}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v11, v4, LX/0bMz;->A01:LX/06cp;

    const v4, -0x39ce119f

    invoke-static {v11, v4}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/08mx;->A00(Lcom/instagram/common/session/UserSession;)LX/08jf;

    move-result-object v8

    const/16 v4, 0x1f3

    invoke-static {v11, v4}, LX/021R;->A0n(LX/06cp;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v8, v4, v9, v5}, LX/08jf;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x442119be

    invoke-static {v11, v4}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v8

    const-string v5, "itas-android"

    const v4, -0x6d2be84e

    invoke-static {v5, v4}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v4

    new-instance v10, LX/0FWa;

    invoke-direct {v10, v4, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v8, LX/0lpE;->A00:LX/0lpE;

    const v4, -0x3e32db06

    invoke-interface {v11, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    new-instance v4, LX/0K2b;

    invoke-direct {v4, v5}, LX/0K2b;-><init>(LX/06cp;)V

    invoke-virtual {v8, v4, v1}, LX/0lpE;->A02(LX/0K2b;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    move-object/from16 v4, v26

    invoke-static {v10, v4, v1, v9, v5}, LX/0jct;->A01(LX/0FWa;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    :cond_c
    sget-object v5, LX/0n0i;->A00:LX/0n0i;

    invoke-interface/range {v26 .. v26}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v1, v4}, LX/0n0i;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v5, LX/0n5j;->A00:LX/0n5j;

    sget-object v8, LX/08yn;->A00:LX/08yn;

    invoke-interface/range {v26 .. v26}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/08yn;->A00(Ljava/lang/String;)LX/0cnc;

    move-result-object v21

    invoke-interface/range {v26 .. v26}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v24

    sget-object v20, LX/0dQK;->A07:LX/0dQK;

    invoke-static {v3}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v2}, LX/0951;->A0l(LX/0Tj3;)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v3}, LX/0d9l;->A00(LX/0Tox;)LX/0TFD;

    move-result-object v19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    new-instance v4, LX/0Tqr;

    move-object/from16 v22, v7

    move/from16 v28, v6

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v28}, LX/0Tqr;-><init>(LX/0TFD;LX/0dQK;LX/0cnc;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v5, v1, v4}, LX/0n5j;->A04(Lcom/instagram/common/session/UserSession;LX/0Tqr;)V

    :cond_d
    invoke-virtual {v3}, LX/0Tox;->A06()LX/08hA;

    move-result-object v5

    move/from16 v4, v17

    iput-boolean v4, v5, LX/08hA;->A01:Z

    invoke-static {v1, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v4, 0x810c8500314865L

    invoke-static {v8, v9, v4, v5}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v10

    invoke-virtual {v3}, LX/0Tox;->A06()LX/08hA;

    move-result-object v4

    iget-object v5, v4, LX/08hA;->A04:Ljava/util/Set;

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_f

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f

    :cond_e
    :goto_5
    const v2, 0x30018

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ncO;

    invoke-virtual {v3}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v4

    sget-object v2, LX/02Tp;->A00:LX/0A9p;

    invoke-static {v2, v4}, LX/14zd;->A03(LX/14zd;LX/0cMl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Tp;

    invoke-virtual {v5, v1, v2}, LX/0ncO;->A00(Lcom/instagram/common/session/UserSession;LX/02Tp;)V

    invoke-static {v3}, LX/0951;->A0v(LX/0Tox;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0x68a696b1

    const-string v1, "itas-android"

    invoke-interface {v3, v2, v1}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0H6s;

    invoke-direct {v1, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/06Jj;->A04:LX/06Jj;

    if-ne v5, v4, :cond_10

    if-eqz v15, :cond_11

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v9

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v5, 0x1ccd2f4f

    move/from16 v4, v16

    invoke-interface {v9, v5, v8, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_11
    sget-object v4, LX/0O1t;->A00:LX/0nla;

    invoke-static {v3, v4}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_12

    const v4, 0x12790bd6

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_12

    const v4, 0x40994893

    invoke-static {v5, v4, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    const v4, -0x61069ff3

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_12

    sget-object v5, LX/04Xz;->A00:LX/04Xz;

    sget-object v4, LX/02iC;->A04:LX/02iC;

    invoke-virtual {v5, v4, v1, v6}, LX/04Xz;->A00(LX/02iC;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_12
    if-eqz v10, :cond_e

    iget-object v6, v0, LX/0XlR;->A0E:Lkotlin/jvm/functions/Function3;

    if-eqz v6, :cond_e

    invoke-virtual {v2}, LX/0Tj3;->A0H()I

    move-result v2

    invoke-static {v2}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v2, 0x1a6

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/06Jj;->A02:LX/06Jj;

    invoke-interface {v6, v5, v4, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v9}, LX/0uaw;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :cond_14
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v10}, LX/0951;->A0H(Ljava/util/Iterator;)LX/06cp;

    move-result-object v9

    invoke-static {v9}, LX/0959;->A0i(LX/06cp;)Ljava/lang/Enum;

    move-result-object v5

    sget-object v4, LX/0R5H;->A0A:LX/0R5H;

    if-ne v5, v4, :cond_15

    sget-object v5, LX/0R4f;->A0B:LX/0R4f;

    const v4, 0x47d95ccb

    invoke-interface {v9, v5, v4}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    sget-object v4, LX/0R4f;->A08:LX/0R4f;

    if-ne v5, v4, :cond_15

    invoke-static {v8, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    sget-object v9, LX/06ez;->A06:LX/06ez;

    const-wide v4, 0x8112ee00026974L

    invoke-static {v9, v10, v4, v5}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v4, LX/0Eya;->A03:LX/0Eya;

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_16
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v10}, LX/0951;->A0H(Ljava/util/Iterator;)LX/06cp;

    move-result-object v9

    invoke-static {v9}, LX/0959;->A0i(LX/06cp;)Ljava/lang/Enum;

    move-result-object v5

    sget-object v4, LX/0R5H;->A07:LX/0R5H;

    if-ne v5, v4, :cond_17

    sget-object v5, LX/0R4f;->A0B:LX/0R4f;

    const v4, 0x47d95ccb

    invoke-interface {v9, v5, v4}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    sget-object v4, LX/0R4f;->A08:LX/0R4f;

    if-ne v5, v4, :cond_17

    invoke-static {v8, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    sget-object v9, LX/06ez;->A06:LX/06ez;

    const-wide v4, 0x8112ee00006972L

    invoke-static {v9, v10, v4, v5}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, LX/0Eya;->A02:LX/0Eya;

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_18
    invoke-static {v14}, LX/0949;->A0f(LX/06cp;)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_1

    :cond_19
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_1a
    iget-object v0, v0, LX/0XlR;->A00:Landroid/content/Context;

    invoke-static {v0, v7}, LX/0NAp;->A02(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method
