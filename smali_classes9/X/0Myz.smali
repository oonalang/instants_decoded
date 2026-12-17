.class public final LX/0Myz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Myz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Myz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Myz;->A00:LX/0Myz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;)V
    .locals 26

    const/4 v0, 0x4

    new-instance v1, LX/0SrA;

    move-object/from16 v7, p2

    invoke-direct {v1, v7, v0}, LX/0SrA;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, p1

    move-object/from16 v21, p5

    if-eqz p5, :cond_0

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0SrA;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LnV;

    const-string v0, "trackingToken"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YG3;->A06:LX/0YG3;

    invoke-virtual {v2, v0, v1}, LX/0LnV;->A04(LX/0Uap;Ljava/lang/String;)V

    :cond_0
    const-string v0, "carouselIndex"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v0, "mediaPosition"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string v0, "origin_surface"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/0fj4;->A00(Ljava/lang/String;)LX/0bBt;

    move-result-object v3

    const-string v19, "lead_confirmation_page"

    const/4 v1, 0x0

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v4}, LX/0Pxc;->A00(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v0

    new-instance v8, LX/0mrt;

    invoke-direct {v8, v7, v0}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/13mz;)V

    iput v2, v8, LX/0mrt;->A00:I

    iput v5, v8, LX/0mrt;->A01:I

    const/4 v6, 0x0

    const-string v20, "webclick"

    move-object/from16 v9, p3

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move/from16 v25, v5

    invoke-static/range {v6 .. v25}, LX/0lC6;->A0B(LX/0nkP;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/13mz;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0JmF;->A00(Lcom/instagram/feed/media/Media;)LX/0B4q;

    move-result-object v8

    sget-object v0, LX/0bBt;->A0H:LX/0bBt;

    if-ne v3, v0, :cond_2

    invoke-static {v9, v1}, LX/01T4;->A14(LX/06ey;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0luu;->A00(Ljava/lang/String;I)LX/0bBt;

    move-result-object v3

    :cond_2
    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    move-object v9, v3

    move-object/from16 v11, v19

    move v14, v2

    invoke-static/range {v7 .. v14}, LX/0lHy;->A00(Lcom/instagram/common/session/UserSession;LX/0B4q;LX/0bBt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    :cond_3
    return-void
.end method

.method public static final A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0TGK;)V
    .locals 5

    const-string v0, "formID"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_1

    sget-object p0, LX/0N4d;->A02:LX/0N4d;

    const/4 v4, 0x0

    invoke-static {v2}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    sget-object v0, LX/0NbH;->A00:Ljava/util/EnumSet;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0QPs;->A00(Lcom/instagram/common/session/UserSession;)LX/0OXE;

    move-result-object v0

    iget-object v1, v0, LX/0OXE;->A00:LX/0oaa;

    const-string v0, "LeadId: "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :cond_0
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    iput-wide v0, p2, LX/0TGK;->A00:J

    iput-object v4, p2, LX/0TGK;->A08:Ljava/lang/Long;

    iput-object v3, p2, LX/0TGK;->A07:Ljava/lang/Long;

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/0TGK;->A0B:Z

    iput-object p0, p2, LX/0TGK;->A02:LX/0N4d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p2, LX/0TGK;->A01:J

    iget-object v1, p2, LX/0TGK;->A04:LX/06ep;

    const-string v0, "lead_ads_p2b_call_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0HDL;->A05:LX/0HDL;

    const-string v0, "event_name"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {p2}, LX/0TGK;->A00(LX/0TGK;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "tracking_codes"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    iget-wide v0, p2, LX/0TGK;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "click_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p0, v2}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    iget-boolean v0, p2, LX/0TGK;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "granted_permission"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "lead_id"

    invoke-interface {v2, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "lead_form_id"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(Landroid/app/Activity;Landroid/os/Bundle;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0RNg;LX/0TGK;Ljava/lang/String;)V
    .locals 16

    const/4 v3, 0x0

    const/4 v0, 0x1

    move-object/from16 v7, p4

    move-object/from16 v9, p8

    invoke-static {v7, v0, v9}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v8, p5

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v2, p6

    iget-object v13, v2, LX/0RNg;->A05:Ljava/lang/String;

    iget-object v1, v2, LX/0RNg;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/0RNg;->A02:Ljava/lang/String;

    iget-object v10, v2, LX/0RNg;->A04:Ljava/lang/String;

    if-nez v10, :cond_0

    move-object v10, v1

    :cond_0
    move-object/from16 v4, p1

    move-object/from16 v5, p2

    if-eqz v13, :cond_3

    move-object/from16 v12, p7

    if-eqz p7, :cond_2

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108b50002330aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "android.permission.CALL_PHONE"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/03fA;->A07(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v7, v12}, LX/0Myz;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0TGK;)V

    const-string v0, "android.intent.action.CALL"

    :goto_0
    invoke-static {v4, v0, v13}, LX/0213;->A0i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v5, v7, v12}, LX/0Myz;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0TGK;)V

    const/4 v0, 0x7

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object/from16 v3, p0

    if-eqz v0, :cond_4

    move-object v10, v3

    move-object v11, v5

    move-object v12, v7

    move-object v13, v8

    move-object v14, v9

    move-object v15, v0

    invoke-direct/range {v10 .. v15}, LX/0Myz;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v4, v0}, LX/06lA;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void

    :cond_4
    if-eqz v10, :cond_1

    invoke-virtual/range {v3 .. v10}, LX/0Myz;->A03(Landroid/app/Activity;Landroid/os/Bundle;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    new-instance v8, LX/0Ops;

    move-object v9, v4

    move-object v10, v5

    move-object v11, v7

    move v14, v3

    invoke-direct/range {v8 .. v14}, LX/0Ops;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v8, v0}, LX/03fA;->A02(Landroid/app/Activity;LX/03fc;[Ljava/lang/String;)Z

    return-void
.end method

.method public final A03(Landroid/app/Activity;Landroid/os/Bundle;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    const/4 v8, 0x0

    const/4 v0, 0x1

    move-object/from16 v5, p4

    move-object/from16 v13, p6

    invoke-static {v5, v0, v13}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x3

    move-object/from16 v10, p2

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v12, p5

    invoke-static {v12}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object v9, p0

    move-object/from16 v14, p7

    move-object v11, v5

    invoke-direct/range {v9 .. v14}, LX/0Myz;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_5

    const-string v0, "adID"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "trackingToken"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "entry_point"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/0M0z;->A00(Ljava/lang/String;)LX/0Gxb;

    move-result-object v6

    const-string v1, "arg_offsite_converted_leadgen_ads_context"

    const-class v0, Lcom/facebook/browser/iabcontext/IABAdsContext;

    invoke-static {v10, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/browser/iabcontext/IABAdsContext;

    const/4 v3, 0x1

    if-nez v4, :cond_1

    sget-object v2, LX/0Gxb;->A2y:LX/0Gxb;

    sget-object v1, LX/0Gxb;->A4f:LX/0Gxb;

    sget-object v0, LX/0Gxb;->A5I:LX/0Gxb;

    filled-new-array {v2, v1, v0}, [LX/0Gxb;

    move-result-object v0

    invoke-static {v6, v0}, LX/01TN;->A1Y(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    const/4 v10, 0x0

    invoke-static {v14}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v3, :cond_2

    sget-object v6, LX/0Gxb;->A3p:LX/0Gxb;

    :cond_2
    if-eqz v3, :cond_6

    if-nez v4, :cond_4

    :cond_3
    const v0, 0x2001a

    invoke-static {v5, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ll2;

    invoke-virtual/range {v9 .. v14}, LX/0Ll2;->A02(LX/0Aue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v4

    :cond_4
    :goto_0
    check-cast v4, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    new-instance v2, LX/0Nb6;

    move-object/from16 v3, p1

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    invoke-interface/range {p3 .. p3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Nb6;->A0M()Z

    :cond_5
    return-void

    :cond_6
    invoke-static {v5, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v4, Lcom/facebook/iabadscontext/IABDummyContext;

    invoke-direct {v4, v0, v0}, Lcom/facebook/iabadscontext/IABDummyContext;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_0
.end method
