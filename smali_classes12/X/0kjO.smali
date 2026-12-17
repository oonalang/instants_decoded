.class public final LX/0kjO;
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

    iput p2, p0, LX/0kjO;->$t:I

    iput-object p1, p0, LX/0kjO;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v2, v3, LX/0kjO;->$t:I

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    check-cast v1, LX/0LLC;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v10, v3, LX/0kjO;->A00:Ljava/lang/Object;

    check-cast v10, LX/0DmH;

    iget-object v0, v10, LX/0DmH;->A01:LX/0OYH;

    iget-object v9, v0, LX/0OYH;->A02:LX/0RZN;

    const/4 v2, 0x0

    if-eqz v9, :cond_2

    iget-object v0, v9, LX/0RZN;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0RGF;

    iget-object v0, v8, LX/0RGF;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v3, v2, 0x1

    if-ltz v2, :cond_4

    check-cast v11, Ljava/lang/String;

    iget-object v0, v8, LX/0RGF;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    iget-object v0, v10, LX/0DmH;->A00:LX/0OVw;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0OVw;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0PPd;

    iget-boolean v0, v0, LX/0PPd;->A01:Z

    if-eqz v0, :cond_0

    const/16 v12, 0x8

    new-instance v7, LX/0ReJ;

    invoke-direct/range {v7 .. v12}, LX/0ReJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x24ba50a2

    invoke-static {v7, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-virtual {v1, v2, v11, v11, v0}, LX/0LLC;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/17zO;)V

    :goto_1
    move v2, v3

    goto :goto_0

    :cond_0
    const/16 v17, 0x11

    new-instance v12, LX/0QnT;

    move-object v13, v9

    move-object v14, v8

    move-object v15, v10

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v17}, LX/0QnT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x19dbf3c1

    invoke-static {v12, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-virtual {v1, v2, v11, v11, v0}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "No item registered for "

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0OYH;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/06sJ;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v2, 0x1

    if-ltz v2, :cond_4

    check-cast v8, LX/0mCc;

    iget-object v0, v10, LX/0DmH;->A00:LX/0OVw;

    invoke-virtual {v0, v8}, LX/0OVw;->A00(LX/0mCc;)LX/0PPd;

    move-result-object v5

    invoke-static {v6, v2}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    iget-boolean v0, v5, LX/0PPd;->A01:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x15

    new-instance v2, LX/0RoZ;

    invoke-direct {v2, v0, v8, v5}, LX/0RoZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5e8e3815

    invoke-static {v2, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-virtual {v1, v3, v4, v4, v0}, LX/0LLC;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/17zO;)V

    :goto_3
    move v2, v7

    goto :goto_2

    :cond_3
    const/16 v0, 0xa

    new-instance v2, LX/0QlR;

    invoke-direct {v2, v0, v5, v8}, LX/0QlR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x660ec2e8

    invoke-static {v2, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-virtual {v1, v3, v4, v4, v0}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_3

    :cond_4
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v1, LX/0MGR;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0MGR;->A05:LX/0MGR;

    iget-object v3, v3, LX/0kjO;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0w:LX/0OOp;

    if-ne v1, v2, :cond_8

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0OOp;->A02:LX/0mCA;

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/0OOp;->A01:LX/0nAN;

    invoke-interface {v0, v2, v1}, LX/0mnZ;->Di2(LX/0MGR;LX/0mCA;)V

    :cond_6
    const v0, 0x20061

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MdI;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0C:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v6}, LX/0MdI;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0LnM;

    move-result-object v0

    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0C(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)Z

    move-result v2

    const/4 v9, 0x0

    invoke-virtual {v0}, LX/0LnM;->A01()Z

    move-result v1

    const-string/jumbo v0, "reels_post_capture_entrypoint_qp"

    invoke-static {v6, v0, v9, v2, v1}, LX/0ANL;->A0N(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0C(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/0NBl;->A00:LX/0NBl;

    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    const/16 v0, 0x10

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v6, v0}, LX/0NBl;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_7
    sget-object v4, LX/0NBl;->A00:LX/0NBl;

    iget-object v5, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0d:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Z:LX/07qf;

    invoke-static {v0}, LX/012O;->A12(LX/07qf;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x10

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v7

    move v11, v10

    invoke-virtual/range {v4 .. v11}, LX/0NBl;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_4

    :cond_8
    if-eqz v0, :cond_d

    iget-object v3, v0, LX/0OOp;->A02:LX/0mCA;

    if-eqz v3, :cond_d

    iget-object v2, v0, LX/0OOp;->A01:LX/0nAN;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0}, LX/0mnZ;->FEK(LX/0MGR;LX/0mCA;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_9
    iget-object v4, v3, LX/0kjO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FiV;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v4}, LX/0FiV;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JfG;->A00(Lcom/instagram/common/session/UserSession;)LX/0PCZ;

    move-result-object v5

    invoke-static {v4}, LX/0FiV;->A08(LX/0FiV;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4}, LX/0FiV;->A0D(LX/0FiV;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/0FiV;->A09(LX/0FiV;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/0FiV;->A0A(LX/0FiV;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/0FiV;->A0B(LX/0FiV;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4}, LX/0FiV;->A07(LX/0FiV;)LX/0DGJ;

    move-result-object v7

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, LX/0PCZ;->A01(Landroid/content/Context;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, 0x20061

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MdI;

    invoke-virtual {v4}, LX/0FiV;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/0MdI;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0LnM;

    move-result-object v8

    sget-object v5, LX/0NbQ;->A02:LX/0NbQ;

    const-string/jumbo v1, "utm_source"

    const-string v0, "ig4a"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string/jumbo v1, "utm_campaign"

    const-string v0, "app_install"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-static {v4}, LX/0FiV;->A08(LX/0FiV;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0JfH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x38d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "utm_medium"

    invoke-static {v0, v1, v3, v2}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0F(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    const-string v9, "com.facebook.katana"

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0NbQ;->A0c(Landroid/content/Context;LX/0DGj;LX/0LnM;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_a
    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0kjO;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0I:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0Y:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->E3l()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0C:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0w:LX/0OOp;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/0OOp;->A02:LX/0mCA;

    if-eqz v2, :cond_b

    iget-object v0, v0, LX/0OOp;->A01:LX/0nAN;

    invoke-interface {v0, v2}, LX/0mnZ;->FEM(LX/0mCA;)V

    :cond_b
    iget-object v11, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0C(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)Z

    move-result v2

    const-string/jumbo v0, "reels_post_capture_entrypoint_qp"

    const/4 v8, 0x0

    invoke-static {v11, v0, v8, v2}, LX/0ANL;->A0M(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v9, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0I:LX/06lg;

    const/4 v0, 0x2

    new-instance v7, LX/0kjO;

    invoke-direct {v7, v5, v0}, LX/0kjO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v4, LX/0ivn;

    invoke-direct {v4, v5, v0}, LX/0ivn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x5

    new-instance v2, LX/0Rb2;

    invoke-direct {v2, v0, v7, v1}, LX/0Rb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x5367e514

    new-instance v0, LX/06kz;

    invoke-direct {v0, v1, v3, v2}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const-string/jumbo v15, "ig_basel_acquisition_bottomsheet_qp"

    sget-wide v23, LX/0MRG;->A00:J

    invoke-static {}, LX/0113;->A0z()LX/0ino;

    move-result-object v19

    new-instance v7, LX/0LVh;

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v15

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move/from16 v25, v3

    move/from16 v26, v6

    move/from16 v27, v3

    move/from16 v28, v6

    move/from16 v29, v3

    move/from16 v30, v6

    move/from16 v31, v3

    invoke-direct/range {v7 .. v31}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    invoke-static {v7, v4, v6}, LX/0LVh;->A00(LX/0LVh;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    :cond_c
    iput-boolean v3, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1Z:Z

    :cond_d
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
