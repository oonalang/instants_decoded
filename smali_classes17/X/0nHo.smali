.class public final LX/0nHo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nHo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nHo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nHo;->A00:LX/0nHo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Landroid/view/View;LX/00gy;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0VPh;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    invoke-static {v2, v8, v7}, LX/0C34;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p5

    invoke-static {v9}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0og9;

    move-object/from16 v3, p1

    invoke-direct {v0, v2, v3, v1}, LX/0og9;-><init>(Landroid/app/Activity;Landroid/view/View;I)V

    const-string v16, "copy_link"

    move-object/from16 v1, p6

    iget-object v5, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    move-object/from16 v10, p7

    move-object/from16 v15, p8

    move-object/from16 v18, p9

    move-object/from16 v19, p10

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 p0, v11

    move-object/from16 p1, v11

    invoke-static/range {v8 .. v21}, LX/0nRF;->A0B(LX/06ey;LX/08fd;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p4, 0x0

    new-instance v6, LX/0L5b;

    move-object/from16 v17, p2

    move-object/from16 v16, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v9

    move-object/from16 p2, v1

    move-object/from16 p3, v15

    invoke-direct/range {v16 .. v24}, LX/0L5b;-><init>(LX/00gy;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v4, -0xfd6772a

    invoke-static {v5, v4}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0bIR;->A05:LX/0bIR;

    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v1, v3, v0}, LX/0SGM;->A00(Lcom/instagram/common/session/UserSession;LX/0bIR;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2, v7, v0}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void

    :cond_0
    sget-object v6, LX/0sjO;->A00:LX/0sjO;

    const v0, 0x21e2bb3c

    invoke-static {v5, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "username contains space: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    move-object v4, v8

    move-object v5, v9

    move-object v7, v15

    move-object v8, v0

    invoke-static/range {v2 .. v8}, LX/0nHo;->A03(Landroid/app/Activity;LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A01(Landroid/app/Activity;Landroid/view/View;LX/00gy;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    move-object v4, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    move-object v5, p2

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-static {v1, p2, v10, v9}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object v8, p4

    invoke-static {p4}, LX/0996;->A0f(Ljava/lang/Object;)V

    sget-object p0, LX/0bIR;->A05:LX/0bIR;

    move/from16 v2, p9

    xor-int/lit8 p6, p9, 0x1

    const/4 v0, 0x0

    new-instance v7, LX/0og2;

    invoke-direct {v7, v4, p1, v0, v2}, LX/0og2;-><init>(Landroid/app/Activity;Landroid/view/View;IZ)V

    const-string p4, "copy_link"

    const/4 p1, 0x0

    move-object/from16 p3, p7

    move-object/from16 p2, p8

    move-object/from16 p5, p1

    move/from16 p7, v1

    invoke-static/range {v4 .. v18}, LX/0UCD;->A04(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/04vr;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;LX/0bIR;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static final A02(Landroid/app/Activity;Landroid/view/View;LX/00gy;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Z)V
    .locals 15

    move-object v8, p0

    move-object/from16 v3, p2

    invoke-static {p0, v3}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v11, p5

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v10, p4

    invoke-static {v10}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v12, p6

    iget-object v6, v12, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    iget-object v4, v12, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    move/from16 p0, p8

    if-nez p8, :cond_0

    invoke-static {v3}, LX/0ADL;->A02(LX/00gy;)V

    :cond_0
    if-eqz v6, :cond_1

    if-eqz v4, :cond_1

    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81066e00052138L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v9, p1

    move-object/from16 v13, p7

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81066e000d213bL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0RUp;

    invoke-direct {v1, v8, v10, v7}, LX/0RUp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4}, LX/0PTN;->A00(LX/06cn;)LX/0CTs;

    move-result-object v0

    invoke-static {v0}, LX/0fXm;->A00(LX/0CTs;)Ljava/lang/String;

    move-result-object p2

    iget-boolean v0, v12, Lcom/instagram/model/reels/ReelItem;->A0o:Z

    if-eqz v0, :cond_2

    iget-object v0, v12, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    :goto_0
    const/4 v14, 0x2

    new-instance v7, LX/0xAL;

    invoke-direct/range {v7 .. v15}, LX/0xAL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v14}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object p5

    move-object/from16 p3, v0

    move-object/from16 p4, v7

    move-object v14, v1

    move-object p0, v3

    invoke-virtual/range {v14 .. v20}, LX/0RUp;->A00(LX/00gy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v12, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, LX/04s1;

    move-object/from16 p1, v8

    move-object/from16 p2, v9

    move-object/from16 p3, v3

    move-object p0, v1

    invoke-direct/range {p0 .. p8}, LX/04s1;-><init>(Landroid/app/Activity;Landroid/view/View;LX/00gy;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Z)V

    sget-object v12, LX/0UBN;->A00:LX/0UBN;

    invoke-static {v6}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    sget-object v14, LX/0bIR;->A0H:LX/0bIR;

    invoke-interface {v11}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object p2

    sget-object p3, LX/0iaI;->A00:LX/0iaI;

    move-object v13, v10

    move-object/from16 p1, v0

    invoke-virtual/range {v12 .. v18}, LX/0UBN;->A03(Lcom/instagram/common/session/UserSession;LX/0bIR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v8, v2, v0}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void
.end method

.method public static A03(Landroid/app/Activity;LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    const-string v4, "copy_link"

    const v0, 0x5a71fc9d

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "https://www.instagram.com/%s/"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/07hS;->A00(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7f133d10    # 1.9571357E38f

    invoke-static {p0, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    invoke-static {p1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    move-object v0, p2

    move-object v1, p3

    move-object v3, p5

    move-object p0, p6

    invoke-static/range {v0 .. v5}, LX/0nRF;->A0M(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method public final A04(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;Ljava/lang/String;)V
    .locals 16

    const/4 v14, 0x0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v5, p5

    invoke-static {v14, v0, v1, v5}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p6

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v4, p4

    invoke-static {v4}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v15, 0x1

    sget-object v9, LX/0bIR;->A05:LX/0bIR;

    new-instance v3, LX/0og2;

    invoke-direct {v3, v0, v10, v15, v14}, LX/0og2;-><init>(Landroid/app/Activity;Landroid/view/View;IZ)V

    const-string v13, "copy_link"

    sget-object v8, LX/0plC;->A00:LX/0plC;

    move-object/from16 v7, p7

    move-object/from16 v12, p8

    move-object v11, v10

    invoke-static/range {v0 .. v15}, LX/0UCD;->A02(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/04vr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0zAy;LX/0bIR;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method
