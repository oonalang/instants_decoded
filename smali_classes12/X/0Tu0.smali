.class public final LX/0Tu0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Tu0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tu0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Tu0;->A00:LX/0Tu0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 7

    invoke-static {p0}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v0

    invoke-static {v0}, LX/02sv;->A00(LX/08fd;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {p1}, LX/00C1;->A0d(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v5

    if-eqz v1, :cond_0

    sget-object v0, Lcom/instagram/bugreporter/source/BugReportSource;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lcom/instagram/bugreporter/source/BugReportSource;->A0E:Lcom/instagram/bugreporter/source/BugReportSource;

    :cond_1
    iput-object v1, v5, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v0, Lcom/instagram/bugreporter/source/BugReportSource;->A0E:Lcom/instagram/bugreporter/source/BugReportSource;

    if-ne v1, v0, :cond_2

    sget-object v1, Lcom/instagram/bugreporter/source/BugReportSource;->A05:Lcom/instagram/bugreporter/source/BugReportSource;

    iput-object v1, v5, LX/06lq;->A00:Ljava/lang/Object;

    :cond_2
    const/4 v3, 0x0

    if-eqz v4, :cond_5

    sget-object v0, Lcom/instagram/bugreporter/source/BugReportSource;->A04:Lcom/instagram/bugreporter/source/BugReportSource;

    if-ne v1, v0, :cond_4

    invoke-static {p0}, LX/0Uc2;->A05(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    sget-object v1, LX/0Tu0;->A00:LX/0Tu0;

    invoke-static {v6}, LX/0337;->A0e(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Tu0;->A01(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81149100137367L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0Fan;

    invoke-direct {v0, v6, v4, v5}, LX/0Fan;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06lq;)V

    invoke-static {v6, v0}, LX/0URl;->A08(Landroid/content/Context;Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/0Uc2;->A0B(LX/0Xi0;)LX/0dBD;

    move-result-object v0

    invoke-static {v0}, LX/0Uc2;->A07(LX/0dBD;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0b()V

    return-object v3

    :cond_3
    invoke-static {p0}, LX/0Uc2;->A05(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, LX/0URl;->A08(Landroid/content/Context;Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/0Uc2;->A0B(LX/0Xi0;)LX/0dBD;

    move-result-object v0

    invoke-static {v0}, LX/0Uc2;->A07(LX/0dBD;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0b()V

    :cond_4
    invoke-static {p0}, LX/0Uc2;->A05(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-static {v1, v0, v4}, LX/0UJj;->A00(Landroid/app/Activity;Lcom/instagram/bugreporter/source/BugReportSource;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :cond_5
    return-object v3
.end method

.method private final A01(Ljava/util/List;)Z
    .locals 4

    invoke-static {p1}, LX/0yav;->A0b(Ljava/util/List;)LX/06ny;

    move-result-object v0

    invoke-virtual {v0}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/0meN;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    check-cast v2, LX/0meN;

    invoke-interface {v2}, LX/0meN;->BCz()LX/0nAX;

    return v1

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0280;->A0n(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Tu0;->A01(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method
