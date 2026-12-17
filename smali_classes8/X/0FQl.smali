.class public final LX/0FQl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0FQl;

.field public static final A01:Ljava/lang/Object;

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0FQl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FQl;->A00:LX/0FQl;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0FQl;->A01:Ljava/lang/Object;

    const-string v1, "Muse"

    const-string v0, "Hatch"

    invoke-static {v1, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0FQl;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0H2F;
    .locals 3

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/04Y3;->A00:LX/0JB8;

    invoke-static {p0, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x3351fa

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x2a9f5518

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    const v0, -0x3cf42b00

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0H2F;

    invoke-direct {v0, p0, v2, v1}, LX/0H2F;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/Long;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "oe"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0
.end method

.method private final A02(LX/0H2F;)Ljava/lang/String;
    .locals 4

    iget-object v1, p1, LX/0H2F;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v2, v3

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v1, p1, LX/0H2F;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    :cond_1
    iget-object v0, p1, LX/0H2F;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    filled-new-array {v2, v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public static final A03(LX/0oaa;LX/0H2F;LX/0H2F;)V
    .locals 7

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v6, LX/0FQl;->A01:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v5, LX/0FQl;->A00:LX/0FQl;

    invoke-interface {p0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0H2F;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0FQl;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const-string v0, "viewer_muse_idle_video_url"

    if-nez v1, :cond_1

    invoke-interface {v4, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-interface {v4, v0, v1}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0H2F;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    move-object v1, v2

    goto :goto_2

    :cond_2
    move-object v1, v2

    :cond_3
    :goto_2
    const-string v0, "viewer_muse_name"

    if-nez v1, :cond_4

    invoke-interface {v4, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    :goto_3
    const-string v3, "viewer_muse_avatar_url"

    const-string v2, "viewer_muse_deleted"

    const-string v1, "viewer_muse_none"

    if-nez p1, :cond_5

    invoke-interface {v4, v3}, LX/06do;->Fs0(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-interface {v4, v1, v0}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    goto :goto_4

    :cond_4
    invoke-interface {v4, v0, v1}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_4
    if-eqz p2, :cond_7

    goto :goto_5

    :cond_5
    invoke-interface {v4, v1}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v4, v2}, LX/06do;->Fs0(Ljava/lang/String;)V

    iget-object v1, p1, LX/0H2F;->A00:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0FQl;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4, v3, v1}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    invoke-direct {v5, p2}, LX/0FQl;->A02(LX/0H2F;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v4, v2, v0}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_6
    invoke-interface {v4}, LX/06do;->apply()V

    goto :goto_7

    :cond_7
    invoke-interface {v4, v2}, LX/06do;->Fs0(Ljava/lang/String;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final A04(Ljava/lang/String;)Z
    .locals 4

    invoke-static {p0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final A05(Lcom/instagram/common/session/UserSession;J)LX/0H2F;
    .locals 8

    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v7, v0, LX/06jA;->A01:LX/0oaa;

    invoke-static {p1}, LX/0FQl;->A00(Lcom/instagram/common/session/UserSession;)LX/0H2F;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0, v7, v6, p2, p3}, LX/0FQl;->A06(LX/0oaa;LX/0H2F;J)LX/0H2F;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    const-string v3, "viewer_muse_none"

    invoke-interface {v7, v3, v5}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0FQl;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0FQl;->A00:LX/0FQl;

    invoke-virtual {v0, v7, v6, p2, p3}, LX/0FQl;->A06(LX/0oaa;LX/0H2F;J)LX/0H2F;

    move-result-object v1

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v4

    :cond_0
    :try_start_1
    invoke-interface {v7, v3, v5}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v1, v4}, LX/0FQl;->A03(LX/0oaa;LX/0H2F;LX/0H2F;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    return-object v1

    :cond_3
    return-object v4
.end method

.method public final A06(LX/0oaa;LX/0H2F;J)LX/0H2F;
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x0

    if-nez p2, :cond_0

    return-object v4

    :cond_0
    const-string v0, "viewer_muse_none"

    invoke-interface {p1, v0, v1}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p2}, LX/0FQl;->A02(LX/0H2F;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "viewer_muse_deleted"

    invoke-interface {p1, v0, v4}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v4

    :cond_1
    iget-object v5, p2, LX/0H2F;->A00:Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/0FQl;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0FQl;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p3

    if-gtz v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    :goto_0
    iget-object v3, p2, LX/0H2F;->A01:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0FQl;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0FQl;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p3

    if-gtz v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    :goto_1
    iget-object v0, p2, LX/0H2F;->A02:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    move-object v4, v1

    :cond_6
    new-instance v0, LX/0H2F;

    invoke-direct {v0, v5, v3, v4}, LX/0H2F;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_7
    move-object v3, v4

    goto :goto_1

    :cond_8
    move-object v5, v4

    goto :goto_0
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, LX/0FQl;->A05(Lcom/instagram/common/session/UserSession;J)LX/0H2F;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0H2F;->A02:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "viewer_muse_name"

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    const/4 v2, 0x0

    if-eqz v3, :cond_5

    sget-object v1, LX/0FQl;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-object v3

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    return-object v2
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LX/0FQl;->A05(Lcom/instagram/common/session/UserSession;J)LX/0H2F;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0H2F;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "viewer_muse_avatar_url"

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0FQl;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0FQl;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-gtz v0, :cond_2

    :cond_1
    return-object v4

    :cond_2
    return-object v3

    :cond_3
    return-object v4
.end method
