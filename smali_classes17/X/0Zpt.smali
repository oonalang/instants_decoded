.class public abstract LX/0Zpt;
.super LX/0n0F;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0bDF;

.field public final A05:Ljava/lang/String;

.field public final A06:Landroidx/fragment/app/FragmentActivity;

.field public final A07:LX/00gy;

.field public final A08:Landroidx/loader/app/LoaderManager;

.field public final A09:LX/0NGx;

.field public final A0A:LX/0Uiu;

.field public final A0B:LX/021P;

.field public final A0C:Ljava/lang/Long;

.field public final A0D:Ljava/lang/Runnable;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/0NGx;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Uiu;LX/021P;LX/0L9j;LX/0bDF;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 11

    const/4 v9, 0x1

    move-object/from16 v0, p12

    iget-object v6, v0, LX/0bDF;->A05:Ljava/lang/String;

    move-object v1, p0

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    move-object/from16 v4, p11

    move-object/from16 v5, p14

    move/from16 v7, p19

    move/from16 v8, p20

    move/from16 v10, p21

    invoke-direct/range {v1 .. v10}, LX/0n0F;-><init>(Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0L9j;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    iput-object v0, p0, LX/0Zpt;->A04:LX/0bDF;

    iput-object p1, p0, LX/0Zpt;->A02:Landroid/content/Context;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0Zpt;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0Zpt;->A0A:LX/0Uiu;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0Zpt;->A0B:LX/021P;

    iput-object p2, p0, LX/0Zpt;->A06:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0Zpt;->A07:LX/00gy;

    iput-object p4, p0, LX/0Zpt;->A08:Landroidx/loader/app/LoaderManager;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Zpt;->A0D:Ljava/lang/Runnable;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/0Zpt;->A09:LX/0NGx;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Zpt;->A0E:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Zpt;->A0F:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0Zpt;->A05:Ljava/lang/String;

    iput-boolean v10, p0, LX/0Zpt;->A0G:Z

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0Zpt;->A0C:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public A0X(Landroid/view/View;)V
    .locals 34

    const/4 v5, 0x3

    new-instance v1, LX/0Lku;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v5}, LX/0Lku;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, LX/06cy;

    invoke-direct {v2, v1}, LX/06cy;-><init>(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0Zpt;->A01:Z

    if-nez v1, :cond_0

    invoke-virtual {v2}, LX/06cy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0n9m;

    iget-object v1, v0, LX/0Zpt;->A04:LX/0bDF;

    iget-object v1, v1, LX/0bDF;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0n9m;->A04(Ljava/lang/String;)V

    :cond_0
    iget-object v3, v0, LX/0Zpt;->A04:LX/0bDF;

    iget-object v1, v3, LX/0bDF;->A04:Ljava/lang/String;

    const-string v7, "com.whatsapp"

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v4, v0, LX/0Zpt;->A02:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v8, v1, v4}, LX/0NbQ;->A0a(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v4

    const/4 v14, 0x1

    if-nez v4, :cond_2

    :cond_1
    const/4 v14, 0x0

    :cond_2
    const-string v9, "com.facebook.katana"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v11, "com.facebook.orca"

    if-nez v4, :cond_3

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    iget-object v4, v0, LX/0Zpt;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v12

    sget-object v10, LX/06fg;->A09:LX/0gBZ;

    iget-object v8, v0, LX/0Zpt;->A0A:LX/0Uiu;

    const-string v4, "preloads_cross_install_debug"

    invoke-virtual {v10, v8, v4}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v10

    const-string v8, "action"

    const-string v4, "share_sheet_tap"

    invoke-virtual {v10, v8, v4}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x53b

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "installed"

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v10, v8, v4}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v12, v10}, LX/02ob;->FvV(LX/06fg;)V

    :cond_4
    const-string v13, "Required value was null."

    const/4 v8, 0x0

    if-eqz v1, :cond_12

    if-nez v14, :cond_12

    iget-object v10, v0, LX/0Zpt;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v4, 0x8101df003b06afL

    invoke-static {v12, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v10, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v4, 0x810ca20000487bL

    invoke-static {v12, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v5, v0, LX/0Zpt;->A0A:LX/0Uiu;

    invoke-virtual {v0}, LX/0n0F;->A0M()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_2c

    invoke-virtual {v0}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v15

    iget-object v4, v3, LX/0bDF;->A05:Ljava/lang/String;

    const-string v17, "app_not_found"

    move-object/from16 v16, v4

    move-object v12, v5

    move-object v13, v10

    invoke-static/range {v12 .. v17}, LX/0nRF;->A0J(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const v4, 0x20061

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MdI;

    iget-object v12, v0, LX/0Zpt;->A06:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4, v12, v10}, LX/0MdI;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0LnM;

    move-result-object v21

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v20, :cond_11

    invoke-static {v12, v1}, LX/0Tg5;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/4 v14, 0x1

    invoke-static {v10, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v4, 0x82073c000010bbL

    invoke-static {v13, v4, v5}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v15

    :goto_0
    const-wide/16 v17, 0x1

    if-eqz v14, :cond_10

    cmp-long v4, v15, v17

    if-nez v4, :cond_f

    const-string v14, "ig4a"

    const-string v13, "preloads_ss_t1"

    new-instance v5, LX/0Ln0;

    invoke-direct {v5, v12}, LX/0Ln0;-><init>(Landroid/content/Context;)V

    iput-object v7, v5, LX/0Ln0;->A06:Ljava/lang/String;

    invoke-virtual {v5}, LX/0Ln0;->A01()V

    const-string v4, "{campaign: "

    invoke-static {v4, v13}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v15, ", src: "

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14, v4}, LX/0953;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/0Ln0;->A07:Ljava/lang/String;

    iput-object v14, v5, LX/0Ln0;->A0C:Ljava/lang/String;

    iput-object v13, v5, LX/0Ln0;->A08:Ljava/lang/String;

    iget-object v13, v5, LX/0Ln0;->A0E:Landroid/content/Context;

    invoke-virtual {v5}, LX/0Ln0;->A00()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v13, v4}, LX/07ew;->A01(Landroid/content/Context;Landroid/content/Intent;)Z

    const/16 v16, 0x0

    :goto_1
    const/4 v15, 0x0

    :goto_2
    if-eqz v19, :cond_6

    invoke-static {v12, v1}, LX/0Tg5;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v10, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v4, 0x8212fb00002028L    # 3.2173041515174E-306

    invoke-static {v13, v4, v5}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v13

    cmp-long v4, v13, v17

    if-nez v4, :cond_6

    const-string v14, "ig4a"

    const-string v5, "preloads_ss_t1"

    new-instance v13, LX/0Ln0;

    invoke-direct {v13, v12}, LX/0Ln0;-><init>(Landroid/content/Context;)V

    iput-object v11, v13, LX/0Ln0;->A06:Ljava/lang/String;

    invoke-virtual {v13}, LX/0Ln0;->A01()V

    const-string v4, "{campaign: "

    invoke-static {v4, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v4, ", src: "

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14, v11}, LX/0953;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v13, LX/0Ln0;->A07:Ljava/lang/String;

    iput-object v14, v13, LX/0Ln0;->A0C:Ljava/lang/String;

    iput-object v5, v13, LX/0Ln0;->A08:Ljava/lang/String;

    iget-object v5, v13, LX/0Ln0;->A0E:Landroid/content/Context;

    invoke-virtual {v13}, LX/0Ln0;->A00()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v5, v4}, LX/07ew;->A01(Landroid/content/Context;Landroid/content/Intent;)Z

    const/16 v16, 0x0

    :cond_6
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-static {v12, v1}, LX/0Tg5;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v12, v10}, LX/0Tg5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v6, "ig4a"

    const-string v5, "preloads_fb_ss_t1"

    const-string v1, "{campaign: "

    invoke-static {v1, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ", src: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v2}, LX/0953;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, LX/0Ln0;

    invoke-direct {v4, v12}, LX/0Ln0;-><init>(Landroid/content/Context;)V

    iput-object v9, v4, LX/0Ln0;->A06:Ljava/lang/String;

    invoke-virtual {v4}, LX/0Ln0;->A01()V

    iput-object v6, v4, LX/0Ln0;->A0C:Ljava/lang/String;

    const-string v1, "xav"

    iput-object v1, v4, LX/0Ln0;->A0B:Ljava/lang/String;

    iput-object v2, v4, LX/0Ln0;->A07:Ljava/lang/String;

    iput-object v5, v4, LX/0Ln0;->A08:Ljava/lang/String;

    iget-object v2, v4, LX/0Ln0;->A0E:Landroid/content/Context;

    invoke-virtual {v4}, LX/0Ln0;->A00()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v2, v1}, LX/07ew;->A01(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_7
    :goto_3
    iget-object v4, v0, LX/0n0F;->A0B:LX/0L9j;

    sget-object v1, LX/08iM;->$redex_init_class:LX/08iM;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x23

    if-eq v2, v1, :cond_2b

    const/16 v1, 0x63

    if-eq v2, v1, :cond_2a

    sget-object v1, LX/0L9j;->A0T:LX/0L9j;

    if-ne v4, v1, :cond_8

    iget-object v3, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    iget-object v2, v0, LX/0Zpt;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/0n0F;->A0V()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/08iP;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;Ljava/lang/String;)V

    :cond_8
    iget-boolean v1, v0, LX/0Zpt;->A01:Z

    if-nez v1, :cond_2b

    invoke-virtual {v0}, LX/0Zpt;->A0Y()V

    return-void

    :cond_9
    const/4 v6, 0x0

    goto :goto_4

    :cond_a
    invoke-static {v5, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    :goto_4
    if-eqz v16, :cond_7

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual/range {v21 .. v21}, LX/0LnM;->A01()Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v15, :cond_b

    const-string v10, "ig_ss_pog_tap_v2"

    const-string v11, "preloads_ss_c1"

    new-instance v9, LX/0DGj;

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/0DGj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v18, LX/0NbQ;->A02:LX/0NbQ;

    iget-object v1, v0, LX/0Zpt;->A02:Landroid/content/Context;

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    :goto_5
    invoke-virtual/range {v18 .. v23}, LX/0NbQ;->A0c(Landroid/content/Context;LX/0DGj;LX/0LnM;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    sget-object v18, LX/0NbQ;->A02:LX/0NbQ;

    iget-object v1, v0, LX/0Zpt;->A02:Landroid/content/Context;

    const-string v23, "ig_ss_pog_tap_v2"

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v22, v7

    goto :goto_5

    :cond_c
    const-string v4, "com.instagram.android"

    if-eqz v20, :cond_d

    if-eqz v15, :cond_e

    const-string v11, "preloads_ss_c1"

    new-instance v2, LX/0DGj;

    move-object v9, v2

    move-object v10, v4

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/0DGj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0Zpt;->A02:Landroid/content/Context;

    invoke-static {v1, v2, v7, v8}, LX/0NbQ;->A0U(Landroid/content/Context;LX/0DGj;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_3

    :cond_d
    if-eqz v11, :cond_e

    if-eqz v6, :cond_e

    const-string v12, "preloads_fb_ss_c1"

    new-instance v2, LX/0DGj;

    move-object v10, v2

    move-object v11, v4

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    invoke-direct/range {v10 .. v15}, LX/0DGj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0Zpt;->A02:Landroid/content/Context;

    invoke-static {v1, v2, v9, v8}, LX/0NbQ;->A0U(Landroid/content/Context;LX/0DGj;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_3

    :cond_e
    iget-object v2, v0, LX/0Zpt;->A02:Landroid/content/Context;

    invoke-static {v2, v1, v4}, LX/0NbQ;->A0I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_f
    const-wide/16 v13, 0x0

    cmp-long v4, v15, v13

    if-nez v4, :cond_10

    const/16 v16, 0x1

    const/4 v15, 0x1

    goto/16 :goto_2

    :cond_10
    const/16 v16, 0x1

    goto/16 :goto_1

    :cond_11
    const/4 v14, 0x0

    const-wide/16 v15, -0x1

    goto/16 :goto_0

    :cond_12
    iget-object v7, v0, LX/0n0F;->A0B:LX/0L9j;

    sget-object v4, LX/08iM;->$redex_init_class:LX/08iM;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v9, 0xb

    if-eq v4, v9, :cond_27

    const/16 v9, 0x14

    if-eq v4, v9, :cond_23

    const/16 v9, 0x15

    if-eq v4, v9, :cond_23

    const/16 v9, 0x16

    if-eq v4, v9, :cond_23

    const/16 v9, 0x18

    if-eq v4, v9, :cond_22

    const/16 v9, 0x19

    if-eq v4, v9, :cond_22

    const/16 v9, 0x1b

    if-eq v4, v9, :cond_21

    const/16 v9, 0x1c

    if-eq v4, v9, :cond_21

    const/16 v9, 0x23

    if-eq v4, v9, :cond_1e

    const/16 v9, 0x26

    if-eq v4, v9, :cond_1d

    const/16 v9, 0x2b

    if-eq v4, v9, :cond_21

    const/16 v9, 0x34

    if-eq v4, v9, :cond_21

    const/16 v9, 0x35

    if-eq v4, v9, :cond_1c

    const/16 v9, 0x38

    if-eq v4, v9, :cond_21

    const/16 v9, 0x42

    if-eq v4, v9, :cond_1b

    const/16 v2, 0x43

    if-eq v4, v2, :cond_1a

    const/16 v2, 0x57

    if-eq v4, v2, :cond_7

    const/16 v2, 0x5a

    if-eq v4, v2, :cond_28

    const/16 v2, 0x63

    if-eq v4, v2, :cond_20

    const/16 v1, 0x66

    if-eq v4, v1, :cond_19

    const/16 v1, 0x6f

    if-eq v4, v1, :cond_18

    const/16 v1, 0x73

    if-eq v4, v1, :cond_15

    const/16 v1, 0x74

    if-eq v4, v1, :cond_14

    const/16 v1, 0x79

    if-eq v4, v1, :cond_13

    sget-object v1, LX/0L9j;->A1A:LX/0L9j;

    if-ne v7, v1, :cond_2d

    iget-boolean v1, v0, LX/0Zpt;->A0G:Z

    if-eqz v1, :cond_2d

    iget-object v5, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    instance-of v1, v5, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_7

    check-cast v5, Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_7

    iget-object v4, v0, LX/0Zpt;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0Zpt;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Zpt;->A0A:LX/0Uiu;

    invoke-static {v4, v2, v5, v1, v3}, LX/0nLF;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0bDF;)V

    goto/16 :goto_3

    :cond_13
    iget-object v2, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    instance-of v1, v2, LX/09Bt;

    if-eqz v1, :cond_7

    check-cast v2, LX/09Bt;

    if-eqz v2, :cond_7

    iget-object v6, v2, LX/09Bt;->A00:Lcom/instagram/model/direct/DirectIfyXma;

    if-eqz v6, :cond_7

    iget-object v5, v0, LX/0Zpt;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0Zpt;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Zpt;->A0A:LX/0Uiu;

    sget-object v1, LX/0bDF;->A0N:LX/0bDF;

    invoke-static {v5, v4, v2, v6, v1}, LX/0nLF;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/direct/DirectIfyXma;LX/0bDF;)V

    goto/16 :goto_3

    :cond_14
    sget-object v9, LX/0nLF;->A00:LX/0nLF;

    iget-object v5, v0, LX/0Zpt;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0Zpt;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    instance-of v1, v2, LX/0Zk7;

    if-eqz v1, :cond_29

    check-cast v2, LX/0Zk7;

    if-eqz v2, :cond_29

    iget-object v8, v2, LX/0Zk7;->A01:Ljava/lang/String;

    goto/16 :goto_7

    :cond_15
    iget-object v7, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    instance-of v1, v7, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    if-eqz v1, :cond_7

    check-cast v7, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    if-eqz v7, :cond_7

    sget-object v1, LX/0bDF;->A0N:LX/0bDF;

    if-eq v3, v1, :cond_16

    sget-object v1, LX/0bDF;->A0O:LX/0bDF;

    if-ne v3, v1, :cond_17

    :cond_16
    iget-object v8, v7, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A03:Landroid/net/Uri;

    :cond_17
    sget-object v9, LX/0nLF;->A00:LX/0nLF;

    iget-object v5, v0, LX/0Zpt;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0Zpt;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A06:Ljava/lang/String;

    if-eqz v2, :cond_2e

    iget-object v1, v0, LX/0Zpt;->A0A:LX/0Uiu;

    move-object v10, v5

    move-object v11, v8

    move-object v12, v1

    move-object v13, v4

    move-object v14, v3

    move-object v15, v2

    invoke-virtual/range {v9 .. v15}, LX/0nLF;->A06(Landroid/app/Activity;Landroid/net/Uri;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0bDF;Ljava/lang/String;)V

    invoke-static {v4}, LX/0fM1;->A00(Lcom/instagram/common/session/UserSession;)LX/0BAm;

    move-result-object v6

    iget-object v5, v7, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A07:Ljava/lang/String;

    iget-object v4, v7, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A09:Ljava/lang/String;

    iget-object v2, v7, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A0A:Ljava/lang/String;

    iget-object v1, v3, LX/0bDF;->A05:Ljava/lang/String;

    invoke-virtual {v6, v5, v4, v2, v1}, LX/0BAm;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_18
    iget-object v2, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    instance-of v1, v2, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    if-eqz v1, :cond_7

    check-cast v2, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    if-eqz v2, :cond_7

    sget-object v6, LX/0nLF;->A00:LX/0nLF;

    iget-object v5, v0, LX/0Zpt;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0Zpt;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A06:Ljava/lang/String;

    if-eqz v2, :cond_2f

    iget-object v1, v0, LX/0Zpt;->A0A:LX/0Uiu;

    move-object v7, v5

    move-object v8, v1

    move-object v9, v4

    move-object v10, v3

    move-object v11, v2

    invoke-virtual/range {v6 .. v11}, LX/0nLF;->A07(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0bDF;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_19
    iget-object v8, v0, LX/0Zpt;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0Zpt;->A07:LX/00gy;

    iget-object v6, v0, LX/0Zpt;->A08:Landroidx/loader/app/LoaderManager;

    iget-object v5, v0, LX/0Zpt;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Zpt;->A0A:LX/0Uiu;

    iget-object v1, v0, LX/0Zpt;->A0D:Ljava/lang/Runnable;

    invoke-static {v8, v7, v6, v5}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/04n2;

    move-object/from16 v11, p1

    move-object v9, v4

    move-object v10, v8

    move-object v12, v7

    move-object v13, v2

    move-object v14, v5

    move-object v15, v3

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v16}, LX/04n2;-><init>(Landroid/app/Activity;Landroid/view/View;LX/00gy;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0bDF;Ljava/lang/Runnable;)V

    iget-object v2, v3, LX/0bDF;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0NGx;->A08:LX/0NGx;

    invoke-static {v1, v5, v2}, LX/06Xx;->A00(LX/0NGx;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/04of;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v8, v6, v1}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    goto/16 :goto_3

    :cond_1a
    invoke-virtual {v0}, LX/0n0F;->A0M()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7

    iget-object v7, v0, LX/0Zpt;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v0, LX/0Zpt;->A07:LX/00gy;

    iget-object v4, v0, LX/0Zpt;->A08:Landroidx/loader/app/LoaderManager;

    iget-object v10, v0, LX/0Zpt;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0Zpt;->A0A:LX/0Uiu;

    invoke-virtual {v0}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v24

    iget-object v8, v0, LX/0Zpt;->A0D:Ljava/lang/Runnable;

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0h(Ljava/lang/Object;)V

    iget-object v14, v3, LX/0bDF;->A03:Ljava/lang/String;

    if-eqz v1, :cond_7

    if-eqz v14, :cond_7

    iget-object v13, v3, LX/0bDF;->A05:Ljava/lang/String;

    iget-object v6, v3, LX/0bDF;->A01:LX/0bIR;

    iget-boolean v2, v3, LX/0bDF;->A06:Z

    new-instance v5, LX/04n5;

    move-object v15, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v12

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    move-object/from16 v22, v14

    move-object/from16 v23, v1

    move-object/from16 v25, v13

    move/from16 v26, v2

    invoke-direct/range {v15 .. v26}, LX/04n5;-><init>(Landroid/app/Activity;LX/00gy;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v6, v11, v1}, LX/0QHn;->A00(Lcom/instagram/common/session/UserSession;LX/0bIR;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    goto/16 :goto_6

    :cond_1b
    invoke-virtual {v0}, LX/0n0F;->A0M()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7

    iget-object v11, v0, LX/0Zpt;->A02:Landroid/content/Context;

    iget-object v7, v0, LX/0Zpt;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v0, LX/0Zpt;->A07:LX/00gy;

    iget-object v4, v0, LX/0Zpt;->A08:Landroidx/loader/app/LoaderManager;

    iget-object v9, v0, LX/0Zpt;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0Zpt;->A0A:LX/0Uiu;

    move-object/from16 v19, v8

    invoke-virtual {v0}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v25

    iget-object v15, v0, LX/0Zpt;->A0D:Ljava/lang/Runnable;

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5, v10, v4, v9}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0i(Ljava/lang/Object;)V

    iget-object v14, v3, LX/0bDF;->A03:Ljava/lang/String;

    if-eqz v1, :cond_7

    if-eqz v14, :cond_7

    iget-object v13, v3, LX/0bDF;->A05:Ljava/lang/String;

    iget-boolean v8, v3, LX/0bDF;->A06:Z

    iget-object v6, v3, LX/0bDF;->A01:LX/0bIR;

    new-instance v5, LX/04n7;

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    move-object/from16 v18, v11

    move-object/from16 v20, v9

    move-object/from16 v21, v15

    move-object/from16 v22, v1

    move-object/from16 v23, v14

    move-object/from16 v24, v12

    move-object/from16 v26, v13

    move/from16 v27, v2

    move/from16 v28, v8

    move-object v15, v5

    invoke-direct/range {v15 .. v28}, LX/04n7;-><init>(LX/00gy;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface/range {v19 .. v19}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v6, v12, v1}, LX/0QHZ;->A00(Lcom/instagram/common/session/UserSession;LX/0bIR;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    goto/16 :goto_6

    :cond_1c
    iget-object v7, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    instance-of v4, v7, LX/09Bx;

    if-eqz v4, :cond_7

    check-cast v7, LX/09Bx;

    if-eqz v7, :cond_7

    iget-object v11, v0, LX/0Zpt;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v14, v0, LX/0Zpt;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0Zpt;->A0A:LX/0Uiu;

    iget-object v9, v7, LX/09Bx;->A02:Ljava/lang/String;

    iget-object v7, v7, LX/09Bx;->A04:Ljava/lang/String;

    invoke-virtual {v0}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v29

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v3, LX/0bDF;->A03:Ljava/lang/String;

    if-eqz v1, :cond_7

    if-eqz v12, :cond_7

    if-eqz v7, :cond_7

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    const-string v4, "android.intent.extra.TEXT"

    invoke-virtual {v6, v4, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v15, LX/083A;->A00:LX/083A;

    iget-boolean v5, v3, LX/0bDF;->A06:Z

    const/16 v13, 0xe

    new-instance v4, LX/0ACx;

    invoke-direct {v4, v7, v13}, LX/0ACx;-><init>(Ljava/lang/String;I)V

    sget-object v25, LX/0uA3;->A00:LX/0uA3;

    move-object/from16 v18, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v14

    move-object/from16 v22, v1

    move-object/from16 v23, v12

    move-object/from16 v24, v4

    move/from16 v26, v2

    move/from16 v27, v5

    move/from16 v28, v2

    move-object/from16 v16, v11

    move-object/from16 v17, v8

    move-object/from16 v19, v6

    invoke-virtual/range {v15 .. v28}, LX/083A;->A08(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Landroid/os/Bundle;LX/06ey;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;ZZZ)Ljava/lang/Integer;

    iget-object v1, v3, LX/0bDF;->A05:Ljava/lang/String;

    move-object/from16 v26, v10

    move-object/from16 v27, v14

    move-object/from16 v28, v9

    move-object/from16 v30, v1

    move-object/from16 v31, v7

    invoke-static/range {v26 .. v31}, LX/0nRF;->A0K(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1d
    iget-object v4, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    instance-of v1, v4, Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_7

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v4, :cond_7

    iget-object v11, v0, LX/0Zpt;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v0, LX/0Zpt;->A07:LX/00gy;

    iget-object v9, v0, LX/0Zpt;->A08:Landroidx/loader/app/LoaderManager;

    iget-object v7, v0, LX/0Zpt;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1}, LX/0fkT;->A00(Lcom/instagram/user/model/User;)LX/0VPc;

    move-result-object v17

    invoke-virtual {v4}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v4}, LX/0SRB;->A0E()Ljava/lang/String;

    move-result-object v20

    iget-object v12, v0, LX/0Zpt;->A0A:LX/0Uiu;

    invoke-virtual {v0}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v21

    iget-object v4, v3, LX/0bDF;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0Zpt;->A0D:Ljava/lang/Runnable;

    invoke-static {v2, v6, v11, v10, v9}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object v15, v12

    move-object/from16 v16, v7

    move-object/from16 v18, v1

    move-object/from16 v22, v4

    move-object v12, v8

    move-object v13, v10

    move-object v14, v9

    invoke-static/range {v11 .. v22}, LX/0nLF;->A00(Landroid/app/Activity;Landroid/view/View;LX/00gy;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0VPc;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1e
    iget-object v9, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v10, v9, Lcom/instagram/model/reels/ReelItem;->A0o:Z

    iget-object v7, v0, LX/0Zpt;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0Zpt;->A07:LX/00gy;

    move-object/from16 v33, v4

    iget-object v4, v0, LX/0Zpt;->A08:Landroidx/loader/app/LoaderManager;

    iget-object v8, v0, LX/0Zpt;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v8

    iget-object v8, v0, LX/0Zpt;->A0A:LX/0Uiu;

    move-object/from16 v32, v8

    if-eqz v10, :cond_1f

    invoke-virtual {v0}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v21

    iget-object v8, v9, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v8, :cond_30

    const v11, -0x31c20c4d

    const-string v10, "itas-android"

    invoke-virtual {v8, v10, v11}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v10, v2, v11}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v2

    new-instance v11, LX/0VQA;

    invoke-direct {v11, v2, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v13, v0, LX/0Zpt;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/0Zpt;->A0D:Ljava/lang/Runnable;

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v33 .. v33}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0W(Ljava/lang/Object;)V

    iget-object v12, v3, LX/0bDF;->A03:Ljava/lang/String;

    if-eqz v1, :cond_7

    if-eqz v12, :cond_7

    iget-object v8, v3, LX/0bDF;->A05:Ljava/lang/String;

    iget-boolean v5, v3, LX/0bDF;->A06:Z

    iget-object v2, v3, LX/0bDF;->A01:LX/0bIR;

    invoke-static {v11}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v20

    new-instance v14, LX/0og6;

    move-object/from16 v22, v14

    move-object/from16 v23, v7

    move-object/from16 v24, v19

    move-object/from16 v25, v32

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v28, v1

    move-object/from16 v29, v12

    move-object/from16 v30, v21

    move/from16 v31, v5

    invoke-direct/range {v22 .. v31}, LX/0og6;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;LX/0VQA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v22, v8

    move-object/from16 v23, v13

    move/from16 v24, v6

    move/from16 v25, v6

    move-object v13, v4

    move-object/from16 v15, v19

    move-object/from16 v16, v32

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v10

    move-object v11, v7

    move-object/from16 v12, v33

    invoke-static/range {v11 .. v25}, LX/0UCD;->A04(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/04vr;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;LX/0bIR;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_3

    :cond_1f
    iget-boolean v12, v0, LX/0Zpt;->A01:Z

    invoke-virtual {v0}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v24

    iget-object v11, v0, LX/0Zpt;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/0Zpt;->A0D:Ljava/lang/Runnable;

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v33 .. v33}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0W(Ljava/lang/Object;)V

    iget-object v14, v3, LX/0bDF;->A03:Ljava/lang/String;

    if-eqz v1, :cond_7

    if-eqz v14, :cond_7

    iget-object v13, v3, LX/0bDF;->A05:Ljava/lang/String;

    iget-boolean v8, v3, LX/0bDF;->A06:Z

    iget-object v15, v3, LX/0bDF;->A01:LX/0bIR;

    iget-object v6, v9, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    iget-object v2, v9, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_7

    if-eqz v2, :cond_7

    new-instance v5, LX/04s4;

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v33

    move-object/from16 v20, v32

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    move-object/from16 v25, v13

    move-object/from16 v26, v1

    move-object/from16 v27, v14

    move-object/from16 v28, v11

    move/from16 v29, v12

    move/from16 v30, v8

    invoke-direct/range {v16 .. v30}, LX/04s4;-><init>(Landroid/app/Activity;LX/00gy;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/user/model/User;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static/range {v33 .. v33}, LX/0ADL;->A02(LX/00gy;)V

    sget-object v8, LX/0UBN;->A00:LX/0UBN;

    invoke-static {v6}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-interface/range {v32 .. v32}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v13

    sget-object v14, LX/0iaN;->A00:LX/0iaN;

    move-object/from16 v9, v19

    move-object v10, v15

    move-object v12, v1

    invoke-virtual/range {v8 .. v14}, LX/0UBN;->A03(Lcom/instagram/common/session/UserSession;LX/0bIR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/04of;

    move-result-object v1

    goto :goto_6

    :cond_20
    iget-object v13, v0, LX/0Zpt;->A09:LX/0NGx;

    if-eqz v13, :cond_7

    iget-object v7, v0, LX/0Zpt;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v0, LX/0Zpt;->A07:LX/00gy;

    iget-object v4, v0, LX/0Zpt;->A08:Landroidx/loader/app/LoaderManager;

    iget-object v11, v0, LX/0Zpt;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0Zpt;->A0A:LX/0Uiu;

    iget-object v9, v0, LX/0Zpt;->A0D:Ljava/lang/Runnable;

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5, v4, v11, v10}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0g(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0bDF;->A03:Ljava/lang/String;

    if-eqz v1, :cond_7

    if-eqz v2, :cond_7

    new-instance v5, LX/04n4;

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    invoke-direct/range {v14 .. v23}, LX/04n4;-><init>(Landroid/app/Activity;LX/00gy;LX/0NGx;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0bDF;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0bDF;->A02:Ljava/lang/Integer;

    invoke-static {v8, v11, v1}, LX/06Xx;->A00(LX/0NGx;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/04of;

    move-result-object v1

    :goto_6
    invoke-virtual {v1, v5}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v7, v4, v1}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    goto/16 :goto_3

    :cond_21
    iget-object v10, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    instance-of v1, v10, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_7

    check-cast v10, Lcom/instagram/feed/media/Media;

    if-eqz v10, :cond_7

    iget-object v6, v0, LX/0Zpt;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0Zpt;->A07:LX/00gy;

    iget-object v8, v0, LX/0Zpt;->A08:Landroidx/loader/app/LoaderManager;

    iget-object v9, v0, LX/0Zpt;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Zpt;->A0B:LX/021P;

    iget-object v11, v0, LX/0Zpt;->A0A:LX/0Uiu;

    invoke-virtual {v0}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v16

    iget-object v4, v0, LX/0Zpt;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0Zpt;->A0D:Ljava/lang/Runnable;

    iget-object v1, v0, LX/0Zpt;->A0C:Ljava/lang/Long;

    move-object v12, v5

    move-object v13, v3

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v17, v4

    invoke-static/range {v6 .. v17}, LX/0nLF;->A01(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0bDF;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_22
    iget-object v4, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    instance-of v1, v4, Lcom/instagram/user/model/User;

    if-eqz v1, :cond_7

    check-cast v4, Lcom/instagram/user/model/User;

    if-eqz v4, :cond_7

    const v1, 0x1262c000

    invoke-static {v4, v1, v2}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v2

    iget-object v4, v0, LX/0Zpt;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4, v1, v6}, LX/0f0z;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    sget-object v5, LX/0nLF;->A00:LX/0nLF;

    iget-object v2, v0, LX/0Zpt;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0Zpt;->A0A:LX/0Uiu;

    move-object v6, v2

    move-object v7, v1

    move-object v8, v4

    move-object v9, v3

    invoke-virtual/range {v5 .. v10}, LX/0nLF;->A07(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0bDF;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_23
    iget-object v7, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    instance-of v4, v7, Lcom/instagram/user/model/User;

    if-eqz v4, :cond_7

    check-cast v7, Lcom/instagram/user/model/User;

    if-eqz v7, :cond_7

    iget-object v10, v0, LX/0Zpt;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v0, LX/0Zpt;->A07:LX/00gy;

    iget-object v12, v0, LX/0Zpt;->A08:Landroidx/loader/app/LoaderManager;

    iget-object v4, v0, LX/0Zpt;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v23, v4

    const v4, -0x1a88a018

    const-string v9, "itas-android"

    invoke-static {v7, v9, v4, v2}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v9, v8, v4}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v4

    new-instance v11, LX/0VQC;

    invoke-direct {v11, v4, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v4, v0, LX/0Zpt;->A0A:LX/0Uiu;

    move-object/from16 v22, v4

    invoke-virtual {v0}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v27

    iget-object v7, v0, LX/0Zpt;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0Zpt;->A0D:Ljava/lang/Runnable;

    move-object/from16 v24, v4

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0996;->A0i(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0bDF;->A03:Ljava/lang/String;

    move-object/from16 v17, v4

    if-eqz v1, :cond_7

    if-eqz v4, :cond_7

    iget-object v4, v3, LX/0bDF;->A05:Ljava/lang/String;

    move-object/from16 v25, v4

    iget-boolean v4, v3, LX/0bDF;->A06:Z

    move/from16 v31, v4

    iget-object v4, v3, LX/0bDF;->A01:LX/0bIR;

    new-instance v16, LX/04n7;

    move-object/from16 v26, v1

    move-object/from16 v28, v17

    move-object/from16 v29, v7

    move/from16 v30, v6

    move-object/from16 v18, v16

    move-object/from16 v19, v13

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    invoke-direct/range {v18 .. v31}, LX/04n7;-><init>(LX/00gy;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v14, v11, LX/04yQ;->A01:LX/06cn;

    const v13, -0xfd6772a

    invoke-interface {v14, v13}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const-string v15, ""

    if-nez v11, :cond_24

    move-object v11, v15

    :cond_24
    invoke-interface/range {v22 .. v22}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/07fa;->A00:LX/07fa;

    move-object/from16 v5, v23

    invoke-static {v5, v4, v11, v7, v6}, LX/0SGM;->A01(Lcom/instagram/common/session/UserSession;LX/0bIR;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/04of;

    move-result-object v4

    if-eqz v4, :cond_25

    move-object/from16 v1, v16

    invoke-virtual {v4, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v10, v12, v4}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    goto/16 :goto_3

    :cond_25
    const v4, 0xd5ed7ce

    invoke-static {v14, v4, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    move-object v6, v15

    invoke-interface {v14, v13}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_26

    move-object v6, v4

    :cond_26
    const-string v4, "username contains space: "

    invoke-static {v4, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Ljava/lang/Throwable;

    invoke-direct {v4, v6}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const v6, 0x5a71fc9d

    invoke-static {v5, v6, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    const v6, -0x222c2b66    # -1.9079993E18f

    invoke-static {v8, v6, v9}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v7, v15, v13}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v7

    const-string v6, "https://www.instagram.com/%s/"

    invoke-static {v6, v7}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const v6, -0x44564872

    invoke-static {v5, v6, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    const v2, -0x48b952d0

    invoke-static {v8, v2, v9}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    move-object v6, v10

    move-object/from16 v8, v22

    move-object/from16 v9, v23

    move-object/from16 v10, v24

    move-object/from16 v12, v27

    move-object/from16 v13, v17

    move-object v14, v1

    move/from16 v15, v31

    invoke-static/range {v6 .. v15}, LX/0nLF;->A02(Landroid/app/Activity;LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    move-object v5, v8

    move-object v6, v9

    move-object v8, v12

    move-object/from16 v9, v25

    move-object v10, v4

    invoke-static/range {v5 .. v10}, LX/0nRF;->A0M(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_27
    sget-object v9, LX/0nLF;->A00:LX/0nLF;

    iget-object v5, v0, LX/0Zpt;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0Zpt;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    instance-of v1, v2, LX/09CG;

    if-eqz v1, :cond_29

    check-cast v2, LX/09CG;

    if-eqz v2, :cond_29

    iget-object v8, v2, LX/09CG;->A01:Ljava/lang/String;

    goto :goto_7

    :cond_28
    sget-object v9, LX/0nLF;->A00:LX/0nLF;

    iget-object v5, v0, LX/0Zpt;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0Zpt;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    instance-of v1, v2, LX/06SB;

    if-eqz v1, :cond_29

    check-cast v2, LX/06SB;

    if-eqz v2, :cond_29

    iget-object v8, v2, LX/06SB;->A01:Ljava/lang/String;

    :cond_29
    :goto_7
    iget-object v1, v0, LX/0Zpt;->A0A:LX/0Uiu;

    move-object v10, v5

    move-object v11, v1

    move-object v12, v4

    move-object v13, v3

    move-object v14, v8

    invoke-virtual/range {v9 .. v14}, LX/0nLF;->A07(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0bDF;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2a
    iget-object v4, v0, LX/0Zpt;->A09:LX/0NGx;

    if-eqz v4, :cond_2b

    iget-object v2, v3, LX/0bDF;->A00:LX/0bMf;

    if-eqz v2, :cond_2b

    iget-object v1, v0, LX/0Zpt;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Zpt;->A02:Landroid/content/Context;

    invoke-static {v0, v1}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v4, v2, v1, v0}, LX/07zp;->A03(LX/0NGx;LX/0bMf;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_2b
    return-void

    :cond_2c
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "unsupported content type: "

    invoke-static {v0, v1}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0Y()V
    .locals 27

    sget-object v0, LX/0n9m;->A0A:Ljava/util/ArrayList;

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0Zpt;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Zpt;->A02:Landroid/content/Context;

    invoke-static {v1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, LX/0fOP;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0n9m;

    move-result-object v9

    iget-object v1, v0, LX/0Zpt;->A04:LX/0bDF;

    iget-object v1, v1, LX/0bDF;->A05:Ljava/lang/String;

    invoke-virtual {v9, v1}, LX/0n9m;->A04(Ljava/lang/String;)V

    iget-object v12, v0, LX/0n0F;->A05:Ljava/lang/Long;

    const/4 v10, 0x0

    if-nez v12, :cond_0

    iget-object v11, v0, LX/0n0F;->A0B:LX/0L9j;

    iget-boolean v12, v0, LX/0Zpt;->A0G:Z

    const/4 v13, 0x0

    move v14, v13

    invoke-virtual/range {v9 .. v14}, LX/0n9m;->A03(LX/0i4l;LX/0L9j;ZZZ)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_2

    invoke-static {v2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v12

    :cond_0
    :goto_0
    iget-object v7, v0, LX/0Zpt;->A0A:LX/0Uiu;

    invoke-virtual {v0}, LX/0n0F;->A0M()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, LX/0n0F;->A0N()Ljava/lang/String;

    move-result-object v20

    iget-object v6, v0, LX/0Zpt;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0Zpt;->A0E:Ljava/lang/String;

    iget-object v3, v0, LX/0Zpt;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, LX/0n0F;->A0Q()Ljava/lang/String;

    move-result-object v24

    iget-object v13, v0, LX/0n0F;->A03:Ljava/lang/Long;

    iget-object v2, v0, LX/0n0F;->A06:Ljava/lang/String;

    iget-object v14, v0, LX/0n0F;->A04:Ljava/lang/Long;

    iget-object v5, v0, LX/0Zpt;->A0B:LX/021P;

    if-eqz v5, :cond_1

    iget v5, v5, LX/021P;->A0E:I

    invoke-static {v5}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v10

    :cond_1
    iget-object v9, v0, LX/0n0F;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v15, v0, LX/0Zpt;->A0C:Ljava/lang/Long;

    invoke-virtual {v0}, LX/0n0F;->A0K()Ljava/lang/Long;

    move-result-object v16

    iget-object v0, v0, LX/0n0F;->A07:Ljava/lang/String;

    const/4 v11, 0x0

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    move-object/from16 v19, v1

    move-object/from16 v21, v6

    invoke-static/range {v7 .. v26}, LX/0nRF;->A0E(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v12, v10

    goto :goto_0
.end method
