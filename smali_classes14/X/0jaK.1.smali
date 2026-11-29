.class public final LX/0jaK;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jaK;->$t:I

    iput-object p1, p0, LX/0jaK;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0jaK;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0jaK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ggz;

    iget-object v0, v0, LX/0Ggz;->A0I:LX/09Be;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09Be;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0jaK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AKi;

    iget-object v1, v0, LX/0AKi;->A09:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/01iN;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AKi;

    iput-object p1, v0, LX/0AKi;->A0O:LX/01iN;

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UHQ;

    goto :goto_1

    :pswitch_4
    check-cast p1, LX/0Mx2;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MrF;

    iput-object p1, v0, LX/0MrF;->A03:LX/0Mx2;

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0jaK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a0C;

    iget-object v0, v3, LX/0a0C;->A0C:LX/0Wjc;

    iget-object v0, v0, LX/0Wjc;->A00:LX/0UHQ;

    iget-object v0, v0, LX/0UHQ;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0a0C;->A0B:LX/0C51;

    invoke-virtual {v0, v4}, LX/0C51;->A0h(Ljava/lang/String;)Z

    move-result v2

    const/16 v1, 0x24

    new-instance v0, LX/0jaK;

    invoke-direct {v0, v3, v1}, LX/0jaK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v0, v2}, LX/0a0C;->A01(LX/0a0C;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a0C;

    iget-object v0, v0, LX/0a0C;->A0C:LX/0Wjc;

    iget-object v0, v0, LX/0Wjc;->A00:LX/0UHQ;

    :goto_1
    iget-object v0, v0, LX/0UHQ;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0jaK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a0C;

    invoke-static {v0, v1}, LX/0a0C;->A00(LX/0a0C;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_8
    check-cast p1, LX/01iN;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaK;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iput-object p1, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0m:LX/01iN;

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/0Mx2;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mr2;

    iget-object v1, v0, LX/0Mr2;->A06:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v1, :cond_1

    const-string v0, "messageEditText"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p1, LX/0Mx2;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/0jaK;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3

    :pswitch_b
    check-cast p1, LX/0Qs9;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jaK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uwa;

    iget-object v0, v1, LX/0Uwa;->A01:LX/09Ls;

    iget-object v5, p1, LX/0Ko8;->A04:Ljava/lang/String;

    sget-object v4, LX/0DDq;->A02:LX/0DDq;

    iget-object v8, v1, LX/0Uwa;->A03:Ljava/lang/String;

    iget-object v3, p1, LX/0Qs9;->A00:LX/08LL;

    iget-object v10, p1, LX/0Qs9;->A01:Ljava/lang/String;

    iget-object v11, p1, LX/0Qs9;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v9, "TYA_INTERSTITIAL"

    new-instance v2, LX/08t6;

    move-object v7, v6

    invoke-direct/range {v2 .. v11}, LX/08t6;-><init>(LX/08LL;LX/0DDq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0jaK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uwa;

    iget-object v2, v0, LX/0Uwa;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0Uwa;->A04:Ljava/lang/String;

    const-string v0, "productive_pause_15:"

    invoke-static {v0, v1}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3

    :pswitch_d
    check-cast p1, LX/0Qjd;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DD1;

    invoke-static {v0}, LX/0DD1;->A06(LX/0DD1;)LX/09Ls;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/09Ls;->A0h(LX/0Qjd;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, LX/0Ci5;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DD1;

    invoke-static {v0}, LX/0DD1;->A06(LX/0DD1;)LX/09Ls;

    move-result-object v0

    new-instance v2, LX/0JJ8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0JJ8;->A00:LX/0Ci5;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v0, v2}, LX/09Ls;->A0h(LX/0Qjd;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, LX/0Qs9;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v5, LX/0Le3;->A00:LX/0Le3;

    iget-object v4, p0, LX/0jaK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0L2g;

    iget-object v0, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v4, LX/0L2g;->A01:Ljava/lang/String;

    iget-object v2, p1, LX/0Ko8;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0L2g;->A02:Ljava/lang/String;

    invoke-virtual {v5, v3, v1, v2, v0}, LX/0Le3;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Qs9;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v0}, LX/0L2g;->A06(LX/0L2g;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, LX/0Ko8;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0Le3;->A00:LX/0Le3;

    iget-object v1, p0, LX/0jaK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L2g;

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v1, LX/0L2g;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0Ko8;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0Le3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0jaK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L2g;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0, v2}, LX/0L2g;->A06(LX/0L2g;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_12
    check-cast p1, LX/0Qs9;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jaK;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v6, p1, LX/0Ko8;->A04:Ljava/lang/String;

    iget-object v4, p1, LX/0Ko8;->A00:LX/0DDq;

    iget-object v8, p1, LX/0Qs9;->A02:Ljava/lang/String;

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v7, 0x0

    const-string v9, "INLINE_SUGGESTIONS"

    new-instance v3, LX/08t5;

    move-object v10, v7

    invoke-direct/range {v3 .. v11}, LX/08t5;-><init>(LX/0DDq;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_3
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, LX/0H0w;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jaK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0M4U;

    iget-object v1, p1, LX/0H0w;->A00:Ljava/lang/String;

    iget-boolean v0, p1, LX/0H0w;->A01:Z

    invoke-static {v2, v1, v0}, LX/0M4U;->A02(LX/0M4U;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_14
    check-cast p1, LX/0H0n;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0H0n;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jaK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M4U;

    iget-boolean v0, p1, LX/0H0n;->A01:Z

    invoke-static {v1, v2, v0}, LX/0M4U;->A02(LX/0M4U;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0jaK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F:LX/0cin;

    invoke-interface {v0}, LX/0cin;->FgR()V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0jaK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F:LX/0cin;

    invoke-interface {v0}, LX/0cin;->FgQ()V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0jaK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F:LX/0cin;

    invoke-interface {v0}, LX/0cin;->EjP()V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0jaK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F:LX/0cin;

    iget-boolean v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0t:Z

    invoke-interface {v1, v0, v2}, LX/0cin;->EjW(ZLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0jaK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F:LX/0cin;

    invoke-interface {v0, v1}, LX/0cin;->EjV(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/0jaK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F:LX/0cin;

    invoke-interface {v0}, LX/0cin;->EjT()V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/0jaK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F:LX/0cin;

    invoke-interface {v0}, LX/0cin;->EjS()V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/0jaK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F:LX/0cin;

    invoke-interface {v0}, LX/0cin;->Evk()V

    goto/16 :goto_0

    :pswitch_1d
    check-cast p1, LX/0ZHm;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jaK;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v2, LX/05jb;

    invoke-direct {v2, v0}, LX/05jb;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v0, p1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/05jb;->A05:Ljava/lang/String;

    iget-object v1, p1, LX/0ZHm;->A01:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    check-cast v1, Ljava/lang/String;

    iput-object v1, v2, LX/05jb;->A0T:Ljava/lang/String;

    :cond_2
    invoke-virtual {v2}, LX/05jb;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->EOp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    invoke-static {}, LX/0Ve3;->A00()V

    iput-object v1, v3, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    goto/16 :goto_0

    :pswitch_1e
    const/4 v0, 0x0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1f
    invoke-static {p1}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    iget-object v2, p0, LX/0jaK;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0hnn;

    invoke-direct {v0, v2, v1}, LX/0hnn;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Hop;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Hop;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/08No;->A07:LX/08No;

    sget-object v2, LX/0Yir;->A00:LX/0Yir;

    const/4 v0, 0x3

    new-instance v1, LX/0LfX;

    invoke-direct {v1, v3, v0}, LX/0LfX;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/028M;

    invoke-direct {v0, v5, v3, v2, v1}, LX/028M;-><init>(Landroid/content/Context;LX/08No;LX/0Yir;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v4, LX/0Hop;->A00:LX/028M;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_20
    iget-object v0, p0, LX/0jaK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SWP;

    iget-object v0, v0, LX/0SWP;->A01:Landroid/text/Spanned;

    return-object v0

    :pswitch_21
    invoke-static {p1}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v1, v0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0jaK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v1

    :pswitch_22
    check-cast p1, LX/0Ci5;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0jaK;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Rom;

    invoke-interface {v5}, LX/0Rom;->CRq()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, LX/0Ci5;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v1, :cond_5

    :cond_4
    const/4 v4, 0x0

    :cond_5
    iget-object v3, p1, LX/0Ci5;->A03:Ljava/lang/String;

    if-nez v3, :cond_6

    iget-object v3, p1, LX/0Ko8;->A04:Ljava/lang/String;

    :cond_6
    invoke-interface {v5}, LX/0Rom;->CRr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-nez v4, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {v3}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_23
    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LX/0jaK;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A08:LX/0OvF;

    if-eqz p1, :cond_b

    invoke-static {p1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iput-object p1, v1, LX/0OvF;->A02:Ljava/lang/String;

    :goto_5
    iput-object p1, v1, LX/0OvF;->A05:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A08:LX/0OvF;

    iget-object v3, v1, LX/0OvF;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0OvF;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v1, LX/0OvF;->A05:Ljava/lang/String;

    :goto_6
    const/4 v1, 0x0

    new-instance v0, LX/0BjB;

    invoke-direct {v0, v1, v3, v2}, LX/0BjB;-><init>(LX/0FuX;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_a
    const/4 v2, 0x0

    goto :goto_6

    :cond_b
    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :pswitch_24
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0jaK;->A00:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_23
        :pswitch_1e
        :pswitch_14
        :pswitch_13
        :pswitch_22
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_21
        :pswitch_20
        :pswitch_20
        :pswitch_c
        :pswitch_b
        :pswitch_1f
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
