.class public final LX/0UHm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/io/File;

.field public static final A01:LX/0UHm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UHm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UHm;->A01:LX/0UHm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;LX/02p3;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    invoke-static {p0, v1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v5, p4

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 p4, p6

    invoke-static/range {p4 .. p4}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v9

    sget-object v7, LX/0bIR;->A0H:LX/0bIR;

    new-instance v3, LX/0VmZ;

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v10, p8

    move-object v14, v3

    move-object/from16 p1, v4

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    move-object/from16 p5, v10

    invoke-direct/range {v14 .. v20}, LX/0VmZ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;LX/02p3;Ljava/lang/String;)V

    const-string/jumbo v11, "system_share_sheet"

    const/4 v12, 0x0

    move-object/from16 v8, p7

    move v14, v13

    invoke-static/range {v0 .. v14}, LX/0UCD;->A04(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/04vr;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;LX/0bIR;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static final A01(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 7

    move-object v4, p0

    move-object v5, p1

    move-object p0, p4

    invoke-static {v4, p1, p4}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, p2

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object p1, p5

    iget-object p2, p5, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    iget-object v2, p5, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz p2, :cond_0

    if-eqz v2, :cond_0

    new-instance v3, LX/0L4y;

    move-object v6, p3

    move-object p3, p6

    move-object p4, p7

    invoke-direct/range {v3 .. v11}, LX/0L4y;-><init>(Landroid/app/Activity;LX/00gy;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/user/model/User;Ljava/lang/Runnable;Ljava/lang/String;)V

    sget-object p1, LX/0UBN;->A00:LX/0UBN;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x25d52c5b

    invoke-static {p2, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object p4

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object p5, v0, LX/03eV;->AAF:Ljava/lang/String;

    sget-object p3, LX/0bIR;->A0H:LX/0bIR;

    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object p6

    sget-object p7, LX/0iaR;->A00:LX/0iaR;

    move-object p2, v6

    invoke-virtual/range {p1 .. p7}, LX/0UBN;->A03(Lcom/instagram/common/session/UserSession;LX/0bIR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v4, v1, v0}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    :cond_0
    return-void
.end method

.method public static A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    sget-object v8, LX/083A;->A00:LX/083A;

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v0, -0x80057da

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    const/4 v13, 0x0

    invoke-static {v5, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p7

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    const/4 v9, 0x0

    const-string/jumbo v10, "share_to_system_sheet"

    const/4 v12, 0x1

    move-object v4, p0

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v11, p6

    invoke-static/range {v3 .. v14}, LX/083A;->A03(Landroid/app/Activity;Landroid/os/Bundle;LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;LX/083A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v10, "system_share_sheet"

    move-object v9, v1

    invoke-static/range {v6 .. v11}, LX/0nRF;->A0K(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    invoke-interface/range {p5 .. p5}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static A03(Landroidx/fragment/app/Fragment;LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 15

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v13, "system_share_sheet"

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v8, p5

    move-object/from16 v14, p6

    move-object v9, v4

    move-object v10, v5

    move-object v12, v8

    invoke-static/range {v9 .. v14}, LX/0nRF;->A0M(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x5a71fc9d

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const v0, 0x3bf1ade2

    invoke-static {v3, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    move-object v2, p0

    move-object/from16 v6, p4

    invoke-static/range {v1 .. v8}, LX/0UHm;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A04(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;LX/02p3;Ljava/lang/String;)V
    .locals 9

    move-object v0, p1

    move-object v1, p2

    move-object v4, p5

    move-object v5, p6

    invoke-static {p1, p2, p6, p5}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, p3

    invoke-static {p3}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object v3, p4

    invoke-static {p4}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/4 v7, 0x0

    move-object/from16 v6, p7

    move-object/from16 v8, p8

    invoke-static/range {v0 .. v8}, LX/0UHm;->A00(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;LX/02p3;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method public final A05(Landroid/content/Context;Landroid/net/Uri;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 35

    move-object/from16 v6, p2

    move-object/from16 v9, p3

    const/4 v2, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const/4 v3, 0x2

    move-object/from16 v12, p5

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v13, p6

    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v11, p4

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v17, p9

    move-object/from16 v18, p10

    if-nez p2, :cond_2

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8113db00006effL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0UHm;->A00:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    invoke-static {v0}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/04ti;->A06(LX/06aL;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0UHm;->A00:Ljava/io/File;

    iget-object v10, v9, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    if-eqz v10, :cond_1

    invoke-static {v10}, LX/0ADL;->A02(LX/00gy;)V

    :cond_1
    new-instance v16, LX/0eAc;

    move-object/from16 v19, v16

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v17

    move-object/from16 v29, v18

    invoke-direct/range {v19 .. v29}, LX/0eAc;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/00gy;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;)V

    :try_start_0
    const-string/jumbo v22, "ig_reel_system_share_video"

    const-wide/16 v23, -0x1

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move/from16 v25, v4

    invoke-static/range {v19 .. v25}, LX/0DxN;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;JZ)LX/0Fiw;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v7, LX/06Dt;

    move/from16 v19, v2

    invoke-direct/range {v7 .. v19}, LX/06Dt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v7, v1, LX/0Fiw;->A01:LX/04lj;

    const/16 v0, 0x1cc

    invoke-static {v1, v0}, LX/06er;->A04(LX/06et;I)V

    return-void

    :catch_0
    invoke-static/range {v16 .. v16}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const/16 v32, 0x0

    if-eqz p2, :cond_3

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object/from16 v6, v32

    :cond_4
    iget-object v5, v9, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/0ADL;->A02(LX/00gy;)V

    :cond_5
    invoke-static {v11, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x81066e00052138L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0RUp;

    invoke-direct {v1, v8, v11, v4}, LX/0RUp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v30

    invoke-static {v12}, LX/0PTN;->A00(LX/06cn;)LX/0CTs;

    move-result-object v0

    invoke-static {v0}, LX/0fXm;->A00(LX/0CTs;)Ljava/lang/String;

    move-result-object v31

    new-instance v19, LX/0lll;

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-object/from16 v27, v17

    move-object/from16 v28, v18

    move/from16 v29, v3

    invoke-direct/range {v19 .. v29}, LX/0lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v14, 0xe

    new-instance v8, LX/0pDk;

    move-object/from16 v9, v17

    move-object v10, v13

    move-object/from16 v13, v18

    invoke-direct/range {v8 .. v14}, LX/0pDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v28, v1

    move-object/from16 v29, v5

    move-object/from16 v33, v19

    move-object/from16 v34, v8

    invoke-virtual/range {v28 .. v34}, LX/0RUp;->A00(LX/00gy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    new-instance v1, LX/04rQ;

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-object/from16 v27, v17

    move-object/from16 v28, v18

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v28}, LX/04rQ;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/00gy;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {v12}, LX/0QHo;->A00(Lcom/instagram/feed/media/Media;)LX/0ELH;

    move-result-object v15

    sget-object v16, LX/0bIR;->A0H:LX/0bIR;

    invoke-interface {v13}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0hmc;->DS1()Ljava/lang/String;

    move-result-object v32

    :cond_7
    move-object v13, v11

    move-object/from16 v18, v32

    invoke-static/range {v13 .. v18}, LX/0UBN;->A00(Lcom/instagram/common/session/UserSession;LX/021P;LX/0ELH;LX/0bIR;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v4

    invoke-virtual {v4, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A2c()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4}, LX/04of;->CxR()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v3, v2}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    return-void

    :cond_8
    check-cast v9, LX/06es;

    invoke-interface {v9, v4}, LX/06es;->G0Y(LX/06et;)V

    return-void
.end method

.method public final A06(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0DYK;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v11, p1

    move-object/from16 v12, p3

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v7, v11, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    const/4 v14, 0x2

    new-instance v6, LX/0L5b;

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v13, p6

    invoke-direct/range {v6 .. v14}, LX/0L5b;-><init>(LX/00gy;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v5, v9, LX/04yQ;->A01:LX/06cn;

    const v4, -0xfd6772a

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    sget-object v1, LX/0bIR;->A0H:LX/0bIR;

    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v1, v3, v0}, LX/0SGM;->A00(Lcom/instagram/common/session/UserSession;LX/0bIR;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v11, LX/06es;

    invoke-virtual {v0, v6}, LX/06mj;->A09(LX/06ml;)V

    invoke-interface {v11, v0}, LX/06es;->G0Y(LX/06et;)V

    return-void

    :cond_1
    const v0, -0x9cc1cac

    invoke-static {v5, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const/16 v0, 0xfd

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    move-object v2, v11

    move-object v4, v8

    move-object v5, v12

    move-object v6, v10

    move-object v7, v13

    move-object v8, v0

    invoke-static/range {v2 .. v8}, LX/0UHm;->A03(Landroidx/fragment/app/Fragment;LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A07(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;Ljava/lang/String;)V
    .locals 11

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static {p1, p2, p3, p4}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A2c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x0

    move-object v0, p0

    move-object/from16 v7, p5

    move-object/from16 v10, p6

    move-object v8, v2

    move-object v9, v2

    invoke-virtual/range {v0 .. v10}, LX/0UHm;->A05(Landroid/content/Context;Landroid/net/Uri;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
