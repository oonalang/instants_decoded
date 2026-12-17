.class public final LX/06sc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/06ey;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p2, p0, LX/06sc;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/06sc;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/06sc;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/06sc;->A02:LX/06ey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v12, v0, LX/06sc;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v0, LX/06sc;->A00:Landroid/content/Context;

    iget-object v6, v0, LX/06sc;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/06sc;->A02:LX/06ey;

    const/4 v2, 0x1

    invoke-static {v6, v2}, LX/04uQ;->A06(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/01Sl;->A00:LX/06cD;

    invoke-static {v6, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x46db6419

    invoke-static {v1, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/04tD;->A00:LX/04tD;

    const/4 v11, 0x0

    invoke-static {v6}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v0

    sget-object v9, LX/06hv;->A0I:LX/06hv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v0, v9, v8}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v2

    invoke-static {v6}, LX/04tD;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7fc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v11}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v0

    invoke-virtual {v0, v9, v8}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v3

    invoke-static {v6}, LX/04tD;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "auto_follow_back_follower_removal_timestamp_one"

    invoke-static {v10, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v17

    invoke-static {v6}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    invoke-virtual {v2, v9, v8}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v3

    invoke-static {v6}, LX/04tD;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "auto_follow_back_follower_removal_timestamp_two"

    invoke-static {v7, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v15, v2, v17

    const-wide/32 v17, 0x5265c00

    cmp-long v0, v15, v17

    if-gtz v0, :cond_1

    sub-long v15, v2, v4

    cmp-long v0, v15, v17

    if-gtz v0, :cond_1

    new-instance v5, LX/05su;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0UCN;

    invoke-direct {v2, v14, v6}, LX/0UCN;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    const v0, 0x7f1307e8

    invoke-static {v13, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v1}, LX/0kQn;->A01()V

    const v0, 0x7f1307e7

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0K:Ljava/lang/String;

    new-instance v0, LX/0YcJ;

    move-object v4, v12

    move-object v7, v2

    move-object v2, v0

    move v3, v11

    invoke-direct/range {v2 .. v7}, LX/0YcJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0kQn;->A0B:LX/11yt;

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v1}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v6}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v0

    invoke-virtual {v0, v9, v8}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    invoke-static {v6}, LX/04tD;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4, v5}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-static {v6}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v0

    invoke-virtual {v0, v9, v8}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    invoke-static {v6}, LX/04tD;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void
.end method
