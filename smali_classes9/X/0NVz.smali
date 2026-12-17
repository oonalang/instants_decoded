.class public final LX/0NVz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NVz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NVz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NVz;->A00:LX/0NVz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V
    .locals 11

    invoke-static {p0}, LX/0NbQ;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x158

    invoke-static {p0, v1, v0}, LX/0NbQ;->A0X(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81155200007645L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    new-instance v1, LX/0klA;

    invoke-direct {v1, p1, v0}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Oqw;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Oqw;

    const/4 v4, 0x0

    iget-object v0, v5, LX/0Oqw;->A01:LX/06mj;

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0Oqw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f41000c5668L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    const/16 v0, 0x64

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5d7

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object v9, v5, LX/0Oqw;->A02:Lcom/instagram/common/session/UserSession;

    iget-object p0, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v10, LX/0bIs;->A08:LX/0bIs;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/32 v0, 0x2932e00

    new-instance v8, LX/0cT0;

    invoke-direct {v8, v2, v4, v0, v1}, LX/0cT0;-><init>(Ljava/lang/Integer;Ljava/lang/Long;J)V

    sget-object v7, LX/06cw;->A00:LX/06cw;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0DDw;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    new-instance v2, LX/0DDw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0DDw;->A08:Ljava/lang/String;

    iput-object v10, v2, LX/0DDw;->A02:LX/0bIs;

    iput-object v8, v2, LX/0DDw;->A03:LX/0cT0;

    iput-object v4, v2, LX/0DDw;->A01:LX/0M9k;

    iput-object v7, v2, LX/0DDw;->A0A:Ljava/util/Map;

    iput-object p1, v2, LX/0DDw;->A09:Ljava/util/Map;

    iput-object v1, v2, LX/0DDw;->A07:Ljava/lang/String;

    iput v0, v2, LX/0DDw;->A00:I

    iput-object v4, v2, LX/0DDw;->A06:Ljava/lang/String;

    iput-object v4, v2, LX/0DDw;->A04:LX/0GIc;

    iput-object v4, v2, LX/0DDw;->A05:Ljava/lang/String;

    iput-object v4, v2, LX/0DDw;->A0B:Ljava/util/Set;

    iput-boolean v6, v2, LX/0DDw;->A0C:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x83155200010766L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-wide v0, 0x8114a7000073a8L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "feed/text_post_app_timeline/?__d=www"

    :goto_0
    const/high16 v0, 0x43750000    # 245.0f

    iget-object v8, v5, LX/0Oqw;->A00:Landroid/content/Context;

    invoke-static {v8, v0}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/0SJ9;->A03:LX/0oui;

    const/4 v0, -0x2

    invoke-static {v9, v1, v0}, LX/0UEo;->A01(Lcom/instagram/common/session/UserSession;LX/04nt;I)LX/06ma;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A1Z(LX/06mc;)V

    iput-object p0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const/16 v0, 0x7e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, LX/06mc;->AMx(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x57

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/06mc;->AMx(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Oqw;->A03:LX/04ln;

    invoke-static {v8, v1, v2, v0}, LX/0axR;->A00(Landroid/content/Context;LX/06mc;LX/0DDw;LX/04ln;)V

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    iput-object v2, v5, LX/0Oqw;->A01:LX/06mj;

    sget-object v1, LX/0MeB;->A01:LX/0MeB;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const-string p0, "feed/text_post_app_timeline/"

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0MeB;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sput-object v4, LX/0MeB;->A00:LX/0SJ9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v0, LX/0SLr;

    invoke-direct {v0, v5, v6}, LX/0SLr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    const v0, 0x4c9e4288    # 8.297376E7f

    invoke-static {v2, v4, v0, v3, v3}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method private final A01(Landroidx/fragment/app/FragmentActivity;LX/0Gsu;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    const-string v9, "tiru"

    move-object v6, p1

    move-object v7, p3

    move-object/from16 v8, p4

    move-object/from16 v10, p5

    if-nez p5, :cond_0

    sget-object v2, LX/06dv;->A01:LX/06dv;

    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "BarcelonaDeeplinkUtil, No deep link found for TIFU destination "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c02230

    invoke-static {v2, v1, v0}, LX/0117;->A1N(LX/06dv;Ljava/lang/String;I)V

    const-string v9, "tifu"

    sget-object v3, LX/0009;->A02:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {p1, v8}, LX/0NVz;->A08(Landroid/content/Context;LX/06by;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1, v8}, LX/0NVz;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "barcelona://mainfeed?glyph_type="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3}, LX/0Jp2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/0NbF;->A07(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static {p2}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    invoke-static {p1, v10, v2}, LX/0NbF;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const/16 v0, 0x14

    new-instance v3, LX/0oqC;

    invoke-direct {v3, p1, v10, v0}, LX/0oqC;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;I)V

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    invoke-static {p1}, LX/0NbQ;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    const-wide v0, 0x83147400010727L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "[0-9]+(\\.[0-9]+)*"

    invoke-static {v0, v1}, LX/01Z1;->A1a(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0QzA;

    invoke-direct {v0, v1}, LX/0QzA;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, v4}, LX/0NbQ;->A0V(Landroid/content/Context;LX/0QzA;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x811474000072ffL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x7

    new-instance v0, LX/0oxK;

    invoke-direct {v0, v4, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {p1, v10, v3, v0, v2}, LX/0NbF;->A06(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_2
    invoke-virtual {v3}, LX/0oqC;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-static {p1, v10, v0}, LX/0NbF;->A07(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_4
    move-object/from16 v11, p6

    goto :goto_0

    :cond_5
    const/4 v10, 0x0

    move-object v11, v10

    :goto_0
    invoke-static/range {v6 .. v11}, LX/0NVz;->A05(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const-string v5, "foa_onboarding"

    const/4 v1, 0x1

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v2, p0

    move-object v4, p2

    invoke-static {p0, p2}, LX/0NVz;->A08(Landroid/content/Context;LX/06by;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "barcelona://mainfeed"

    invoke-static {p0, v0, v1}, LX/0NbF;->A07(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 p0, 0x0

    move-object p1, p0

    invoke-static/range {v2 .. v7}, LX/0NVz;->A05(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2, p0, p1, p4, p5}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x137

    invoke-static {p0}, LX/0NbQ;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0, v1}, LX/0NbQ;->A0X(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x83033c0024011cL

    invoke-static {v2, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "6875945d398f9fd6e332c3950d576e7b"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81033c00260cf5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p2}, LX/0NVz;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    const-string v3, "com.instagram.android"

    invoke-static {}, LX/01F1;->A07()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "threads.net"

    const-string v0, "www."

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, p5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "source_application"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "glyph_type"

    invoke-static {p3}, LX/0Jp2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00I2;->A04(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0NbF;->A07(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static {p0, p2}, LX/0NVz;->A08(Landroid/content/Context;LX/06by;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p2}, LX/0NVz;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    const-string v2, "com.instagram.android"

    const-string v0, "&glyph_type="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p3}, LX/0Jp2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "barcelona://user?id=%s&source_application=%s%s"

    invoke-static {v0, p4, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    move-object p3, p6

    move-object p5, p4

    invoke-static/range {p0 .. p5}, LX/0NVz;->A05(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v5, "activity_feed_notification"

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    move-object v2, p0

    move-object v3, p1

    invoke-static {v1, p0, p1, p3}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/0NVz;->A08(Landroid/content/Context;LX/06by;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p3, v1}, LX/0NbF;->A07(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_0
    if-eqz p4, :cond_2

    const-string v0, "app_store"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    :cond_1
    move-object p1, p0

    invoke-static/range {v2 .. v7}, LX/0NVz;->A05(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "http"

    const/4 p0, 0x0

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "https"

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Gxb;->A0J:LX/0Gxb;

    invoke-static {v2, p2, v0, p3, v1}, LX/07zy;->A03(Landroid/app/Activity;LX/06by;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 42

    move-object/from16 v40, p5

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/16 v18, 0x1

    const/16 v1, 0x102

    const/16 v0, 0x63

    invoke-static {v1, v0, v6}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/08sa;->A00:LX/08sa;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v1, LX/0MJy;->A00:Ljava/util/HashMap;

    move-object/from16 v41, p3

    move-object/from16 v0, v41

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cyg;

    const-string v15, "ig4a_"

    move-object/from16 v1, v41

    invoke-static {v15, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v17

    const/4 v13, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8104e100001644L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    move-object/from16 v7, p0

    if-nez v1, :cond_36

    sget-object v20, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0Gpf;->A06:LX/0Gpf;

    :goto_0
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gpf;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0Gpf;->A00:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, "other"

    :cond_1
    new-instance v1, LX/0DDM;

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v16

    move/from16 v24, v6

    invoke-direct/range {v19 .. v24}, LX/0DDM;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_2
    :goto_1
    iget-boolean v2, v1, LX/0DDM;->A03:Z

    if-nez v2, :cond_3

    invoke-static {v4, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x810b910003423fL

    invoke-static {v8, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_35

    sget-object v1, LX/0Gpf;->A04:LX/0Gpf;

    :goto_2
    iget-object v2, v1, LX/0Gpf;->A00:Ljava/lang/String;

    sget-object v20, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    new-instance v1, LX/0DDM;

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v16

    move/from16 v24, v18

    invoke-direct/range {v19 .. v24}, LX/0DDM;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_3
    iget-boolean v2, v1, LX/0DDM;->A03:Z

    move-object/from16 v19, p1

    if-eqz v2, :cond_c

    invoke-static {v4, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x810b910000423dL

    invoke-static {v8, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_24

    const-string v10, "appmanager_unknown"

    if-eqz v0, :cond_4

    iget-object v9, v0, LX/0Cyg;->A04:Ljava/lang/String;

    if-nez v9, :cond_5

    :cond_4
    move-object v9, v10

    if-eqz v0, :cond_6

    :cond_5
    iget-object v8, v0, LX/0Cyg;->A03:Ljava/lang/String;

    if-nez v8, :cond_7

    :cond_6
    move-object v8, v10

    if-eqz v0, :cond_8

    :cond_7
    iget-object v3, v0, LX/0Cyg;->A01:Ljava/lang/String;

    if-nez v3, :cond_9

    :cond_8
    move-object v3, v10

    if-eqz v0, :cond_a

    :cond_9
    iget-object v2, v0, LX/0Cyg;->A02:Ljava/lang/String;

    if-nez v2, :cond_b

    :cond_a
    move-object v2, v10

    :cond_b
    new-instance v20, LX/0MzU;

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v17

    move-object/from16 v28, v16

    invoke-direct/range {v20 .. v28}, LX/0MzU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v7

    move-object/from16 v9, v20

    move-object v10, v4

    move-object/from16 v11, v16

    move-object v12, v11

    invoke-static/range {v7 .. v13}, LX/0Ivx;->A00(Landroid/app/Activity;Landroid/content/Context;LX/0MzU;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Ixz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v25

    iget-object v8, v1, LX/0DDM;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/0DDM;->A00()Ljava/lang/String;

    move-result-object v27

    iget-object v2, v1, LX/0DDM;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Iyc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v28

    iget-object v3, v1, LX/0DDM;->A02:Ljava/lang/String;

    if-eqz v9, :cond_23

    move-object/from16 v30, v25

    :goto_3
    move-object/from16 v29, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v17

    move-object/from16 v26, v8

    move-object/from16 v20, v0

    move-object/from16 v21, v19

    invoke-static/range {v20 .. v30}, LX/0NaA;->A02(LX/0Cyg;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const/4 v13, 0x1

    :cond_c
    :goto_5
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v13, :cond_15

    iget-object v9, v1, LX/0DDM;->A01:Ljava/lang/String;

    if-eqz v0, :cond_22

    iget-object v5, v0, LX/0Cyg;->A00:Ljava/lang/String;

    :goto_6
    const v2, 0x20061

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v10, LX/0LnM;

    invoke-direct {v10, v7, v4}, LX/0LnM;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const-string v12, "appmanager_unknown"

    if-eqz v0, :cond_d

    iget-object v11, v0, LX/0Cyg;->A04:Ljava/lang/String;

    if-nez v11, :cond_e

    :cond_d
    move-object v11, v12

    if-eqz v0, :cond_f

    :cond_e
    iget-object v8, v0, LX/0Cyg;->A03:Ljava/lang/String;

    if-nez v8, :cond_10

    :cond_f
    move-object v8, v12

    if-eqz v0, :cond_11

    :cond_10
    iget-object v3, v0, LX/0Cyg;->A01:Ljava/lang/String;

    if-nez v3, :cond_12

    :cond_11
    move-object v3, v12

    if-eqz v0, :cond_13

    :cond_12
    iget-object v2, v0, LX/0Cyg;->A02:Ljava/lang/String;

    if-nez v2, :cond_14

    :cond_13
    move-object v2, v12

    :cond_14
    new-instance v31, LX/0MzU;

    move-object/from16 v32, v11

    move-object/from16 v33, v8

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v17

    move-object/from16 v39, v16

    invoke-direct/range {v31 .. v39}, LX/0MzU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x810a8c00063ce7L

    invoke-static {v8, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    move-object/from16 v8, p4

    if-eqz v2, :cond_1a

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v31

    move-object/from16 v23, v4

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    move/from16 v26, v18

    invoke-static/range {v20 .. v26}, LX/0Ivx;->A00(Landroid/app/Activity;Landroid/content/Context;LX/0MzU;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    move-object/from16 v2, v41

    invoke-static {v15, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Ixz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, LX/0DDM;->A00()Ljava/lang/String;

    move-result-object v25

    iget-object v2, v1, LX/0DDM;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Iyc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v26

    iget-object v2, v1, LX/0DDM;->A02:Ljava/lang/String;

    if-eqz v3, :cond_19

    move-object/from16 v28, v23

    :goto_7
    move-object/from16 v27, v2

    move-object/from16 v20, v4

    move-object/from16 v22, v17

    move-object/from16 v24, v9

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v28}, LX/0NaA;->A02(LX/0Cyg;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    :goto_8
    if-nez p5, :cond_16

    const-string v40, "barcelona://mainfeed"

    :cond_16
    invoke-static {v4}, LX/04aq;->A00(Lcom/instagram/common/session/UserSession;)LX/06ho;

    move-result-object v36

    if-eqz v13, :cond_18

    const-string v41, "preloads"

    :goto_9
    const-string v38, "com.instagram.barcelona"

    const-string v39, ""

    move-object/from16 v37, v16

    move-object/from16 p0, v16

    move-object/from16 p1, v16

    move/from16 p2, v6

    invoke-virtual/range {v36 .. v44}, LX/06ho;->A0A(LX/0mlD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_17
    return-void

    :cond_18
    const-string v41, "playstore"

    goto :goto_9

    :cond_19
    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Ixz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v28

    goto :goto_7

    :cond_1a
    invoke-virtual {v10}, LX/0LnM;->A01()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v4, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v2, 0x81033c003b0d00L

    invoke-static {v10, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1e

    move-object/from16 v2, v41

    invoke-static {v15, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Ixz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v1}, LX/0DDM;->A00()Ljava/lang/String;

    move-result-object v27

    iget-object v2, v1, LX/0DDM;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Iyc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v28

    iget-object v1, v1, LX/0DDM;->A02:Ljava/lang/String;

    move-object/from16 v20, v0

    move-object/from16 v21, v19

    move-object/from16 v22, v4

    move-object/from16 v24, v17

    move-object/from16 v26, v9

    move-object/from16 v29, v1

    move-object/from16 v30, v16

    invoke-static/range {v20 .. v30}, LX/0NaA;->A02(LX/0Cyg;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v24, 0x3

    new-instance v2, LX/0pCc;

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move-object/from16 v23, v17

    invoke-direct/range {v19 .. v24}, LX/0pCc;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810a8c00073ce8L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0Hbh;->A00:LX/0Hvb;

    if-nez v0, :cond_15

    invoke-static {v4, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810b910021424fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-wide v0, 0x810b9100074240L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x6

    new-instance v8, LX/0Sfn;

    invoke-direct {v8, v7, v0}, LX/0Sfn;-><init>(Ljava/lang/Object;I)V

    const/16 v20, 0x2

    new-instance v5, LX/0Tbl;

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v31

    move-object/from16 v19, v5

    invoke-direct/range {v19 .. v24}, LX/0Tbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0lel;

    move/from16 v0, v18

    invoke-direct {v3, v0, v2, v7}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Hvb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Hvb;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0Hvb;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0Hvb;->A01:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x30

    invoke-static {v1, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v2

    sput-object v1, LX/0Hbh;->A00:LX/0Hvb;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v5

    new-instance v3, LX/0RaJ;

    invoke-direct {v3, v2}, LX/0RaJ;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v5, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    sget-object v0, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v0, v7}, LX/0iey;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1b

    const-string v1, ""

    :cond_1b
    const/16 v7, 0x9

    const/16 v0, 0x1e

    invoke-static {v6, v7, v0}, LX/09zF;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android"

    const-string v0, "os_platform"

    invoke-static {v5, v0, v1}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v17

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v21

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v22

    sget-object v23, LX/0ScA;->A00:LX/0ScA;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    const-string v18, "IgInstallScreenInfoQuery"

    const-string v19, "xig_install_screen_info"

    invoke-static/range {v17 .. v23}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v3

    invoke-interface {v3, v0, v1}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v8

    invoke-static {v4}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v5

    new-instance v3, LX/0Nzp;

    invoke-direct {v3, v2, v7}, LX/0Nzp;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0Nyw;

    invoke-direct {v0, v2, v1}, LX/0Nyw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5, v8}, LX/010p;->A1P(LX/04oA;LX/04nz;LX/06gu;LX/06eA;)V

    goto/16 :goto_8

    :cond_1c
    invoke-virtual {v2, v7}, LX/0pCc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_1d
    invoke-virtual {v2, v7}, LX/0pCc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_1e
    move-object/from16 v2, v41

    invoke-static {v15, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Ixz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, LX/0DDM;->A00()Ljava/lang/String;

    move-result-object v25

    iget-object v2, v1, LX/0DDM;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Iyc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v26

    iget-object v1, v1, LX/0DDM;->A02:Ljava/lang/String;

    move-object/from16 v18, v0

    move-object/from16 v20, v4

    move-object/from16 v22, v17

    move-object/from16 v24, v9

    move-object/from16 v27, v1

    move-object/from16 v28, v16

    invoke-static/range {v18 .. v28}, LX/0NaA;->A02(LX/0Cyg;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_1f

    sget-object v1, LX/0NbQ;->A02:LX/0NbQ;

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/0Iya;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/0NbQ;->A0d(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1f
    if-nez v5, :cond_20

    const-string v5, "com.instagram.android"

    :cond_20
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "%26impression_id%3D"

    move-object/from16 v0, v17

    invoke-static {v1, v0, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_21
    const-string v1, "com.instagram.barcelona"

    move-object/from16 v0, v16

    invoke-static {v7, v0, v1, v5}, LX/0NbQ;->A0U(Landroid/content/Context;LX/0DGj;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_8

    :cond_22
    move-object/from16 v5, v16

    goto/16 :goto_6

    :cond_23
    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Ixz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_3

    :cond_24
    invoke-static {v4, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x8104e100011645L

    invoke-static {v8, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2b

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Ixz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v25

    iget-object v3, v1, LX/0DDM;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/0DDM;->A00()Ljava/lang/String;

    move-result-object v27

    iget-object v2, v1, LX/0DDM;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Iyc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v28

    iget-object v2, v1, LX/0DDM;->A02:Ljava/lang/String;

    move-object/from16 v9, v16

    move-object/from16 v20, v0

    move-object/from16 v21, v19

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v17

    move-object/from16 v26, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v9

    invoke-static/range {v20 .. v30}, LX/0NaA;->A02(LX/0Cyg;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v8

    invoke-static {v4}, LX/0Iyb;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;

    move-result-object v12

    if-eqz v0, :cond_2a

    iget-object v11, v0, LX/0Cyg;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0Cyg;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/0Cyg;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0Cyg;->A01:Ljava/lang/String;

    iget-object v9, v0, LX/0Cyg;->A02:Ljava/lang/String;

    :goto_a
    iget-object v13, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v2, Lcom/facebook/oxygen/preloads/integration/install/barcelonadata/BarcelonaReferrerCustomData;

    invoke-direct {v2, v13}, Lcom/facebook/oxygen/preloads/integration/install/barcelonadata/BarcelonaReferrerCustomData;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/facebook/oxygen/preloads/integration/install/barcelonadata/BarcelonaReferrerCustomData;->toJson()Ljava/lang/String;

    move-result-object v28

    const-string v25, "appmanager_unknown"

    if-nez v11, :cond_25

    move-object/from16 v11, v25

    :cond_25
    if-nez v5, :cond_26

    move-object/from16 v5, v25

    :cond_26
    if-nez v3, :cond_27

    move-object/from16 v3, v25

    :cond_27
    if-nez v9, :cond_28

    move-object/from16 v9, v25

    :cond_28
    if-nez v10, :cond_29

    move-object/from16 v10, v25

    :cond_29
    new-instance v2, LX/0MzU;

    move-object/from16 v23, v3

    move-object/from16 v24, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v17

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    move-object/from16 v22, v5

    invoke-direct/range {v20 .. v28}, LX/0MzU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0HFW;

    invoke-direct {v5}, LX/0HFW;-><init>()V

    invoke-static {v12, v2}, LX/0IwA;->A00(Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;LX/0MzU;)Landroid/os/Bundle;

    move-result-object v9

    :goto_b
    invoke-virtual {v5, v9}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    const-string v2, "MainEntryBottomSheetDialogFragment"

    invoke-virtual {v5, v8, v2}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2a
    move-object v11, v9

    move-object v10, v9

    move-object v5, v9

    move-object v3, v9

    goto :goto_a

    :cond_2b
    invoke-static {v4, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x8104e100031646L

    invoke-static {v8, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_32

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Ixz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v25

    iget-object v3, v1, LX/0DDM;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/0DDM;->A00()Ljava/lang/String;

    move-result-object v27

    iget-object v2, v1, LX/0DDM;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Iyc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v28

    iget-object v2, v1, LX/0DDM;->A02:Ljava/lang/String;

    move-object/from16 v13, v16

    move-object/from16 v20, v0

    move-object/from16 v21, v19

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v17

    move-object/from16 v26, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v13

    invoke-static/range {v20 .. v30}, LX/0NaA;->A02(LX/0Cyg;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v8

    invoke-static {v4}, LX/0Iyb;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;

    move-result-object v10

    invoke-static {v4, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x8104e1000c1648L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    if-eqz v0, :cond_31

    iget-object v11, v0, LX/0Cyg;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0Cyg;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/0Cyg;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0Cyg;->A01:Ljava/lang/String;

    iget-object v13, v0, LX/0Cyg;->A02:Ljava/lang/String;

    :goto_c
    iget-object v14, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v2, Lcom/facebook/oxygen/preloads/integration/install/barcelonadata/BarcelonaReferrerCustomData;

    invoke-direct {v2, v14}, Lcom/facebook/oxygen/preloads/integration/install/barcelonadata/BarcelonaReferrerCustomData;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/facebook/oxygen/preloads/integration/install/barcelonadata/BarcelonaReferrerCustomData;->toJson()Ljava/lang/String;

    move-result-object v28

    const-string v25, "appmanager_unknown"

    if-nez v11, :cond_2c

    move-object/from16 v11, v25

    :cond_2c
    if-nez v5, :cond_2d

    move-object/from16 v5, v25

    :cond_2d
    if-nez v3, :cond_2e

    move-object/from16 v3, v25

    :cond_2e
    if-nez v13, :cond_2f

    move-object/from16 v13, v25

    :cond_2f
    if-nez v9, :cond_30

    move-object/from16 v9, v25

    :cond_30
    new-instance v2, LX/0MzU;

    move-object/from16 v23, v3

    move-object/from16 v24, v13

    move-object/from16 v26, v9

    move-object/from16 v27, v17

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    move-object/from16 v22, v5

    invoke-direct/range {v20 .. v28}, LX/0MzU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0HFX;

    invoke-direct {v5}, LX/0HFX;-><init>()V

    invoke-static {v10, v2}, LX/0IwA;->A00(Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;LX/0MzU;)Landroid/os/Bundle;

    move-result-object v9

    const-string v2, "social_context_enabled"

    invoke-virtual {v9, v2, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "module_name"

    invoke-interface/range {v19 .. v19}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v4}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    goto/16 :goto_b

    :cond_31
    move-object v11, v13

    move-object v9, v13

    move-object v5, v13

    move-object v3, v13

    goto :goto_c

    :cond_32
    new-instance v8, LX/0Ln0;

    invoke-direct {v8, v7}, LX/0Ln0;-><init>(Landroid/content/Context;)V

    const-string v2, "com.instagram.barcelona"

    iput-object v2, v8, LX/0Ln0;->A06:Ljava/lang/String;

    invoke-virtual {v8}, LX/0Ln0;->A01()V

    iput-object v5, v8, LX/0Ln0;->A07:Ljava/lang/String;

    if-eqz v0, :cond_33

    iget-object v2, v0, LX/0Cyg;->A04:Ljava/lang/String;

    iput-object v2, v8, LX/0Ln0;->A0C:Ljava/lang/String;

    iget-object v2, v0, LX/0Cyg;->A01:Ljava/lang/String;

    iput-object v2, v8, LX/0Ln0;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/0Cyg;->A03:Ljava/lang/String;

    iput-object v2, v8, LX/0Ln0;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/0Cyg;->A02:Ljava/lang/String;

    iput-object v2, v8, LX/0Ln0;->A09:Ljava/lang/String;

    iget-object v2, v0, LX/0Cyg;->A00:Ljava/lang/String;

    iput-object v2, v8, LX/0Ln0;->A0A:Ljava/lang/String;

    move-object/from16 v2, v17

    iput-object v2, v8, LX/0Ln0;->A05:Ljava/lang/String;

    iget-object v3, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v2, Lcom/facebook/oxygen/preloads/integration/install/barcelonadata/BarcelonaReferrerCustomData;

    invoke-direct {v2, v3}, Lcom/facebook/oxygen/preloads/integration/install/barcelonadata/BarcelonaReferrerCustomData;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/facebook/oxygen/preloads/integration/install/barcelonadata/BarcelonaReferrerCustomData;->toJson()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, LX/0Ln0;->A04:Ljava/lang/String;

    :cond_33
    iget-object v3, v8, LX/0Ln0;->A0E:Landroid/content/Context;

    invoke-virtual {v8}, LX/0Ln0;->A00()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v3, v2}, LX/07ew;->A01(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v13

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Ixz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v25

    iget-object v8, v1, LX/0DDM;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/0DDM;->A00()Ljava/lang/String;

    move-result-object v27

    iget-object v2, v1, LX/0DDM;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Iyc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v28

    iget-object v3, v1, LX/0DDM;->A02:Ljava/lang/String;

    if-eqz v13, :cond_34

    move-object/from16 v30, v25

    :goto_d
    move-object/from16 v29, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v17

    move-object/from16 v26, v8

    move-object/from16 v20, v0

    move-object/from16 v21, v19

    invoke-static/range {v20 .. v30}, LX/0NaA;->A02(LX/0Cyg;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_34
    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Ixz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v30

    goto :goto_d

    :cond_35
    invoke-static {v4, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x810b9100294253L

    invoke-static {v8, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v1, LX/0Gpf;->A05:LX/0Gpf;

    goto/16 :goto_2

    :cond_36
    invoke-static {v4, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8204e100050bd0L

    invoke-static {v3, v1, v2}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    new-instance v10, LX/0EuC;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v10, LX/0EuC;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x4e

    invoke-static {v1}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v11

    const/16 v1, 0xa

    new-instance v9, LX/03HM;

    invoke-direct {v9, v1}, LX/03HM;-><init>(I)V

    const-string v1, "oxygen_install_eligibility"

    invoke-virtual {v7, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    new-instance v2, LX/0Sjb;

    move/from16 v1, v18

    invoke-direct {v2, v1, v7, v4, v3}, LX/0Sjb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v10, v9, v11, v2}, LX/0PHC;->A00(Landroid/content/SharedPreferences;LX/0EuC;LX/0PBQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    iget-object v1, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DDM;

    if-nez v1, :cond_2

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_37

    const-string v21, "pass_preloads_eligibility"

    sget-object v23, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0DDM;

    move-object/from16 v19, v1

    move-object/from16 v22, v16

    move/from16 v24, v18

    invoke-direct/range {v19 .. v24}, LX/0DDM;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_37
    sget-object v1, LX/0Gpf;->A07:LX/0Gpf;

    goto/16 :goto_0
.end method

.method public static final A06(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v1, p8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    move-object/from16 v4, p3

    invoke-static {p2, p0, p1, v4}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p0, p2}, LX/0NVz;->A08(Landroid/content/Context;LX/06by;)Z

    move-result v0

    move-object/from16 v5, p4

    move-object/from16 v2, p7

    if-eqz v0, :cond_4

    const-string v0, "tiru"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v5, 0x5

    new-instance v0, LX/0kok;

    invoke-direct {v0, p2, v5}, LX/0kok;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v4, v1, v0, v6}, LX/0CBl;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p8, :cond_0

    iget-object v1, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_0
    const/4 v5, 0x1

    move-object v7, p2

    move-object v10, v2

    move-object v9, v1

    move-object/from16 v11, p9

    move-object v8, v4

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a2100123ac7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :goto_0
    const/4 v0, 0x0

    if-eqz v5, :cond_1

    invoke-static/range {v7 .. v12}, LX/08dW;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    invoke-static {p0, v4, v3}, LX/0NbF;->A07(Landroid/content/Context;Ljava/lang/String;Z)V

    if-eqz v0, :cond_2

    invoke-static/range {v7 .. v12}, LX/08dW;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    if-eqz p7, :cond_5

    invoke-static {p2, p0, v2}, LX/0eOz;->A01(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    :cond_5
    move-object/from16 p4, p5

    move-object/from16 p5, p6

    move-object/from16 p3, v5

    invoke-static/range {p0 .. p5}, LX/0NVz;->A05(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A07(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    const/4 v1, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object p0, p2

    invoke-static {v1, p2, v5, p1}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    const-string v0, "com.instagram.barcelona"

    invoke-static {v5, p3, v0, v1}, LX/0MxT;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v5, p0}, LX/0NVz;->A08(Landroid/content/Context;LX/06by;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    const/16 v0, 0x13

    new-instance v4, LX/0oqC;

    invoke-direct {v4, v5, p3, v0}, LX/0oqC;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;I)V

    invoke-static {v5}, LX/0NbQ;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810adf00073e24L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    new-instance v1, LX/0oxK;

    invoke-direct {v1, v3, v0}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v5, p3, v4, v1, v0}, LX/0NbF;->A06(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, LX/0oqC;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    move-object p1, p4

    if-nez p5, :cond_5

    const/16 v0, 0xc0

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x234

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "story_sticker_cta"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x5ae

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x211

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "reel_attribution"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810adf00023e21L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    move-object p3, p2

    invoke-static/range {v5 .. v10}, LX/0NVz;->A05(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810adf00013e20L

    goto :goto_0

    :cond_5
    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810adf00003e1fL

    goto :goto_0

    :cond_6
    sget-object v1, LX/0Gxb;->A24:LX/0Gxb;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, p0, v1, p3, v0}, LX/0NbF;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A08(Landroid/content/Context;LX/06by;)Z
    .locals 3

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810aec00003e4bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {p0, v0}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A09(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Atc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    const/4 v14, 0x0

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    invoke-static {v14, v9, v6, v8}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/08sa;->A00:LX/08sa;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {v6, v9}, LX/0NVz;->A08(Landroid/content/Context;LX/06by;)Z

    move-result v0

    const/4 v7, 0x0

    move-object/from16 v5, p0

    move-object/from16 v4, p4

    move-object/from16 v3, p5

    move-object/from16 v12, p6

    if-eqz v0, :cond_5

    if-eqz p4, :cond_4

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x683b8d37

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    :goto_0
    invoke-static {v9, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a2100063ac1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v11, p7

    move-object/from16 v13, p8

    invoke-static/range {v9 .. v14}, LX/08dW;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    if-eqz v10, :cond_3

    move-object/from16 v0, p9

    if-eqz p9, :cond_1

    invoke-static {v10, v0}, LX/0Iyd;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_1
    :goto_1
    if-eqz p4, :cond_2

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x683b8d37

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0Gsu;->A03:LX/0Gsu;

    const v0, -0x689feb91

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0Gsu;

    :cond_2
    const/16 v0, 0xd

    new-instance v12, LX/0ojZ;

    invoke-direct {v12, v3, v0}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v12}, LX/0NVz;->A01(Landroidx/fragment/app/FragmentActivity;LX/0Gsu;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    move-object v10, v7

    goto :goto_1

    :cond_4
    move-object v10, v7

    goto :goto_0

    :cond_5
    if-eqz p6, :cond_6

    invoke-static {v9, v6, v12}, LX/0eOz;->A01(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    :cond_6
    if-eqz p4, :cond_8

    invoke-static {v4}, LX/01ZX;->A0J(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    :goto_2
    invoke-static {v4}, LX/01ZX;->A0J(LX/04yQ;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v1, LX/0Gsu;->A03:LX/0Gsu;

    const v0, -0x689feb91

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v12

    check-cast v12, LX/0Gsu;

    :goto_3
    const/16 v0, 0xe

    new-instance v2, LX/0ojZ;

    invoke-direct {v2, v3, v0}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    if-eqz p4, :cond_7

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x683b8d37

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    :cond_7
    move-object v10, v5

    move-object v11, v6

    move-object v13, v8

    move-object v14, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v17}, LX/0NVz;->A01(Landroidx/fragment/app/FragmentActivity;LX/0Gsu;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_8
    move-object v15, v7

    if-eqz p4, :cond_9

    goto :goto_2

    :cond_9
    move-object v12, v7

    goto :goto_3
.end method
