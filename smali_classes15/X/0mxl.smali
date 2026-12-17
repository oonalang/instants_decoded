.class public final LX/0mxl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18zp;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/1Dkm;

.field public final synthetic A03:LX/1Dyl;

.field public final synthetic A04:LX/07g0;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:LX/07gN;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/1Dkm;LX/1Dyl;LX/07g0;Ljava/lang/String;LX/07gN;Z)V
    .locals 0

    iput-object p2, p0, LX/0mxl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0mxl;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0mxl;->A04:LX/07g0;

    iput-object p3, p0, LX/0mxl;->A02:LX/1Dkm;

    iput-object p7, p0, LX/0mxl;->A06:LX/07gN;

    iput-object p4, p0, LX/0mxl;->A03:LX/1Dyl;

    iput-boolean p8, p0, LX/0mxl;->A07:Z

    iput-object p1, p0, LX/0mxl;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9c(LX/0U0C;Ljava/lang/Integer;)V
    .locals 22

    const/4 v15, 0x0

    const/4 v3, 0x1

    sget-object v11, Lcom/instagram/location/impl/LocationPluginImpl;->INSTANCE:Lcom/instagram/location/impl/LocationPluginImpl;

    move-object/from16 v7, p0

    iget-object v4, v7, LX/0mxl;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v7, LX/0mxl;->A05:Ljava/lang/String;

    iget-object v2, v7, LX/0mxl;->A04:LX/07g0;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const-string v0, "os_prompt_impression"

    const-string v1, "precise"

    invoke-static {v4, v0, v1, v8, v6}, Lcom/instagram/location/impl/LocationPluginImpl;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0U0C;->A03:LX/0U0C;

    move-object/from16 v5, p1

    if-eq v5, v0, :cond_0

    sget-object v0, LX/0U0C;->A04:LX/0U0C;

    if-ne v5, v0, :cond_2

    const-string v1, "imprecise"

    :cond_0
    const-string v0, "os_prompt_action_while_in_use"

    invoke-static {v4, v0, v1, v8, v6}, Lcom/instagram/location/impl/LocationPluginImpl;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0mxl;->A02:LX/1Dkm;

    iget-object v0, v7, LX/0mxl;->A06:LX/07gN;

    move-object/from16 v16, v0

    move-object v14, v8

    move-object v13, v1

    move-object v12, v4

    invoke-static/range {v11 .. v16}, Lcom/instagram/location/impl/LocationPluginImpl;->A06(Lcom/instagram/location/impl/LocationPluginImpl;Lcom/instagram/common/session/UserSession;LX/1Dkm;Ljava/lang/String;ZLX/07gN;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0U0C;->A05:LX/0U0C;

    if-ne v5, v0, :cond_3

    sget-object v5, LX/0UGH;->A04:LX/0UGH;

    :goto_0
    iget-object v0, v7, LX/0mxl;->A03:LX/1Dyl;

    invoke-interface {v0, v5}, LX/1Dyl;->F9a(LX/0UGH;)V

    const-string v1, "os_prompt_action_denied"

    const-string v0, "none"

    invoke-static {v4, v1, v0, v8, v6}, Lcom/instagram/location/impl/LocationPluginImpl;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v7, LX/0mxl;->A07:Z

    invoke-virtual {v11, v4}, Lcom/instagram/location/impl/LocationPluginImpl;->shouldUseNewNativeReconsiderDialog(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0UGH;->A04:LX/0UGH;

    if-ne v5, v0, :cond_1

    if-nez v1, :cond_1

    iget-object v8, v7, LX/0mxl;->A00:Landroid/app/Activity;

    const v0, 0x7f135486

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f135485

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/0olM;

    invoke-direct {v0}, LX/0olM;-><init>()V

    new-instance v1, LX/0gdj;

    invoke-direct {v1, v0, v4}, LX/0gdj;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0SmS;->A00:LX/0hFk;

    invoke-virtual {v0, v4, v1, v6, v5}, LX/0hFk;->A03(Lcom/instagram/common/session/UserSession;LX/0gdj;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0UBw;->A00(Landroid/app/Activity;)V

    const/16 v0, 0x119

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v14

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {}, LX/06ju;->A01()LX/06jv;

    move-result-object v0

    new-instance v9, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v9, v0, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    const v0, 0x7f136119

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v21, 0x13

    new-instance v15, LX/0oqJ;

    move-object/from16 v16, v8

    move-object/from16 v20, v5

    move-object/from16 v19, v2

    move-object/from16 v18, v4

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v21}, LX/0oqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v10, LX/04SQ;

    invoke-direct {v10, v6, v0, v15, v3}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x7f130e75

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v20, 0xf

    new-instance v0, LX/0orM;

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v19, v5

    invoke-direct/range {v15 .. v20}, LX/0orM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v11, LX/04SQ;

    invoke-direct {v11, v6, v7, v0, v3}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v0, 0x15f

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v15

    invoke-static/range {v8 .. v15}, LX/0MPp;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    sget-object v5, LX/0UGH;->A03:LX/0UGH;

    goto/16 :goto_0
.end method
