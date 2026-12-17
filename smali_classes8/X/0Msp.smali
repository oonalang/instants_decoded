.class public final LX/0Msp;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/06Mn;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/06Mn;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    iput-object p1, p0, LX/0Msp;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0Msp;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0Msp;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0Msp;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0Msp;->A05:Ljava/lang/String;

    iput-object p9, p0, LX/0Msp;->A09:Ljava/lang/String;

    iput-object p10, p0, LX/0Msp;->A0D:Ljava/lang/String;

    iput-object p11, p0, LX/0Msp;->A0C:Ljava/lang/String;

    iput-object p5, p0, LX/0Msp;->A04:Ljava/lang/Long;

    iput-object p12, p0, LX/0Msp;->A07:Ljava/lang/String;

    iput-object p13, p0, LX/0Msp;->A0B:Ljava/lang/String;

    iput-object p2, p0, LX/0Msp;->A01:Landroid/view/View;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Msp;->A0E:Ljava/util/List;

    iput-object p14, p0, LX/0Msp;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0Msp;->A03:LX/06Mn;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    invoke-static/range {p1 .. p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v13

    sget-object v0, LX/0FUl;->A02:LX/0FUl;

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0Msp;->A00:Landroid/content/Context;

    iget-object v5, v2, LX/0Msp;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0Msp;->A08:Ljava/lang/String;

    iget-object v10, v2, LX/0Msp;->A0A:Ljava/lang/String;

    iget-object v9, v2, LX/0Msp;->A05:Ljava/lang/String;

    iget-object v4, v2, LX/0Msp;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/0Msp;->A0D:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v2, LX/0Msp;->A0C:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v2, LX/0Msp;->A04:Ljava/lang/Long;

    iget-object v14, v2, LX/0Msp;->A07:Ljava/lang/String;

    iget-object v8, v2, LX/0Msp;->A0B:Ljava/lang/String;

    iget-object v11, v2, LX/0Msp;->A01:Landroid/view/View;

    iget-object v7, v2, LX/0Msp;->A0E:Ljava/util/List;

    iget-object v3, v2, LX/0Msp;->A06:Ljava/lang/String;

    iget-object v2, v2, LX/0Msp;->A03:LX/06Mn;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0Izz;

    invoke-direct {v0, v12}, LX/0Izz;-><init>(Landroid/content/res/Resources;)V

    invoke-static {v0, v1, v9, v10}, LX/0BoW;->A00(LX/0Na4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_2

    invoke-static/range {v21 .. v21}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/04Y1;->A00:LX/0JB5;

    invoke-static {v5, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x3351fa

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v12

    sget-object v1, Lcom/instagram/hatch/IgHatchSession;->A0U:LX/0FEm;

    invoke-static {v6, v5}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v5, v0}, LX/0FEm;->A04(Lcom/instagram/common/session/UserSession;Z)LX/0B5t;

    move-result-object v16

    invoke-static {v5, v4}, LX/0FUl;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81155000087608L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v4}, LX/0FUl;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v16, :cond_3

    :cond_1
    sget-object v0, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00:Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;

    invoke-virtual {v0, v5}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v25, 0x0

    move-object/from16 v26, v15

    move-object/from16 v27, v4

    move-object/from16 v28, v37

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v17

    move-object/from16 v32, v14

    move-object/from16 v33, v8

    move-object/from16 v34, v3

    move-object/from16 v35, v25

    move-object/from16 v36, v7

    invoke-static/range {v26 .. v36}, LX/0FUl;->A03(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v27

    const/16 v28, 0x5ffe

    new-instance v18, LX/06F0;

    move-object/from16 v19, v25

    move-object/from16 v20, v25

    move-object/from16 v22, v25

    move-object/from16 v23, v25

    move-object/from16 v24, v25

    move-object/from16 v26, v25

    invoke-direct/range {v18 .. v28}, LX/06F0;-><init>(LX/05P2;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;I)V

    invoke-static {v5}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v1

    sget-object v0, LX/0FUl;->A00:LX/11zG;

    new-instance v12, LX/0fqm;

    move-object/from16 v21, v14

    move-object/from16 v22, v3

    move-object/from16 v23, v17

    move-object/from16 v24, v37

    move-object/from16 v17, v2

    move-object/from16 v19, v15

    move-object/from16 v20, v4

    move-object v13, v6

    move-object v14, v11

    move-object v15, v5

    invoke-direct/range {v12 .. v25}, LX/0fqm;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0B5t;LX/06Mn;LX/06F0;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    invoke-static {v0, v12, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    if-nez v16, :cond_0

    if-nez v12, :cond_5

    if-eqz v13, :cond_2

    :cond_5
    invoke-static {v6}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v13

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x821550000422a4L

    invoke-static {v12, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v13, v0}, LX/0QEr;->A00(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method
