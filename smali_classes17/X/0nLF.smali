.class public final LX/0nLF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nLF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nLF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nLF;->A00:LX/0nLF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Landroid/view/View;LX/00gy;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0VPc;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v9, p11

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v17, ""

    const/4 v10, 0x0

    const/4 v15, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Unsupported share option for live video sharing via app."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "messenger"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v16, LX/0bIR;->A0C:LX/0bIR;

    const-string v10, "com.facebook.orca"

    const-string v11, "share_to_messenger"

    goto :goto_1

    :sswitch_1
    const-string v0, "twitter"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v16, LX/0bIR;->A0N:LX/0bIR;

    const-string v10, "com.twitter.android"

    const-string v11, "share_to_twitter"

    goto :goto_2

    :sswitch_2
    const-string v0, "user_sms"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v16, LX/0bIR;->A0J:LX/0bIR;

    goto :goto_0

    :sswitch_3
    const-string v0, "snapchat"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v16, LX/0bIR;->A0I:LX/0bIR;

    const-string v10, "com.snapchat.android"

    const-string v11, "share_to_snapchat"

    goto :goto_2

    :sswitch_4
    const-string v0, "system_share_sheet"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v16, LX/0bIR;->A0H:LX/0bIR;

    const-string v11, "share_to_system_sheet"

    goto :goto_2

    :sswitch_5
    const-string v0, "facebook"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v16, LX/0bIR;->A07:LX/0bIR;

    const-string v10, "com.facebook.katana"

    const-string v11, "share_to_facebook"

    goto :goto_1

    :sswitch_6
    const-string v0, "copy_link"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v16, LX/0bIR;->A05:LX/0bIR;

    :goto_0
    move-object/from16 v11, v17

    goto :goto_2

    :sswitch_7
    const-string v0, "barcelona"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v16, LX/0bIR;->A04:LX/0bIR;

    const-string v10, "com.instagram.barcelona"

    const-string v11, "share_to_barcelona"

    goto :goto_1

    :sswitch_8
    const-string v0, "whatsapp"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v16, LX/0bIR;->A0M:LX/0bIR;

    const-string v10, "com.whatsapp"

    const-string v11, "share_to_whatsapp"

    :goto_1
    const/4 v15, 0x1

    :goto_2
    new-instance v1, LX/03q9;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v12, p8

    move-object/from16 v14, p9

    move-object/from16 v13, p10

    invoke-direct/range {v1 .. v15}, LX/03q9;-><init>(Landroid/app/Activity;Landroid/view/View;LX/00gy;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0VPc;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v14, LX/0UBN;->A00:LX/0UBN;

    iget-object v0, v7, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object/from16 v17, v0

    :cond_1
    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object p1

    sget-object p2, LX/07fA;->A00:LX/07fA;

    move-object v15, v6

    move-object/from16 p0, v12

    invoke-virtual/range {v14 .. v20}, LX/0UBN;->A02(Lcom/instagram/common/session/UserSession;LX/0bIR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06mj;->A09(LX/06ml;)V

    move-object/from16 v1, p3

    invoke-static {v2, v1, v0}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x559944ed -> :sswitch_0
        -0x369e558d -> :sswitch_1
        -0xfdd051b -> :sswitch_2
        0x10f38e22 -> :sswitch_3
        0x17396eef -> :sswitch_4
        0x1da19ac6 -> :sswitch_5
        0x59bb1a84 -> :sswitch_6
        0x5bbcb3ab -> :sswitch_7
        0x73526992 -> :sswitch_8
    .end sparse-switch
.end method

.method public static final A01(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0bDF;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    const/4 v0, 0x0

    const/4 v9, 0x1

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v6, p2

    move-object/from16 v12, p3

    invoke-static {v9, v10, v11, v6, v12}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, p4

    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v14, p5

    invoke-static {v14}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v1, p7

    iget-object v5, v1, LX/0bDF;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/0bDF;->A03:Ljava/lang/String;

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    iget-object v3, v1, LX/0bDF;->A05:Ljava/lang/String;

    iget-boolean v2, v1, LX/0bDF;->A06:Z

    iget-object v7, v1, LX/0bDF;->A01:LX/0bIR;

    invoke-static {v11}, LX/0ADL;->A02(LX/00gy;)V

    invoke-static {v12, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x81066e00052138L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    move-object/from16 v20, p10

    move-object/from16 v21, p11

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    new-instance v1, LX/0RUp;

    invoke-direct {v1, v10, v12, v9}, LX/0RUp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v6

    invoke-static {v13}, LX/0PTN;->A00(LX/06cn;)LX/0CTs;

    move-result-object v0

    invoke-static {v0}, LX/0fXm;->A00(LX/0CTs;)Ljava/lang/String;

    move-result-object v7

    new-instance v22, LX/0xAl;

    move-object/from16 p1, v12

    move-object/from16 p2, v13

    move-object/from16 p3, v14

    move-object/from16 p4, v15

    move-object/from16 p5, v16

    move-object/from16 p6, v5

    move-object/from16 p7, v3

    move-object/from16 p8, v4

    move-object/from16 p9, v20

    move-object/from16 p10, v21

    move/from16 p11, v2

    invoke-direct/range {v22 .. v34}, LX/0xAl;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 p7, 0x4

    new-instance p0, LX/0pAq;

    move-object/from16 p1, v16

    move-object/from16 p2, v12

    move-object/from16 p3, v13

    move-object/from16 p4, v14

    move-object/from16 p5, v3

    move-object/from16 p6, v20

    invoke-direct/range {p0 .. p7}, LX/0pAq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v4, v1

    move-object v5, v11

    move-object/from16 v9, v22

    move-object/from16 v10, p0

    invoke-virtual/range {v4 .. v10}, LX/0RUp;->A00(LX/00gy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    new-instance v9, LX/0aL5;

    move/from16 v22, v2

    move-object/from16 v19, v4

    move-object/from16 v18, v3

    move-object/from16 v17, v5

    invoke-direct/range {v9 .. v22}, LX/0aL5;-><init>(Landroid/app/Activity;LX/00gy;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v13}, LX/0QHo;->A00(Lcom/instagram/feed/media/Media;)LX/0ELH;

    move-result-object v2

    invoke-interface {v14}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0hmc;->DS1()Ljava/lang/String;

    move-result-object v5

    :goto_0
    move-object/from16 v1, p6

    move-object v0, v12

    move-object v3, v7

    invoke-static/range {v0 .. v5}, LX/0UBN;->A00(Lcom/instagram/common/session/UserSession;LX/021P;LX/0ELH;LX/0bIR;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v10, v6, v0}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static A02(Landroid/app/Activity;LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "android.intent.extra.TEXT"

    move-object/from16 v9, p5

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/083A;->A00:LX/083A;

    const v0, -0x80057da

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "profile_action_sheet"

    move-object/from16 v1, p6

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "profile_highlight_tray"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    :cond_1
    move-object v1, p0

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v8, p7

    move-object/from16 v7, p8

    move/from16 p0, p9

    invoke-static/range {v1 .. v12}, LX/083A;->A03(Landroid/app/Activity;Landroid/os/Bundle;LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;LX/083A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static final A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0bDF;)V
    .locals 6

    move-object v4, p0

    move-object v5, p1

    move-object p0, p3

    invoke-static {v4, p1, p2, p3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    new-instance v2, LX/08op;

    move-object p1, p4

    invoke-direct/range {v2 .. v7}, LX/08op;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/instagram/feed/media/Media;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v1

    const-string v0, "unknown"

    invoke-static {v1, v2, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    :cond_0
    return-void
.end method

.method public static final A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/direct/DirectIfyXma;LX/0bDF;)V
    .locals 5

    move-object v4, p0

    move-object p0, p1

    move-object p1, p2

    invoke-static {v4, p0, p2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    new-instance v2, LX/08op;

    move-object p2, p4

    invoke-direct/range {v2 .. v7}, LX/08op;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p3, Lcom/instagram/model/direct/DirectIfyXma;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v1

    const-string v0, "unknown"

    invoke-static {v1, v2, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    return-void
.end method

.method public static final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 15

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "android.intent.extra.TEXT"

    move-object/from16 v1, p10

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/083A;->A00:LX/083A;

    const/4 v6, 0x0

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    invoke-static {v10, v11}, LX/0136;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object v1, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v3, p3

    move-object/from16 v9, p6

    move-object/from16 v12, p11

    move/from16 p0, p13

    move-object v7, v6

    move-object v8, v6

    move-object v13, v6

    invoke-virtual/range {v0 .. v15}, LX/083A;->A09(Landroid/content/Context;Landroid/os/Bundle;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v10, p7

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    const-string v0, "Share intent not launched for "

    invoke-static {v0, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v2, v3

    move-object v3, v4

    move-object v4, v1

    move-object v5, v12

    move-object v6, v10

    invoke-static/range {v2 .. v7}, LX/0nRF;->A0J(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    if-eqz p5, :cond_1

    invoke-interface/range {p5 .. p5}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v7, p4

    move-object/from16 v14, p12

    move-object v5, v6

    move-object v8, v0

    move-object v9, v12

    move-object v12, v6

    move-object p0, v6

    invoke-static/range {v3 .. v15}, LX/0nRF;->A0F(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final A06(Landroid/app/Activity;Landroid/net/Uri;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0bDF;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v8, p4

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v0, p5

    iget-object v9, v0, LX/0bDF;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0bDF;->A03:Ljava/lang/String;

    iget-boolean v14, v0, LX/0bDF;->A06:Z

    iget-boolean v13, v0, LX/0bDF;->A07:Z

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    const-string v0, "android.intent.extra.TEXT"

    move-object/from16 v1, p6

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/083A;->A00:LX/083A;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v11

    const-string v0, "url"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v15, 0x0

    sget-object v12, LX/0uA3;->A00:LX/0uA3;

    move-object/from16 v4, p2

    move-object/from16 v7, p3

    invoke-virtual/range {v2 .. v15}, LX/083A;->A08(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Landroid/os/Bundle;LX/06ey;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;ZZZ)Ljava/lang/Integer;

    return-void
.end method

.method public final A07(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0bDF;Ljava/lang/String;)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, LX/0nLF;->A06(Landroid/app/Activity;Landroid/net/Uri;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0bDF;Ljava/lang/String;)V

    return-void
.end method
