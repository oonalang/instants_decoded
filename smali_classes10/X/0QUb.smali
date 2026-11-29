.class public final LX/0QUb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ow7;


# direct methods
.method public constructor <init>(LX/0Ow7;)V
    .locals 0

    iput-object p1, p0, LX/0QUb;->A00:LX/0Ow7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0QUb;->A00:LX/0Ow7;

    const-string v2, "no_network"

    iget-object v1, v4, LX/0Ow7;->A07:Lcom/instagram/common/session/UserSession;

    const-string v11, "Can\'t upload locations without a user session"

    const/16 v0, 0x48b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x3

    const-string v8, "null_user_session"

    const-string v7, "fgl_write_not_started"

    if-nez v1, :cond_0

    invoke-static {v10, v11}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v7, v8, v9}, LX/0Ow7;->A03(LX/0Ow7;Ljava/lang/String;Ljava/lang/String;S)V

    sget-object v1, LX/0NJf;->A04:LX/0NJf;

    iget-object v0, v4, LX/0Ow7;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v8}, LX/0NJf;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v4, LX/0Ow7;->A06:Lcom/google/common/collect/EvictingQueue;

    invoke-virtual {v1}, LX/03iu;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "nothing_to_upload"

    invoke-static {v4, v7, v2, v9}, LX/0Ow7;->A03(LX/0Ow7;Ljava/lang/String;Ljava/lang/String;S)V

    sget-object v1, LX/0NJf;->A04:LX/0NJf;

    iget-object v0, v4, LX/0Ow7;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0NJf;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    iget-object v0, v4, LX/0Ow7;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/06hr;->A0A(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v7, v2, v9}, LX/0Ow7;->A03(LX/0Ow7;Ljava/lang/String;Ljava/lang/String;S)V

    sget-object v1, LX/0NJf;->A04:LX/0NJf;

    iget-object v0, v4, LX/0Ow7;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0NJf;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v1}, LX/03iu;->clear()V

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iget-object v0, v4, LX/0Ow7;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0226;->A0J(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v4, LX/0Ow7;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v12, "fgl_write_start"

    const v0, 0x2f5a3d9e

    invoke-interface {v1, v0, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v6, LX/0NJf;->A04:LX/0NJf;

    iget-object v2, v4, LX/0Ow7;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_3

    sget-object v5, LX/0NJf;->A03:LX/00Ek;

    invoke-interface {v5}, LX/00Ek;->now()J

    move-result-wide v0

    sput-wide v0, LX/0NJf;->A02:J

    invoke-interface {v5}, LX/00Ek;->now()J

    move-result-wide v0

    sget-wide v13, LX/0NJf;->A00:J

    sub-long/2addr v0, v13

    invoke-static {v2}, LX/0223;->A0V(LX/0NuT;)LX/01A4;

    move-result-object v5

    invoke-interface {v5}, LX/01A4;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "name"

    invoke-static {v5, v2, v12, v0, v1}, LX/0223;->A19(LX/01A4;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_3
    iget-object v2, v4, LX/0Ow7;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_4

    invoke-static {v10, v11}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v7, v8, v9}, LX/0Ow7;->A03(LX/0Ow7;Ljava/lang/String;Ljava/lang/String;S)V

    iget-object v0, v4, LX/0Ow7;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v0, v8}, LX/0NJf;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v2}, LX/04mw;->A00(Lcom/instagram/common/session/UserSession;)LX/04mx;

    move-result-object v5

    iget-object v1, v5, LX/04mx;->A01:LX/0a5l;

    const/16 v0, 0x17a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-interface {v1, v0, v10}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    iget-object v1, v5, LX/04mx;->A01:LX/0a5l;

    const/16 v0, 0x6a1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v10}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_6

    :cond_5
    invoke-static {v2}, LX/04mt;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v13, v4, LX/0Ow7;->A09:Ljava/lang/String;

    iget-object v14, v4, LX/0Ow7;->A0A:Ljava/lang/String;

    move-object/from16 v17, v10

    invoke-static/range {v10 .. v17}, LX/0lrx;->A01(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0OkH;

    move-result-object v1

    new-instance v0, LX/0NBI;

    invoke-direct {v0, v2}, LX/0NBI;-><init>(LX/0NuT;)V

    goto :goto_1

    :cond_6
    const/4 v12, 0x0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_7

    invoke-virtual {v0, v1}, LX/0NBI;->A06(LX/06ed;)V

    invoke-virtual {v0, v11}, LX/0NBI;->A05(Ljava/lang/Integer;)LX/06mp;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0K0P;

    invoke-direct {v0, v4, v3, v1}, LX/0K0P;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v2}, LX/06ev;->A03(LX/06ex;)V

    return-void

    :cond_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
