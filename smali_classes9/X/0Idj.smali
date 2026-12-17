.class public final LX/0Idj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/LruCache;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/Set;

.field public A03:LX/14dz;

.field public A04:Z


# virtual methods
.method public final A00(LX/0Gxd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZZ)V
    .locals 11

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Idj;->A04:Z

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    invoke-static {p2, p2}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz p3, :cond_2

    invoke-static {p3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v4, p0, LX/0Idj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, p3}, LX/02jg;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v7

    move/from16 v6, p9

    invoke-static {v4, p1, p3, v6}, LX/0NGa;->A00(Lcom/instagram/common/session/UserSession;LX/0Gxd;Ljava/lang/String;Z)LX/0HB7;

    move-result-object v8

    iget-object v6, p0, LX/0Idj;->A00:Landroid/util/LruCache;

    if-eqz p10, :cond_0

    const-string v9, "social:"

    invoke-static {v9, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    if-eqz p4, :cond_1

    invoke-static {p4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :cond_1
    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HCZ;

    invoke-static {v4}, LX/0JKl;->A00(Lcom/instagram/common/session/UserSession;)LX/0cEv;

    move-result-object v4

    iget-boolean v4, v4, LX/0cEv;->A01:Z

    if-nez p8, :cond_3

    sget-object v9, LX/0HCN;->A04:LX/0HCN;

    :goto_0
    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v4, LX/0IKL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/0IKL;->A01:J

    iput-wide v0, v4, LX/0IKL;->A00:J

    iput-object v5, v4, LX/0IKL;->A05:Ljava/lang/Long;

    iput-object v10, v4, LX/0IKL;->A04:LX/0HCZ;

    iput-object v8, v4, LX/0IKL;->A03:LX/0HB7;

    iput-object v9, v4, LX/0IKL;->A02:LX/0HCN;

    iput-boolean v7, v4, LX/0IKL;->A08:Z

    move/from16 v0, p6

    iput-boolean v0, v4, LX/0IKL;->A06:Z

    move/from16 v0, p11

    iput-boolean v0, v4, LX/0IKL;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, p2, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    if-eqz v7, :cond_4

    sget-object v9, LX/0HCN;->A06:LX/0HCN;

    goto :goto_0

    :cond_4
    if-eqz p7, :cond_6

    if-eqz v4, :cond_5

    sget-object v9, LX/0HCN;->A02:LX/0HCN;

    goto :goto_0

    :cond_5
    sget-object v9, LX/0HCN;->A05:LX/0HCN;

    goto :goto_0

    :cond_6
    sget-object v9, LX/0HCN;->A03:LX/0HCN;

    goto :goto_0
.end method
