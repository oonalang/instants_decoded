.class public final LX/0AZJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0AZJ;->$t:I

    iput-object p3, p0, LX/0AZJ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0AZJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v2, p1

    iget v0, p0, LX/0AZJ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/0AZJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EWW;

    new-instance v0, LX/0QAo;

    invoke-direct {v0}, LX/0QAo;-><init>()V

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0QAo;->A01(Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/0EWW;->A0k(LX/0QAo;)V

    iget-object v3, p0, LX/0AZJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/059d;

    iget-object v1, v3, LX/059d;->A01:LX/0UcU;

    if-nez v1, :cond_0

    const-string v0, "actionBarService"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0UcU;->A1g(Z)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v3, LX/059d;->A03:LX/01Gq;

    if-nez v0, :cond_1

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v0, LX/01Gq;->A0E:Z

    if-eqz v0, :cond_1d

    iget-object v1, v3, LX/059d;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_2

    const-string v0, "wordsListTitle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x4801f655

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void

    :pswitch_0
    check-cast v2, Ljava/lang/String;

    iget-object v5, p0, LX/0AZJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/07KG;

    iget-object v0, v5, LX/07KG;->A02:Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    const-string v1, "coverPhotoMetadata"

    const/4 v7, 0x0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/07KG;->A0B:LX/14dz;

    invoke-static {v0}, LX/0117;->A0S(LX/14dz;)LX/06gz;

    move-result-object v0

    iget-object v6, v0, LX/06gz;->A0I:LX/03zh;

    iget-object v0, p0, LX/0AZJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/00WW;

    iget-object v14, v0, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v0, v5, LX/07KG;->A03:LX/01C8;

    if-nez v0, :cond_4

    const-string v0, "videoScrubbingViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/01C8;->A05:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-virtual/range {v6 .. v14}, LX/03zh;->A0k(LX/08Qy;LX/03xb;LX/03vh;LX/08Qg;LX/03xm;LX/07rO;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v5, LX/07KG;->A02:Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iput-object v2, v0, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A03:Ljava/lang/String;

    iget-boolean v0, v5, LX/07KG;->A06:Z

    if-eqz v0, :cond_1d

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/07KG;->A06:Z

    iget-object v4, v5, LX/07KG;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)LX/11zG;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0Gai;

    invoke-direct {v0, v7, v4, v7, v1}, LX/0Gai;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_7
    invoke-static {v5}, LX/07KG;->A07(LX/07KG;)V

    return-void

    :pswitch_1
    check-cast v2, LX/0Ilo;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0AZJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/06MY;

    iget-object v0, p0, LX/0AZJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Js;

    iget-boolean v4, v0, LX/04Js;->A01:Z

    iget-object v1, v5, LX/06MY;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v1, :cond_8

    const-string v0, "contentView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v0, 0x1b

    invoke-static {v1, v0, v2, v5}, LX/0AWR;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v2, LX/03Gt;

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/06MY;->A07:LX/08Lj;

    const-string v2, "viewHolder"

    if-nez v0, :cond_9

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, v0, LX/08Lj;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x896209e

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v5, LX/06MY;->A07:LX/08Lj;

    if-nez v0, :cond_a

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, v0, LX/08Lj;->A03:Landroid/view/ViewGroup;

    const v0, 0x635684fe

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v5, LX/06MY;->A07:LX/08Lj;

    if-nez v0, :cond_b

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, v0, LX/08Lj;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x169e1980

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v5, LX/06MY;->A07:LX/08Lj;

    if-eqz v4, :cond_f

    if-nez v0, :cond_c

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v1, v0, LX/08Lj;->A01:Landroid/view/View;

    if-nez v1, :cond_d

    iget-object v0, v0, LX/08Lj;->A04:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    :cond_d
    iget-object v0, v5, LX/06MY;->A07:LX/08Lj;

    if-nez v0, :cond_e

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iput-object v1, v0, LX/08Lj;->A01:Landroid/view/View;

    const v0, -0x54cce945

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_f
    if-nez v0, :cond_10

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v1, v0, LX/08Lj;->A01:Landroid/view/View;

    if-eqz v1, :cond_1d

    const v0, 0xc585ea3

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_11
    instance-of v0, v2, LX/03Gs;

    if-eqz v0, :cond_1a

    check-cast v2, LX/03Gs;

    iget-object v0, v5, LX/06MY;->A07:LX/08Lj;

    const-string v6, "viewHolder"

    if-nez v0, :cond_12

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v1, v0, LX/08Lj;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0xbbbd53d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v5, LX/06MY;->A07:LX/08Lj;

    if-nez v0, :cond_13

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v1, v0, LX/08Lj;->A01:Landroid/view/View;

    if-eqz v1, :cond_14

    const v0, 0x72b8db31

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_14
    iget-object v0, v5, LX/06MY;->A07:LX/08Lj;

    if-nez v0, :cond_15

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v1, v0, LX/08Lj;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x1e605ef5

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v5, LX/06MY;->A07:LX/08Lj;

    if-nez v0, :cond_16

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v1, v0, LX/08Lj;->A03:Landroid/view/ViewGroup;

    const v0, -0xcea1fd

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v5, LX/06MY;->A07:LX/08Lj;

    if-nez v0, :cond_17

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v1, v0, LX/08Lj;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v4, v2, LX/03Gs;->A00:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    iget-object v0, v4, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/06MY;->A07:LX/08Lj;

    if-nez v0, :cond_18

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v3, v0, LX/08Lj;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v0, LX/08Lj;->A02:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget v0, v4, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0JDN;->A00(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/06MY;->A07:LX/08Lj;

    if-nez v0, :cond_19

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v1, v0, LX/08Lj;->A00:Landroid/view/View;

    const/16 v0, 0x31

    invoke-static {v1, v2, v0}, LX/08ac;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_1a
    instance-of v0, v2, LX/04Wr;

    if-nez v0, :cond_1d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v2, LX/07Sm;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1d

    iget-object v3, p0, LX/0AZJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/05JL;

    iget-object v1, v3, LX/05JL;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "conversation_starter"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, p0, LX/0AZJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01E9;

    iget-object v0, v0, LX/01E9;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Dp;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/04Dp;->A03:LX/07Ul;

    if-eqz v0, :cond_1b

    iget-object v7, v0, LX/07Ul;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v3}, LX/0113;->A0X(LX/05JL;)LX/0R0n;

    move-result-object v6

    iget-object v0, v3, LX/05JL;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, LX/05JL;->A00:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v10

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v4 .. v10}, LX/0ADR;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0R0n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1b
    const/4 v7, 0x0

    goto :goto_0

    :cond_1c
    invoke-static {v3}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    return-void

    :pswitch_3
    check-cast v2, LX/043y;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/043y;->A01:Z

    if-eqz v0, :cond_1d

    iget-object v3, p0, LX/0AZJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/09sI;

    iget-object v0, v2, LX/043y;->A00:Ljava/util/List;

    iget-object v1, p0, LX/0AZJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Imo;

    iput-object v0, v3, LX/09sI;->A00:Ljava/util/List;

    iget-object v0, v3, LX/09sI;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v3}, LX/09sI;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Imo;->FSh(Ljava/util/List;)V

    return-void

    :cond_1d
    return-void

    :pswitch_4
    check-cast v2, LX/0HRW;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0HRW;->A06:Z

    if-nez v0, :cond_20

    iget-object v0, p0, LX/0AZJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/05HR;

    iget-object v0, v0, LX/05HR;->A06:LX/09mW;

    if-nez v0, :cond_1e

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v0, v0, LX/09mW;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cAj;

    iget-boolean v0, v2, LX/0HRW;->A05:Z

    if-eqz v0, :cond_1f

    iget v0, v2, LX/0HRW;->A01:I

    :goto_1
    iput v0, v1, LX/0cAj;->A00:I

    iget-object v0, v1, LX/0cAj;->A03:LX/0liD;

    invoke-interface {v0, v2}, LX/0liD;->FLE(LX/0HRW;)V

    return-void

    :cond_1f
    iget v0, v1, LX/0cAj;->A02:I

    goto :goto_1

    :cond_20
    iget-object v1, p0, LX/0AZJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/00ks;

    iget-object v0, p0, LX/0AZJ;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/00ks;->A05(LX/000W;)V

    return-void

    :pswitch_5
    check-cast v2, LX/040f;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AZJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/09nX;

    invoke-static {v2, v0}, LX/09yJ;->A00(LX/040f;LX/09nX;)V

    return-void

    :pswitch_6
    check-cast v2, LX/040f;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AZJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/09nX;

    invoke-static {v2, v0}, LX/09yJ;->A00(LX/040f;LX/09nX;)V

    return-void

    :pswitch_7
    check-cast v2, LX/09ju;

    iget-object v4, p0, LX/0AZJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/05DZ;

    iget-object v3, p0, LX/0AZJ;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/09ju;->A00:Ljava/util/List;

    new-instance v2, LX/0QAo;

    invoke-direct {v2}, LX/0QAo;-><init>()V

    invoke-virtual {v2, v0}, LX/0QAo;->A01(Ljava/util/List;)V

    iget-object v0, v4, LX/05DZ;->A00:LX/0EWW;

    const-string v1, "adapter"

    if-nez v0, :cond_21

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    invoke-virtual {v0, v2}, LX/0EWW;->A0k(LX/0QAo;)V

    iget-object v0, v4, LX/05DZ;->A00:LX/0EWW;

    if-nez v0, :cond_22

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    return-void

    :pswitch_8
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p0, LX/0AZJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/059d;

    const/4 v3, 0x1

    const-string v8, "actionBarService"

    const/4 v7, 0x0

    iget-object v2, v5, LX/059d;->A01:LX/0UcU;

    if-eqz v0, :cond_28

    if-nez v2, :cond_23

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    const v0, 0x7f131ebb

    invoke-virtual {v2, v0}, LX/0UcU;->A1E(I)V

    iget-object v1, v5, LX/059d;->A01:LX/0UcU;

    if-nez v1, :cond_24

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    const/16 v0, 0x42

    invoke-static {v5, v0}, LX/0AWP;->A00(Ljava/lang/Object;I)LX/0AWP;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0UcU;->A1S(Landroid/view/View$OnClickListener;Z)V

    iget-object v1, v5, LX/059d;->A01:LX/0UcU;

    if-nez v1, :cond_25

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    sget-object v0, LX/0AVQ;->A00:LX/0AVQ;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0UcU;->A15()V

    iget-object v0, v5, LX/059d;->A01:LX/0UcU;

    if-nez v0, :cond_26

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    invoke-virtual {v0}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f0812bc

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v3, v5, LX/059d;->A01:LX/0UcU;

    if-nez v3, :cond_27

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    const v2, 0x7f080c08

    const/16 v0, 0x43

    invoke-static {v5, v0}, LX/0AWP;->A00(Ljava/lang/Object;I)LX/0AWP;

    move-result-object v1

    invoke-static {v5}, LX/00I2;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, LX/0UcU;->A0v(Landroid/view/View$OnClickListener;II)Lcom/instagram/actionbar/ActionButton;

    return-void

    :cond_28
    if-nez v2, :cond_29

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    iget-object v0, v5, LX/059d;->A03:LX/01Gq;

    if-nez v0, :cond_2a

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2a
    iget-boolean v1, v0, LX/01Gq;->A0E:Z

    const v0, 0x7f131eba

    if-eqz v1, :cond_2b

    const v0, 0x7f131ebc

    :cond_2b
    invoke-virtual {v2, v0}, LX/0UcU;->A1E(I)V

    iget-object v1, v5, LX/059d;->A01:LX/0UcU;

    if-nez v1, :cond_2c

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2c
    const/16 v0, 0x44

    invoke-static {v5, v0}, LX/0AWP;->A00(Ljava/lang/Object;I)LX/0AWP;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0UcU;->A1S(Landroid/view/View$OnClickListener;Z)V

    iget-object v0, v5, LX/059d;->A01:LX/0UcU;

    if-nez v0, :cond_2d

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-virtual {v0}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f080afb

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v5, LX/059d;->A05:Ljava/lang/String;

    if-nez v1, :cond_2e

    invoke-static {}, LX/0061;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    const-string v0, "upsell"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_30

    iget-object v2, v5, LX/059d;->A01:LX/0UcU;

    if-nez v2, :cond_2f

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2f
    const v0, 0x7f1329a2

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v5, v0}, LX/0AWP;->A00(Ljava/lang/Object;I)LX/0AWP;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0UcU;->A1f(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v0, v5, LX/059d;->A01:LX/0UcU;

    if-nez v0, :cond_33

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_30
    iget-object v1, v5, LX/059d;->A04:Ljava/lang/Integer;

    if-nez v1, :cond_31

    const-string v0, "surfaceType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_31
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_34

    iget-object v1, p0, LX/0AZJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0d07

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v3, v5, LX/059d;->A01:LX/0UcU;

    if-nez v3, :cond_32

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_32
    const v0, 0x7f1329a2

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0AWY;

    invoke-direct {v0, v1, v4, v5}, LX/0AWY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/0UcU;->A1f(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v0, v5, LX/059d;->A01:LX/0UcU;

    if-nez v0, :cond_33

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_33
    invoke-virtual {v0, v7, v6}, LX/0UcU;->A1R(Landroid/view/View$OnClickListener;Z)V

    return-void

    :cond_34
    iget-object v3, v5, LX/059d;->A01:LX/0UcU;

    if-nez v3, :cond_35

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_35
    const v2, 0x7f081102

    const/16 v0, 0x46

    invoke-static {v5, v0}, LX/0AWP;->A00(Ljava/lang/Object;I)LX/0AWP;

    move-result-object v1

    invoke-static {v5}, LX/00I2;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, LX/0UcU;->A0v(Landroid/view/View$OnClickListener;II)Lcom/instagram/actionbar/ActionButton;

    move-result-object v1

    const v0, 0x7f135b1e

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_8
    .end packed-switch
.end method
