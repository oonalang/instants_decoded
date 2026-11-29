.class public final LX/0iCA;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0iCA;->$t:I

    iput-object p1, p0, LX/0iCA;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0iCA;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0iCA;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0iCA;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0iCA;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, LX/0iCA;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v1, v0, LX/0iCA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0QJZ;

    iget-object v3, v0, LX/0iCA;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0iCA;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0iCA;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0iCA;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0QJZ;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_0
    return-object v5

    :pswitch_1
    iget-object v15, v0, LX/0iCA;->A01:Ljava/lang/Object;

    check-cast v15, LX/0Apm;

    iget-object v1, v15, LX/0Apm;->A0R:LX/0GaP;

    invoke-interface {v1}, LX/0GaP;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0Apm;->A03(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0iCA;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v12, v0, LX/0iCA;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0iCA;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0iCA;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Zia;

    iget-object v0, v15, LX/0Apm;->A1S:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/06lm;

    if-eqz v16, :cond_9

    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A11()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual/range {v16 .. v16}, LX/06lm;->BN6()LX/06fb;

    move-result-object v14

    iget-object v4, v15, LX/0Apm;->A1P:Ljava/lang/String;

    if-eqz v4, :cond_1

    const/16 v1, 0x12

    new-instance v0, LX/0icj;

    invoke-direct {v0, v1, v8, v15}, LX/0icj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0icj;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v10, 0x0

    :cond_2
    const/16 v23, 0x1a

    new-instance v9, LX/0imk;

    move-object/from16 v17, v9

    move-object/from16 v18, v14

    move-object/from16 v19, v8

    move-object/from16 v20, v15

    move-object/from16 v21, v12

    move-object/from16 v22, v6

    invoke-direct/range {v17 .. v23}, LX/0imk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x1f

    new-instance v11, LX/0Egk;

    invoke-direct {v11, v15, v0}, LX/0Egk;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v15, LX/0Apm;->A0R:LX/0GaP;

    const/4 v1, 0x5

    new-instance v0, LX/0hB9;

    invoke-direct {v0, v2, v1}, LX/0hB9;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0cVn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0cVn;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0cVn;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, LX/0cVn;->A00:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x1

    new-instance v1, LX/0DDT;

    invoke-direct {v1}, LX/01pG;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v11

    const-string/jumbo v0, "show_try_it"

    invoke-virtual {v11, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "attribution_type"

    invoke-static {v11, v8, v0}, LX/0141;->A1B(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    const/4 v0, 0x6

    new-instance v11, LX/0hB9;

    invoke-direct {v11, v3, v0}, LX/0hB9;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v1, LX/0DDT;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x3

    new-instance v11, LX/0ia8;

    move-object/from16 v19, v15

    move-object/from16 v20, v8

    move/from16 v24, v10

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v24}, LX/0ia8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v11, v1, LX/0DDT;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x132

    new-instance v10, LX/0ivm;

    invoke-direct {v10, v11, v3, v9}, LX/0ivm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v1, LX/0DDT;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_3

    const/16 v22, 0x2

    new-instance v13, LX/0Gom;

    move-object/from16 v20, v4

    move-object/from16 v19, v6

    move-object/from16 v18, v3

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v22}, LX/0Gom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    iput-object v13, v1, LX/0DDT;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0iaP;

    move-object/from16 v17, v16

    move-object/from16 v18, v14

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v15

    move-object/from16 v22, v6

    move-object/from16 v23, v12

    move/from16 v24, v0

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v24}, LX/0iaP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v4, v1, LX/0DDT;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, v15, LX/0Apm;->A0E:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v13, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v2, v0, LX/0iCA;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0iCA;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v2, v1}, LX/06lf;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    sget-object v3, LX/0lkI;->A00:LX/0lkI;

    iget-object v2, v0, LX/0iCA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0iCA;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0iCA;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0lkI;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v4, v0, LX/0iCA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lph;

    iget-object v3, v0, LX/0iCA;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0iCA;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0iCA;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0iCA;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    check-cast v0, LX/0Tk8;

    iget-object v0, v0, LX/0Tk8;->A01:LX/0TLT;

    goto :goto_1

    :pswitch_4
    iget-object v4, v0, LX/0iCA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lph;

    iget-object v3, v0, LX/0iCA;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0iCA;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0iCA;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0iCA;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    check-cast v0, LX/0Tk8;

    iget-object v0, v0, LX/0Tk8;->A01:LX/0TLT;

    goto :goto_2

    :pswitch_5
    iget-object v4, v0, LX/0iCA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lph;

    iget-object v3, v0, LX/0iCA;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0iCA;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0iCA;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0iCA;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    check-cast v0, LX/0ToY;

    iget-object v0, v0, LX/0ToY;->A08:LX/0TLT;

    :goto_1
    iget-boolean v0, v0, LX/0TLT;->A0a:Z

    invoke-interface {v4, v3, v2, v1, v0}, LX/0lph;->FcR(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :pswitch_6
    iget-object v4, v0, LX/0iCA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lph;

    iget-object v3, v0, LX/0iCA;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0iCA;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0iCA;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0iCA;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    check-cast v0, LX/0ToY;

    iget-object v0, v0, LX/0ToY;->A08:LX/0TLT;

    :goto_2
    iget-boolean v0, v0, LX/0TLT;->A0a:Z

    invoke-interface {v4, v3, v2, v1, v0}, LX/0lph;->FcU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :pswitch_7
    iget-object v4, v0, LX/0iCA;->A00:Ljava/lang/Object;

    check-cast v4, LX/06et;

    iget-object v3, v0, LX/0iCA;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    const v2, 0x1dceaa26

    const-string v1, "itas-android"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0091;->A14(ILjava/lang/String;)V

    iget-object v7, v0, LX/0iCA;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0iCA;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0iCA;->A03:Ljava/lang/String;

    const-string v6, "approval_page_cancel"

    invoke-static/range {v4 .. v9}, LX/0Lh6;->A05(LX/01A2;LX/06cp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_8
    new-instance v5, LX/0DuU;

    invoke-direct {v5}, LX/0DuU;-><init>()V

    iget-object v4, v0, LX/0iCA;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0iCA;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0iCA;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0iCA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MsJ;

    iget-object v0, v0, LX/0iCA;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v4, v5, LX/0DuU;->A06:Ljava/lang/String;

    iput-object v3, v5, LX/0DuU;->A05:Ljava/lang/String;

    iput-object v2, v5, LX/0DuU;->A07:Ljava/lang/String;

    iput-object v1, v5, LX/0DuU;->A02:LX/0MsJ;

    iput-object v0, v5, LX/0DuU;->A04:Ljava/lang/Integer;

    return-object v5

    :pswitch_9
    iget-object v6, v0, LX/0iCA;->A01:Ljava/lang/Object;

    check-cast v6, LX/0DyV;

    sget-object v1, LX/0DyV;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v5, v6, LX/0DyV;->A04:LX/06ll;

    iget-object v8, v0, LX/0iCA;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0iCA;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/0iCA;->A04:Ljava/lang/String;

    sget-object v2, LX/06ix;->A00:LX/06ix;

    const/16 v1, 0x3dd

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/0TYi;

    invoke-direct {v4, v1}, LX/0TYi;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0iCA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LEs;

    iget-object v11, v0, LX/0LEs;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v7, 0x0

    move-object v3, v2

    invoke-static/range {v2 .. v11}, LX/0DyV;->A02(Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;LX/06ll;LX/0DyV;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_a
    iget-object v3, v0, LX/0iCA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oNh;

    iget-object v1, v3, LX/0oNh;->A1F:LX/12zk;

    if-eqz v1, :cond_4

    iget-object v4, v0, LX/0iCA;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0iCA;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0iCA;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iCA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lvs;

    invoke-interface/range {v1 .. v6}, LX/12zk;->F3E(LX/0lvs;LX/0oNh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v3, v3, LX/0oNh;->A0N:LX/0F76;

    if-eqz v3, :cond_5

    iget-object v2, v0, LX/0iCA;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0iCA;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0iCA;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0F76;->setErrorOrWarningCause(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_b
    iget-object v3, v0, LX/0iCA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oNh;

    iget-object v1, v3, LX/0oNh;->A1F:LX/12zk;

    if-eqz v1, :cond_5

    iget-object v4, v0, LX/0iCA;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0iCA;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0iCA;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iCA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lvs;

    invoke-interface/range {v1 .. v6}, LX/12zk;->FrK(LX/0lvs;LX/0oNh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_c
    iget-object v5, v0, LX/0iCA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0M3X;

    iget-object v1, v5, LX/0M3X;->A09:LX/0TId;

    if-nez v1, :cond_5

    iget-object v1, v0, LX/0iCA;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0TId;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0TId;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/0M3X;->A09:LX/0TId;

    iput-object v4, v5, LX/0M3X;->A0A:LX/0TId;

    iget-object v2, v5, LX/0M3X;->A0I:LX/07to;

    sget-object v1, LX/0F1K;->A04:LX/0F1K;

    iget-object v6, v0, LX/0iCA;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0iCA;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0iCA;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v3, LX/0FzN;

    invoke-direct/range {v3 .. v9}, LX/0FzN;-><init>(LX/0TId;LX/0M3X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v3, v2, v1}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    move-result-object v2

    iput-object v2, v4, LX/0TId;->A01:LX/0gtn;

    const/16 v1, 0xf

    new-instance v0, LX/0142;

    invoke-direct {v0, v1, v5, v4}, LX/0142;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    invoke-virtual {v2}, LX/0DWA;->GmX()V

    :cond_5
    :goto_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_6
    invoke-static {v0}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v4

    iput-object v3, v4, LX/0lh1;->A0W:LX/0Rfn;

    iput-boolean v7, v4, LX/0lh1;->A1G:Z

    iput-boolean v2, v4, LX/0lh1;->A1X:Z

    const v0, 0x3f19999a    # 0.6f

    iput v0, v4, LX/0lh1;->A02:F

    invoke-virtual {v4}, LX/0lh1;->A00()LX/0li1;

    move-result-object v3

    iget-object v0, v15, LX/0Apm;->A0E:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_7

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v14, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v10

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "media_id"

    invoke-virtual {v4, v0, v12}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string/jumbo v2, "surface"

    const-string/jumbo v0, "story"

    invoke-virtual {v4, v2, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v9

    const-string v0, "ig_xme_wearables_story_tools"

    invoke-static {v10, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    const/16 v2, 0xa

    const/16 v0, 0x22

    invoke-static {v7, v2, v0}, LX/08oh;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/08Sy;->A0X:LX/08Sy;

    const/16 v0, 0x2f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    sget-object v2, LX/08SE;->A06:LX/08SE;

    const-string v0, "event"

    invoke-interface {v4, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v2, v8, LX/0Zia;->A00:LX/08Sl;

    const-string/jumbo v0, "tool"

    invoke-interface {v4, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-interface {v4, v0, v9}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    invoke-virtual {v3, v5, v1}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    :cond_9
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1
    .end packed-switch
.end method
