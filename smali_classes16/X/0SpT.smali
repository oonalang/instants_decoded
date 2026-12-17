.class public final LX/0SpT;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0nAS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SmbSupportStickerBottomSheetFragment"


# instance fields
.field public A00:LX/0TQN;

.field public A01:Lcom/instagram/model/reels/ReelItem;

.field public A02:LX/0dFL;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    const-string/jumbo v0, "smb_support_sticker_bottom_sheet"

    iput-object v0, p0, LX/0SpT;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0SpT;->A04:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x2e7a95ec

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0fcb

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x26d683b2

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0SpT;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06by;

    return-object v0
.end method

.method public final bridge AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final bridge An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge E65()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EYw()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EZB(II)V
    .locals 0

    return-void
.end method

.method public final bridge El8()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 26

    const/4 v4, 0x0

    const/4 v10, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    invoke-super {v11, v0, v2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b3110

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    const v0, 0x7f0b2e99

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    const v0, 0x7f0b032e

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b00f3

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v0, 0x7f0b2bc2

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b3006

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v11, LX/0SpT;->A02:LX/0dFL;

    const/4 v15, 0x0

    if-eqz v5, :cond_16

    iget-object v0, v11, LX/0SpT;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0}, LX/0dFL;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_16

    const v1, 0x3d84fce2

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    :goto_0
    invoke-virtual {v11}, LX/06lg;->B3k()LX/06ey;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz v5, :cond_15

    invoke-virtual {v5}, LX/0dFL;->A01()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    const/4 v3, 0x1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eqz v1, :cond_13

    if-eq v1, v3, :cond_11

    const v1, 0x7f135da7

    if-eqz v14, :cond_10

    const v0, -0xfd6772a

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f135da6

    if-eqz v5, :cond_f

    iget-object v0, v5, LX/0dFL;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->CcS()Ljava/lang/String;

    move-result-object v0

    :goto_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_e

    iget-object v0, v5, LX/0dFL;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->BdB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/0dFL;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->BdB()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x574e5f8c

    invoke-static {v6, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_5
    if-eqz v14, :cond_1

    const v0, 0x6a3948a4

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    sget-object v20, LX/0Gke;->A06:LX/0Gke;

    new-instance v14, LX/0HuV;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v0

    move-object/from16 v21, v15

    move/from16 v22, v3

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    invoke-direct/range {v14 .. v25}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_1
    const/16 v1, 0x19

    new-instance v0, LX/0lEp;

    invoke-direct {v0, v11, v1}, LX/0lEp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0dFL;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->BVv()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const/16 v1, 0x1a

    new-instance v0, LX/0lEp;

    invoke-direct {v0, v11, v1}, LX/0lEp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v1, 0x1b

    new-instance v0, LX/0lEp;

    invoke-direct {v0, v11, v1}, LX/0lEp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v6, v11, LX/0SpT;->A04:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    iget-object v0, v11, LX/0SpT;->A01:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_d

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    :goto_6
    iget-object v0, v11, LX/0SpT;->A02:LX/0dFL;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0dFL;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->CfB()Ljava/lang/String;

    move-result-object v4

    :goto_7
    iget-object v5, v11, LX/0SpT;->A02:LX/0dFL;

    if-eqz v5, :cond_b

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0}, LX/0dFL;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    move-object v7, v15

    :cond_3
    :goto_8
    iget-object v0, v11, LX/0SpT;->A02:LX/0dFL;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0dFL;->A01()Ljava/lang/Integer;

    move-result-object v9

    :goto_9
    iget-object v0, v11, LX/0SpT;->A02:LX/0dFL;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0dFL;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->CcS()Ljava/lang/String;

    move-result-object v6

    :goto_a
    iget-object v0, v11, LX/0SpT;->A02:LX/0dFL;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0dFL;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->BW7()Ljava/lang/String;

    move-result-object v15

    :cond_4
    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v5

    const/16 v0, 0x8

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v5, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-static {v8}, LX/0DiV;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "igid"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "story_viewer_bottom_sheet"

    const-string/jumbo v0, "step"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "view"

    const-string v0, "action"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0kBd;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_5

    invoke-static {v8, v7}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_profile_owner"

    invoke-interface {v5, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v7, :cond_8

    invoke-static {v7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_b
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "profile_owner_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "partner_name"

    invoke-interface {v5, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    invoke-interface {v5, v0, v15}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_7

    invoke-static {v9}, LX/0bCe;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_c
    const-string/jumbo v0, "service_type"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "sticker_id"

    invoke-interface {v5, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "reel_item_id"

    invoke-interface {v5, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_c

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_b

    :cond_9
    move-object v6, v15

    goto/16 :goto_a

    :cond_a
    move-object v9, v15

    goto/16 :goto_9

    :cond_b
    move-object v7, v15

    goto/16 :goto_8

    :cond_c
    move-object v4, v15

    goto/16 :goto_7

    :cond_d
    move-object v2, v15

    goto/16 :goto_6

    :cond_e
    const v0, -0x3c767f3

    invoke-static {v6, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_5

    :cond_f
    move-object v0, v15

    goto/16 :goto_4

    :cond_10
    move-object v0, v15

    goto/16 :goto_2

    :cond_11
    const v1, 0x7f135da4

    if-eqz v14, :cond_12

    const v0, -0xfd6772a

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_d
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_12
    move-object v0, v15

    goto :goto_d

    :cond_13
    const v1, 0x7f135da5

    if-eqz v14, :cond_14

    const v0, -0xfd6772a

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_e
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_14
    move-object v0, v15

    goto :goto_e

    :cond_15
    const/4 v1, -0x1

    goto/16 :goto_1

    :cond_16
    const/4 v14, 0x0

    goto/16 :goto_0
.end method

.method public final bridge Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SpT;->A03:Ljava/lang/String;

    return-object v0
.end method
