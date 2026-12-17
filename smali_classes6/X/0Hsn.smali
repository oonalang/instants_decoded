.class public final LX/0Hsn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Hsn;->$t:I

    iput-object p1, p0, LX/0Hsn;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/0Hsn;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v1, LX/04yQ;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Hsn;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RdF;

    const v0, -0x3e4e3f27

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v0

    iget-object v4, v2, LX/0RdF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0RdF;->A06:LX/0RtP;

    iget-object v2, v0, LX/0RtP;->A00:LX/06lg;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct_pending_follow_requests"

    invoke-static {v4, v3, v0, v1}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    :goto_0
    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast v1, LX/0COu;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0Hsn;->A00:Ljava/lang/Object;

    check-cast v5, LX/056f;

    iget-wide v0, v1, LX/0COu;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/056f;->A0J:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/056f;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, LX/0119;->A0H(LX/056f;Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    iget-object v1, v0, LX/0bqn;->A0d:LX/0Ql6;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/instagram/direct/capabilities/Capabilities;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-wide v6, v1, LX/0Ql6;->A00:J

    iget-wide v2, v1, LX/0Ql6;->A01:J

    const/4 v0, 0x2

    new-array v1, v0, [J

    aput-wide v6, v1, v8

    const/4 v0, 0x1

    aput-wide v2, v1, v0

    invoke-static {v1}, LX/0QKk;->A01([J)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0L6k;->A18:LX/0L6k;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/056f;->A0J:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "direct_thread_user_row"

    iget-object v0, v5, LX/056f;->A0F:Ljava/lang/String;

    invoke-static {v2, v4, v1, v0}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/instagram/direct/capabilities/Capabilities;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0QKk;->A00(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v1

    goto :goto_1

    :pswitch_1
    check-cast v1, LX/0COu;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Hsn;->A00:Ljava/lang/Object;

    check-cast v0, LX/09gL;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/09gL;->A00:LX/056f;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v0, v2, LX/056f;->A0J:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-wide v0, v1, LX/0COu;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0YBb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0nNK;

    move-result-object v1

    iget-object v0, v2, LX/056f;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/0119;->A0H(LX/056f;Ljava/lang/String;)LX/0Wjn;

    move-result-object v10

    :goto_2
    if-eqz v1, :cond_2

    if-eqz v10, :cond_2

    iget-object v0, v2, LX/056f;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v7

    sget-object v3, LX/0AGI;->A00:LX/0AGI;

    iget-object v0, v2, LX/056f;->A0J:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v11, v1, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    iget-object v0, v2, LX/056f;->A0J:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v7, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v8

    invoke-static {v2}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v6

    new-instance v12, LX/0Dmn;

    invoke-direct {v12}, LX/0Dmn;-><init>()V

    new-instance v13, LX/0EaU;

    invoke-direct {v13}, LX/0EaU;-><init>()V

    move-object v5, v4

    invoke-virtual/range {v3 .. v13}, LX/0AGI;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Landroidx/loader/app/LoaderManager;LX/06ey;LX/06ep;Lcom/instagram/common/session/UserSession;LX/0Jjm;Lcom/instagram/user/model/User;LX/0Jab;LX/0JAF;)V

    goto/16 :goto_7

    :cond_1
    const/4 v10, 0x0

    goto :goto_2

    :cond_2
    invoke-static {v4}, LX/0ANE;->A04(Landroid/content/Context;)V

    goto/16 :goto_7

    :pswitch_2
    check-cast v1, LX/0COu;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Hsn;->A00:Ljava/lang/Object;

    check-cast v0, LX/09gL;

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/09gL;->A00:LX/056f;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v0, v4, LX/056f;->A0J:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-wide v0, v1, LX/0COu;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0YBb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0nNK;

    move-result-object v1

    iget-object v0, v4, LX/056f;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v4, v0}, LX/0119;->A0H(LX/056f;Ljava/lang/String;)LX/0Wjn;

    move-result-object v8

    :goto_3
    if-eqz v1, :cond_4

    if-eqz v8, :cond_4

    sget-object v2, LX/0AGH;->A00:LX/0AGH;

    iget-object v0, v4, LX/056f;->A0J:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v9, v1, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    iget-object v0, v4, LX/056f;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v6

    const/16 v0, 0x865

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v12, 0x1

    move-object v5, v3

    invoke-virtual/range {v2 .. v12}, LX/0AGH;->A02(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Jjm;Lcom/instagram/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_7

    :cond_3
    const/4 v8, 0x0

    goto :goto_3

    :cond_4
    invoke-static {v3}, LX/0ANE;->A04(Landroid/content/Context;)V

    goto/16 :goto_7

    :pswitch_3
    check-cast v1, LX/0COu;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Hsn;->A00:Ljava/lang/Object;

    check-cast v0, LX/09gL;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/09gL;->A00:LX/056f;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v8, v2, LX/056f;->A01:Ljava/lang/String;

    if-eqz v8, :cond_8

    iget-object v0, v2, LX/056f;->A0J:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-wide v0, v1, LX/0COu;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/0aRk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/056f;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v4

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v9}, LX/0AHK;->A02(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mjL;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_7

    :pswitch_4
    check-cast v1, LX/0COu;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Hsn;->A00:Ljava/lang/Object;

    check-cast v0, LX/09gL;

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/09gL;->A00:LX/056f;

    goto/16 :goto_5

    :pswitch_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v6, v2, LX/0Hsn;->A00:Ljava/lang/Object;

    check-cast v6, LX/056f;

    iget-object v5, v6, LX/056f;->A01:Ljava/lang/String;

    if-eqz v5, :cond_8

    if-nez v7, :cond_5

    invoke-static {v6}, LX/056f;->A06(LX/056f;)LX/04XN;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/04XN;->A01:LX/06af;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_5

    invoke-static {v6}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f131f0c

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const v0, 0x7f131f0b

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    sget-object v1, LX/0APY;->A00:LX/0APY;

    const v0, 0x104000a

    invoke-virtual {v2, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    goto/16 :goto_6

    :cond_5
    iget-object v0, v6, LX/056f;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v6, LX/056f;->A0J:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v0, v7}, LX/0ANH;->A0I(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v4

    invoke-interface {v4, v5}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0Wjn;->Bl9()LX/0DPV;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0DPV;->A0D:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-object v0, v2, LX/0DPV;->A0N:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v2, LX/0DPV;->A05:Ljava/lang/Long;

    move-object/from16 v44, v0

    iget-object v0, v2, LX/0DPV;->A04:Ljava/lang/Long;

    move-object/from16 v43, v0

    iget-object v0, v2, LX/0DPV;->A0I:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v2, LX/0DPV;->A0P:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0DPV;->A0A:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0DPV;->A03:Ljava/lang/Long;

    move-object/from16 v41, v0

    iget-object v0, v2, LX/0DPV;->A0Q:Ljava/util/List;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/0DPV;->A0R:Ljava/util/List;

    move-object/from16 v36, v0

    iget-object v0, v2, LX/0DPV;->A0S:Ljava/util/List;

    move-object/from16 v37, v0

    iget-object v0, v2, LX/0DPV;->A0C:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0DPV;->A0E:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0DPV;->A0H:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0DPV;->A0J:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0DPV;->A01:Ljava/lang/Boolean;

    move-object/from16 v40, v0

    iget-object v0, v2, LX/0DPV;->A0K:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0DPV;->A0B:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0DPV;->A0L:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/0DPV;->A0U:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/0DPV;->A09:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v2, LX/0DPV;->A06:Ljava/lang/String;

    iget-object v14, v2, LX/0DPV;->A08:Ljava/lang/String;

    iget-object v13, v2, LX/0DPV;->A00:LX/0DHE;

    iget-object v12, v2, LX/0DPV;->A0M:Ljava/lang/String;

    iget-object v11, v2, LX/0DPV;->A0T:Ljava/util/List;

    iget-object v10, v2, LX/0DPV;->A0O:Ljava/lang/String;

    iget-object v9, v2, LX/0DPV;->A0F:Ljava/lang/String;

    iget-object v8, v2, LX/0DPV;->A07:Ljava/lang/String;

    iget-object v2, v2, LX/0DPV;->A0G:Ljava/lang/String;

    new-instance v0, LX/0DPV;

    move-object/from16 v27, v16

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v12

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v34, v2

    move-object/from16 v38, v17

    move-object/from16 v39, v11

    move-object v8, v0

    move-object v9, v13

    move-object/from16 v10, v40

    move-object v11, v1

    move-object/from16 v12, v44

    move-object/from16 v13, v43

    move-object/from16 v14, v41

    move-object/from16 v15, v46

    move-object/from16 v16, v45

    move-object/from16 v17, v42

    invoke-direct/range {v8 .. v39}, LX/0DPV;-><init>(LX/0DHE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v0}, LX/0Wjn;->A0E(LX/0DPV;)V

    iget-object v1, v3, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iput-boolean v7, v1, LX/0bqn;->A2V:Z

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_4
    monitor-exit v1

    invoke-static {v5}, LX/0QRk;->A00(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0oaV;->Gix(Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_6
    iget-object v0, v6, LX/056f;->A0J:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v6, LX/056f;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-static {v0, v1, v5, v7}, LX/0SAt;->A0Y(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_7

    :pswitch_6
    check-cast v1, LX/0COu;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0Hsn;->A00:Ljava/lang/Object;

    check-cast v5, LX/056f;

    :goto_5
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-static {v5}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, v5, LX/056f;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/056f;->A0J:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-wide v2, v1, LX/0COu;->A00:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0YBb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0nNK;

    move-result-object v10

    const/4 v3, 0x0

    if-eqz v4, :cond_7

    invoke-static {v5, v4}, LX/0119;->A0H(LX/056f;Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v10, :cond_7

    if-eqz v0, :cond_7

    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, v7}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f132b87

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const v0, 0x7f132b86

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const v0, 0x7f132b85

    const/4 v12, 0x5

    new-instance v6, LX/0AQM;

    move-object v8, v1

    move-object v9, v5

    move-object v11, v4

    invoke-direct/range {v6 .. v12}, LX/0AQM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const/high16 v0, 0x1040000

    invoke-virtual {v1, v0, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    :goto_6
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto :goto_7

    :cond_7
    invoke-static {v7}, LX/0ANE;->A04(Landroid/content/Context;)V

    goto :goto_7

    :pswitch_7
    check-cast v1, LX/0COu;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0Hsn;->A00:Ljava/lang/Object;

    check-cast v4, LX/056f;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v0, v4, LX/056f;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/UserCache;

    iget-wide v0, v1, LX/0COu;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v4, LX/056f;->A0J:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v1}, LX/08rL;->A00(Lcom/instagram/user/model/User;)LX/03Gv;

    move-result-object v1

    iget-object v0, v4, LX/056f;->A0F:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0, v0}, LX/0AND;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/03Gv;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
