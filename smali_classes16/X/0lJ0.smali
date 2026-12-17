.class public final LX/0lJ0;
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

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/feed/media/Media;LX/0pfx;LX/0OMp;LX/0O2m;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0lJ0;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0lJ0;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0lJ0;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0lJ0;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-boolean p6, p0, LX/0lJ0;->A05:Z

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/0lJ0;->A00:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/0lJ0;->A03:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p6, p0, LX/0lJ0;->$t:I

    iput-object p2, p0, LX/0lJ0;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0lJ0;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0lJ0;->A04:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0lJ0;->A05:Z

    iput-object p3, p0, LX/0lJ0;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0lJ0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/0lJ0;->$t:I

    packed-switch v1, :pswitch_data_0

    return-void

    :pswitch_0
    const v1, -0x41f81929

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0lJ0;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v2, v0, LX/0lJ0;->A03:Ljava/lang/Object;

    check-cast v2, LX/0WF2;

    iget-boolean v4, v2, LX/0WF2;->A00:Z

    if-nez v4, :cond_0

    iget-boolean v2, v0, LX/0lJ0;->A05:Z

    if-eqz v2, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/high16 v2, 0x428c0000    # 70.0f

    invoke-static {v3, v2}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v8

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v3, v2}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v9

    iget-object v3, v0, LX/0lJ0;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v0, LX/0lJ0;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v7, LX/0vpM;

    invoke-direct {v7, v2, v0}, LX/0vpM;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0xd34

    const/4 v4, 0x0

    const-wide/16 v11, 0x190

    move-object v6, v4

    invoke-static/range {v3 .. v12}, LX/03zG;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FFIJ)V

    :goto_0
    const v0, -0x5fbc9ad6

    goto/16 :goto_6

    :cond_0
    iget-object v2, v0, LX/0lJ0;->A04:Ljava/lang/Object;

    check-cast v2, LX/0hWN;

    iget-object v3, v2, LX/0hWN;->A00:LX/0Oa5;

    const/4 v2, 0x0

    invoke-virtual {v3, v4, v2, v2}, LX/0Oa5;->A02(ZZZ)V

    iget-object v0, v0, LX/0lJ0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hW0;

    iget-object v0, v0, LX/0hW0;->A00:LX/0nIv;

    iget-object v0, v0, LX/0nIv;->A0O:LX/12xe;

    invoke-interface {v0}, LX/12xe;->EzC()V

    goto :goto_0

    :pswitch_1
    const v1, 0x47fa6760

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v7, v0, LX/0lJ0;->A01:Ljava/lang/Object;

    check-cast v7, LX/0mDd;

    iget-object v6, v0, LX/0lJ0;->A02:Ljava/lang/Object;

    check-cast v6, LX/0OE6;

    iget-object v5, v0, LX/0lJ0;->A04:Ljava/lang/Object;

    check-cast v5, LX/0I4j;

    iget-boolean v4, v0, LX/0lJ0;->A05:Z

    iget-object v2, v0, LX/0lJ0;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    new-instance v3, LX/0OE5;

    invoke-direct {v3, v2}, LX/0OE5;-><init>(Lcom/instagram/user/model/User;)V

    iget-object v0, v0, LX/0lJ0;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    new-instance v2, LX/0IQt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0IQt;->A01:LX/0OE5;

    iput-object v0, v2, LX/0IQt;->A00:LX/06ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v6, v5, v2, v4}, LX/0mDd;->EyP(LX/0OE6;LX/0I4j;LX/0kAn;Z)V

    const v0, 0x1041712d

    goto/16 :goto_6

    :pswitch_2
    const v1, -0x6350d100

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0lJ0;->A00:Ljava/lang/Object;

    check-cast v5, LX/02X6;

    iget-object v4, v0, LX/0lJ0;->A03:Ljava/lang/Object;

    check-cast v4, LX/0FqO;

    iget-object v2, v0, LX/0lJ0;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    iget-boolean v7, v0, LX/0lJ0;->A05:Z

    iget-object v6, v0, LX/0lJ0;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Mdg;

    iget-object v3, v0, LX/0lJ0;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static/range {v2 .. v7}, LX/0DkN;->A03(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0FqO;LX/02X6;LX/0Mdg;Z)V

    const v0, -0x7f277c83

    goto/16 :goto_6

    :pswitch_3
    const v1, -0x6bba70ab

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isActivated()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    iget-object v6, v0, LX/0lJ0;->A02:Ljava/lang/Object;

    check-cast v6, LX/0aOb;

    iget-object v2, v6, LX/0aOb;->A00:LX/0H4A;

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x6cecb7b7

    invoke-interface {v3, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v3, v0, LX/0lJ0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0pmS;

    iget-object v2, v0, LX/0lJ0;->A04:Ljava/lang/Object;

    invoke-interface {v3, v6, v2}, LX/0pmS;->ErM(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iget-boolean v2, v0, LX/0lJ0;->A05:Z

    if-nez v2, :cond_3

    iget-object v2, v0, LX/0lJ0;->A03:Ljava/lang/Object;

    check-cast v2, LX/0jCM;

    iget-boolean v2, v2, LX/0jCM;->A03:Z

    if-eqz v2, :cond_3

    iget-object v2, v0, LX/0lJ0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pmS;

    iget-object v0, v0, LX/0lJ0;->A04:Ljava/lang/Object;

    invoke-interface {v2, v6, v0}, LX/0pmS;->ErO(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_1
    const v0, 0x4a9ced58    # 5142188.0f

    goto/16 :goto_6

    :cond_3
    iget-object v3, v0, LX/0lJ0;->A03:Ljava/lang/Object;

    check-cast v3, LX/0jCM;

    iget-boolean v2, v3, LX/0jCM;->A02:Z

    if-eqz v2, :cond_4

    iget-object v3, v0, LX/0lJ0;->A04:Ljava/lang/Object;

    check-cast v3, LX/0d8M;

    iget-boolean v2, v3, LX/0d8M;->A05:Z

    if-eqz v2, :cond_2

    iput-boolean v4, v3, LX/0d8M;->A05:Z

    iget-object v0, v0, LX/0lJ0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pmS;

    invoke-interface {v0, v6, v3}, LX/0pmS;->ErO(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v3, v3, LX/0jCM;->A05:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v7, v0, LX/0lJ0;->A04:Ljava/lang/Object;

    check-cast v7, LX/0d8M;

    iget v0, v7, LX/0d8M;->A01:I

    add-int/lit8 v0, v0, 0x1

    if-eqz v2, :cond_6

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZLf;

    iget-object v2, v4, LX/0ZLf;->A00:LX/0H4B;

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x6e181de7

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5

    iget v0, v7, LX/0d8M;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v6, v4, v0}, LX/0kBW;->A00(LX/0aOb;LX/0ZLf;I)I

    move-result v0

    :cond_6
    invoke-virtual {v7, v0}, LX/0d8M;->A00(I)V

    goto :goto_1

    :cond_7
    iget-object v3, v0, LX/0lJ0;->A03:Ljava/lang/Object;

    check-cast v3, LX/0jCM;

    iget-boolean v2, v3, LX/0jCM;->A02:Z

    if-eqz v2, :cond_8

    iget-object v3, v0, LX/0lJ0;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v2, 0x7f132b26

    const-string v0, "error_message_awr_cta"

    :goto_2
    invoke-static {v3, v0, v2, v4}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_1

    :cond_8
    invoke-virtual {v3}, LX/0jCM;->A03()Z

    move-result v2

    iget-object v3, v0, LX/0lJ0;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    if-eqz v2, :cond_9

    const v2, 0x7f132b25

    const-string v0, "error_message_awr_comment"

    goto :goto_2

    :cond_9
    const v2, 0x7f132b27

    const-string v0, "error_message_awr_multiple_question"

    goto :goto_2

    :pswitch_4
    const v1, -0x4352d59f

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0lJ0;->A02:Ljava/lang/Object;

    check-cast v6, LX/0pfx;

    if-eqz v6, :cond_c

    iget-object v7, v0, LX/0lJ0;->A04:Ljava/lang/Object;

    check-cast v7, LX/0OMp;

    iget-object v5, v0, LX/0lJ0;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    invoke-static {v5}, LX/03zX;->A00(LX/06cn;)LX/016p;

    move-result-object v2

    invoke-static {v2}, LX/044z;->A00(LX/016p;)Z

    move-result v3

    const/16 v2, 0x1c

    new-instance v4, LX/0Sfk;

    invoke-direct {v4, v5, v2}, LX/0Sfk;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    if-eqz v3, :cond_a

    iget-boolean v2, v7, LX/0OMp;->A03:Z

    if-eqz v2, :cond_a

    iget-object v3, v7, LX/0OMp;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v8, v7, LX/0OMp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/0Sfk;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0jEO;

    iget-object v2, v7, LX/0OMp;->A00:LX/06ey;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v12, v15, v8, v9, v10}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0inA;

    move-object v11, v10

    move v13, v12

    move v14, v12

    move/from16 v16, v12

    invoke-direct/range {v7 .. v16}, LX/0inA;-><init>(Lcom/instagram/common/session/UserSession;LX/0jEO;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-interface {v3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const v3, -0x28ddc337

    const-string v2, "itas-android"

    invoke-virtual {v5, v2, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v2, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v2, LX/0DP0;

    invoke-direct {v2, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v6, v2}, LX/0pfx;->Eu9(LX/0DP0;)V

    iget-boolean v2, v0, LX/0lJ0;->A05:Z

    if-eqz v2, :cond_c

    const/4 v6, 0x0

    invoke-static {v5}, LX/0Ixu;->A00(Lcom/instagram/feed/media/Media;)LX/0Omb;

    move-result-object v7

    sget-object v3, LX/0UDJ;->A00:LX/0UDJ;

    iget-object v2, v0, LX/0lJ0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0O2m;

    iget-object v9, v2, LX/0O2m;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0lJ0;->A03:Ljava/lang/Object;

    check-cast v8, LX/06ey;

    iget-object v0, v7, LX/0Omb;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/08dD;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/03t5;

    move-result-object v6

    :cond_b
    sget-object v4, LX/07Xa;->A07:LX/07Xa;

    sget-object v5, LX/07Wa;->A07:LX/07Wa;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v3 .. v10}, LX/0UDJ;->A03(LX/07Xa;LX/07Wa;LX/03t5;LX/0Jac;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_c
    const v0, 0x42d2130e

    goto/16 :goto_6

    :pswitch_5
    const v1, 0x4b86b428    # 1.7655888E7f

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v9, v0, LX/0lJ0;->A04:Ljava/lang/Object;

    check-cast v9, LX/0khj;

    iget-object v2, v9, LX/0khj;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const-string v10, "model"

    const/4 v4, 0x0

    if-nez v2, :cond_d

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v2, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DFI()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v2

    const/4 v7, 0x1

    if-eqz v2, :cond_11

    iget-object v2, v0, LX/0lJ0;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qeo;

    invoke-interface {v2}, LX/0qeo;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A4v()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v9, LX/0khj;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v2, :cond_e

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A05()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v3

    iget-object v2, v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DFI()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Af1()LX/0dCb;

    move-result-object v2

    iput-object v5, v2, LX/0dCb;->A08:Ljava/lang/Boolean;

    invoke-virtual {v2}, LX/0dCb;->A00()Lcom/instagram/api/schemas/StoryTemplateDict;

    move-result-object v2

    :goto_3
    invoke-virtual {v3, v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0C(Lcom/instagram/api/schemas/StoryTemplateDictIntf;)V

    iput-object v3, v9, LX/0khj;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    :cond_f
    iget-object v6, v0, LX/0lJ0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0pnC;

    iget-object v5, v9, LX/0khj;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v5, :cond_18

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    move-object v2, v4

    goto :goto_3

    :cond_11
    iget-object v6, v9, LX/0khj;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v6, :cond_12

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-boolean v2, v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0H:Z

    if-eqz v2, :cond_13

    iget-object v2, v0, LX/0lJ0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pnC;

    invoke-interface {v2, v6}, LX/0pnC;->Evj(Lcom/instagram/reels/prompt/model/PromptStickerModel;)V

    goto :goto_4

    :cond_13
    iget-boolean v2, v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0F:Z

    if-eqz v2, :cond_14

    iget-object v2, v0, LX/0lJ0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pnC;

    invoke-interface {v2, v6}, LX/0pnC;->Evk(Lcom/instagram/reels/prompt/model/PromptStickerModel;)V

    goto :goto_4

    :cond_14
    iget-boolean v2, v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0G:Z

    iget-object v5, v0, LX/0lJ0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0pnC;

    iget-object v3, v0, LX/0lJ0;->A02:Ljava/lang/Object;

    if-eqz v2, :cond_16

    check-cast v3, LX/0qcU;

    sget-object v2, LX/02DD;->A00:LX/06hT;

    invoke-static {v3, v2}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_15

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    :cond_15
    invoke-interface {v5, v6, v4}, LX/0pnC;->Evi(Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;)V

    goto :goto_4

    :cond_16
    check-cast v3, LX/0qeo;

    invoke-interface {v3}, LX/0qeo;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v3

    const v2, 0x4c0f3

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v0, LX/0lJ0;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v2}, LX/09yI;->A00(Lcom/instagram/reels/interactive/Interactive;)LX/007G;

    move-result-object v2

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A0t()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v4

    :cond_17
    invoke-interface {v5, v4, v3, v6, v2}, LX/0pnC;->FDr(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/feed/media/Media;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007G;)V

    goto :goto_4

    :cond_18
    const v2, 0x4c0f3

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v0, LX/0lJ0;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v2}, LX/09yI;->A00(Lcom/instagram/reels/interactive/Interactive;)LX/007G;

    move-result-object v3

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A0t()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v4

    :cond_19
    iget-boolean v2, v0, LX/0lJ0;->A05:Z

    invoke-interface {v6, v4, v5, v3, v2}, LX/0pnC;->FRV(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007G;Z)V

    :goto_4
    iget-object v0, v0, LX/0lJ0;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->performHapticFeedback(I)Z

    const v0, 0x7231ade7

    goto :goto_6

    :pswitch_6
    const v1, -0x40b1e787

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-boolean v2, v0, LX/0lJ0;->A05:Z

    if-nez v2, :cond_1a

    iget-object v2, v0, LX/0lJ0;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v5

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x81115f001f62d6L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v0, LX/0lJ0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0L8p;

    const-string v0, "live_preview_avatar_click"

    invoke-virtual {v2, v0}, LX/0L8p;->A0R(Ljava/lang/String;)V

    :goto_5
    const v0, -0x143d1175

    :goto_6
    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    return-void

    :cond_1a
    iget-object v4, v0, LX/0lJ0;->A03:Ljava/lang/Object;

    check-cast v4, LX/0L8p;

    iget-object v3, v4, LX/0L8p;->A0D:LX/04jV;

    if-eqz v3, :cond_1b

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, LX/04jV;->A0D(Z)V

    :cond_1b
    iget-object v4, v4, LX/0L8p;->A0J:LX/03vY;

    iget-object v3, v0, LX/0lJ0;->A02:Ljava/lang/Object;

    check-cast v3, LX/0kmA;

    iget-object v2, v0, LX/0lJ0;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v3, v0}, LX/03vY;->A02(Lcom/instagram/model/reels/ReelItem;LX/0kmA;Ljava/lang/Integer;)V

    goto :goto_5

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
    .end packed-switch
.end method
