.class public final LX/0pkc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yu;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;


# virtual methods
.method public final Fn6(LX/0ES3;Lcom/instagram/feed/media/Media;Ljava/lang/String;Z)V
    .locals 6

    move-object v4, p3

    invoke-static {p2, p1, p3}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/0ES3;->A02()V

    sget-object v0, LX/0lxj;->A00:LX/0lxj;

    iget-object v2, p0, LX/0pkc;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0pkc;->A01:LX/15zg;

    invoke-static {p2}, LX/0dBS;->A00(Lcom/instagram/feed/media/Media;)LX/0FwG;

    move-result-object v1

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LX/0lxj;->A0u(LX/0FwG;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final Fn7(Landroid/content/Context;LX/10xf;LX/0UL1;)V
    .locals 15

    move-object/from16 v9, p1

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v2, LX/0lxj;->A00:LX/0lxj;

    iget-object v5, p0, LX/0pkc;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0pkc;->A01:LX/15zg;

    iget-object v0, v1, LX/0UL1;->A05:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0dBU;->A00(Lcom/instagram/feed/media/Media;)LX/0FxI;

    move-result-object v4

    iget-object v7, v1, LX/0UL1;->A07:Ljava/lang/String;

    iget-object v3, v1, LX/0UL1;->A03:LX/0a4x;

    iget-boolean v8, v1, LX/0UL1;->A08:Z

    invoke-virtual/range {v2 .. v8}, LX/0lxj;->A0h(LX/0a4x;LX/0FxI;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Z)V

    const/16 v0, 0x408e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04eV;

    iget-object v12, v1, LX/0UL1;->A05:Lcom/instagram/feed/media/Media;

    iget-object v10, v1, LX/0UL1;->A04:LX/0Zcx;

    iget-object v13, v1, LX/0UL1;->A06:LX/0mln;

    move-object/from16 v14, p2

    move-object v11, v5

    invoke-virtual/range {v8 .. v14}, LX/04eV;->A03(Landroid/content/Context;LX/0Zcx;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;LX/10xf;)V

    return-void
.end method
