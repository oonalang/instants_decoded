.class public final LX/0RBL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06bu;

.field public A03:LX/0UAc;

.field public A04:Ljava/lang/Runnable;

.field public A05:Ljava/lang/Runnable;

.field public A06:Ljava/lang/ref/WeakReference;

.field public A07:LX/0pip;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public volatile A0C:LX/0Cu7;

.field public volatile A0D:LX/02Ty;


# direct methods
.method public static final A00(LX/0RBL;)V
    .locals 15

    invoke-virtual {p0}, LX/0RBL;->A02()J

    move-result-wide v3

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    invoke-direct {p0}, LX/0RBL;->A01()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/0RBL;->A02()J

    move-result-wide v2

    iget-object v0, p0, LX/0RBL;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RBL;->A0C:LX/0Cu7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cu7;->A01:LX/0CHY;

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/0CHY;->A00:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0RBL;->A07:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v1

    iget-object v8, v1, LX/0Xbn;->A0J:LX/0Jjm;

    sget-object v7, LX/0KTF;->A0A:LX/0KTF;

    invoke-static {v2, v3}, LX/0255;->A06(J)J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v13, v1

    const/4 v10, 0x0

    const/4 v12, 0x0

    new-instance v6, LX/0DQ0;

    move-object v11, v10

    invoke-direct/range {v6 .. v14}, LX/0DQ0;-><init>(LX/0KTF;LX/0oab;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    :goto_0
    invoke-static {v0}, LX/0255;->A0p(LX/0pip;)LX/0RxL;

    move-result-object v0

    iget-object v3, v0, LX/0RxL;->A03:LX/0Il8;

    invoke-virtual {p0}, LX/0RBL;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0RBL;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0RBL;->A02()J

    move-result-wide v4

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-gtz v0, :cond_1

    invoke-virtual {p0}, LX/0RBL;->A05()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0RBL;->A07:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v0

    iget-object v1, v0, LX/0Xbn;->A0J:LX/0Jjm;

    iget-object v0, p0, LX/0RBL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0OEf;->A00(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iget-boolean v0, v3, LX/0Il8;->A0Q:Z

    if-eq v0, v1, :cond_3

    iput-boolean v1, v3, LX/0Il8;->A0Q:Z

    invoke-static {v3, v12}, LX/0Il8;->A01(LX/0Il8;Z)V

    :cond_3
    iget-object v1, p0, LX/0RBL;->A00:Landroid/os/Handler;

    new-instance v0, LX/0daS;

    invoke-direct {v0, v6, p0}, LX/0daS;-><init>(LX/0DQ0;LX/0RBL;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, LX/0RBL;->A04()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/0RBL;->A01()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0RBL;->A07:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v1

    iget-object v8, v1, LX/0Xbn;->A0J:LX/0Jjm;

    sget-object v7, LX/0KTF;->A0E:LX/0KTF;

    :goto_1
    const/4 v9, 0x0

    const-wide/16 v13, 0x0

    :goto_2
    const/4 v12, 0x0

    new-instance v6, LX/0DQ0;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v6 .. v14}, LX/0DQ0;-><init>(LX/0KTF;LX/0oab;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/0RBL;->A03()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/0RBL;->A01()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0RBL;->A0D:LX/02Ty;

    iget-wide v2, v0, LX/02Ty;->A00:J

    iget-object v0, p0, LX/0RBL;->A07:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v1

    iget-object v8, v1, LX/0Xbn;->A0J:LX/0Jjm;

    sget-object v7, LX/0KTF;->A0C:LX/0KTF;

    invoke-static {v2, v3}, LX/0255;->A06(J)J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v13, v1

    const/4 v9, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, LX/0RBL;->A05()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p0}, LX/0RBL;->A01()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0RBL;->A07:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v0

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_8

    check-cast v0, LX/0Wjn;

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    iget-object v10, v0, LX/0bqn;->A1p:Ljava/lang/String;

    :goto_3
    iget-object v0, p0, LX/0RBL;->A07:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v1

    iget-object v8, v1, LX/0Xbn;->A0J:LX/0Jjm;

    sget-object v7, LX/0KTF;->A0F:LX/0KTF;

    invoke-static {v8}, LX/0258;->A0k(LX/0oab;)Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x0

    const-wide/16 v13, 0x0

    const/4 v12, 0x0

    new-instance v6, LX/0DQ0;

    invoke-direct/range {v6 .. v14}, LX/0DQ0;-><init>(LX/0KTF;LX/0oab;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    goto/16 :goto_0

    :cond_8
    const/4 v10, 0x0

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/0RBL;->A07:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v0

    iget-object v1, v0, LX/0Xbn;->A0J:LX/0Jjm;

    iget-object v0, p0, LX/0RBL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0OEf;->A00(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/0RBL;->A01()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0RBL;->A07:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v1

    iget-object v8, v1, LX/0Xbn;->A0J:LX/0Jjm;

    sget-object v7, LX/0KTF;->A08:LX/0KTF;

    goto/16 :goto_1
.end method

.method private final A01()Z
    .locals 2

    iget-object v0, p0, LX/0RBL;->A07:LX/0pip;

    invoke-static {v0}, LX/0255;->A0p(LX/0pip;)LX/0RxL;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaU;->C80()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02()J
    .locals 3

    iget-object v0, p0, LX/0RBL;->A0C:LX/0Cu7;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cu7;->A02:Ljava/lang/String;

    :goto_0
    const-string v0, "IG_SAFETY_EDUCATION_NOTICE_COMPOSER_BLOCK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RBL;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RBL;->A0C:LX/0Cu7;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0Cu7;->A00:J

    return-wide v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public final A03()Z
    .locals 5

    iget-object v0, p0, LX/0RBL;->A0D:LX/02Ty;

    iget-wide v3, v0, LX/02Ty;->A00:J

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A04()Z
    .locals 5

    iget-object v0, p0, LX/0RBL;->A0D:LX/02Ty;

    iget-object v1, v0, LX/02Ty;->A01:LX/03Rm;

    sget-object v0, LX/03Rm;->A05:LX/03Rm;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0RBL;->A0D:LX/02Ty;

    iget-wide v3, v0, LX/02Ty;->A00:J

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A05()Z
    .locals 2

    iget-object v0, p0, LX/0RBL;->A07:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v0

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Wjn;

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    iget-object v0, v0, LX/0bqn;->A1p:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
