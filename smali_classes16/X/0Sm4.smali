.class public final LX/0Sm4;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SponsoredDebugFragment"


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/14dz;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0Sm4;->A00:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Sm4;->A01:LX/14dz;

    const-string/jumbo v0, "sponsored_debug"

    iput-object v0, p0, LX/0Sm4;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x41774e18

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0568

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, -0x57073f16

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0Sm4;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06by;

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f131cea

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 37

    const/4 v6, 0x0

    move-object/from16 v35, p2

    move-object/from16 v0, v35

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v36, p0

    move-object/from16 v2, p1

    move-object/from16 v1, v36

    invoke-super {v1, v2, v0}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual/range {v36 .. v36}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    const/16 v18, 0x0

    const v2, 0x7f13391b

    const/16 v19, 0x1

    move/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v3, v0, v2, v1}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    invoke-virtual/range {v36 .. v36}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "media_id"

    const-string v22, ""

    move-object/from16 v0, v22

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "position"

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    const-string v0, "carousel_index"

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-string/jumbo v2, "reel_id"

    move-object/from16 v0, v22

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v36 .. v36}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v21

    move-object/from16 v0, v36

    iget-object v0, v0, LX/0Sm4;->A01:LX/14dz;

    move-object/from16 v34, v0

    invoke-interface/range {v34 .. v34}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0l(Ljava/lang/Object;)V

    move/from16 v0, v19

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_4d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v7, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move-object/from16 v3, v22

    :cond_0
    const-string v2, "User Name"

    new-instance v0, LX/0cXp;

    invoke-direct {v0, v2, v3, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v3

    const-string v2, "User Full Name"

    new-instance v0, LX/0cXp;

    invoke-direct {v0, v2, v3, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Is Verified User"

    new-instance v0, LX/0cXp;

    invoke-direct {v0, v2, v3, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    const-string v8, "Required value was null."

    const/16 v16, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    invoke-static {v5, v9}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_4c

    const-string v11, "Parent Media Id"

    new-instance v0, LX/0cXp;

    invoke-direct {v0, v11, v1, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const-string v1, "Carousel Index"

    new-instance v0, LX/0cXp;

    invoke-direct {v0, v1, v11, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v11, v0, LX/03eV;->AAF:Ljava/lang/String;

    const-string v1, "Media Id"

    new-instance v0, LX/0cXp;

    invoke-direct {v0, v1, v11, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0amf;->A00(Lcom/instagram/feed/media/Media;)LX/03y7;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v1, "Media Type"

    new-instance v0, LX/0cXp;

    invoke-direct {v0, v1, v11, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v21 .. v21}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0U(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v11, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_0
    const-string v1, "Image Uri"

    new-instance v0, LX/0cXp;

    invoke-direct {v0, v1, v11, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0an9;->A00(Lcom/instagram/feed/media/Media;)LX/0L91;

    move-result-object v0

    invoke-static {v0}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v0

    invoke-virtual {v0}, LX/0jEO;->A07()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v1, "Video Source"

    new-instance v0, LX/0cXp;

    invoke-direct {v0, v1, v11, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/06J0;

    invoke-direct {v0, v3}, LX/06J0;-><init>(LX/06cn;)V

    invoke-static {v7, v0, v6}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v11

    const-string v1, "Aspect Ratio"

    new-instance v0, LX/0cXp;

    invoke-direct {v0, v1, v11, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0amc;->A00(Lcom/instagram/feed/media/Media;)LX/0GUH;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0v(LX/0GUH;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "Parent Media Caption"

    new-instance v0, LX/0cXp;

    invoke-direct {v0, v1, v11, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A2z()LX/0hl8;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0hl8;->DL0()Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v1, "Headline"

    new-instance v0, LX/0cXp;

    invoke-direct {v0, v1, v3, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v9}, Lcom/instagram/feed/media/MediaExtKt;->A0r(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "Dynamic Item Id"

    new-instance v0, LX/0cXp;

    invoke-direct {v0, v1, v3, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    new-instance v0, LX/0F34;

    invoke-direct {v0, v5}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v3

    const-string v1, "Ad Id"

    move-object v11, v2

    new-instance v0, LX/0cXp;

    invoke-direct {v0, v1, v3, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0Pxc;

    invoke-direct {v1, v5}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    move-object/from16 v0, v21

    invoke-static {v0, v7, v1, v9, v6}, LX/0NB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-static {v12}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "Ad Destination"

    new-instance v0, LX/0cXp;

    invoke-direct {v0, v1, v3, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_b

    invoke-interface {v12}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-interface {v12}, Lcom/instagram/api/schemas/AdLink;->Ba8()Ljava/lang/String;

    move-result-object v3

    :cond_2
    :goto_4
    const-string v1, "Ad Link"

    new-instance v0, LX/0cXp;

    invoke-direct {v0, v1, v3, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_a

    sget-object v1, LX/0MtY;->A00:LX/0MtY;

    invoke-interface {v12}, Lcom/instagram/api/schemas/AdLink;->Ba8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0MtY;->A01(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v3

    :goto_5
    const-string v1, "Product Id"

    new-instance v0, LX/0cXp;

    invoke-direct {v0, v1, v3, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7M()Ljava/lang/String;

    move-result-object v3

    const-string v1, "Link Text"

    new-instance v0, LX/0cXp;

    invoke-direct {v0, v1, v3, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A6d()Ljava/lang/String;

    move-result-object v3

    const-string v1, "Ad Action"

    new-instance v0, LX/0cXp;

    invoke-direct {v0, v1, v3, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v3

    const-string v1, "Tracking Token"

    new-instance v0, LX/0cXp;

    invoke-direct {v0, v1, v3, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v1, v5

    instance-of v0, v5, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_7

    instance-of v0, v5, LX/0Ufl;

    const-string v3, "itas-android"

    const v1, 0x410f9c68

    if-eqz v0, :cond_6

    invoke-interface {v5, v1, v3}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    :goto_6
    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x239d90c6

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, 0x10e895f0

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v12

    if-eqz v12, :cond_5

    const v3, -0x1ff68ff

    move/from16 v0, v19

    invoke-static {v12, v3, v0}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    const-string v3, "Is MultiAds Eligible"

    new-instance v0, LX/0cXp;

    invoke-direct {v0, v3, v12, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v13, -0x3be8178d

    const-string v3, "itas-android"

    invoke-virtual {v5, v3, v13}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v20, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x5556da87

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v12

    if-eqz v12, :cond_4

    sget-object v1, LX/0Gvq;->A07:LX/0Gvq;

    const v0, -0x4f9a16c1

    invoke-interface {v12, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "Watch and Browse Info"

    new-instance v0, LX/0cXp;

    invoke-direct {v0, v1, v12, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0hmc;->Chp()Ljava/util/List;

    move-result-object v0

    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "Post Trigger Eligibilities"

    new-instance v0, LX/0cXp;

    invoke-direct {v0, v1, v12, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v24, "Post Trigger Eligibilities V2"

    const v0, 0x5542f0a1

    invoke-virtual {v5, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/02Hj;

    invoke-direct {v0, v1}, LX/02Hj;-><init>(LX/06cn;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v12, 0x10e895f0

    invoke-interface {v0, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/01Ov;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01OI;

    invoke-virtual {v0}, LX/01OI;->A0F()LX/01HD;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_3
    move-object v0, v2

    goto :goto_9

    :cond_4
    move-object v0, v2

    goto :goto_8

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_6
    instance-of v0, v5, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_8

    new-instance v1, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v1, v5}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    :cond_7
    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto/16 :goto_6

    :cond_8
    invoke-interface {v5, v3, v1}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_4b

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v1, :cond_4b

    goto/16 :goto_6

    :cond_9
    move-object v3, v2

    goto/16 :goto_5

    :cond_a
    move-object v3, v2

    goto/16 :goto_5

    :cond_b
    move-object v3, v2

    goto/16 :goto_4

    :cond_c
    move-object v0, v2

    goto/16 :goto_3

    :cond_d
    move-object v3, v2

    goto/16 :goto_1

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_f
    const-string v3, "Media Id"

    new-instance v0, LX/0cXp;

    invoke-direct {v0, v3, v1, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0amf;->A00(Lcom/instagram/feed/media/Media;)LX/03y7;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "Media Type"

    new-instance v0, LX/0cXp;

    invoke-direct {v0, v1, v3, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v21 .. v21}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v5, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0U(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v3, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_b
    const-string v1, "Image Uri"

    new-instance v0, LX/0cXp;

    invoke-direct {v0, v1, v3, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0an9;->A00(Lcom/instagram/feed/media/Media;)LX/0L91;

    move-result-object v0

    invoke-static {v0}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v0

    invoke-virtual {v0}, LX/0jEO;->A07()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v1, "Video Source"

    new-instance v0, LX/0cXp;

    invoke-direct {v0, v1, v3, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/06J0;

    invoke-direct {v0, v5}, LX/06J0;-><init>(LX/06cn;)V

    invoke-static {v7, v0, v6}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    const-string v1, "Aspect Ratio"

    new-instance v0, LX/0cXp;

    invoke-direct {v0, v1, v3, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0amc;->A00(Lcom/instagram/feed/media/Media;)LX/0GUH;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0v(LX/0GUH;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xe8

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0cXp;

    invoke-direct {v0, v1, v3, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A2z()LX/0hl8;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0hl8;->DL0()Ljava/lang/String;

    move-result-object v3

    :goto_c
    const-string v1, "Headline"

    new-instance v0, LX/0cXp;

    invoke-direct {v0, v1, v3, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_10
    move-object v3, v2

    goto :goto_c

    :cond_11
    const/4 v3, 0x0

    goto :goto_b

    :cond_12
    const-string v23, "\n\n"

    const/16 v0, 0x80

    new-instance v14, LX/0osk;

    invoke-direct {v14, v0}, LX/0osk;-><init>(I)V

    move-object/from16 v11, v22

    move-object/from16 v0, v23

    invoke-static {v0, v11, v11, v15, v14}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v11

    :cond_13
    new-instance v14, LX/0cXp;

    move-object/from16 v1, v24

    move/from16 v0, v19

    invoke-direct {v14, v1, v11, v0}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AKc()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    const-string v1, "Is Pharma Vertical Ad"

    new-instance v0, LX/0cXp;

    invoke-direct {v0, v1, v11, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AKb()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    const-string v1, "Is Pharma And Sensitive Vertical Ad"

    new-instance v0, LX/0cXp;

    invoke-direct {v0, v1, v11, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AKY()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    const-string v1, "Is Luxury Vertical Ad"

    new-instance v0, LX/0cXp;

    invoke-direct {v0, v1, v11, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3, v13}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1d

    const v0, 0x5f5d490b

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v13

    if-eqz v13, :cond_1d

    const v12, -0x50813c60

    invoke-interface {v13, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, 0x53d99b5f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_d
    const-string v0, "Is Promo Ad: true \nIAB Footer Subtype: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "Promo Ads Debug Info"

    new-instance v0, LX/0cXp;

    invoke-direct {v0, v1, v11, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v13, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v14

    if-eqz v14, :cond_1d

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const v15, 0x3892a857

    invoke-interface {v14, v15}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_e
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06cn;

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0J5r;

    invoke-direct {v1, v2, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_14
    move-object v1, v2

    goto :goto_d

    :cond_15
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x856e23a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_16

    const-string v0, "\n"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    const-string v0, "Promo Code offer ID: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    invoke-interface {v14, v15}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06cn;

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0J5r;

    invoke-direct {v1, v2, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_18
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5a9a7645

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_19

    const-string v0, "\n"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_19
    const-string v0, "Promo Code Autofill Text: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1a
    const v0, -0x38effb5b

    invoke-interface {v14, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1b

    const-string v0, "\n"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b
    const-string v0, "Is Autofill Enabled: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1c
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v1, "Promo Ads Autofill Debug Info"

    new-instance v0, LX/0cXp;

    invoke-direct {v0, v1, v11, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    sget-object v1, LX/0Xty;->A02:LX/0Xty;

    const v12, 0x2c07b

    invoke-static {v12}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TDH;

    invoke-virtual {v0}, LX/0TDH;->A00()LX/0Wro;

    move-result-object v0

    invoke-virtual {v0, v1, v10}, LX/0Wro;->A00(LX/0Xty;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const-string v1, "Ad Gap"

    new-instance v0, LX/0cXp;

    invoke-direct {v0, v1, v11, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0Xty;->A03:LX/0Xty;

    invoke-static {v12}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TDH;

    invoke-virtual {v0}, LX/0TDH;->A00()LX/0Wro;

    move-result-object v0

    invoke-virtual {v0, v1, v10}, LX/0Wro;->A00(LX/0Xty;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const-string v1, "Netego Gap"

    new-instance v0, LX/0cXp;

    invoke-direct {v0, v1, v11, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    const-string/jumbo v12, "null"

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/0hmc;->B23()LX/108c;

    move-result-object v15

    if-eqz v15, :cond_28

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v15}, LX/108c;->Bp9()LX/0zeo;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0mMu;->A02(LX/0zeo;)Ljava/util/Map;

    move-result-object v13

    if-nez v13, :cond_1f

    :cond_1e
    move-object v13, v12

    :cond_1f
    const-string v1, "feed_dwell_afi_info: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, "\n\n"

    invoke-static {v14, v0, v11}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-interface {v15}, LX/108c;->BpJ()LX/0zeo;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0mMu;->A02(LX/0zeo;)Ljava/util/Map;

    move-result-object v13

    if-nez v13, :cond_21

    :cond_20
    move-object v13, v12

    :cond_21
    const-string v1, "feed_post_click_afi_info: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v14, v0, v11}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-interface {v15}, LX/108c;->BpL()LX/0zm0;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0kZp;->A01(LX/0zm0;)Ljava/util/Map;

    move-result-object v13

    if-nez v13, :cond_23

    :cond_22
    move-object v13, v12

    :cond_23
    const-string v1, "feed_repetition_info: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v14, v0, v11}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-interface {v15}, LX/108c;->C9U()LX/0zun;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0keS;->A01(LX/0zun;)Ljava/util/Map;

    move-result-object v13

    if-nez v13, :cond_25

    :cond_24
    move-object v13, v12

    :cond_25
    const-string v1, "interests_reco_info: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v14, v0, v11}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-interface {v15}, LX/108c;->E53()Ljava/lang/Boolean;

    move-result-object v13

    if-nez v13, :cond_26

    const-string v13, "false"

    :cond_26
    const-string v1, "is_reels_dwell_afi_eligible: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v14, v0, v11}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-interface {v15}, LX/108c;->DF3()LX/0zzN;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0keh;->A01(LX/0zzN;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_27

    move-object v12, v0

    :cond_27
    const-string/jumbo v1, "story_dwell_ini_info: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-static {v1, v0, v11}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_28
    const-string v1, "AFI Info"

    new-instance v0, LX/0cXp;

    invoke-direct {v0, v1, v12, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A5B()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_36

    invoke-static {v7}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v0

    if-eqz v0, :cond_2a

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, LX/0mnS;->A1A:Ljava/util/List;

    if-eqz v1, :cond_29

    if-ltz v10, :cond_29

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v10, v1, :cond_29

    iget-object v1, v0, LX/0mnS;->A1A:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    :goto_10
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YC5;

    iget v11, v1, LX/0YC5;->A00:I

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    const-string v8, "[type: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", value: "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "]\n"

    invoke-static {v8, v1, v12}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    goto :goto_11

    :cond_29
    iget-object v1, v0, LX/0mnS;->A1Q:Ljava/util/Map;

    goto :goto_10

    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v8, "COP Option Map"

    new-instance v1, LX/0cXp;

    invoke-direct {v1, v8, v10, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, LX/0mnS;->A1M:Ljava/util/List;

    if-eqz v8, :cond_2c

    const-string v10, ", "

    move-object/from16 v2, v22

    invoke-static {v10, v2, v2, v8}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    :cond_2c
    const-string v8, "V2C Cuts"

    new-instance v1, LX/0cXp;

    invoke-direct {v1, v8, v2, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0mnS;->A07:LX/0YOP;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "Reel Carousel Type"

    new-instance v1, LX/0cXp;

    invoke-direct {v1, v2, v8, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v1, v0, LX/0mnS;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v2, "Reel Carousel Opt-in Index"

    new-instance v1, LX/0cXp;

    invoke-direct {v1, v2, v8, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0mnS;->A0B:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v1, :cond_2d

    const/16 v16, 0x1

    :cond_2d
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    const-string v2, "Is Intent Aware Ads"

    new-instance v1, LX/0cXp;

    invoke-direct {v1, v2, v8, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v7, v9}, LX/0mnS;->A0E(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    if-eqz v2, :cond_36

    const/16 v30, -0x1

    sget-object v29, LX/0uA3;->A00:LX/0uA3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    new-instance v8, LX/0kmA;

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v0

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move/from16 v33, v19

    invoke-direct/range {v23 .. v33}, LX/0kmA;-><init>(Lcom/instagram/common/session/UserSession;LX/0mnS;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJZ)V

    const/4 v9, 0x0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v7, v2, v8}, LX/0l6m;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v11

    const-string v23, "Is Enabled: "

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v11, :cond_3d

    sget-object v0, LX/0l6m;->A00:LX/0l6m;

    invoke-virtual {v0, v7, v2, v8}, LX/0l6m;->A0N(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "\nInvalidation Reason: "

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_12
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v1, "CTA Sticker Info"

    new-instance v0, LX/0cXp;

    invoke-direct {v0, v1, v9, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v7, v2, v8}, LX/04uV;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v10

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0kmA;->A0V:LX/0mnS;

    iget-object v8, v0, LX/0mnS;->A0M:LX/0H6v;

    if-eqz v8, :cond_3c

    iget-object v1, v8, LX/04yQ;->A01:LX/06cn;

    const v0, 0x60bd5b4a

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_13
    const-string v0, "\nDelay: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x0

    if-eqz v8, :cond_38

    iget-object v1, v8, LX/04yQ;->A01:LX/06cn;

    const v0, -0x56b7f03e

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v10, v0

    :goto_14
    iget-object v1, v8, LX/04yQ;->A01:LX/06cn;

    const v0, -0x19b3bf31

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v11, v0

    :goto_15
    iget-object v1, v8, LX/04yQ;->A01:LX/06cn;

    const v0, -0x56b7f03e

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v12, v0

    :goto_16
    iget-object v1, v8, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1b09cf8f

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v13, v0

    :goto_17
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v10, v11, v12, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-eqz v8, :cond_2e

    iget-object v8, v8, LX/04yQ;->A01:LX/06cn;

    const v1, 0x7d3d7b03

    invoke-interface {v8, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v12

    if-nez v12, :cond_2f

    :cond_2e
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :cond_2f
    iget v13, v0, Landroid/graphics/RectF;->left:F

    iget v11, v0, Landroid/graphics/RectF;->top:F

    iget v10, v0, Landroid/graphics/RectF;->right:F

    iget v8, v0, Landroid/graphics/RectF;->bottom:F

    const-string v0, "\nSafe Zone: {l: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", t: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", r: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", b: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", tb: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-static {v0, v1, v9}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v1, "Media Interactivity Info"

    new-instance v0, LX/0cXp;

    invoke-direct {v0, v1, v8, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    sget-object v0, LX/0E3t;->A00:LX/0biX;

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3t;

    invoke-static {v0}, LX/04rZ;->A00(LX/0E3t;)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    sget-object v0, LX/01w7;->A00:LX/05qO;

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04yQ;

    if-eqz v9, :cond_30

    iget-object v1, v9, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7130738e

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v11, -0x48e2ed54

    new-instance v1, LX/0UmD;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v11, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v18, LX/0E3t;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_30
    invoke-static/range {v18 .. v18}, LX/04rZ;->A00(LX/0E3t;)Z

    move-result v0

    if-eqz v0, :cond_31

    if-eqz v9, :cond_31

    iget-object v1, v9, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_31

    const v0, 0x1964a

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_31

    const v0, 0x6874b812

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_31

    sget-object v1, LX/0YEU;->A03:LX/0YEU;

    const v0, 0x70a8711b

    invoke-interface {v7, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_32

    :cond_31
    move-object/from16 v9, v22

    :cond_32
    const-wide v0, 0x8104fe00011722L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v11

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0k()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_33

    const v0, 0x3c007

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object/from16 v0, v21

    invoke-static {v0, v2, v6}, LX/0l2M;->A03(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v1

    if-eqz v1, :cond_33

    const v0, 0x6e1d1b0d

    invoke-interface {v1, v0, v3}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0212;->A0Y(LX/06cn;)LX/0GqM;

    move-result-object v1

    sget-object v0, LX/0GqM;->A0N:LX/0GqM;

    if-ne v1, v0, :cond_33

    const/4 v7, 0x1

    :cond_33
    const v0, 0x3c007

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object/from16 v0, v21

    invoke-static {v0, v2, v6}, LX/0l2M;->A03(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v1

    if-nez v1, :cond_37

    const-string v2, "No Link"

    :goto_18
    const-wide v0, 0x8104fe000d1724L

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static/range {v21 .. v21}, LX/001d;->A00(Landroid/content/Context;)I

    move-result v13

    const-wide v0, 0x8204fe001c0bf0L

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v10, v0

    const/4 v12, 0x0

    if-lt v13, v10, :cond_35

    :cond_34
    const/4 v12, 0x1

    :cond_35
    invoke-static/range {v21 .. v21}, LX/0lBT;->A0C(Landroid/content/Context;)Z

    move-result v10

    const-string v0, "Server debug info\n------------------------------------------\nIs ad eligible for browser sheet: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\nIneligibility reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\nClient debug info\n------------------------------------------\nIs browser sheet enabled: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\nIs Link type eligible: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\nAd link type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nIs device eligible: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\nUFI design is eligible to display: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Browser Sheet Info"

    new-instance v0, LX/0cXp;

    invoke-direct {v0, v1, v2, v6}, LX/0cXp;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_36
    const v1, 0x7f0b0c92

    move-object/from16 v0, v35

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/AbsListView;

    if-eqz v7, :cond_49

    invoke-interface/range {v34 .. v34}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v36 .. v36}, LX/06lg;->B3k()LX/06ey;

    move-result-object v9

    const v1, -0x73c38fc6

    invoke-virtual {v5, v3, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0UmD;

    move-object/from16 v0, v20

    invoke-direct {v2, v0, v1, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0J5q;

    invoke-direct {v1, v2, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v19

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0TH8;

    invoke-direct {v8}, LX/0I59;-><init>()V

    iput-object v4, v8, LX/0TH8;->A03:Ljava/util/List;

    iput-object v1, v8, LX/0TH8;->A00:LX/0J5q;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, LX/0TH8;->A02:Ljava/util/List;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v2, v8, LX/0TH8;->A02:Ljava/util/List;

    new-instance v1, LX/0THS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0THS;->A01:LX/0Sm4;

    iput-object v0, v1, LX/0THS;->A00:LX/0Sm4;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_37
    const v0, -0x60c70647

    invoke-interface {v1, v0, v3}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0212;->A0Y(LX/06cn;)LX/0GqM;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_18

    :cond_38
    const/4 v10, 0x0

    if-eqz v8, :cond_39

    goto/16 :goto_14

    :cond_39
    const/4 v11, 0x0

    if-eqz v8, :cond_3a

    goto/16 :goto_15

    :cond_3a
    const/4 v12, 0x0

    if-eqz v8, :cond_3b

    goto/16 :goto_16

    :cond_3b
    const/4 v13, 0x0

    goto/16 :goto_17

    :cond_3c
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_3d
    invoke-static {v7, v2, v8}, LX/0l6m;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v0

    if-nez v0, :cond_3e

    const-string v0, "\nInvalidation Reason: OVERLAP"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3e
    sget-object v0, LX/01w8;->A00:LX/05qP;

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04yQ;

    const/4 v12, 0x0

    if-eqz v11, :cond_46

    iget-object v1, v11, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7924c384

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_46

    move-object v9, v0

    const/4 v0, 0x1

    :goto_1a
    const/4 v14, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_3f

    const/4 v13, 0x1

    :cond_3f
    const-string v1, "\nSmart Position Available: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_41

    const v13, 0x76c1f388

    invoke-interface {v9, v13}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-nez v0, :cond_40

    const/4 v14, 0x0

    :cond_40
    const-string v1, "\nCustom Position Info Available: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9, v13}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_41

    const/16 v0, 0x78

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v13

    const/16 v0, 0x79

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v9

    const-string v0, "\nx: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", y: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_41
    if-eqz v11, :cond_42

    iget-object v1, v11, LX/04yQ;->A01:LX/06cn;

    const v0, 0x15bd762f

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v12, LX/0K5F;

    invoke-direct {v12, v0}, LX/0K5F;-><init>(LX/06cn;)V

    :cond_42
    sget-object v11, LX/0l6m;->A00:LX/0l6m;

    invoke-virtual {v11, v12}, LX/0l6m;->A0L(LX/0K5F;)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v17, "server"

    const-string v16, "launcher"

    move-object/from16 v14, v16

    if-eqz v0, :cond_43

    move-object/from16 v14, v17

    :cond_43
    invoke-virtual {v11, v7, v2, v12}, LX/0l6m;->A0I(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0K5F;)J

    move-result-wide v0

    const-string v13, "\nAnimation Delay Time: "

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, " (source: "

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ")"

    invoke-static {v14, v9, v10}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-virtual {v11, v12}, LX/0l6m;->A0M(LX/0K5F;)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v24, v16

    if-eqz v0, :cond_44

    move-object/from16 v24, v17

    :cond_44
    invoke-virtual {v11, v7, v2, v12}, LX/0l6m;->A0J(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0K5F;)J

    move-result-wide v0

    const-string v9, "\nSecond Animation Delay Time: "

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14, v15, v10}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-virtual {v11, v12}, LX/0l6m;->A0K(LX/0K5F;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_45

    move-object/from16 v17, v16

    :cond_45
    invoke-static {v7, v12}, LX/0l6m;->A03(Lcom/instagram/common/session/UserSession;LX/0K5F;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "\nAnimation Type: "

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/0bCh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v1, v13, v0, v14, v9}, LX/0953;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_12

    :cond_46
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_47
    new-instance v1, LX/0THR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0THR;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0THR;->A00:LX/06ey;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0TH8;->A01:LX/0THR;

    iget-object v0, v8, LX/0TH8;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v8, LX/0TH8;->A02:Ljava/util/List;

    new-array v0, v6, [LX/0zB6;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0zB6;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0zB6;

    invoke-virtual {v8, v0}, LX/0I59;->A0E([LX/0zB6;)V

    invoke-virtual {v8}, LX/0I59;->A0B()V

    iget-object v1, v8, LX/0TH8;->A00:LX/0J5q;

    iget-object v0, v8, LX/0TH8;->A01:LX/0THR;

    invoke-virtual {v8, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    iget-object v5, v8, LX/0TH8;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1b
    if-ge v2, v3, :cond_48

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, LX/0TH8;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zB6;

    invoke-virtual {v8, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_48
    invoke-virtual {v8}, LX/0I59;->A0C()V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v8}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_49
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cXp;

    move-object/from16 v0, v36

    iget-object v3, v0, LX/0Sm4;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0cXp;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/0cXp;->A01:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v36

    iput-object v1, v0, LX/0Sm4;->A00:Ljava/lang/String;

    goto :goto_1c

    :cond_4a
    return-void

    :cond_4b
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4d
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Sm4;->A02:Ljava/lang/String;

    return-object v0
.end method
