.class public final Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    new-instance v0, LX/0wAO;

    invoke-direct {v0, p0, v1}, LX/0wAO;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A04:LX/14dz;

    const/16 v1, 0x43

    new-instance v0, LX/0StA;

    invoke-direct {v0, p0, v1}, LX/0StA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A03:LX/14dz;

    const/16 v1, 0x42

    new-instance v0, LX/0StA;

    invoke-direct {v0, p0, v1}, LX/0StA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A02:LX/14dz;

    const/4 v1, 0x0

    new-instance v0, LX/0wAO;

    invoke-direct {v0, p0, v1}, LX/0wAO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A01:LX/14dz;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Cjv;
    .locals 40

    const/4 v1, 0x0

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0b:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-static {v3, v2, v4}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    const-string v12, ""

    sget-object v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0b:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v6, LX/0MY0;->A07:LX/0MY0;

    const/16 v22, -0x1

    new-instance v5, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v12

    move-object v14, v12

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v21, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v0

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 p0, v1

    move/from16 p1, v1

    move/from16 p2, v1

    move/from16 v20, v1

    invoke-direct/range {v5 .. v42}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0MY0;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v3, v5, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    iput-object v2, v5, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0F:Ljava/lang/String;

    iput-object v4, v5, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v5, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0H:Z

    move/from16 v0, p4

    iput-boolean v0, v5, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0W:Z

    iput-boolean v1, v5, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0G:Z

    iput-boolean v1, v5, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0M:Z

    move/from16 v0, p5

    iput-boolean v0, v5, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0T:Z

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v2, p3

    if-eqz p3, :cond_0

    new-instance v0, LX/06Yr;

    invoke-direct {v0, v1, v2}, LX/06Yr;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0Cjv;

    invoke-direct {v0, v1}, LX/0Cjv;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method private final A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0pge;
    .locals 10

    move-object v6, p3

    move-object v7, p4

    if-nez p3, :cond_0

    const-string v6, ""

    :cond_0
    const/4 v3, 0x0

    if-eqz p5, :cond_2

    if-nez p4, :cond_1

    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v7

    :cond_1
    :goto_0
    const/4 v9, 0x1

    move-object v4, p1

    move-object v5, p2

    move/from16 v8, p6

    invoke-static/range {v4 .. v9}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Cjv;

    move-result-object v2

    if-eqz p5, :cond_3

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v7, v3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A04:LX/14dz;

    invoke-static {v0}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09(LX/0pQz;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;LX/0paM;LX/06ey;Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;LX/0L3x;LX/0mlg;LX/0oaU;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;LX/0pQz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZZZZZZ)V
    .locals 47

    move-object/from16 v10, p13

    if-nez p13, :cond_0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v10

    :cond_0
    const/16 v0, 0x5a

    const/4 v13, 0x0

    move-object/from16 v3, p3

    move-object/from16 v7, p8

    if-eqz p9, :cond_1b

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_0
    if-ne v6, v0, :cond_1e

    :goto_1
    const/4 v1, 0x1

    :goto_2
    move-object/from16 v4, p12

    if-eqz p12, :cond_1a

    invoke-static {v4, v4}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    :goto_3
    move-object/from16 v11, p10

    move-object/from16 v37, p11

    move/from16 v45, p25

    if-eqz p11, :cond_2

    invoke-static/range {v37 .. v37}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v38, p15

    if-eqz v0, :cond_9

    if-eqz p12, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_1
    if-eqz p15, :cond_2

    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_2
    const/4 v2, 0x0

    if-eqz p11, :cond_8

    invoke-static/range {v37 .. v37}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    move-object/from16 v36, v0

    move-object/from16 v38, v4

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move/from16 v46, v2

    invoke-direct/range {v36 .. v46}, Lcom/instagram/direct/model/launcher/AutoSendMessageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_4
    const/4 v8, 0x0

    :goto_5
    iget-object v3, v3, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, p0

    move-object/from16 v1, p2

    invoke-static {v4, v1, v3, v11}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v1

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v7, v1, LX/0HwS;->A0G:LX/0pQz;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v1, LX/0HwS;->A0J:Ljava/lang/Integer;

    iput-object v0, v1, LX/0HwS;->A0B:Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    move/from16 v0, p18

    iput-boolean v0, v1, LX/0HwS;->A1E:Z

    iput-boolean v8, v1, LX/0HwS;->A10:Z

    iput-object v10, v1, LX/0HwS;->A0o:Ljava/lang/String;

    iput-object v5, v1, LX/0HwS;->A0R:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, v1, LX/0HwS;->A0A:Lcom/instagram/direct/model/launcher/AutoPrependMessageData;

    move/from16 v0, p23

    iput-boolean v0, v1, LX/0HwS;->A13:Z

    move-object/from16 v0, p4

    iput-object v0, v1, LX/0HwS;->A06:LX/0L3x;

    move-object/from16 v0, p14

    iput-object v0, v1, LX/0HwS;->A0m:Ljava/lang/String;

    invoke-static {v3}, LX/0QIh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v1, LX/0HwS;->A0y:Z

    const-string v0, "igd_meta_ai_organic_iab"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v2, v1, LX/0HwS;->A1C:Z

    :cond_3
    :goto_6
    move-object/from16 v0, p5

    if-eqz p5, :cond_4

    iput-object v0, v1, LX/0HwS;->A08:LX/0mlg;

    :cond_4
    const/16 v0, 0x3d7b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0HwS;->A0H:Ljava/lang/Integer;

    move/from16 v2, p17

    if-eqz p19, :cond_6

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v1, v4, v2, v0}, LX/0Pu9;->A06(Landroidx/fragment/app/FragmentActivity;FF)V

    :cond_5
    return-void

    :cond_6
    if-eqz p20, :cond_1f

    invoke-virtual {v1, v4, v7}, LX/0HwS;->A07(Landroidx/fragment/app/FragmentActivity;LX/0pQz;)LX/0GIg;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v4, v3}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    invoke-virtual {v0, v13, v1}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0UBp;->A03()V

    return-void

    :cond_7
    const-string v0, "igd_thread_new_thread"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HwS;->A1C:Z

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    move-object/from16 v39, p16

    if-nez p16, :cond_14

    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v29

    :goto_7
    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v8

    if-eqz p1, :cond_13

    invoke-interface/range {p1 .. p1}, LX/0paM;->Ai4()LX/0oAK;

    move-result-object v0

    invoke-interface {v0, v8}, LX/0oAK;->GLa(Ljava/lang/String;)V

    invoke-interface {v0, v10}, LX/0oAK;->GQU(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/0oAK;->GER(Ljava/lang/Boolean;)V

    if-eqz v5, :cond_a

    invoke-interface {v0, v5}, LX/0oAK;->G7W(Ljava/lang/String;)V

    :cond_a
    invoke-interface {v0}, LX/0oAK;->AWA()LX/0paM;

    move-result-object v2

    const/16 v35, 0x1

    :goto_8
    invoke-static {v2}, LX/0kPj;->A01(LX/06ik;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v41

    :goto_9
    instance-of v0, v7, LX/06Yr;

    if-eqz v0, :cond_b

    iget-object v0, v3, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SAq;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static/range {v41 .. v41}, LX/0Bf3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    :cond_b
    iget-object v0, v3, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0NPr;

    if-eqz p6, :cond_c

    invoke-interface/range {p6 .. p6}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_d

    :cond_c
    const-string v30, ""

    if-eqz p6, :cond_e

    :cond_d
    invoke-interface/range {p6 .. p6}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-interface {v2}, LX/0paM;->Cmx()LX/0L2l;

    move-result-object v24

    if-nez v24, :cond_10

    sget-object v24, LX/0L2l;->A07:LX/0L2l;

    :cond_10
    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    const/4 v2, 0x0

    const-string v33, "META_AI_CANONICAL"

    move-object/from16 v26, v13

    move-object/from16 v28, v13

    move-object/from16 v31, v11

    move-object/from16 v32, v8

    move-object/from16 v34, v13

    move/from16 v36, v2

    invoke-virtual/range {v23 .. v36}, LX/0NPr;->A00(LX/0L2l;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-eqz p6, :cond_11

    invoke-static/range {p6 .. p6}, LX/0255;->A0z(LX/0oaU;)Ljava/lang/String;

    move-result-object v12

    :goto_a
    if-eqz p15, :cond_15

    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    move-object/from16 v34, v0

    move-object/from16 v35, v37

    move-object/from16 v36, v13

    move-object/from16 v37, v29

    move-object/from16 v39, v41

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move/from16 v43, v2

    move/from16 v44, v2

    invoke-direct/range {v34 .. v44}, Lcom/instagram/direct/model/launcher/AutoSendMessageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_4

    :cond_11
    move-object v12, v13

    goto :goto_a

    :cond_12
    move-object/from16 v41, v13

    goto/16 :goto_9

    :cond_13
    iget-object v14, v3, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/0L2l;->A07:LX/0L2l;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v35, 0x1

    const/16 v28, 0x0

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v5

    move-object/from16 v21, v10

    move-object/from16 v22, v8

    invoke-static/range {v12 .. v28}, LX/0RDy;->A00(LX/0L2l;LX/0ndh;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0paM;

    move-result-object v2

    goto/16 :goto_8

    :cond_14
    move-object/from16 v29, v39

    goto/16 :goto_7

    :cond_15
    if-eqz p12, :cond_18

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    if-eqz p24, :cond_16

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v42, 0x1

    if-gtz v0, :cond_17

    :cond_16
    const/16 v42, 0x0

    :cond_17
    new-instance v0, Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    move-object/from16 v32, v0

    move-object/from16 v33, v37

    move-object/from16 v34, v4

    move-object/from16 v35, v29

    move-object/from16 v36, v13

    move-object/from16 v37, v41

    move-object/from16 v38, v13

    move-object/from16 v40, v13

    move/from16 v41, v2

    invoke-direct/range {v32 .. v42}, Lcom/instagram/direct/model/launcher/AutoSendMessageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_4

    :cond_18
    if-eqz v12, :cond_19

    if-nez p24, :cond_19

    iget-object v9, v3, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81066a0000212fL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object v0, v13

    invoke-static {v9}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v14

    invoke-static {v12}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v17

    invoke-static {v11}, LX/0NXH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    sget-object v1, LX/0L9j;->A0A:Lkotlin/enums/EnumEntries;

    const-string v19, "none"

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v37

    move-object/from16 v21, v29

    move-object/from16 v22, v41

    invoke-virtual/range {v14 .. v22}, LX/0Hfv;->A0F(LX/0RBd;Lcom/instagram/model/direct/DirectShareTarget;LX/0pQz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0RPm;

    move-result-object v1

    new-instance v8, LX/0UFj;

    invoke-direct {v8}, LX/0UFj;-><init>()V

    iget-object v4, v1, LX/0RPm;->A00:LX/0bin;

    new-instance v1, LX/0bio;

    invoke-direct {v1, v8}, LX/0bio;-><init>(LX/0nin;)V

    invoke-virtual {v4, v1}, LX/0bin;->GbM(LX/0oaJ;)V

    const/4 v8, 0x1

    goto/16 :goto_5

    :cond_19
    new-instance v0, Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    move-object/from16 v36, v0

    move-object/from16 v38, v4

    move-object/from16 v39, v29

    move-object/from16 v40, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move/from16 v46, v2

    invoke-direct/range {v36 .. v46}, Lcom/instagram/direct/model/launcher/AutoSendMessageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_4

    :cond_1a
    move-object v5, v13

    goto/16 :goto_3

    :cond_1b
    if-eqz p6, :cond_1c

    invoke-interface/range {p6 .. p6}, LX/0oaU;->DNQ()I

    move-result v6

    goto/16 :goto_0

    :cond_1c
    const/16 v6, 0x3f4

    if-eqz p24, :cond_1e

    instance-of v0, v7, LX/06Yr;

    if-nez v0, :cond_1d

    iget-object v0, v3, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SAq;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    const/16 v6, 0x5a

    goto/16 :goto_1

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_1f
    if-eqz p21, :cond_20

    move/from16 v0, p22

    invoke-virtual {v1, v4, v2, v0}, LX/0HwS;->A0B(Landroidx/fragment/app/FragmentActivity;FZ)V

    return-void

    :cond_20
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HwS;->A15:Z

    invoke-virtual {v1}, LX/0HwS;->A08()V

    return-void
.end method

.method public static final A03(Landroidx/fragment/app/FragmentActivity;LX/0paM;LX/06ey;Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;LX/0L3x;LX/0mlg;LX/0oaU;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;LX/0pQz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZZZZZZ)V
    .locals 2

    invoke-direct {p3}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p3, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Ump;

    invoke-direct/range {v1 .. v27}, LX/0Ump;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0paM;LX/06ey;Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;LX/0L3x;LX/0mlg;LX/0oaU;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;LX/0pQz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZZZZZZ)V

    invoke-static {v0, v1}, LX/0UHi;->A01(Lcom/instagram/common/session/UserSession;LX/0NAZ;)V

    return-void

    :cond_0
    invoke-static/range {p0 .. p25}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A02(Landroidx/fragment/app/FragmentActivity;LX/0paM;LX/06ey;Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;LX/0L3x;LX/0mlg;LX/0oaU;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;LX/0pQz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZZZZZZ)V

    return-void
.end method

.method private final A04()Z
    .locals 3

    iget-object v2, p0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Rd0;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0FBL;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {v2}, LX/0Rto;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A05(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 22

    move-object/from16 v3, p5

    const-string v16, ""

    const/4 v10, 0x0

    move-object/from16 v4, p4

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    invoke-static {v12, v11, v4}, LX/01ZX;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v5, 0x1

    new-instance v14, Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-object/from16 v0, p3

    invoke-direct {v14, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    move/from16 v19, v10

    move-object/from16 v17, v9

    move/from16 v18, v10

    move-object v15, v4

    invoke-static/range {v14 .. v19}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Cjv;

    move-result-object v2

    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A04:LX/14dz;

    invoke-static {v0}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09(LX/0pQz;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    :goto_0
    const/4 v8, 0x1

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v15

    iget-object v14, v13, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A03:LX/14dz;

    invoke-interface {v14}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RBH;

    move-object v1, v3

    if-nez p5, :cond_0

    move-object/from16 v1, v16

    :cond_0
    const/4 v0, 0x0

    if-eqz v15, :cond_1

    const/4 v0, 0x1

    :cond_1
    move-object/from16 v7, p6

    invoke-virtual {v6, v9, v1, v7, v0}, LX/0RBH;->A03(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, p7

    if-eqz v15, :cond_2

    move-object/from16 v18, v16

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    move-object/from16 v16, v13

    invoke-virtual/range {v16 .. v21}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A09(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-interface {v14}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0RBH;

    invoke-static {v14}, LX/0RBH;->A00(LX/0RBH;)I

    move-result v4

    const/16 v0, 0x502

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, LX/0RBH;->A04:LX/02su;

    invoke-interface {v0, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v4, v13, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A00:Lcom/instagram/common/session/UserSession;

    if-nez p5, :cond_3

    const-string v3, "direct_thread"

    :cond_3
    invoke-static {v12, v11, v4, v3}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v3

    iput-object v2, v3, LX/0HwS;->A0G:LX/0pQz;

    const/16 v0, 0x3f6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0HwS;->A0J:Ljava/lang/Integer;

    iput-object v9, v3, LX/0HwS;->A0B:Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    if-eqz v15, :cond_7

    invoke-static {v4, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81051500101799L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    iput-boolean v8, v3, LX/0HwS;->A1C:Z

    invoke-static {v4}, LX/0QIh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    iput-boolean v0, v3, LX/0HwS;->A0y:Z

    iput-boolean v5, v3, LX/0HwS;->A15:Z

    if-eqz p6, :cond_4

    iput-object v7, v3, LX/0HwS;->A0O:Ljava/lang/String;

    :cond_4
    move-object/from16 v0, p8

    if-eqz p8, :cond_5

    iput-object v0, v3, LX/0HwS;->A0q:Ljava/util/List;

    :cond_5
    if-eqz p7, :cond_6

    iput-object v6, v3, LX/0HwS;->A0d:Ljava/lang/String;

    :cond_6
    invoke-virtual {v3}, LX/0HwS;->A08()V

    return-void

    :cond_7
    const/4 v8, 0x0

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A06(Landroid/app/Activity;LX/06ey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    const/4 v9, 0x0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-static {v9, v5, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object v4, p0

    iget-object v2, p0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0SAq;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {v5, v0}, LX/03yV;->A00(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/0SAq;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    if-eqz v0, :cond_1

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A08(Landroid/app/Activity;LX/06ey;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A04:LX/14dz;

    invoke-static {v0}, LX/0256;->A0J(LX/14dz;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:LX/0RnC;

    sget-object v1, LX/0KWW;->A05:LX/0KWW;

    sget-object v0, LX/0L3m;->A05:LX/0L3m;

    invoke-virtual {v2, v0, v1}, LX/0RnC;->A08(LX/0L3m;LX/0KWW;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ru0;

    iget-object v1, v0, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v1}, LX/0Wjn;->E1b()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-virtual {v1}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-static {v1}, LX/0Wjn;->A03(LX/0Wjn;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0H(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v14, 0x5a

    move-object v9, p0

    move-object v10, v5

    move-object v11, v6

    move-object v13, v8

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A07(Landroid/app/Activity;LX/06ey;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    monitor-exit v3

    :cond_4
    move-object v9, p0

    move-object v10, v5

    move-object v11, v6

    move-object v12, v7

    move-object v13, v8

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A08(Landroid/app/Activity;LX/06ey;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A07(Landroid/app/Activity;LX/06ey;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0SAq;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/03yV;->A00(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p4, :cond_1

    const-string p4, "direct_thread"

    :cond_1
    invoke-static {p1, p2, v1, p4, p3}, LX/0117;->A0g(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0HwS;

    move-result-object v2

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0HwS;->A0J:Ljava/lang/Integer;

    const/16 v0, 0x3f6

    if-ne p5, v0, :cond_2

    invoke-static {v1}, LX/0QIh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v2, LX/0HwS;->A0y:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0HwS;->A0w:Z

    iput-boolean v0, v2, LX/0HwS;->A15:Z

    invoke-virtual {v2}, LX/0HwS;->A08()V

    return-void
.end method

.method public final A08(Landroid/app/Activity;LX/06ey;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 21

    move-object/from16 v3, p4

    const/4 v14, 0x0

    const/4 v2, 0x1

    const/4 v6, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v13, p3

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    iget-object v1, v11, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0SAq;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    invoke-static {v5, v14}, LX/03yV;->A00(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/0Rto;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0SAq;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v10, 0x1

    invoke-static {v1}, LX/0SAq;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    const/16 v9, 0x5a

    const-string v8, "direct_thread"

    const-string v17, ""

    invoke-static/range {v17 .. v17}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    move-object v15, v14

    move/from16 v17, v2

    invoke-direct/range {v11 .. v17}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0pge;

    move-result-object v0

    iget-object v6, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, LX/0pQz;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oaU;

    if-nez p4, :cond_1

    move-object v3, v8

    :cond_1
    invoke-static {v5, v4, v1, v3}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v1

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v6, v1, LX/0HwS;->A0G:LX/0pQz;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0oaU;->DNQ()I

    move-result v9

    :cond_2
    :goto_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0HwS;->A0J:Ljava/lang/Integer;

    iput-object v14, v1, LX/0HwS;->A0m:Ljava/lang/String;

    :goto_2
    iput-object v14, v1, LX/0HwS;->A0B:Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    iput-boolean v2, v1, LX/0HwS;->A0w:Z

    iput-boolean v2, v1, LX/0HwS;->A15:Z

    invoke-virtual {v1}, LX/0HwS;->A08()V

    return-void

    :cond_3
    if-nez v16, :cond_2

    const/16 v9, 0x3f4

    goto :goto_1

    :cond_4
    if-eqz v10, :cond_a

    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v18

    :goto_3
    invoke-static {v1}, LX/0Rto;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    move-object v15, v12

    move-object/from16 v16, v13

    move/from16 v19, v2

    invoke-static/range {v15 .. v20}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Cjv;

    move-result-object v7

    iget-object v0, v7, LX/0Cjv;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0QRk;->A01(Ljava/util/Collection;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    iget-object v0, v11, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A04:LX/14dz;

    invoke-static {v0}, LX/0256;->A0J(LX/14dz;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v6

    if-eqz v6, :cond_5

    instance-of v0, v6, LX/0oab;

    if-eqz v0, :cond_9

    invoke-interface {v6}, LX/0oab;->ByU()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_5
    :goto_4
    move-object v15, v11

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    invoke-virtual/range {v15 .. v20}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A09(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    if-nez v10, :cond_7

    const/16 v9, 0x3f4

    :cond_7
    if-nez p4, :cond_8

    move-object v3, v8

    :cond_8
    invoke-static {v5, v4, v1, v3}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v1

    iput-object v7, v1, LX/0HwS;->A0G:LX/0pQz;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0HwS;->A0J:Ljava/lang/Integer;

    iput-object v14, v1, LX/0HwS;->A0m:Ljava/lang/String;

    goto :goto_2

    :cond_9
    if-eqz p5, :cond_6

    goto :goto_4

    :cond_a
    move-object/from16 v18, v14

    goto :goto_3

    :cond_b
    const/4 v10, 0x0

    :cond_c
    move-object v0, v14

    goto/16 :goto_0
.end method

.method public final A09(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 20

    const/4 v3, 0x1

    move-object/from16 v6, p3

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    invoke-direct {v4}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Rto;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v7, v4, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const-string v0, "has_initiated_chat_with_agent"

    invoke-virtual {v1, v0, v3}, LX/06jA;->A09(Ljava/lang/String;Z)V

    iget-object v0, v4, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RBH;

    invoke-static {v5}, LX/0RBH;->A00(LX/0RBH;)I

    move-result v2

    const/16 v0, 0x3d5

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0RBH;->A04:LX/02su;

    invoke-interface {v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v1, v5, LX/0RBH;->A00:Ljava/lang/String;

    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    sget-object v5, LX/07r2;->A08:LX/07r2;

    const/4 v10, 0x0

    const/16 v17, 0x0

    sget-object v6, LX/0LGL;->A04:LX/0LGL;

    move-object/from16 v9, p2

    move-object/from16 v12, p4

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-static/range {v5 .. v19}, Lcom/instagram/direct/request/DirectThreadApi;->A02(LX/07r2;LX/0LGL;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)LX/04of;

    move-result-object v2

    new-instance v0, LX/05Rv;

    move-object/from16 v12, p1

    move-object/from16 v14, p5

    move-object v11, v0

    move-object v13, v4

    move-object v15, v1

    move/from16 v16, v17

    invoke-direct/range {v11 .. v16}, LX/05Rv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    const v1, 0x12d53dde

    const/4 v0, 0x2

    invoke-static {v2, v10, v1, v0, v3}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    return-void
.end method

.method public final A0A(Landroidx/fragment/app/FragmentActivity;LX/0paM;LX/06ey;LX/0mlg;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 25

    const/4 v4, 0x0

    const v16, 0x3f733333    # 0.95f

    const/16 v18, 0x0

    const/16 v21, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v17, p9

    move/from16 v23, p10

    move/from16 v24, p11

    move-object v6, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v22, v18

    invoke-virtual/range {v0 .. v24}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0C(Landroidx/fragment/app/FragmentActivity;LX/0paM;LX/06ey;LX/0L3x;LX/0mlg;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZZZZZZ)Z

    return-void
.end method

.method public final A0B(Lcom/instagram/direct/model/launcher/AutoSendMessageData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v11, p3

    iget-object v1, v0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0SAq;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    move-object/from16 v12, p4

    if-nez v2, :cond_0

    const-string v2, "igd_meta_ai_side_chat_summarize"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "igd_meta_ai_side_chat_write_with_ai"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    move-object/from16 v2, p2

    if-eqz p3, :cond_a

    if-eqz v3, :cond_2

    const/4 v7, 0x0

    invoke-static {v1}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v4

    const-string v3, "direct_v2/ig_meta_ai_side_chat_new_session/"

    iput-object v3, v4, LX/06mc;->A0H:Ljava/lang/String;

    const-string v3, "side_chat_id"

    invoke-static {v4, v3, v11}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v6

    const/4 v5, 0x1

    new-instance v3, LX/0GN0;

    invoke-direct {v3, v5}, LX/0GN0;-><init>(I)V

    invoke-virtual {v6, v3}, LX/06mj;->A09(LX/06ml;)V

    const v4, 0x12d53dde

    const/4 v3, 0x2

    invoke-static {v6, v7, v4, v3, v5}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    :cond_2
    const/4 v7, 0x0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v3, p1

    if-eqz p1, :cond_4

    iget-object v10, v3, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A03:Ljava/lang/String;

    if-nez v10, :cond_3

    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v10

    :cond_3
    iget-object v0, v0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NPr;

    iget-object v0, v3, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v16

    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v13

    sget-object v5, LX/0L2l;->A07:LX/0L2l;

    const/16 v17, 0x0

    const-string v14, "META_AI_CANONICAL"

    move-object v8, v6

    move-object v9, v7

    move-object v15, v7

    invoke-virtual/range {v4 .. v17}, LX/0NPr;->A00(LX/0L2l;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_4
    invoke-static {v1, v11}, LX/0Nq6;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string v0, "igd_meta_ai_side_chat_nux"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0SAq;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    :cond_5
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0L3j;->A0B:LX/0L3j;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v4, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0L3j;->A05:LX/0L3j;

    const-string v0, "group_chat"

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0L3j;->A04:LX/0L3j;

    sget-object v0, LX/0RWy;->A01:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v12

    :cond_6
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0L3j;->A03:LX/0L3j;

    const-string v0, "META_AI_SIDECHAT"

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "main_chat_thread_id"

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sidechat_thread_id"

    invoke-virtual {v3, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "main_chat_type"

    if-eqz p5, :cond_9

    const-string v0, "group"

    :goto_0
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_7

    sget-object v0, LX/0L3j;->A07:LX/0L3j;

    invoke-virtual {v4, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0L3j;->A08:LX/0L3j;

    invoke-virtual {v4, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, LX/0QvE;->A01:LX/0QvE;

    invoke-virtual {v0}, LX/0QvE;->A00()Ljava/lang/String;

    const-string v0, "NOOP"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0t([Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "1_to_1"

    goto :goto_0

    :cond_a
    iget-object v3, v0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A04:LX/14dz;

    invoke-static {v3}, LX/0256;->A0J(LX/14dz;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v3

    monitor-enter v3

    const/16 v22, 0x0

    :try_start_0
    const-string v5, "DirectThreadStoreImpl.createLocalSidechatThread"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, 0x2cf63c5b

    invoke-static {v5, v4}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_b
    :try_start_1
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v17

    iget-object v13, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    sget-object v20, LX/0BUD;->A00:LX/0BUD;

    const-string v18, "Just You"

    const/16 v4, 0x59

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    sget-object v15, LX/0KWW;->A06:LX/0KWW;

    const/4 v14, 0x0

    const/16 v21, 0x1

    move-object/from16 v19, v14

    move/from16 v23, v22

    move/from16 v24, v21

    invoke-static/range {v13 .. v24}, LX/0Ri2;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;LX/0KWW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/0Wjn;

    move-result-object v7

    new-instance v8, LX/0Ru0;

    invoke-direct {v8, v13, v7, v14}, LX/0Ru0;-><init>(Lcom/instagram/common/session/UserSession;LX/0Wjn;Ljava/util/List;)V

    iget-object v6, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:LX/0RnC;

    invoke-virtual {v7}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    sget-object v4, LX/0L3m;->A05:LX/0L3m;

    invoke-virtual {v6, v4, v15, v8, v5}, LX/0RnC;->A0D(LX/0L3m;LX/0KWW;LX/0Ru0;Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-static {v2}, LX/0QRk;->A00(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v7}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v5, v4, LX/0bqn;->A1i:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v4

    :cond_c
    invoke-virtual {v3, v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Gix(Lcom/instagram/model/direct/DirectThreadKey;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, -0x315a7d18

    invoke-static {v4}, LX/06lp;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_d
    monitor-exit v3

    invoke-virtual {v7}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    return-void

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x9dc2c3f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_e
    throw v1

    :catchall_2
    move-exception v0

    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method

.method public final A0C(Landroidx/fragment/app/FragmentActivity;LX/0paM;LX/06ey;LX/0L3x;LX/0mlg;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZZZZZZ)Z
    .locals 57

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v8, p3

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v10, p4

    move/from16 v29, p22

    if-eqz p22, :cond_3

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    if-eqz p4, :cond_0

    const/16 v0, 0x22f

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0L3x;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    const v1, 0x35512ca0

    if-eqz v3, :cond_2

    invoke-interface {v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_2
    const-string v0, "launch_source"

    if-eqz v3, :cond_3

    invoke-interface {v3, v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v9, p0

    iget-object v1, v9, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Rto;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, p2

    move-object/from16 v11, p5

    move-object/from16 v13, p6

    move-object/from16 v37, p7

    move-object/from16 v16, p8

    move-object/from16 v17, p9

    move-object/from16 v18, p10

    move-object/from16 v19, p11

    move-object/from16 v20, p12

    move-object/from16 v21, p13

    move-object/from16 v22, p14

    move-object/from16 v4, p15

    move/from16 v25, p17

    move/from16 v24, p18

    move/from16 v26, p19

    move/from16 v27, p20

    move/from16 v28, p21

    move/from16 v51, p23

    move/from16 v52, p24

    if-eqz p7, :cond_5

    if-eqz p15, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    move-object/from16 v30, v9

    move-object/from16 v31, v6

    move-object/from16 v32, v7

    move-object/from16 v33, v8

    move-object/from16 v34, v10

    move-object/from16 v35, v11

    move-object/from16 v36, v13

    move-object/from16 v38, v16

    move-object/from16 v39, v17

    move-object/from16 v40, v18

    move-object/from16 v41, v19

    move-object/from16 v42, v20

    move-object/from16 v43, v21

    move-object/from16 v44, v22

    move/from16 v45, v25

    move/from16 v46, v24

    move/from16 v47, v26

    move/from16 v48, v27

    move/from16 v49, v28

    move/from16 v50, v29

    invoke-virtual/range {v30 .. v52}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0D(Landroidx/fragment/app/FragmentActivity;LX/0paM;LX/06ey;LX/0L3x;LX/0mlg;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)Z

    move-result v3

    return v3

    :cond_5
    invoke-static {v1}, LX/0SAq;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v30, 0x0

    if-nez v2, :cond_6

    return v30

    :cond_6
    invoke-static {v1}, LX/0Rto;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    invoke-static {v1}, LX/0SAq;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v55, 0x1

    if-nez v2, :cond_8

    :cond_7
    const/16 v55, 0x0

    :cond_8
    const/16 v5, 0x45

    new-instance v2, LX/0StA;

    invoke-direct {v2, v9, v5}, LX/0StA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v5

    move/from16 v23, p16

    if-eqz p15, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v4}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v39

    iget-object v0, v9, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A04:LX/14dz;

    invoke-static {v0}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v37

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    move-object/from16 v31, v6

    move-object/from16 v32, v7

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    move-object/from16 v35, v10

    move-object/from16 v36, v11

    move-object/from16 v38, v13

    move-object/from16 v41, v16

    move-object/from16 v42, v17

    move-object/from16 v43, v18

    move-object/from16 v44, v19

    move-object/from16 v45, v20

    move-object/from16 v46, v21

    move-object/from16 v47, v22

    move/from16 v48, v23

    move/from16 v49, v24

    move/from16 v50, v25

    move/from16 v51, v26

    move/from16 v52, v27

    move/from16 v53, v28

    move/from16 v54, v29

    move/from16 v56, v30

    invoke-static/range {v31 .. v56}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A03(Landroidx/fragment/app/FragmentActivity;LX/0paM;LX/06ey;Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;LX/0L3x;LX/0mlg;LX/0oaU;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;LX/0pQz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZZZZZZ)V

    return v3

    :cond_9
    const-string v33, ""

    const/4 v15, 0x0

    if-eqz v55, :cond_f

    invoke-static {v1}, LX/0SAq;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {v5}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_a
    invoke-static {v1}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    sget-object v1, LX/0BxI;->A00:LX/0Zbp;

    invoke-static {v2, v1, v0}, LX/0255;->A0B(Lcom/instagram/user/model/UserCache;LX/0mYA;Ljava/lang/String;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_e

    :cond_b
    move-object/from16 v34, v33

    if-nez v2, :cond_e

    invoke-static/range {v33 .. v33}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v32

    :goto_0
    check-cast v32, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v5}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static/range {v52 .. v52}, LX/0133;->A1a(Z)Z

    move-result v36

    move-object/from16 v31, v9

    move-object/from16 v33, v0

    move-object/from16 v35, v22

    move/from16 v37, v30

    invoke-direct/range {v31 .. v37}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0pge;

    move-result-object v0

    :goto_1
    iget-object v14, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v14, LX/0pQz;

    iget-object v12, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v12, LX/0oaU;

    move/from16 v30, v3

    move/from16 v31, v3

    invoke-static/range {v6 .. v31}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A03(Landroidx/fragment/app/FragmentActivity;LX/0paM;LX/06ey;Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;LX/0L3x;LX/0mlg;LX/0oaU;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;LX/0pQz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZZZZZZ)V

    return v3

    :cond_c
    if-nez p14, :cond_d

    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v35

    :goto_2
    move-object/from16 v33, v0

    move/from16 v36, v30

    move/from16 v37, v3

    invoke-static/range {v32 .. v37}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Cjv;

    move-result-object v0

    invoke-static {v0, v15}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_1

    :cond_d
    move-object/from16 v35, v22

    goto :goto_2

    :cond_e
    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v32

    goto :goto_0

    :cond_f
    invoke-static/range {v33 .. v33}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v31

    if-eqz v55, :cond_14

    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v34

    :goto_3
    invoke-static {v1}, LX/0Rto;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v36

    move-object/from16 v32, v0

    move/from16 v35, v30

    invoke-static/range {v31 .. v36}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Cjv;

    move-result-object v14

    iget-object v2, v14, LX/0Cjv;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0QRk;->A01(Ljava/util/Collection;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    iget-object v2, v9, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A04:LX/14dz;

    invoke-static {v2}, LX/0256;->A0J(LX/14dz;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v2

    invoke-static {v2, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v12

    if-eqz v55, :cond_10

    new-instance v31, LX/0Hwm;

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move-object/from16 v34, v8

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    move-object/from16 v37, v11

    move-object/from16 v38, v12

    move-object/from16 v39, v13

    move-object/from16 v40, v16

    move-object/from16 v41, v17

    move-object/from16 v42, v18

    move-object/from16 v43, v19

    move-object/from16 v44, v20

    move-object/from16 v45, v21

    move-object/from16 v46, v22

    move/from16 v47, v23

    move/from16 v48, v30

    move/from16 v49, v24

    move/from16 v50, v25

    move/from16 v51, v26

    move/from16 v52, v27

    move/from16 v53, v28

    move/from16 v54, v29

    invoke-direct/range {v31 .. v54}, LX/0Hwm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZZZZZ)V

    :goto_4
    move-object/from16 v26, v9

    move-object/from16 v27, v6

    move-object/from16 v28, v15

    move-object/from16 v29, v0

    move-object/from16 v30, v15

    invoke-virtual/range {v26 .. v31}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A09(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return v3

    :cond_10
    if-eqz v12, :cond_11

    if-nez p23, :cond_11

    :goto_5
    move/from16 v31, v3

    invoke-static/range {v6 .. v31}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A03(Landroidx/fragment/app/FragmentActivity;LX/0paM;LX/06ey;Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;LX/0L3x;LX/0mlg;LX/0oaU;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;LX/0pQz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZZZZZZ)V

    return v3

    :cond_11
    invoke-static {v1}, LX/0Rto;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-direct {v9}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A04()Z

    move-result v2

    if-nez v2, :cond_13

    :cond_12
    invoke-static {v1}, LX/0NTs;->A00(Lcom/instagram/common/session/UserSession;)LX/0M3m;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v5, v1, LX/0M3m;->A00:LX/0BAI;

    const-wide v1, 0x810f8a0026583fL

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-ne v1, v3, :cond_13

    new-instance v31, LX/0Hwm;

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move-object/from16 v34, v8

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    move-object/from16 v37, v11

    move-object/from16 v38, v4

    move-object/from16 v39, v13

    move-object/from16 v40, v16

    move-object/from16 v41, v17

    move-object/from16 v42, v18

    move-object/from16 v43, v19

    move-object/from16 v44, v20

    move-object/from16 v45, v21

    move-object/from16 v46, v22

    move/from16 v47, v23

    move/from16 v48, v3

    move/from16 v49, v24

    move/from16 v50, v25

    move/from16 v51, v26

    move/from16 v52, v27

    move/from16 v53, v28

    move/from16 v54, v29

    invoke-direct/range {v31 .. v54}, LX/0Hwm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZZZZZ)V

    goto :goto_4

    :cond_13
    move-object/from16 v31, v9

    move-object/from16 v32, v6

    move-object/from16 v33, v15

    move-object/from16 v34, v0

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    invoke-virtual/range {v31 .. v36}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A09(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_14
    move-object/from16 v34, v15

    goto/16 :goto_3
.end method

.method public final A0D(Landroidx/fragment/app/FragmentActivity;LX/0paM;LX/06ey;LX/0L3x;LX/0mlg;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)Z
    .locals 60

    const/4 v1, 0x0

    move-object/from16 v9, p1

    move-object/from16 v5, p7

    invoke-static {v1, v9, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    move-object/from16 v12, p0

    iget-object v7, v12, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0SAq;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-static {v5}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0C:Ljava/lang/String;

    iget-object v0, v12, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A04:LX/14dz;

    invoke-static {v0}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v4

    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    check-cast v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v4

    invoke-static {v7}, LX/0Rto;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0SAq;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    const/16 v6, 0x44

    new-instance v0, LX/0StA;

    invoke-direct {v0, v12, v6}, LX/0StA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v6

    const/16 v43, 0x0

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v16, p6

    move-object/from16 v19, p8

    move-object/from16 v20, p9

    move-object/from16 v21, p10

    move-object/from16 v22, p11

    move-object/from16 v23, p12

    move-object/from16 v24, p13

    move-object/from16 v25, p14

    move/from16 v28, p15

    move/from16 v27, p16

    move/from16 v29, p17

    move/from16 v30, p18

    move/from16 v31, p19

    move/from16 v32, p20

    if-eqz v8, :cond_5

    invoke-static {v7}, LX/0SAq;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    invoke-static {v5}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v5, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v6}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {p22 .. p22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    :cond_2
    const/4 v4, 0x0

    const v26, 0x3f733333    # 0.95f

    if-eqz v43, :cond_3

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v39

    move-object/from16 v34, v12

    move-object/from16 v35, v5

    move-object/from16 v36, v3

    move-object/from16 v37, v2

    move-object/from16 v38, v25

    move/from16 v40, v1

    invoke-direct/range {v34 .. v40}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0pge;

    move-result-object v1

    :goto_0
    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pQz;

    iget-object v15, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v15, LX/0oaU;

    move/from16 v34, v33

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    invoke-static/range {v9 .. v34}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A03(Landroidx/fragment/app/FragmentActivity;LX/0paM;LX/06ey;Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;LX/0L3x;LX/0mlg;LX/0oaU;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;LX/0pQz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZZZZZZ)V

    return v33

    :cond_3
    if-nez p14, :cond_4

    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v37

    :goto_1
    move-object/from16 v34, v5

    move-object/from16 v35, v3

    move-object/from16 v36, v2

    move/from16 v38, v1

    move/from16 v39, v33

    invoke-static/range {v34 .. v39}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Cjv;

    move-result-object v0

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    goto :goto_0

    :cond_4
    move-object/from16 v37, v25

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A0P()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/0SAq;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v12

    move-object/from16 v1, v43

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A09(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return v33

    :cond_6
    if-eqz v4, :cond_7

    instance-of v0, v4, LX/0oab;

    if-eqz v0, :cond_9

    invoke-interface {v4}, LX/0oab;->ByU()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    :goto_2
    move-object/from16 v34, v12

    move-object/from16 v35, v43

    move-object/from16 v36, v2

    move-object/from16 v37, v3

    move-object/from16 v38, v43

    move-object/from16 v39, v43

    invoke-virtual/range {v34 .. v39}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A09(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v42

    const v51, 0x3f733333    # 0.95f

    move-object/from16 v34, v9

    move-object/from16 v35, v10

    move-object/from16 v36, v11

    move-object/from16 v37, v12

    move-object/from16 v38, v13

    move-object/from16 v39, v14

    move-object/from16 v40, v4

    move-object/from16 v41, v16

    move-object/from16 v44, v19

    move-object/from16 v45, v20

    move-object/from16 v46, v21

    move-object/from16 v47, v22

    move-object/from16 v48, v23

    move-object/from16 v49, v24

    move-object/from16 v50, v25

    move/from16 v52, v27

    move/from16 v53, v28

    move/from16 v54, v29

    move/from16 v55, v30

    move/from16 v56, v31

    move/from16 v57, v32

    move/from16 v58, v1

    move/from16 v59, v33

    invoke-static/range {v34 .. v59}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A03(Landroidx/fragment/app/FragmentActivity;LX/0paM;LX/06ey;Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;LX/0L3x;LX/0mlg;LX/0oaU;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;LX/0pQz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZZZZZZ)V

    return v33

    :cond_9
    if-eqz p21, :cond_8

    goto :goto_2

    :cond_a
    return v1
.end method
