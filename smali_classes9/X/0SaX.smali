.class public final LX/0SaX;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Fqd;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0SaX;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0SaX;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0SaX;->A05:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p4, p0, LX/0SaX;->A03:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(LX/0Tnz;Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/lang/String;Ljava/util/Set;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0SaX;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0SaX;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0SaX;->A05:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0SaX;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0SaX;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p7, p0, LX/0SaX;->$t:I

    iput-object p4, p0, LX/0SaX;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0SaX;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0SaX;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0SaX;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0SaX;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v2, p0, LX/0SaX;->$t:I

    move-object v9, p2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    iget-object v7, p0, LX/0SaX;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0SaX;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0SaX;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0SaX;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0SaX;->A01:Ljava/lang/Object;

    const/4 v10, 0x4

    :goto_0
    new-instance v3, LX/0SaX;

    invoke-direct/range {v3 .. v10}, LX/0SaX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :cond_0
    iget-object v6, p0, LX/0SaX;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0SaX;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0SaX;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0SaX;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0SaX;->A02:Ljava/lang/Object;

    const/4 v10, 0x3

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0SaX;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0SaX;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0SaX;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0SaX;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0SaX;->A03:Ljava/lang/Object;

    const/4 v10, 0x2

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0SaX;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Fqd;

    iget-object v1, p0, LX/0SaX;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0SaX;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0SaX;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0SaX;-><init>(LX/0Fqd;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v3, LX/0SaX;->A01:Ljava/lang/Object;

    return-object v3

    :cond_3
    iget-object v5, p0, LX/0SaX;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    iget-object v6, p0, LX/0SaX;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0SaX;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v4, p0, LX/0SaX;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Tnz;

    new-instance v3, LX/0SaX;

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, LX/0SaX;-><init>(LX/0Tnz;Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/lang/String;Ljava/util/Set;LX/07nn;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0SaX;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0SaX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v12, p0

    move-object/from16 v2, p1

    iget v1, v12, LX/0SaX;->$t:I

    if-eqz v1, :cond_20

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0SaX;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_24

    iget-object v5, v12, LX/0SaX;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v3, v12, LX/0SaX;->A04:Ljava/lang/Object;

    check-cast v3, LX/0kza;

    iget-object v10, v3, LX/0kza;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v12, LX/0SaX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_0
    sget-object v32, LX/0Gxb;->A4j:LX/0Gxb;

    iget-object v0, v3, LX/0kza;->A01:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v16

    sget-object v0, LX/0Bpz;->A00:LX/0Qev;

    invoke-static {v1, v0}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/16 v18, 0x0

    const-string v9, "No deeplink in shim url:["

    const-string v0, "Invalid url:["

    goto :goto_2

    :cond_2
    move-object v4, v7

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v12, LX/0SaX;->A04:Ljava/lang/Object;

    check-cast v7, LX/0kza;

    iget-object v5, v12, LX/0SaX;->A05:Ljava/lang/String;

    iget-object v4, v12, LX/0SaX;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iput v6, v12, LX/0SaX;->A00:I

    iget-object v3, v7, LX/0kza;->A0J:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    const/4 v2, 0x0

    :goto_1
    if-ne v2, v0, :cond_0

    return-object v0

    :cond_4
    iget-object v2, v7, LX/0kza;->A08:LX/036S;

    iget-object v1, v7, LX/0kza;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/036S;->A0j(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    move-result-object v1

    invoke-static {v4, v1, v5, v3, v12}, LX/0MCm;->A01(Landroid/view/View;Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_3

    const-string v1, "]"

    if-eqz v3, :cond_7

    :try_start_1
    const-string v0, "l.instagram.com"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "u"

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, LX/0Bwb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_3
    iput-object v2, v1, LX/0Bwb;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_5
    sget-object v0, LX/0fds;->A03:LX/01xk;

    invoke-virtual {v0}, LX/01xk;->A00()LX/0fds;

    new-instance v1, LX/0Bwb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_3

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_10

    :cond_6
    :try_start_2
    sget-object v0, LX/0fds;->A03:LX/01xk;

    invoke-virtual {v0}, LX/01xk;->A00()LX/0fds;

    new-instance v1, LX/0Bwb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Bwb;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_10

    :cond_7
    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_8
    invoke-static {v8, v9}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_3

    :cond_9
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v12, LX/0SaX;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_b

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v12, LX/0SaX;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v12, LX/0SaX;->A01:Ljava/lang/Object;

    sget-object v5, LX/0LX9;->A02:LX/0LX9;

    iget-object v9, v12, LX/0SaX;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;

    iget-object v10, v12, LX/0SaX;->A05:Ljava/lang/String;

    iget-object v2, v12, LX/0SaX;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Evi;

    iget-object v4, v2, LX/0Evi;->A07:LX/0DqY;

    iget-object v2, v4, LX/0DqY;->A0B:Ljava/lang/String;

    if-ne v6, v5, :cond_e

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_6
    iget-object v2, v4, LX/0DqY;->A09:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_7
    iput v1, v12, LX/0SaX;->A00:I

    const-string v11, "ig_threads_in_reels_unit"

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;II)Ljava/lang/Object;

    move-result-object v2

    :goto_8
    if-ne v2, v0, :cond_a

    return-object v0

    :cond_c
    const/4 v14, 0x0

    goto :goto_7

    :cond_d
    const/4 v13, 0x0

    goto :goto_6

    :cond_e
    if-eqz v2, :cond_10

    invoke-static {v2}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_9
    iget-object v1, v4, LX/0DqY;->A09:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_a
    iput v3, v12, LX/0SaX;->A00:I

    const-string v11, "ig_threads_in_reels_unit"

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;II)Ljava/lang/Object;

    move-result-object v2

    goto :goto_8

    :cond_f
    const/4 v14, 0x0

    goto :goto_a

    :cond_10
    const/4 v13, 0x0

    goto :goto_9

    :cond_11
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0SaX;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x1

    if-eqz v1, :cond_12

    goto :goto_b

    :cond_12
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, v12, LX/0SaX;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Evi;

    iget-object v2, v1, LX/0Evi;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x3000b

    invoke-static {v2, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UQn;

    iget-object v2, v12, LX/0SaX;->A05:Ljava/lang/String;

    const-string v1, "TIRU"

    iput v4, v12, LX/0SaX;->A00:I

    invoke-virtual {v3, v2, v1, v12, v5}, LX/0UQn;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_13

    return-object v0

    :goto_b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v5, :cond_24

    iget-object v5, v12, LX/0SaX;->A01:Ljava/lang/Object;

    check-cast v5, LX/07qf;

    iget-object v4, v12, LX/0SaX;->A05:Ljava/lang/String;

    :cond_14
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/18Az;

    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/18Az;->Fmn(Ljava/lang/Object;Ljava/lang/Object;)LX/18Az;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_11
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    iget-object v1, v12, LX/0SaX;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v12, LX/0SaX;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :catch_1
    move-exception v3

    iget-object v1, v12, LX/0SaX;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v12, LX/0SaX;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v3

    :cond_15
    iget-object v4, v12, LX/0SaX;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v12, LX/0SaX;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x3

    const/4 v5, 0x1

    if-eqz v3, :cond_17

    if-eq v3, v5, :cond_19

    if-eq v3, v7, :cond_16

    :try_start_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_e
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_16
    iget-object v3, v12, LX/0SaX;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Tha;

    goto :goto_c

    :cond_17
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_5
    iget-object v3, v12, LX/0SaX;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Fqd;

    iget-object v1, v3, LX/0Fqd;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v12, LX/0SaX;->A05:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lt v1, v6, :cond_18

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v1, v3, LX/0Fqd;->A08:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    return-object v0

    :cond_18
    :try_start_6
    iput-object v4, v12, LX/0SaX;->A01:Ljava/lang/Object;

    iput v5, v12, LX/0SaX;->A00:I

    invoke-static {v3, v2, v12}, LX/0Fqd;->A01(LX/0Fqd;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1a

    return-object v0

    :cond_19
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, LX/0Tha;

    instance-of v1, v2, LX/0DOn;

    const/4 v8, 0x0

    if-eqz v1, :cond_1c

    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v6, v1, LX/06aq;->A02:LX/00w9;

    iget-object v5, v12, LX/0SaX;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x24

    new-instance v1, LX/06zh;

    invoke-direct {v1, v5, v2, v8, v3}, LX/06zh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v4, v12, LX/0SaX;->A01:Ljava/lang/Object;

    iput-object v2, v12, LX/0SaX;->A02:Ljava/lang/Object;

    iput v7, v12, LX/0SaX;->A00:I

    invoke-static {v12, v6, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_25

    move-object v3, v2

    goto :goto_d

    :goto_c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_d
    iget-object v2, v12, LX/0SaX;->A05:Ljava/lang/String;

    iget-object v1, v12, LX/0SaX;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Fqd;

    iget-object v0, v1, LX/0Fqd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v1, LX/0Fqd;->A09:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :cond_1b
    check-cast v3, LX/0DOn;

    iget-object v0, v3, LX/0DOn;->A00:LX/0CgD;

    invoke-static {v0, v1, v2}, LX/0Fqd;->A02(LX/0CgD;LX/0Fqd;Ljava/lang/String;)V

    goto :goto_e

    :cond_1c
    sget-object v1, LX/0Pxd;->A00:LX/0Pxd;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v5, v12, LX/0SaX;->A05:Ljava/lang/String;

    iget-object v3, v12, LX/0SaX;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Fqd;

    iget-object v1, v3, LX/0Fqd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v3, LX/0Fqd;->A09:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :cond_1d
    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v2, v1, LX/06aq;->A02:LX/00w9;

    new-instance v1, LX/0uqO;

    invoke-direct {v1, v3, v5, v8, v7}, LX/0uqO;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v4, v12, LX/0SaX;->A01:Ljava/lang/Object;

    iput-object v8, v12, LX/0SaX;->A02:Ljava/lang/Object;

    iput v6, v12, LX/0SaX;->A00:I

    invoke-static {v12, v2, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1f

    return-object v0

    :cond_1e
    sget-object v0, LX/0Pxe;->A00:LX/0Pxe;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_2
    move-exception v3

    :try_start_7
    invoke-interface {v4}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A05(LX/11zG;)V

    const-string v2, "PremiumReactionsNux"

    const-string v1, "premium reactions prefetch failed for creatorId=%s"

    iget-object v0, v12, LX/0SaX;->A05:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_1f
    :goto_e
    iget-object v0, v12, LX/0SaX;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Fqd;

    iget-object v1, v0, LX/0Fqd;->A08:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v12, LX/0SaX;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :catchall_0
    move-exception v3

    iget-object v0, v12, LX/0SaX;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Fqd;

    iget-object v1, v0, LX/0Fqd;->A08:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v12, LX/0SaX;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    throw v3

    :cond_20
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0SaX;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_21

    iget-object v7, v12, LX/0SaX;->A02:Ljava/lang/Object;

    check-cast v7, LX/06lq;

    :try_start_8
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_f
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_21
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v7

    :try_start_9
    iget-object v9, v12, LX/0SaX;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    sget-object v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0F:Ljava/util/Set;

    iget-object v5, v9, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0B:LX/07qg;

    const/4 v1, 0x0

    new-instance v3, LX/0SaV;

    invoke-direct {v3, v1}, LX/0SaV;-><init>(LX/07nn;)V

    const/16 v2, 0x10

    new-instance v1, LX/06uk;

    invoke-direct {v1, v3, v5, v2}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    iget-object v8, v12, LX/0SaX;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v6, v12, LX/0SaX;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Tnz;

    iget-object v10, v12, LX/0SaX;->A05:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v5, LX/0oKc;

    invoke-direct/range {v5 .. v11}, LX/0oKc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v7, v12, LX/0SaX;->A02:Ljava/lang/Object;

    iput v4, v12, LX/0SaX;->A00:I

    invoke-virtual {v1, v5, v12}, LX/06uk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_22

    return-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_22
    :goto_f
    iget-object v2, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_23

    iget-object v1, v12, LX/0SaX;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    sget-object v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0F:Ljava/util/Set;

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A05:LX/0Ijg;

    invoke-virtual {v0, v2}, LX/0Ijg;->A01(Ljava/lang/String;)V

    :cond_23
    iget-object v1, v12, LX/0SaX;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    sget-object v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0F:Ljava/util/Set;

    iget-object v1, v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v12, LX/0SaX;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :catch_3
    move-exception v0

    new-instance v1, LX/0Bwa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bwa;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10
    instance-of v0, v1, LX/0Bwb;

    if-eqz v0, :cond_34

    check-cast v1, LX/0Bwb;

    iget-object v0, v1, LX/0Bwb;->A00:Ljava/lang/String;

    move-object/from16 v40, v0

    const/16 v0, 0x1c

    new-instance v2, LX/0oqi;

    invoke-direct {v2, v4, v10, v0}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v1, 0x2

    move-object/from16 v0, v40

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v40 .. v40}, LX/0NbF;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_26

    sget-object v1, LX/0Ew2;->A00:LX/0Ew2;

    const/16 v0, 0x446

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/0Ew2;->A01(Landroid/net/Uri;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v5, v6}, LX/0NbQ;->A0D(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v5, v8, v0}, LX/0NbF;->A0G(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_24
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_25
    return-object v0

    :cond_26
    invoke-virtual {v2}, LX/0oqi;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04yQ;

    if-eqz v4, :cond_28

    invoke-static {v4}, LX/0Ine;->A00(Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-result-object v17

    :goto_12
    if-eqz v8, :cond_2d

    invoke-static {v10, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103de0022106dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v2, v8, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6d2fd796

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2d

    const v0, -0x4d78737c

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2d

    const v0, -0x52cb529c

    invoke-static {v2, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const v0, -0x6d2fd796

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_2d

    const v8, -0x4d78737c

    invoke-interface {v9, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v1, LX/0Gsb;->A03:LX/0Gsb;

    const v0, 0x463d1658

    invoke-interface {v9, v1, v0}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gsb;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v6, :cond_27

    sget-object v0, LX/0Gx2;->A09:LX/0Gx2;

    :goto_14
    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_27
    sget-object v0, LX/0Gx2;->A0d:LX/0Gx2;

    goto :goto_14

    :cond_28
    sget-object v24, LX/0BUD;->A00:LX/0BUD;

    new-instance v17, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v25, v24

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    invoke-direct/range {v17 .. v31}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    goto/16 :goto_12

    :cond_29
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v15

    sget-object v13, LX/0Gx2;->A09:LX/0Gx2;

    const/16 v12, 0xd1b

    invoke-interface {v2, v12}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v36

    invoke-static {v10}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v33

    invoke-static {v10, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8103de0004105eL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v38

    invoke-interface {v9, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v11, 0x1

    if-nez v1, :cond_2a

    const/4 v1, 0x0

    const/4 v11, 0x0

    :cond_2a
    sget-object v20, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/iabbwpextension/IABBwPExtension;

    move-object/from16 v19, v0

    move-object/from16 v21, v40

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move/from16 v26, v3

    invoke-direct/range {v19 .. v26}, Lcom/facebook/iabbwpextension/IABBwPExtension;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v38, :cond_32

    if-eqz v11, :cond_32

    sget-object v8, LX/0Gsd;->A03:LX/0Gsd;

    const v0, -0x66576be9

    invoke-interface {v1, v8, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gsd;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eq v8, v6, :cond_31

    const/4 v0, 0x3

    if-eq v8, v0, :cond_2c

    :cond_2b
    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    :cond_2c
    :goto_15
    sget-object v37, LX/06cw;->A00:LX/06cw;

    move-object/from16 v34, v20

    move-object/from16 v35, v18

    move/from16 v39, v6

    invoke-static/range {v33 .. v39}, LX/0Inz;->A00(LX/01A6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    const v0, -0x541ec21b

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v22

    const v0, -0x3e262d0b

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v23

    const v0, -0x5c926d49

    invoke-static {v1, v0, v3}, LX/0138;->A0M(LX/06cn;II)I

    move-result v26

    const v0, 0x244c5ab6

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v24

    const v0, 0x333771ba

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v25

    new-instance v0, Lcom/facebook/iabbwpextension/IABBwPExtension;

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v26}, Lcom/facebook/iabbwpextension/IABBwPExtension;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_16
    invoke-virtual {v15, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x36075f32

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    :goto_17
    invoke-static {v14}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v25

    invoke-interface {v2, v12}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v20

    new-instance v17, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v26, v15

    move-object/from16 v27, v18

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    invoke-direct/range {v17 .. v31}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    :cond_2d
    new-instance v2, LX/0Nb6;

    move-object/from16 v28, v2

    move-object/from16 v29, v5

    move-object/from16 v30, v17

    move-object/from16 v31, v10

    move-object/from16 v33, v40

    move/from16 v34, v3

    move/from16 v35, v3

    invoke-direct/range {v28 .. v35}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0Nb6;->A0P:Ljava/lang/String;

    if-eqz v4, :cond_2e

    iget-object v0, v2, LX/0Nb6;->A18:LX/048O;

    invoke-virtual {v0, v4}, LX/048O;->A03(Ljava/lang/String;)V

    iget-object v1, v0, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.USE_MEDIA_REPORTING_FLOW"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2e
    if-eqz v7, :cond_2f

    invoke-virtual {v2, v7}, LX/0Nb6;->A0J(Ljava/lang/String;)V

    :cond_2f
    invoke-virtual {v2}, LX/0Nb6;->A0M()Z

    goto/16 :goto_11

    :cond_30
    sget-object v24, LX/0BUD;->A00:LX/0BUD;

    goto :goto_17

    :cond_31
    sget-object v20, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_15

    :cond_32
    sget-object v8, LX/0Ki8;->A01:LX/0MlO;

    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v1, 0x0

    if-nez v11, :cond_33

    const/4 v1, 0x1

    :cond_33
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v9, v1}, [Ljava/lang/Object;

    move-result-object v9

    const-string v1, "Not bwp session with bwp 1P flag %s and bwpExtension null being %s"

    invoke-virtual {v8, v1, v9}, LX/0MlO;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_34
    instance-of v0, v1, LX/0Bwa;

    if-eqz v0, :cond_35

    sget-object v3, LX/0NbF;->A00:LX/0Okm;

    check-cast v1, LX/0Bwa;

    iget-object v2, v1, LX/0Bwa;->A00:Ljava/lang/Throwable;

    const-string v1, "OpenUrlHelper"

    const-string v0, "Sticker Link Parse url failed"

    invoke-virtual {v3, v1, v0, v2}, LX/0Okm;->FvE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_11

    :cond_35
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v3

    throw v3

    :catchall_1
    move-exception v3

    iget-object v2, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_36

    iget-object v1, v12, LX/0SaX;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    sget-object v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0F:Ljava/util/Set;

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A05:LX/0Ijg;

    invoke-virtual {v0, v2}, LX/0Ijg;->A01(Ljava/lang/String;)V

    :cond_36
    iget-object v1, v12, LX/0SaX;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    sget-object v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0F:Ljava/util/Set;

    iget-object v1, v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v12, LX/0SaX;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v3
.end method
