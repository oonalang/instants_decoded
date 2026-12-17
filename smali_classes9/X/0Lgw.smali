.class public final LX/0Lgw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/0Bay;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/0Prb;

.field public A05:LX/0Prb;

.field public A06:LX/0Ieh;

.field public A07:LX/03tY;

.field public A08:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "seen_feed_quick_send_window"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0Lgw;->A09:LX/0Bay;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/021P;I)V
    .locals 41

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    const-string v3, "airplane_button"

    sget-object v2, LX/0RBm;->A00:LX/0RBm;

    const-string v1, "feedShareButton"

    const/16 v0, 0xfa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v4}, LX/0RBm;->A0G(Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, 0x29cb163d

    const-string v2, "itas-android"

    invoke-virtual {v5, v2, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1, v2, v9, v0}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v12, LX/09Nq;

    invoke-direct {v12, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v12, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x307

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v8

    const/16 v4, 0x127

    invoke-static {v1, v4}, LX/0036;->A0m(LX/06cn;I)Z

    move-result v7

    move-object/from16 v6, p0

    move-object/from16 v4, p2

    if-eqz v8, :cond_0

    if-nez v7, :cond_0

    iget v11, v4, LX/021P;->A0B:I

    iget v10, v4, LX/021P;->A0A:I

    const/16 v8, 0x2a

    new-instance v7, LX/0Ssj;

    invoke-direct {v7, v12, v8}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v11, v10}, LX/0nO0;->A0A(Lkotlin/jvm/functions/Function0;II)Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_0

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_0

    iget-object v7, v6, LX/0Lgw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0213;->A1O(LX/08fd;)Z

    move-result v7

    if-nez v7, :cond_1

    :cond_0
    const/16 v27, 0x0

    :cond_1
    iget-object v7, v6, LX/0Lgw;->A08:LX/14dz;

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v10

    if-eqz v10, :cond_2

    sget-object v8, LX/0bIb;->A18:LX/0bIb;

    invoke-static {v1}, LX/0Bru;->A00(LX/06cn;)LX/0Bru;

    move-result-object v7

    const/4 v12, 0x0

    new-instance v11, LX/0XZu;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move/from16 v40, v9

    invoke-direct/range {v11 .. v40}, LX/0XZu;-><init>(LX/0XDu;LX/0WFw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v10, v11, v8, v7, v4}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    const/16 v7, 0x196

    new-instance v8, LX/0kvm;

    invoke-direct {v8, v7}, LX/0kvm;-><init>(I)V

    const v7, 0x3ead879

    invoke-static {v1, v8, v7}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v7

    const-string v9, ""

    if-eqz v7, :cond_4

    iget-object v11, v6, LX/0Lgw;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v6, LX/0Lgw;->A03:LX/0Uiu;

    const/16 v7, 0x2c3

    invoke-static {v1, v7}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    move-object v8, v9

    :cond_3
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AKZ()Z

    move-result v7

    invoke-static {v10, v11, v8, v7}, LX/0MwP;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_4
    const/16 v7, 0x54

    new-instance v8, LX/0otC;

    invoke-direct {v8, v7}, LX/0otC;-><init>(I)V

    const v7, -0x2b6a2226

    invoke-static {v1, v8, v7}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v11, v6, LX/0Lgw;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v6, LX/0Lgw;->A03:LX/0Uiu;

    const/16 v7, 0x2c3

    invoke-static {v1, v7}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    move-object v14, v9

    :cond_5
    invoke-static {v5, v9}, LX/0210;->A0w(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5}, LX/01TN;->A0c(Lcom/instagram/feed/media/Media;)Ljava/lang/Boolean;

    move-result-object v12

    const-string v13, "share_tapped"

    invoke-static/range {v10 .. v15}, LX/09vC;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v7, v6, LX/0Lgw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/0MnB;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v6, LX/0Lgw;->A06:LX/0Ieh;

    move/from16 v8, p3

    invoke-virtual {v6, v5, v4, v3, v8}, LX/0Ieh;->A00(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;I)V

    sget-object v4, LX/0Mzp;->A01:LX/0Mzp;

    sget-object v3, LX/0HLL;->A0B:LX/0HLL;

    invoke-static {v3, v4, v7, v5}, LX/0LyQ;->A01(LX/0Tpl;LX/0Mzp;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/0Ixi;->A00(Lcom/instagram/common/session/UserSession;)LX/0LnV;

    move-result-object v4

    const v0, -0x77562ca7

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x7770aaf1

    invoke-static {v2, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0Aye;

    invoke-direct {v1, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v0, LX/0YG8;->A09:LX/0YG8;

    invoke-virtual {v4, v1, v0}, LX/0LnV;->A02(LX/0Aye;LX/0Uap;)V

    :cond_7
    return-void
.end method
