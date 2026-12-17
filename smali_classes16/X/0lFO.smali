.class public final LX/0lFO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0lFO;->$t:I

    iput-object p5, p0, LX/0lFO;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0lFO;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0lFO;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0lFO;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0lFO;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, LX/0lFO;->$t:I

    packed-switch v1, :pswitch_data_0

    return-void

    :pswitch_0
    const v1, -0x38e8cf54

    invoke-static {v1}, LX/06bl;->A05(I)I

    iget-object v1, v0, LX/0lFO;->A03:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    iget-object v0, v0, LX/0lFO;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    const v1, 0x686fc1f0

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0lFO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HuY;

    iget-boolean v2, v2, LX/0HuY;->A02:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, LX/0lFO;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    invoke-static {v2}, LX/0alE;->A00(LX/06jA;)V

    :cond_0
    iget-object v4, v0, LX/0lFO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RhD;

    iget-object v2, v0, LX/0lFO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HtT;

    iget-object v3, v2, LX/0HtT;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static/range {p1 .. p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v2

    iget-object v0, v0, LX/0lFO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Hjk;

    invoke-virtual {v4, v2, v0, v3}, LX/0RhD;->A08(Landroid/graphics/RectF;LX/0njf;Lcom/instagram/model/direct/DirectThreadKey;)V

    const v0, -0x7ce5d34f

    goto/16 :goto_8

    :pswitch_2
    const v1, 0xbc19c07

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0lFO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DbF;

    iget-object v8, v2, LX/0DbF;->A00:Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;

    iget-object v2, v0, LX/0lFO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0lFO;->A04:Ljava/lang/Object;

    check-cast v10, LX/024Z;

    iget-object v9, v0, LX/0lFO;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v11, v0, LX/0lFO;->A01:Ljava/lang/Object;

    check-cast v11, LX/04J6;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-boolean v7, v8, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0A:Z

    iget-object v5, v8, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    const/4 v4, 0x0

    if-eqz v5, :cond_c

    iget-object v3, v5, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v6, 0x1

    const/4 v12, 0x0

    if-ne v3, v0, :cond_1

    const/4 v12, 0x1

    :cond_1
    if-eqz v5, :cond_2

    iget-object v4, v5, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    :cond_2
    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-ne v4, v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    iget-boolean v4, v8, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0C:Z

    iget-object v0, v8, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A05:LX/04J6;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/04J6;->A03:Z

    const/4 v3, 0x1

    if-eq v0, v6, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    iget-object v0, v8, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A02:LX/0Mdb;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/0Mdb;->E9I(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v6, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    if-nez v7, :cond_9

    if-nez v12, :cond_b

    if-nez v5, :cond_b

    if-nez v4, :cond_8

    if-nez v3, :cond_9

    :cond_8
    if-nez v0, :cond_b

    invoke-static {v13}, LX/0DhV;->A00(Landroid/content/Context;)V

    :cond_9
    :goto_1
    iget-object v0, v8, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A05:LX/04J6;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/04J6;->A03:Z

    if-ne v0, v6, :cond_a

    :goto_2
    invoke-virtual {v8, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v0, 0x1ea44ba8

    goto/16 :goto_8

    :cond_a
    const/4 v6, 0x0

    goto :goto_2

    :cond_b
    invoke-virtual {v10, v9, v11}, LX/024Z;->ExI(Lcom/instagram/common/gallery/model/GalleryItem;LX/04J6;)V

    goto :goto_1

    :cond_c
    move-object v3, v4

    goto :goto_0

    :pswitch_3
    const v1, -0x12d3b2bf

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0lFO;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    const v0, -0x57302c70

    goto/16 :goto_8

    :cond_d
    iget-object v2, v0, LX/0lFO;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_e

    iget-object v2, v0, LX/0lFO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    iget-object v15, v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A08:Ljava/lang/String;

    :cond_e
    const v2, 0x14061

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0TCY;

    iget-object v2, v0, LX/0lFO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    iget-object v13, v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A06:Ljava/lang/String;

    iget-object v14, v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A07:Ljava/lang/String;

    iget-object v5, v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A05:Ljava/lang/String;

    iget-object v8, v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A00:LX/0Gwz;

    iget-object v10, v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A09:Ljava/lang/String;

    iget-object v9, v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A01:Lcom/instagram/clips/interactionreply/intf/BlendContext;

    iget-object v11, v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A03:Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;

    iget-object v12, v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A04:Ljava/lang/Long;

    iget-object v3, v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A0A:Ljava/lang/String;

    iget-boolean v2, v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A0B:Z

    invoke-static {v13, v14, v15, v8}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move/from16 v19, v2

    invoke-direct/range {v7 .. v19}, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;-><init>(LX/0Gwz;Lcom/instagram/clips/interactionreply/intf/BlendContext;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v0, LX/0lFO;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0lFO;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xe1

    new-instance v6, LX/0Tbu;

    invoke-direct {v6, v0}, LX/0Tbu;-><init>(I)V

    const/16 v0, 0x485

    new-instance v5, LX/0wbx;

    invoke-direct {v5, v0}, LX/0wbx;-><init>(I)V

    const/16 v0, 0x486

    new-instance v4, LX/0wbx;

    invoke-direct {v4, v0}, LX/0wbx;-><init>(I)V

    const/16 v0, 0xd6

    new-instance v3, LX/0ino;

    invoke-direct {v3, v0}, LX/0ino;-><init>(I)V

    const/16 v2, 0xd7

    new-instance v0, LX/0ino;

    invoke-direct {v0, v2}, LX/0ino;-><init>(I)V

    move-object/from16 v22, v7

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v0

    move-object/from16 v28, v6

    invoke-virtual/range {v20 .. v28}, LX/0TCY;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x3accc6f9

    goto/16 :goto_8

    :pswitch_4
    const v1, 0x5fcc4552

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0lFO;->A03:Ljava/lang/Object;

    check-cast v2, LX/04yQ;

    iget-object v8, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0x92

    new-instance v3, LX/0osO;

    invoke-direct {v3, v2}, LX/0osO;-><init>(I)V

    const v2, -0x7468969a

    invoke-static {v8, v3, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_10

    invoke-static {}, LX/0ewp;->A00()LX/0TX2;

    move-result-object v2

    new-instance v3, LX/0T5O;

    invoke-direct {v3, v2}, LX/0cVA;-><init>(LX/0hl4;)V

    iget-object v2, v0, LX/0lFO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A06(Lcom/instagram/feed/media/Media;)Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0cVA;->A04(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    invoke-virtual {v3}, LX/0cVA;->A01()LX/0TX2;

    move-result-object v2

    :goto_3
    new-instance v4, LX/0cVA;

    invoke-direct {v4, v2}, LX/0cVA;-><init>(LX/0hl4;)V

    const v2, -0x1478c335

    invoke-interface {v8, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_f

    const v2, 0x485f4597

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    :cond_f
    iput-object v7, v4, LX/0cVA;->A0X:Ljava/lang/String;

    invoke-virtual {v4}, LX/0cVA;->A00()LX/0TX2;

    move-result-object v5

    iget-object v4, v0, LX/0lFO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Uja;

    iget-object v3, v0, LX/0lFO;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/0lFO;->A02:Ljava/lang/Object;

    check-cast v2, LX/021P;

    sget-object v0, LX/0Yn7;->A0K:LX/0Yn7;

    invoke-interface {v4, v0, v5, v3, v2}, LX/0Uja;->EdO(LX/0Yn7;LX/0hl4;Lcom/instagram/feed/media/Media;LX/021P;)V

    const v0, -0x22a2d1d3

    goto/16 :goto_8

    :cond_10
    const v2, -0x1478c335

    invoke-interface {v8, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v2, v0, LX/0lFO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/0hl4;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v6

    :goto_4
    iget-object v2, v0, LX/0lFO;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0ewp;->A00()LX/0TX2;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/0T5O;

    invoke-direct {v2, v4}, LX/0cVA;-><init>(LX/0hl4;)V

    if-eqz v6, :cond_11

    invoke-static {v6, v5, v3}, LX/0119;->A1B(LX/00dP;LX/02fk;Z)V

    :goto_5
    invoke-virtual {v2, v6}, LX/0cVA;->A03(Lcom/instagram/api/schemas/MusicInfo;)V

    invoke-virtual {v2}, LX/0cVA;->A00()LX/0TX2;

    move-result-object v2

    goto :goto_3

    :cond_11
    const/4 v6, 0x0

    goto :goto_5

    :cond_12
    const v2, 0x16e4d809

    invoke-interface {v8, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v2, v0, LX/0lFO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A25()LX/0Jfo;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/0Jfo;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v6

    goto :goto_4

    :cond_13
    move-object v6, v7

    goto :goto_4

    :pswitch_5
    const v1, 0x4834895

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0lFO;->A04:Ljava/lang/Object;

    check-cast v4, LX/0khj;

    iget-object v2, v4, LX/0khj;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const-string v5, "model"

    const/4 v8, 0x0

    if-nez v2, :cond_14

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0N()Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v4, LX/0khj;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v2, :cond_15

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v2, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DFI()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Cem()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v3, :cond_16

    iget-object v2, v0, LX/0lFO;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0DvN;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v4, v0, LX/0lFO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pnC;

    const v3, 0x7f135ee5

    const v2, 0x7f135ee7

    const/16 v0, 0x231

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, LX/0pnC;->GWb(IILjava/lang/String;)V

    const v0, -0x73cf2ca4

    goto/16 :goto_8

    :cond_16
    iget-object v7, v4, LX/0khj;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v7, :cond_17

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    iget-boolean v2, v7, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0D:Z

    if-nez v2, :cond_1b

    iget-object v3, v0, LX/0lFO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pnC;

    invoke-virtual {v7}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0N()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0x4c0f3

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v0, LX/0lFO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v2}, LX/09yI;->A00(Lcom/instagram/reels/interactive/Interactive;)LX/007G;

    move-result-object v8

    :cond_18
    iget-object v0, v0, LX/0lFO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qeo;

    invoke-interface {v0}, LX/0qeo;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v6

    iget-object v0, v4, LX/0khj;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_19

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    iget-boolean v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0C:Z

    if-eqz v0, :cond_1a

    sget-object v5, LX/0Yn7;->A09:LX/0Yn7;

    :goto_6
    sget-object v4, LX/03vh;->A3q:LX/03vh;

    invoke-interface/range {v3 .. v8}, LX/0pnC;->FDt(LX/03vh;LX/0Yn7;Lcom/instagram/feed/media/Media;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007G;)V

    const v0, 0x6b2fdbbe

    goto :goto_8

    :cond_1a
    sget-object v5, LX/0Yn7;->A05:LX/0Yn7;

    goto :goto_6

    :cond_1b
    const v0, 0x64133bc6

    goto :goto_8

    :pswitch_6
    const v1, -0x4dd0def3

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0lFO;->A04:Ljava/lang/Object;

    check-cast v5, LX/0cp0;

    iget-object v4, v0, LX/0lFO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0V0J;

    iget-object v8, v0, LX/0lFO;->A02:Ljava/lang/Object;

    invoke-static {v4, v5, v8}, LX/0cp0;->A07(LX/0V0J;LX/0cp0;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    const v0, 0x5da4ad4e

    goto :goto_8

    :cond_1c
    sget-object v3, LX/0NR5;->A0B:LX/0NR5;

    iget-object v10, v0, LX/0lFO;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/view/View;

    iget-object v11, v0, LX/0lFO;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    const/16 v15, 0x19

    new-instance v9, LX/0opR;

    move-object v12, v4

    move-object v13, v5

    move-object v14, v8

    invoke-direct/range {v9 .. v15}, LX/0opR;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0V0J;LX/0cp0;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v2 .. v9}, LX/0cp0;->A01(LX/0Go9;LX/0NR5;LX/0V0J;LX/0cp0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x740c01c6

    goto :goto_8

    :pswitch_7
    const v1, -0x3fe5100d

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0lFO;->A03:Ljava/lang/Object;

    check-cast v2, LX/04jV;

    iget-object v4, v0, LX/0lFO;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0bmE;->A00(Lcom/instagram/common/session/UserSession;LX/04jV;)Z

    move-result v3

    iget-object v2, v0, LX/0lFO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pio;

    if-eqz v3, :cond_1e

    if-eqz v2, :cond_1d

    invoke-interface {v2}, LX/0pio;->Em3()V

    :cond_1d
    :goto_7
    const v0, 0x2b27e1c1

    :goto_8
    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    return-void

    :cond_1e
    if-eqz v2, :cond_1f

    check-cast v2, LX/0njP;

    iget-object v0, v2, LX/0njP;->A08:LX/0n7z;

    if-nez v0, :cond_20

    const-string/jumbo v0, "suggestedUsersController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    const v2, 0x3c00e

    invoke-static {v4, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0im2;

    iget-object v5, v0, LX/0lFO;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ey;

    iget-object v2, v0, LX/0lFO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0koK;->A00:Ljava/util/List;

    iget-object v4, v3, LX/0im2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1I()Z

    move-result v3

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, ""

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0koK;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/0Rg9;

    move-result-object v0

    new-instance v3, LX/0UIi;

    invoke-direct {v3, v5, v4}, LX/0UIi;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/0UNA;

    invoke-direct {v2, v0}, LX/0UNA;-><init>(LX/0Rg9;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0}, LX/0UIi;->A07(LX/0UNA;Ljava/lang/Integer;)V

    goto :goto_7

    :cond_20
    invoke-virtual {v0}, LX/0n7z;->A02()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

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
