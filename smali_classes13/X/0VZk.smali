.class public final LX/0VZk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/0YbN;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/15zg;

.field public A04:LX/0oao;

.field public A05:LX/0oao;

.field public A06:LX/0Rrp;

.field public A07:LX/06zT;

.field public A08:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "seen_feed_quick_send_window"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0VZk;->A09:LX/0YbN;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/0mln;I)V
    .locals 38

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const-string v2, "airplane_button"

    sget-object v3, LX/0N3g;->A00:LX/0N3g;

    const-string v1, "feedShareButton"

    const/16 v0, 0x93

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v5}, LX/0N3g;->A0G(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v1

    invoke-static {v4}, LX/0Uwp;->A00(LX/06cp;)LX/0DtF;

    move-result-object v0

    invoke-static {v0}, LX/0V0L;->A00(LX/0DtF;)Z

    move-result v0

    move-object/from16 v5, p0

    move-object/from16 v3, p2

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    iget v8, v3, LX/0mln;->A0B:I

    iget v6, v3, LX/0mln;->A0A:I

    const/16 v1, 0x11

    new-instance v0, LX/0Vyl;

    invoke-direct {v0, v4, v1}, LX/0Vyl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v8, v6}, LX/0lxE;->A0A(Lkotlin/jvm/functions/Function0;II)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_0

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v5, LX/0VZk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81138b00006d50L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/16 v24, 0x0

    :cond_1
    iget-object v0, v5, LX/0VZk;->A08:LX/14ze;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Fro;

    if-eqz v6, :cond_2

    sget-object v1, LX/0Zpj;->A18:LX/0Zpj;

    invoke-static {v4}, LX/0eML;->A00(Lcom/instagram/feed/media/Media;)LX/0H6q;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v8, LX/0Tiv;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move/from16 v37, v7

    invoke-direct/range {v8 .. v37}, LX/0Tiv;-><init>(LX/0TGH;LX/0RnD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v6, v8, v1, v0, v3}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->ALa()Z

    move-result v0

    const-string v11, ""

    if-eqz v0, :cond_4

    iget-object v7, v5, LX/0VZk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v5, LX/0VZk;->A03:LX/15zg;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v11

    :cond_3
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->ALT()Z

    move-result v0

    invoke-static {v6, v7, v1, v0}, LX/0alZ;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_4
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->ALN()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v7, v5, LX/0VZk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v5, LX/0VZk;->A03:LX/15zg;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    move-object v10, v11

    :cond_5
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v11

    :cond_6
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->ALT()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v9, "share_tapped"

    invoke-static/range {v6 .. v11}, LX/0WwL;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v6, v5, LX/0VZk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0UUL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v5, LX/0VZk;->A06:LX/0Rrp;

    move/from16 v1, p3

    invoke-virtual {v0, v4, v3, v2, v1}, LX/0Rrp;->A00(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;I)V

    sget-object v2, LX/0a6y;->A01:LX/0a6y;

    sget-object v1, LX/0FBr;->A0B:LX/0FBr;

    invoke-static {v4}, LX/0dp0;->A00(Lcom/instagram/feed/media/Media;)LX/0EWg;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v6}, LX/0a6y;->A03(LX/0bNk;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0S5N;->A00(Lcom/instagram/common/session/UserSession;)LX/0cLj;

    move-result-object v1

    sget-object v0, LX/0d0p;->A07:LX/0d0p;

    invoke-virtual {v1, v0, v4}, LX/0cLj;->A01(LX/0d0p;Lcom/instagram/feed/media/Media;)V

    :cond_8
    return-void
.end method
