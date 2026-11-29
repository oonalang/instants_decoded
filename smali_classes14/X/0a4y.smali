.class public final LX/0a4y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0a4y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a4y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0a4y;->A00:LX/0a4y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    const-string v0, "carouselIndex"

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v0, "mediaPosition"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v0, "origin_surface"

    invoke-static {v1, v0}, LX/0220;->A0m(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0eOl;->A00(Ljava/lang/String;)LX/0Zgx;

    move-result-object v3

    const-string v17, "lead_confirmation_page"

    const/4 v1, 0x0

    move-object/from16 v5, p1

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v0, 0x3006b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0oez;

    invoke-direct {v0, v6}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    new-instance v7, LX/0nee;

    invoke-direct {v7, v5, v0}, LX/0nee;-><init>(Lcom/instagram/common/session/UserSession;LX/13zc;)V

    iput v2, v7, LX/0nee;->A00:I

    iput v4, v7, LX/0nee;->A01:I

    const/4 v4, 0x0

    const/16 v0, 0x102

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v8, p2

    move-object/from16 p0, p4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 p1, v4

    move-object/from16 p2, v4

    move-object/from16 p3, v4

    move-object/from16 p4, v4

    invoke-static/range {v4 .. v23}, LX/0lxl;->A0D(LX/0qa7;Lcom/instagram/common/session/UserSession;LX/00WR;LX/0ymo;LX/15zg;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0eKn;->A00(Lcom/instagram/feed/media/Media;)LX/0M7Q;

    move-result-object v6

    sget-object v0, LX/0Zgx;->A0H:LX/0Zgx;

    if-ne v3, v0, :cond_0

    invoke-interface {v8}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0liY;->A01(Ljava/lang/String;I)LX/0Zgx;

    move-result-object v3

    :cond_0
    invoke-interface {v8}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    move-object v7, v3

    move-object/from16 v9, v17

    move v12, v2

    invoke-static/range {v5 .. v12}, LX/0liK;->A01(Lcom/instagram/common/session/UserSession;LX/0M7Q;LX/0Zgx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    :cond_1
    return-void
.end method

.method public static final A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0Zu1;)V
    .locals 5

    const-string v0, "formID"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_1

    sget-object v4, LX/0Rsa;->A02:LX/0Rsa;

    const/4 v2, 0x0

    invoke-static {p0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    sget-object v0, LX/0b3l;->A00:Ljava/util/EnumSet;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0VoB;->A00(Lcom/instagram/common/session/UserSession;)LX/0U0j;

    move-result-object v0

    iget-object v1, v0, LX/0U0j;->A00:LX/0a5l;

    const-string v0, "LeadId: "

    invoke-static {v0, p0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    iput-wide v0, p2, LX/0Zu1;->A00:J

    iput-object v2, p2, LX/0Zu1;->A08:Ljava/lang/Long;

    iput-object v3, p2, LX/0Zu1;->A07:Ljava/lang/Long;

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/0Zu1;->A0B:Z

    iput-object v4, p2, LX/0Zu1;->A02:LX/0Rsa;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p2, LX/0Zu1;->A01:J

    iget-object v1, p2, LX/0Zu1;->A04:LX/06et;

    const-string v0, "lead_ads_p2b_call_event"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0S3j;->A05:LX/0S3j;

    invoke-static {v0, v1, p2}, LX/0Zu1;->A02(LX/01A1;LX/01A4;LX/0Zu1;)V

    invoke-static {v4, v1, p2}, LX/0Zu1;->A01(LX/01A1;LX/01A4;LX/0Zu1;)V

    const-string v0, "lead_id"

    invoke-interface {v1, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "lead_form_id"

    invoke-interface {v1, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(Landroid/app/Activity;Landroid/os/Bundle;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0XdW;LX/0Zu1;Ljava/lang/String;)V
    .locals 15

    const/4 v2, 0x0

    const/4 v0, 0x1

    move-object/from16 v7, p4

    move-object/from16 v9, p8

    invoke-static {v7, v0, v9}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v8, p5

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    invoke-static {v6}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v3, p6

    iget-object v13, v3, LX/0XdW;->A05:Ljava/lang/String;

    iget-object v1, v3, LX/0XdW;->A09:Ljava/lang/String;

    iget-object v0, v3, LX/0XdW;->A02:Ljava/lang/String;

    iget-object v10, v3, LX/0XdW;->A04:Ljava/lang/String;

    if-nez v10, :cond_0

    move-object v10, v1

    :cond_0
    move-object/from16 v4, p1

    move-object/from16 v5, p2

    if-eqz v13, :cond_3

    move-object/from16 v12, p7

    if-eqz p7, :cond_2

    invoke-static {v7, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8108be00023367L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x183

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x2c2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/03fa;->A07(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v7, v12}, LX/0a4y;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0Zu1;)V

    const/16 v0, 0x2b4

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v13}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/06lf;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {v5, v7, v12}, LX/0a4y;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0Zu1;)V

    const/4 v0, 0x5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    invoke-static {v5, v7, v8, v9, v0}, LX/0a4y;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v4, v0}, LX/06lf;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void

    :cond_4
    if-eqz v10, :cond_1

    move-object v3, p0

    invoke-virtual/range {v3 .. v10}, LX/0a4y;->A03(Landroid/app/Activity;Landroid/os/Bundle;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    new-instance v8, LX/0PgS;

    move-object v9, v4

    move-object v10, v5

    move-object v11, v7

    move v14, v2

    invoke-direct/range {v8 .. v14}, LX/0PgS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    filled-new-array {v3, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v8, v0}, LX/03fa;->A02(Landroid/app/Activity;LX/03fd;[Ljava/lang/String;)Z

    return-void
.end method

.method public final A03(Landroid/app/Activity;Landroid/os/Bundle;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    const/4 v8, 0x0

    const/4 v0, 0x1

    move-object/from16 v5, p4

    move-object/from16 v13, p6

    invoke-static {v5, v0, v13}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x3

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p5

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v14, p7

    invoke-static {v2, v5, v0, v13, v14}, LX/0a4y;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_4

    const-string v0, "adID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v0, "trackingToken"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "entry_point"

    invoke-static {v2, v0}, LX/0220;->A0m(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MGv;->A00(Ljava/lang/String;)LX/0Zrp;

    move-result-object v6

    const-string v1, "arg_offsite_converted_leadgen_ads_context"

    const-class v0, Lcom/facebook/browser/iabcontext/IABAdsContext;

    invoke-static {v2, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/browser/iabcontext/IABAdsContext;

    const/4 v3, 0x1

    if-nez v4, :cond_0

    sget-object v2, LX/0Zrp;->A30:LX/0Zrp;

    sget-object v1, LX/0Zrp;->A4g:LX/0Zrp;

    sget-object v0, LX/0Zrp;->A5J:LX/0Zrp;

    filled-new-array {v2, v1, v0}, [LX/0Zrp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    const/4 v10, 0x0

    invoke-static {v14}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v3, :cond_1

    sget-object v6, LX/0Zrp;->A3q:LX/0Zrp;

    :cond_1
    if-eqz v3, :cond_5

    if-nez v4, :cond_3

    :cond_2
    const v0, 0x18021

    invoke-static {v5, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0LWF;

    invoke-virtual/range {v9 .. v14}, LX/0LWF;->A03(LX/08Y5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v4

    :cond_3
    :goto_0
    check-cast v4, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    new-instance v2, LX/0NcR;

    move-object/from16 v3, p1

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    invoke-interface/range {p3 .. p3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0NcR;->A0P:Ljava/lang/String;

    invoke-virtual {v2}, LX/0NcR;->A0L()Z

    :cond_4
    return-void

    :cond_5
    invoke-static {v5, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112a900006871L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v4, Lcom/facebook/iabadscontext/IABDummyContext;

    invoke-direct {v4, v0, v0}, Lcom/facebook/iabadscontext/IABDummyContext;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_0
.end method
