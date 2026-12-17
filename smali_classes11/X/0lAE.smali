.class public final LX/0lAE;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lAE;->$t:I

    iput-object p1, p0, LX/0lAE;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, LX/0lAE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0lAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M1m;

    iget-object v0, v0, LX/0M1m;->A00:LX/0N9x;

    iget-object v0, v0, LX/0N9x;->A08:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/0lAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MUb;

    iget-object v0, v0, LX/0MUb;->A00:LX/0MHR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0MHR;->A00:LX/0pip;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Provider is not available in the configuration"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "W3C Client SDK has not been configured yet"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, v1, LX/0lAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MUb;

    iget-object v0, v0, LX/0MUb;->A00:LX/0MHR;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0MHR;->A01:LX/0pip;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    const-string v0, "Provider is not available in the configuration"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "W3C Client SDK has not been configured yet"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, v1, LX/0lAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MUb;

    iget-object v0, v0, LX/0MUb;->A00:LX/0MHR;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0MHR;->A02:LX/0pip;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    const-string v0, "Provider is not available in the configuration"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "W3C Client SDK has not been configured yet"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v2, v1, LX/0lAE;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0p:LX/0pip;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L(Z)V

    :cond_6
    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G:LX/0Mfv;

    new-instance v0, LX/09m0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/0lAE;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0p:LX/0pip;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0N()Z

    move-result v0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/0lAE;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0p:LX/0pip;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    if-eqz v0, :cond_8

    invoke-static {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0B(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)Z

    move-result v0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v6, v1, LX/0lAE;->A00:Ljava/lang/Object;

    check-cast v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v5, v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A04:Landroidx/fragment/app/Fragment;

    instance-of v1, v5, LX/06lg;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    check-cast v5, LX/06lg;

    if-eqz v5, :cond_9

    iget-object v4, v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0V:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    const/4 v0, 0x4

    new-instance v2, LX/0lAE;

    invoke-direct {v2, v6, v0}, LX/0lAE;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0lAE;

    invoke-direct {v0, v6, v1}, LX/0lAE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0BGz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0BGz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0BGz;->A00:LX/06lg;

    iput-object v3, v1, LX/0BGz;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iput-object v2, v1, LX/0BGz;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0BGz;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    return-object v0

    :pswitch_7
    iget-object v0, v1, LX/0lAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1K:LX/0NMC;

    iget-object v0, v0, LX/0NMC;->A04:LX/08cB;

    return-object v0

    :pswitch_8
    iget-object v2, v1, LX/0lAE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xjl;

    iget-object v1, v2, LX/0Xjl;->A1E:LX/0M1m;

    const/4 v0, 0x5

    new-instance v6, LX/0kco;

    invoke-direct {v6, v2, v0}, LX/0kco;-><init>(LX/0Xjl;I)V

    iget-object v0, v1, LX/0M1m;->A00:LX/0N9x;

    iget-object v5, v0, LX/0N9x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0N9x;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0N9x;->A05:LX/08b2;

    iget-object v2, v0, LX/0N9x;->A0Q:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0N9x;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v4, v3, v2, v0}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Mo8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Mo8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0Mo8;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0Mo8;->A02:LX/08b2;

    iput-object v2, v1, LX/0Mo8;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Mo8;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0Mo8;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v1, LX/0lAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A0L:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    return-object v0

    :pswitch_a
    iget-object v2, v1, LX/0lAE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xjl;

    iget-object v1, v2, LX/0Xjl;->A1E:LX/0M1m;

    const/16 v0, 0x9

    new-instance v15, LX/0lAE;

    invoke-direct {v15, v2, v0}, LX/0lAE;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x10

    invoke-static {v2, v3}, LX/0lbs;->A00(LX/0Xjl;I)LX/0lbs;

    move-result-object v19

    const/16 v0, 0x11

    invoke-static {v2, v0}, LX/0lbs;->A00(LX/0Xjl;I)LX/0lbs;

    move-result-object v18

    const/16 v0, 0x19

    invoke-static {v2, v0}, LX/0lbq;->A00(Ljava/lang/Object;I)LX/0lbq;

    move-result-object v17

    const/4 v0, 0x3

    new-instance v12, LX/0kaK;

    invoke-direct {v12, v2, v0}, LX/0kaK;-><init>(LX/0Xjl;I)V

    new-instance v11, LX/0lA7;

    invoke-direct {v11, v2, v3}, LX/0lA7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    invoke-static {v2, v0}, LX/0lbq;->A00(Ljava/lang/Object;I)LX/0lbq;

    move-result-object v16

    const/16 v0, 0x1c

    new-instance v10, LX/0ohX;

    invoke-direct {v10, v2, v0}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v9, LX/0kaT;

    invoke-direct {v9, v2, v0}, LX/0kaT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    invoke-static {v2, v0}, LX/0lon;->A01(Ljava/lang/Object;I)LX/0lon;

    move-result-object v8

    const/16 v0, 0xb7

    new-instance v7, LX/0BV5;

    invoke-direct {v7, v2, v0}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    invoke-static {v2, v0}, LX/0255;->A1D(Ljava/lang/Object;I)LX/0jA8;

    move-result-object v6

    iget-object v0, v1, LX/0M1m;->A00:LX/0N9x;

    iget-object v14, v0, LX/0N9x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0N9x;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0N9x;->A0Q:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0N9x;->A0P:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0N9x;->A0F:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/0lcv;->A01(Ljava/lang/Object;I)LX/0lcv;

    move-result-object v0

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v5, v13, v4}, LX/01ZX;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/0N8b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0N8b;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0N8b;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0N8b;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0N8b;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, LX/0N8b;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0N8b;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0N8b;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0N8b;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0N8b;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0N8b;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0N8b;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0N8b;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0N8b;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0N8b;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0N8b;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0N8b;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0N8b;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0N8b;->A0G:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v1, LX/0N8b;->A0I:Z

    goto :goto_0

    :pswitch_b
    iget-object v1, v1, LX/0lAE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xjl;

    iget-object v15, v1, LX/0Xjl;->A1E:LX/0M1m;

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/0lbs;->A00(LX/0Xjl;I)LX/0lbs;

    move-result-object v14

    iget-object v13, v1, LX/0Xjl;->A12:LX/0OUj;

    const/16 v2, 0x13

    new-instance v12, LX/0kim;

    invoke-direct {v12, v1, v2}, LX/0kim;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v1, LX/0Xjl;->A1K:LX/0NMC;

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/0lbs;->A00(LX/0Xjl;I)LX/0lbs;

    move-result-object v10

    const/16 v0, 0x50

    invoke-static {v1, v0}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v9

    new-instance v8, LX/0kll;

    invoke-direct {v8, v1, v2}, LX/0kll;-><init>(LX/0Xjl;I)V

    const/16 v0, 0x21

    new-instance v7, LX/0Adn;

    invoke-direct {v7, v1, v0}, LX/0Adn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v6, LX/0kco;

    invoke-direct {v6, v1, v0}, LX/0kco;-><init>(LX/0Xjl;I)V

    const/16 v0, 0x51

    invoke-static {v1, v0}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v5

    const/16 v0, 0x41

    invoke-static {v1, v0}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v4

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0M1m;->A00:LX/0N9x;

    iget-object v3, v0, LX/0N9x;->A0J:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0N9x;->A0F:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xa

    new-instance v0, LX/0kbk;

    invoke-direct {v0, v15, v1}, LX/0kbk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/0QDf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0QDf;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0QDf;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0QDf;->A02:LX/0OUj;

    iput-object v12, v1, LX/0QDf;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0QDf;->A03:LX/0NMC;

    iput-object v10, v1, LX/0QDf;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0QDf;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0QDf;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0QDf;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0QDf;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0QDf;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0QDf;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0QDf;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0QDf;->A08:Lkotlin/jvm/functions/Function0;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_7
        :pswitch_b
    .end packed-switch
.end method
