.class public final LX/0OXb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wip;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Xb5;

.field public final synthetic A03:LX/0Xb6;

.field public final synthetic A04:LX/0GIg;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:LX/0GIy;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Xb5;LX/0Xb6;LX/0GIg;Ljava/lang/String;LX/0GIy;Z)V
    .locals 0

    iput-object p2, p0, LX/0OXb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0OXb;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0OXb;->A04:LX/0GIg;

    iput-object p3, p0, LX/0OXb;->A02:LX/0Xb5;

    iput-object p7, p0, LX/0OXb;->A06:LX/0GIy;

    iput-object p4, p0, LX/0OXb;->A03:LX/0Xb6;

    iput-boolean p8, p0, LX/0OXb;->A07:Z

    iput-object p1, p0, LX/0OXb;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOV(LX/0Fww;Ljava/lang/Integer;)V
    .locals 22

    const/4 v15, 0x0

    const/4 v4, 0x1

    sget-object v11, Lcom/instagram/location/impl/LocationPluginImpl;->INSTANCE:Lcom/instagram/location/impl/LocationPluginImpl;

    move-object/from16 v7, p0

    iget-object v3, v7, LX/0OXb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v7, LX/0OXb;->A05:Ljava/lang/String;

    iget-object v2, v7, LX/0OXb;->A04:LX/0GIg;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const-string v0, "os_prompt_impression"

    const-string v1, "precise"

    invoke-static {v3, v0, v1, v8, v6}, Lcom/instagram/location/impl/LocationPluginImpl;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Fww;->A03:LX/0Fww;

    move-object/from16 v5, p1

    if-eq v5, v0, :cond_0

    sget-object v0, LX/0Fww;->A04:LX/0Fww;

    if-ne v5, v0, :cond_2

    const-string v1, "imprecise"

    :cond_0
    const-string v0, "os_prompt_action_while_in_use"

    invoke-static {v3, v0, v1, v8, v6}, Lcom/instagram/location/impl/LocationPluginImpl;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0OXb;->A02:LX/0Xb5;

    iget-object v0, v7, LX/0OXb;->A06:LX/0GIy;

    move-object/from16 v16, v0

    move-object v14, v8

    move-object v13, v1

    move-object v12, v3

    invoke-static/range {v11 .. v16}, Lcom/instagram/location/impl/LocationPluginImpl;->A06(Lcom/instagram/location/impl/LocationPluginImpl;Lcom/instagram/common/session/UserSession;LX/0Xb5;Ljava/lang/String;ZLX/0GIy;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0Fww;->A05:LX/0Fww;

    if-ne v5, v0, :cond_4

    sget-object v5, LX/0G4l;->A04:LX/0G4l;

    :goto_0
    iget-object v0, v7, LX/0OXb;->A03:LX/0Xb6;

    invoke-interface {v0, v5}, LX/0Xb6;->FOT(LX/0G4l;)V

    const-string v1, "os_prompt_action_denied"

    const-string v0, "none"

    invoke-static {v3, v1, v0, v8, v6}, Lcom/instagram/location/impl/LocationPluginImpl;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v7, LX/0OXb;->A07:Z

    invoke-virtual {v11, v3}, Lcom/instagram/location/impl/LocationPluginImpl;->shouldUseNewNativeReconsiderDialog(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0G4l;->A04:LX/0G4l;

    if-ne v5, v0, :cond_1

    if-nez v1, :cond_1

    iget-object v8, v7, LX/0OXb;->A00:Landroid/app/Activity;

    const v0, 0x7f1352e0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f1352df

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/0Og6;

    invoke-direct {v0}, LX/0Og6;-><init>()V

    new-instance v1, LX/0Mz7;

    invoke-direct {v1, v0, v3}, LX/0Mz7;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0KKd;->A00:LX/0N2j;

    invoke-virtual {v0, v3, v1, v6, v5}, LX/0N2j;->A03(Lcom/instagram/common/session/UserSession;LX/0Mz7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/05je;->A00(Landroid/view/View;)LX/000c;

    move-result-object v0

    if-nez v0, :cond_3

    instance-of v0, v8, LX/000c;

    if-eqz v0, :cond_3

    move-object v0, v8

    check-cast v0, LX/000c;

    invoke-static {v6, v0}, LX/05je;->A01(Landroid/view/View;LX/000c;)V

    :cond_3
    const/16 v0, 0x2a5

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v14

    invoke-static {v15}, LX/0128;->A0I(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    const v0, 0x7f135f60

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v21, 0x10

    new-instance v15, LX/0ipl;

    move-object/from16 v16, v8

    move-object/from16 v20, v5

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v21}, LX/0ipl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v0, v15, v4}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v10

    invoke-static {v8}, LX/0141;->A0q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    const/16 v20, 0xd

    new-instance v0, LX/0iel;

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v19, v5

    invoke-direct/range {v15 .. v20}, LX/0iel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7, v6, v0, v4}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v11

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object v15

    invoke-static/range {v8 .. v15}, LX/0Nl2;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;LX/0Aib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    sget-object v5, LX/0G4l;->A03:LX/0G4l;

    goto/16 :goto_0
.end method
