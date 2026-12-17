.class public final LX/01LQ;
.super LX/091P;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/07Yb;

.field public A03:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

.field public A04:LX/0dMq;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/common/typedurl/ImageUrl;

.field public A07:LX/0AjX;

.field public A08:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

.field public A09:LX/07fX;

.field public A0A:Lcom/instagram/model/effect/AREffect;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/Set;

.field public A0O:Ljava/util/Set;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z


# direct methods
.method private final A00(LX/0Orj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)LX/09nT;
    .locals 13

    iget-object v1, p0, LX/01LQ;->A01:Landroid/content/Context;

    iget-object v8, p0, LX/01LQ;->A0G:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v11, 0x1

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :cond_1
    if-nez p7, :cond_2

    if-eqz p5, :cond_2

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_3
    if-eqz p4, :cond_4

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :cond_4
    const/high16 v9, 0x3f800000    # 1.0f

    new-instance v1, LX/09nT;

    move-object v5, p1

    move-object/from16 v6, p6

    move-object v4, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v12}, LX/09nT;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;LX/0Orj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0032;->A0K(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e044c

    invoke-static {v1, p1, v0, v3}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/07ED;

    invoke-direct {v2, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/01VO;->A00:Landroid/view/View;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/07ED;->A00:Landroid/view/View;

    const v0, 0x7f0b0628

    invoke-static {v1, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/01VO;->A02:Landroid/widget/TextView;

    iget-object v1, v2, LX/07ED;->A00:Landroid/view/View;

    const v0, 0x7f0b060d

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/01VO;->A01:Landroid/widget/ImageView;

    iget-object v1, v2, LX/07ED;->A00:Landroid/view/View;

    const v0, 0x7f0b0eab

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/07ED;->A01:Landroid/view/View;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic A0Y(LX/0894;)V
    .locals 3

    check-cast p1, LX/01VO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/07ED;

    if-eqz v0, :cond_0

    check-cast p1, LX/07ED;

    invoke-virtual {p1}, LX/01VO;->A0J()Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p1, LX/07ED;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0117;->A0z(Landroid/content/Context;Landroid/widget/TextView;)V

    invoke-virtual {p1}, LX/01VO;->A0I()Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f060097

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_0
    check-cast p1, LX/07EE;

    iget-object v1, p1, LX/07EE;->A01:Landroid/widget/TextView;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p1, LX/07EE;->A00:Landroid/widget/ImageView;

    const v0, 0x7f060097

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080170

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x5723c13

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 23

    move-object/from16 v0, p1

    check-cast v0, LX/01VO;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v2, v10, LX/01LQ;->A0M:Ljava/util/List;

    move/from16 v3, p2

    invoke-static {v2, v3}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v2, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    sparse-switch v3, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v5, "QR_CODE"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x7f0810d8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v4, v10, LX/01LQ;->A01:Landroid/content/Context;

    const v3, 0x7f130671

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/4 v3, 0x5

    new-instance v11, LX/06Jq;

    invoke-direct {v11, v10, v3}, LX/06Jq;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v10, LX/01LQ;->A0O:Ljava/util/Set;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v17

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v10 .. v17}, LX/01LQ;->A00(LX/0Orj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)LX/09nT;

    move-result-object v11

    goto/16 :goto_6

    :sswitch_1
    const-string v5, "EXPLORE_EFFECTS"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x7f08114e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v4, v10, LX/01LQ;->A01:Landroid/content/Context;

    const v3, 0x7f130cf3

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v3, 0x6

    goto :goto_0

    :sswitch_2
    const-string v5, "VIEW_EFFECT_PAGE"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x7f080d70

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v4, v10, LX/01LQ;->A01:Landroid/content/Context;

    const v3, 0x7f130678

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/4 v3, 0x7

    goto/16 :goto_4

    :sswitch_3
    const-string v5, "LICENSING"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x7f080ed8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v4, v10, LX/01LQ;->A01:Landroid/content/Context;

    const v3, 0x7f13066e

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v3, 0x3

    :goto_0
    new-instance v4, LX/06Jq;

    invoke-direct {v4, v10, v3}, LX/06Jq;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v10, LX/01LQ;->A0O:Ljava/util/Set;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    const/4 v11, 0x0

    move-object v8, v10

    move-object v9, v4

    move-object v10, v12

    invoke-direct/range {v8 .. v15}, LX/01LQ;->A00(LX/0Orj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)LX/09nT;

    move-result-object v11

    goto/16 :goto_6

    :sswitch_4
    const-string v6, "SAVE_TO_CAMERA"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v5, v10, LX/01LQ;->A0R:Z

    const v3, 0x7f0810c4

    const v4, 0x7f130673

    if-eqz v5, :cond_1

    const v3, 0x7f0810be

    const v4, 0x7f130674

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v3, v10, LX/01LQ;->A01:Landroid/content/Context;

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    new-instance v11, LX/06Jn;

    invoke-direct {v11, v2, v0, v10}, LX/06Jn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v10, LX/01LQ;->A0O:Ljava/util/Set;

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v17

    const/4 v13, 0x0

    move-object v14, v13

    invoke-direct/range {v10 .. v17}, LX/01LQ;->A00(LX/0Orj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)LX/09nT;

    move-result-object v11

    invoke-virtual {v0}, LX/01VO;->A0J()Landroid/widget/TextView;

    move-result-object v3

    invoke-static {v3}, LX/0101;->A1E(Landroid/view/View;)V

    goto/16 :goto_6

    :sswitch_5
    const-string v5, "EFFECT_DEBUG_INFO"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v4, v10, LX/01LQ;->A0J:Ljava/lang/String;

    const-string v3, "Required SDK Version: \n"

    invoke-static {v3, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, "\n\n"

    invoke-static {v7, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v10, LX/01LQ;->A0B:Ljava/lang/String;

    const-string v3, "Best Instance ID: \n"

    invoke-static {v3}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v4, v7, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "Capability with Min Version:\n"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v10, LX/01LQ;->A0L:Ljava/util/List;

    const-string v8, "\n"

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/cameracore/ardelivery/model/ARCapabilityMinVersionModeling;

    iget-object v3, v4, Lcom/facebook/cameracore/ardelivery/model/ARCapabilityMinVersionModeling;->mCapability:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iget v7, v4, Lcom/facebook/cameracore/ardelivery/model/ARCapabilityMinVersionModeling;->mMinVersion:I

    invoke-static {v3}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, ": "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v3, "\n\nCapabilities:\n"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v10, LX/01LQ;->A0K:Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-static {v8, v3}, LX/0gE2;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v10, LX/01LQ;->A01:Landroid/content/Context;

    const v3, 0x7f13067b

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    new-instance v15, LX/06Jn;

    invoke-direct {v15, v1, v6, v10}, LX/06Jn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    const-string v3, ""

    goto :goto_2

    :sswitch_6
    const-string v5, "SHARE_LINK"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v4, v10, LX/01LQ;->A01:Landroid/content/Context;

    const v3, 0x7f13067f

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    new-instance v15, LX/06Jq;

    invoke-direct {v15, v10, v1}, LX/06Jq;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_5

    :sswitch_7
    const-string v4, "TRY_IT"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x7f080bc3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v5, v10, LX/01LQ;->A01:Landroid/content/Context;

    const v3, 0x7f130677

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    iget-object v6, v10, LX/01LQ;->A09:LX/07fX;

    sget-object v3, LX/07fX;->A0B:LX/07fX;

    const/4 v5, 0x1

    if-eq v6, v3, :cond_4

    sget-object v3, LX/07fX;->A0C:LX/07fX;

    if-eq v6, v3, :cond_4

    iget-boolean v3, v10, LX/01LQ;->A0P:Z

    if-eqz v3, :cond_5

    iget-object v3, v10, LX/01LQ;->A01:Landroid/content/Context;

    invoke-static {v3}, LX/0Db9;->A00(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    :goto_3
    invoke-static {v5}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/16 v3, 0x8

    new-instance v11, LX/06Jq;

    invoke-direct {v11, v10, v3}, LX/06Jq;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v10, LX/01LQ;->A0O:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v17

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v17}, LX/01LQ;->A00(LX/0Orj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)LX/09nT;

    move-result-object v11

    goto/16 :goto_6

    :cond_5
    const/4 v5, 0x0

    goto :goto_3

    :sswitch_8
    const-string v5, "SENDTO"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x7f080d18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v4, v10, LX/01LQ;->A01:Landroid/content/Context;

    const v3, 0x7f130675

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/4 v3, 0x4

    goto :goto_4

    :sswitch_9
    const-string v5, "REMOVE"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x7f080cfd

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v4, v10, LX/01LQ;->A01:Landroid/content/Context;

    const v3, 0x7f130672

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/4 v3, 0x2

    goto :goto_4

    :sswitch_a
    const-string v5, "SYNTHETIC_MORE_OPTIONS_EXIST"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x7f080f84

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v4, v10, LX/01LQ;->A01:Landroid/content/Context;

    const v3, 0x7f130670

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/16 v3, 0x9

    :goto_4
    new-instance v11, LX/06Jq;

    invoke-direct {v11, v10, v3}, LX/06Jq;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v10, LX/01LQ;->A0O:Ljava/util/Set;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v17

    const/4 v13, 0x0

    move-object v14, v13

    invoke-direct/range {v10 .. v17}, LX/01LQ;->A00(LX/0Orj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)LX/09nT;

    move-result-object v11

    goto :goto_6

    :sswitch_b
    const-string v5, "VIEW_AR_EFFECT_ID"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v6, v10, LX/01LQ;->A01:Landroid/content/Context;

    const v4, 0x7f13067c

    iget-object v3, v10, LX/01LQ;->A0C:Ljava/lang/String;

    invoke-static {v6, v3, v4}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    new-instance v15, LX/06Jq;

    invoke-direct {v15, v10, v2}, LX/06Jq;-><init>(Ljava/lang/Object;I)V

    :goto_5
    iget-object v3, v10, LX/01LQ;->A0O:Ljava/util/Set;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    iget-object v4, v10, LX/01LQ;->A01:Landroid/content/Context;

    iget-object v3, v10, LX/01LQ;->A0G:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/high16 v19, 0x3f800000    # 1.0f

    new-instance v11, LX/09nT;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    move/from16 v20, v1

    move/from16 v21, v2

    move/from16 v22, v1

    move-object/from16 v18, v3

    invoke-direct/range {v11 .. v22}, LX/09nT;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;LX/0Orj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    :goto_6
    check-cast v0, LX/07ED;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/07ED;->A00:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    iget-boolean v5, v11, LX/09nT;->A08:Z

    const v4, 0x7f04082d

    if-eqz v5, :cond_6

    const v4, 0x7f040804

    :cond_6
    invoke-static {v7, v4}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v6

    iget-object v12, v11, LX/09nT;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v12, :cond_9

    invoke-virtual {v0}, LX/01VO;->A0I()Landroid/widget/ImageView;

    move-result-object v5

    invoke-static {v6}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_7
    invoke-virtual {v0}, LX/01VO;->A0I()Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_7
    invoke-virtual {v0}, LX/01VO;->A0J()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v5, v11, LX/09nT;->A05:Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-virtual {v0}, LX/01VO;->A0J()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-boolean v4, v11, LX/09nT;->A09:Z

    if-nez v4, :cond_b

    invoke-virtual {v0}, LX/01VO;->A0I()Landroid/widget/ImageView;

    move-result-object v3

    const v2, -0x59c1a69e

    invoke-static {v3, v2, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {v0}, LX/01VO;->A0I()Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {v7}, LX/0113;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v0}, LX/01VO;->A0J()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v7}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v7, v1, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void

    :cond_9
    iget-object v13, v11, LX/09nT;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v13, :cond_a

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070011

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070034

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    invoke-static {v7}, LX/0113;->A01(Landroid/content/Context;)I

    move-result v17

    invoke-static {v7}, LX/06kh;->A07(Landroid/content/Context;)I

    move-result v18

    iget-object v14, v11, LX/09nT;->A07:Ljava/lang/String;

    new-instance v12, LX/00N9;

    invoke-direct/range {v12 .. v18}, LX/00N9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    iget-object v9, v11, LX/09nT;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v9, :cond_7

    invoke-virtual {v0}, LX/01VO;->A0I()Landroid/widget/ImageView;

    move-result-object v8

    invoke-static {v10}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v4

    new-instance v5, LX/0129;

    invoke-direct {v5}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v12, v5, LX/0129;->A02:LX/00N9;

    iput-object v9, v5, LX/0129;->A01:Landroid/graphics/drawable/Drawable;

    iput v4, v5, LX/0129;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, LX/01VO;->A0I()Landroid/widget/ImageView;

    move-result-object v5

    const v4, 0x59cc9bb0

    invoke-static {v5, v4}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_7

    :cond_b
    iget-boolean v4, v11, LX/09nT;->A0A:Z

    if-eqz v4, :cond_c

    iget-object v4, v0, LX/07ED;->A01:Landroid/view/View;

    const v0, 0x5f63403

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_c
    new-instance v1, LX/0jCz;

    invoke-direct {v1, v3}, LX/0jCz;-><init>(Landroid/view/View;)V

    const/16 v0, 0xf

    invoke-static {v1, v11, v0}, LX/06Jq;->A00(LX/0jCz;Ljava/lang/Object;I)V

    iput-boolean v2, v1, LX/0jCz;->A07:Z

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    invoke-virtual {v3, v2}, Landroid/view/View;->setFocusable(Z)V

    const/4 v1, 0x4

    new-instance v0, LX/0UoN;

    invoke-direct {v0, v11, v1}, LX/0UoN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c08d0ab -> :sswitch_b
        -0x7941763a -> :sswitch_a
        -0x7022137c -> :sswitch_9
        -0x6e6ceffd -> :sswitch_8
        -0x6bfb81b1 -> :sswitch_7
        -0x4be8f786 -> :sswitch_6
        -0x3d226d58 -> :sswitch_5
        -0xad24ad9 -> :sswitch_4
        -0xa075b62 -> :sswitch_3
        0x15e5f9e3 -> :sswitch_2
        0x20a70f16 -> :sswitch_1
        0x4e20814b -> :sswitch_0
    .end sparse-switch
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x207ffa46

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/01LQ;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x662e3b54

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
