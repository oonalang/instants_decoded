.class public final LX/0NHz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NHz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NHz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NHz;->A00:LX/0NHz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0DEM;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v2, LX/0MvR;

    invoke-direct {v2}, LX/0MvR;-><init>()V

    const v0, 0x2000f

    :try_start_0
    invoke-static {v0}, LX/02qa;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MhH;

    invoke-virtual {v0, p0}, LX/0MhH;->A01(Landroid/content/Context;)LX/06by;

    move-result-object v0

    invoke-static {v0}, LX/01Z1;->A0K(LX/06bz;)LX/0Ugi;

    move-result-object v0

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hc7;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    const-string v1, "BwPayPalCookieWorks"

    const-string v0, "Failed to resolve IBwPayPalConfig"

    invoke-static {v1, v0, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    const/4 p0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hc7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81094600013624L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, p0, :cond_0

    sget-object v0, LX/0LKl;->A05:LX/0LKl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0LKl;->A01:Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, p0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string p2, ""

    :cond_2
    :goto_1
    const-string v1, "meta_test_arm"

    iget-object v0, v2, LX/0MvR;->A00:Ljava/lang/StringBuilder;

    invoke-static {v1, p2, v0}, LX/0MvR;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ".paypal.com"

    invoke-static {v2, v0}, LX/0MvR;->A00(LX/0MvR;Ljava/lang/String;)V

    iget-object v0, v2, LX/0MvR;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0DEM;->A00:Ljava/lang/String;

    invoke-static {p2, v0}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1
.end method

.method public static final A01(LX/0Cxa;)Ljava/lang/String;
    .locals 6

    iget-object v2, p0, LX/0Cxa;->A02:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v5, LX/0MvR;

    invoke-direct {v5}, LX/0MvR;-><init>()V

    iget-object v1, p0, LX/0Cxa;->A01:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "meta_headsup_token"

    :cond_1
    iget-object v0, v5, LX/0MvR;->A00:Ljava/lang/StringBuilder;

    invoke-static {v1, v2, v0}, LX/0MvR;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ".paypal.com"

    invoke-static {v5, v0}, LX/0MvR;->A00(LX/0MvR;Ljava/lang/String;)V

    iget-wide v3, p0, LX/0Cxa;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-virtual {v5, v3, v4}, LX/0MvR;->A04(J)V

    :cond_2
    iget-object v0, v5, LX/0MvR;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    const-string v0, "^http(s)?:\\/\\/(www\\.)?\\w+(\\.\\w+)+$"

    invoke-static {v0, p0}, LX/01Z1;->A1a(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "."

    invoke-static {p0, v2, v3}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0S06;->A1y(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "venmo.com"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "://"

    invoke-static {p0, v0, p0}, LX/0982;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".stage.venmo.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "id.stage.venmo.com"

    :cond_0
    return-object v1

    :cond_1
    const-string v1, "id.venmo.com"

    return-object v1
.end method

.method public static final A03()V
    .locals 6

    const/4 v1, 0x0

    const-string v5, ""

    const-wide/16 v3, 0x0

    new-instance v0, LX/0Cxa;

    invoke-direct {v0, v1, v5, v3, v4}, LX/0Cxa;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0}, LX/0NHz;->A01(LX/0Cxa;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "paypal-shopper-session-id"

    new-instance v0, LX/0Cxa;

    invoke-direct {v0, v1, v5, v3, v4}, LX/0Cxa;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0}, LX/0NHz;->A01(LX/0Cxa;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0uhN;->A09([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0NVA;->A08(Ljava/util/Set;)V

    return-void
.end method

.method public static final A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0NVA;->A01:LX/06aM;

    invoke-static {}, LX/0Ilx;->A00()LX/0Mj0;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0Mj0;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 p0, 0x1

    if-eqz v1, :cond_2

    const-string v0, ";"

    invoke-static {v1, v0, v3}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0210;->A15(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "="

    invoke-static {v1, v0, v3}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_3

    :cond_2
    return p0

    :cond_3
    return v3
.end method


# virtual methods
.method public final A05(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Z)Z
    .locals 13

    const/4 v4, 0x1

    move-object/from16 v8, p7

    move-object/from16 v7, p4

    move-object/from16 v2, p3

    invoke-static {v4, p1, v8, v2, v7}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p5

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v9, p6

    invoke-static {v9}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/4 v12, 0x0

    if-eqz p2, :cond_7

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v0, LX/0GfT;->A03:LX/0GfT;

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "login_email"

    invoke-static {v6, v1, v2}, LX/0NHz;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v11, LX/0MvR;

    invoke-direct {v11}, LX/0MvR;-><init>()V

    iget-object v0, v11, LX/0MvR;->A00:Ljava/lang/StringBuilder;

    invoke-static {v1, v2, v0}, LX/0MvR;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v6}, LX/0NHz;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "."

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v11, v0}, LX/0MvR;->A00(LX/0MvR;Ljava/lang/String;)V

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v2

    sget-object v10, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x168

    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-virtual {v11, v2, v3}, LX/0MvR;->A04(J)V

    iget-object v0, v11, LX/0MvR;->A00:Ljava/lang/StringBuilder;

    invoke-static {v0, v5}, LX/01T4;->A1W(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_0
    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "TzMt8KFk-UazWNRdEnFygT0Iy2u"

    :goto_1
    sget-object v0, LX/0GfT;->A02:LX/0GfT;

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v1, v7}, LX/0NHz;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "TzMt8KFk-UazWNRdEnFygT0Iy2u"

    :goto_2
    new-instance v8, LX/0MvR;

    invoke-direct {v8}, LX/0MvR;-><init>()V

    iget-object v0, v8, LX/0MvR;->A00:Ljava/lang/StringBuilder;

    invoke-static {v1, v7, v0}, LX/0MvR;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v6}, LX/0NHz;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "."

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v8, v0}, LX/0MvR;->A00(LX/0MvR;Ljava/lang/String;)V

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v2

    sget-object v7, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x168

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-virtual {v8, v2, v3}, LX/0MvR;->A04(J)V

    iget-object v0, v8, LX/0MvR;->A00:Ljava/lang/StringBuilder;

    invoke-static {v0, v5}, LX/01T4;->A1W(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v6, v5}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v2

    sget-object v0, LX/0NVA;->A01:LX/06aM;

    const/4 v1, 0x0

    new-instance v0, LX/0Rmh;

    invoke-direct {v0, p1, v1, v2}, LX/0Rmh;-><init>(Landroid/content/Context;LX/0LoC;Ljava/util/Map;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_2
    const-string v0, ".paypal.com"

    goto :goto_3

    :cond_3
    const-string v1, "-xy4jNvugy4apqcgwCA99ToihJO"

    goto :goto_2

    :cond_4
    const-string v1, "-xy4jNvugy4apqcgwCA99ToihJO"

    goto :goto_1

    :cond_5
    const-string v0, ".paypal.com"

    goto/16 :goto_0

    :goto_4
    if-eqz p8, :cond_6

    invoke-static {}, LX/0NHz;->A03()V

    :cond_6
    return v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    return v12
.end method
