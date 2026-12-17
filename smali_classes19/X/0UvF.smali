.class public final LX/0UvF;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0UvF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UvF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UvF;->A00:LX/0UvF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0iKQ;)V
    .locals 2

    if-eqz p1, :cond_17

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, LX/0iKQ;->B4W()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "appId"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, LX/0iKQ;->B4X()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "appInstallObjectiveInvalidationBehavior"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_1
    invoke-interface {p1}, LX/0iKQ;->B4a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "appName"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "callToActionTitle"

    invoke-interface {p1}, LX/0iKQ;->BFn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0iKQ;->BHh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "canvasDocId"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, LX/0iKQ;->BRa()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "contentId"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1}, LX/0iKQ;->Ba8()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "deeplinkUri"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {p1}, LX/0iKQ;->Bui()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "funnelId"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_6
    invoke-interface {p1}, LX/0iKQ;->Buk()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "funnelPurpose"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_7
    invoke-interface {p1}, LX/0iKQ;->C4l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "igUserId"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {p1}, LX/0iKQ;->Dqf()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "isAndroidAppLink"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_9
    invoke-interface {p1}, LX/0iKQ;->E5i()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "isSKOverlayEnabled"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_a
    invoke-interface {p1}, LX/0iKQ;->E8x()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "isUniversalLink"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_b
    invoke-interface {p1}, LX/0iKQ;->E9u()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "isVtOdirEligible"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_c
    invoke-interface {p1}, LX/0iKQ;->CEI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "leadGenFormId"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {p1}, LX/0iKQ;->CFq()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "linkType"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_e
    invoke-interface {p1}, LX/0iKQ;->Dfc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "package"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-interface {p1}, LX/0iKQ;->Cfq()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "playableUri"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-interface {p1}, LX/0iKQ;->Cl4()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "productPageId"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-interface {p1}, LX/0iKQ;->CpH()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "rawWebUri"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-interface {p1}, LX/0iKQ;->CqX()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "redirectUri"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-interface {p1}, LX/0iKQ;->Crm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "referrerData"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-interface {p1}, LX/0iKQ;->D8Y()LX/0zzO;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "skAdNetworkMetadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vrg;->A00(LX/06dn;LX/0zzO;)V

    :cond_15
    invoke-interface {p1}, LX/0iKQ;->Ddv()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "webUri"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_17
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v12, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, LX/06cj;->A0p()V

    return-object v12

    :cond_0
    move-object v11, v12

    move-object/from16 v28, v12

    move-object v10, v12

    move-object/from16 v27, v12

    move-object/from16 v26, v12

    move-object/from16 v25, v12

    move-object v9, v12

    move-object v8, v12

    move-object/from16 v24, v12

    move-object v7, v12

    move-object v6, v12

    move-object v5, v12

    move-object v4, v12

    move-object/from16 v23, v12

    move-object v3, v12

    move-object/from16 v22, v12

    move-object/from16 v21, v12

    move-object/from16 v20, v12

    move-object/from16 v19, v12

    move-object/from16 v18, v12

    move-object/from16 v17, v12

    move-object v2, v12

    move-object/from16 v16, v12

    :goto_0
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v15

    sget-object v13, LX/06ck;->A09:LX/06ck;

    const-string v0, "AsyncAdLinkImpl"

    const-string v14, "callToActionTitle"

    if-eq v15, v13, :cond_3

    invoke-static {v1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "igUserId"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v24

    goto :goto_1

    :sswitch_1
    const-string v0, "redirectUri"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :sswitch_2
    const-string v0, "funnelId"

    invoke-static {v1, v9, v0, v13}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_1

    :sswitch_3
    const-string v0, "linkType"

    invoke-static {v1, v3, v0, v13}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :sswitch_4
    const-string v0, "productPageId"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v20

    goto :goto_1

    :sswitch_5
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_6
    const-string v0, "playableUri"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v21

    goto :goto_1

    :sswitch_7
    const-string v0, "funnelPurpose"

    invoke-static {v1, v8, v0, v13}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :sswitch_8
    const-string v0, "appId"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :sswitch_9
    const-string v0, "contentId"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v26

    goto :goto_1

    :sswitch_a
    const-string v0, "leadGenFormId"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v23

    goto :goto_1

    :sswitch_b
    const-string v0, "webUri"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "appName"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "package"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "appInstallObjectiveInvalidationBehavior"

    invoke-static {v1, v11, v0, v13}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "isUniversalLink"

    invoke-static {v1, v5, v0, v13}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "isSKOverlayEnabled"

    invoke-static {v1, v6, v0, v13}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "isVtOdirEligible"

    invoke-static {v1, v4, v0, v13}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "rawWebUri"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "canvasDocId"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "isAndroidAppLink"

    invoke-static {v1, v7, v0, v13}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "deeplinkUri"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "referrerData"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "skAdNetworkMetadata"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_2

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_2
    sget-object v0, LX/0Vrg;->A00:LX/0Vrg;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UyF;

    goto/16 :goto_1

    :cond_3
    if-eqz v10, :cond_4

    const-string v0, "XDTAsyncAdLink"

    new-instance v1, LX/0TXb;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v12, v1, LX/0TXb;->A0A:Ljava/lang/String;

    iput-object v11, v1, LX/0TXb;->A05:Ljava/lang/Integer;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0TXb;->A0B:Ljava/lang/String;

    iput-object v10, v1, LX/0TXb;->A0C:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0TXb;->A0D:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0TXb;->A0E:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0TXb;->A0F:Ljava/lang/String;

    iput-object v9, v1, LX/0TXb;->A06:Ljava/lang/Integer;

    iput-object v8, v1, LX/0TXb;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0TXb;->A0G:Ljava/lang/String;

    iput-object v7, v1, LX/0TXb;->A01:Ljava/lang/Boolean;

    iput-object v6, v1, LX/0TXb;->A02:Ljava/lang/Boolean;

    iput-object v5, v1, LX/0TXb;->A03:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0TXb;->A04:Ljava/lang/Boolean;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0TXb;->A0H:Ljava/lang/String;

    iput-object v3, v1, LX/0TXb;->A08:Ljava/lang/Integer;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0TXb;->A09:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0TXb;->A0I:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0TXb;->A0J:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0TXb;->A0K:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0TXb;->A0L:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0TXb;->A0M:Ljava/lang/String;

    iput-object v2, v1, LX/0TXb;->A00:LX/0zzO;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0TXb;->A0N:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-static {v14, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7d92a69e -> :sswitch_17
        -0x7cda4797 -> :sswitch_16
        -0x799f3b5a -> :sswitch_15
        -0x7500bbea -> :sswitch_14
        -0x711cae05 -> :sswitch_13
        -0x6bfc4840 -> :sswitch_12
        -0x5e1e48a3 -> :sswitch_11
        -0x59e4458d -> :sswitch_10
        -0x5293a425 -> :sswitch_f
        -0x3f9d1f71 -> :sswitch_e
        -0x301acbba -> :sswitch_d
        -0x2f558fb4 -> :sswitch_c
        -0x2f322e88 -> :sswitch_b
        -0x2cc7438d -> :sswitch_a
        -0x1843fc8c -> :sswitch_9
        0x58b7f1c -> :sswitch_8
        0x264be488 -> :sswitch_7
        0x32feb3fe -> :sswitch_6
        0x364c7289 -> :sswitch_5
        0x38010dd9 -> :sswitch_4
        0x472e2654 -> :sswitch_3
        0x52e3ab71 -> :sswitch_2
        0x7570f7f0 -> :sswitch_1
        0x7b8d5904 -> :sswitch_0
    .end sparse-switch
.end method
