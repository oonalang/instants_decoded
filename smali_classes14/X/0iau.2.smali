.class public final LX/0iau;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0HvC;

.field public final synthetic A03:LX/0ZPo;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0HvC;LX/0ZPo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V
    .locals 1

    iput-object p3, p0, LX/0iau;->A03:LX/0ZPo;

    iput-object p4, p0, LX/0iau;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0iau;->A01:Landroid/content/Context;

    iput-object p5, p0, LX/0iau;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/0iau;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0iau;->A0C:Ljava/lang/String;

    iput-object p8, p0, LX/0iau;->A0D:Ljava/lang/String;

    iput-object p9, p0, LX/0iau;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0iau;->A04:Ljava/lang/String;

    move/from16 v0, p15

    iput v0, p0, LX/0iau;->A00:I

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0iau;->A0H:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0iau;->A0F:Z

    iput-object p11, p0, LX/0iau;->A0B:Ljava/lang/String;

    iput-object p12, p0, LX/0iau;->A0A:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0iau;->A0I:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0iau;->A0G:Z

    iput-object p2, p0, LX/0iau;->A02:LX/0HvC;

    iput-object p13, p0, LX/0iau;->A0E:Ljava/lang/String;

    iput-object p14, p0, LX/0iau;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 56

    const v0, 0x180e2

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0iau;->A03:LX/0ZPo;

    iget-object v1, v2, LX/0ZPo;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v13, v3, LX/0iau;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/0iau;->A01:Landroid/content/Context;

    move-object/from16 v55, v0

    iget-object v15, v3, LX/0iau;->A09:Ljava/lang/String;

    iget-object v0, v3, LX/0iau;->A07:Ljava/lang/String;

    move-object/from16 v54, v0

    iget-object v12, v3, LX/0iau;->A0C:Ljava/lang/String;

    iget-object v11, v3, LX/0iau;->A0D:Ljava/lang/String;

    iget-object v0, v3, LX/0iau;->A08:Ljava/lang/String;

    move-object/from16 v53, v0

    iget-object v14, v3, LX/0iau;->A04:Ljava/lang/String;

    iget v10, v3, LX/0iau;->A00:I

    iget-boolean v8, v3, LX/0iau;->A0H:Z

    iget-boolean v0, v3, LX/0iau;->A0F:Z

    move/from16 v52, v0

    iget-object v7, v3, LX/0iau;->A0B:Ljava/lang/String;

    iget-object v0, v3, LX/0iau;->A0A:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-boolean v9, v3, LX/0iau;->A0I:Z

    iget-boolean v5, v3, LX/0iau;->A0G:Z

    iget-object v6, v3, LX/0iau;->A02:LX/0HvC;

    iget-object v4, v3, LX/0iau;->A0E:Ljava/lang/String;

    iget-object v0, v3, LX/0iau;->A05:Ljava/lang/String;

    move-object/from16 v50, v0

    const/16 v0, 0xad

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v39

    const/16 v0, 0xae

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v40

    move-object/from16 v0, v55

    invoke-static {v0, v1, v15}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x18

    new-instance v0, LX/0jax;

    invoke-direct {v0, v4, v5, v3}, LX/0jax;-><init>(Ljava/lang/String;ZI)V

    const/4 v5, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v13

    move-object/from16 v18, v15

    move-object/from16 v19, v54

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v14

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move-object/from16 v25, v50

    move-object/from16 v26, v0

    move/from16 v27, v10

    move/from16 v28, v8

    invoke-static/range {v16 .. v28}, LX/0a9t;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)LX/0XLp;

    move-result-object v0

    iget-object v12, v0, LX/0XLp;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual/range {v53 .. v53}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, LX/001K;->A1P(I)Z

    move-result v13

    if-eqz v6, :cond_4

    :try_start_0
    iget-object v4, v6, LX/0HvC;->A04:Ljava/lang/String;

    const/16 v31, 0x0

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v8, v6, LX/0HvC;->A01:Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v6, LX/0HvC;->A06:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v20

    sget-object v16, LX/0QwC;->A03:LX/0QwC;

    iget-object v7, v6, LX/0HvC;->A02:Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v19

    :goto_0
    sget-object v17, LX/0R4K;->A05:LX/0R4K;

    iget-object v7, v6, LX/0HvC;->A03:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    move-object/from16 v21, v20

    move-object/from16 v23, v7

    move-object/from16 v18, v1

    move-object/from16 v22, v8

    invoke-static/range {v16 .. v23}, Lcom/instagram/user/model/UserExtKt;->A05(LX/0QwC;LX/0R4K;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v23

    const/4 v10, 0x1

    iget-object v11, v6, LX/0HvC;->A07:Ljava/lang/String;

    iget-object v8, v6, LX/0HvC;->A05:Ljava/lang/String;

    if-eqz v8, :cond_2

    new-instance v41, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    invoke-direct/range {v41 .. v49}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    new-instance v7, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v7, v8, v10, v10}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual/range {v41 .. v41}, Lcom/instagram/model/mediasize/ImageInfoImpl;->AyG()LX/0ViT;

    move-result-object v8

    iput-object v7, v8, LX/0ViT;->A06:Ljava/util/List;

    invoke-virtual {v8}, LX/0ViT;->A00()Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v8

    new-instance v7, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    invoke-direct {v7, v8, v5}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;)V

    :goto_1
    iget-object v6, v6, LX/0HvC;->A00:Ljava/lang/String;

    if-eqz v6, :cond_1

    const/16 v8, 0x9

    invoke-static {v8}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, LX/0896;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    :cond_1
    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v22, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v11

    move-object/from16 v29, v5

    move-object/from16 v30, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v5

    move-object/from16 v34, v11

    move-object/from16 v35, v3

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    move-object/from16 v38, v5

    move-object/from16 v16, v5

    move-object/from16 v21, v7

    invoke-static/range {v16 .. v38}, LX/0XFO;->A00(LX/0R3G;LX/0R2K;Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;LX/0R4C;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/user/model/Product;

    move-result-object v18

    invoke-static {v1}, LX/0GWN;->A00(Lcom/instagram/common/session/UserSession;)LX/0LfS;

    move-result-object v16

    const-string v20, ""

    const-string v21, "ctd_pe"

    invoke-static {v1, v14}, LX/0a9t;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 v23, v50

    move-object/from16 v17, v12

    invoke-virtual/range {v16 .. v23}, LX/0LfS;->A0G(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/user/model/Product;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v7, v5

    goto :goto_1

    :cond_3
    move-object/from16 v19, v5

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    :goto_2
    iget-object v4, v0, LX/0XLp;->A00:LX/0lpf;

    iget-object v3, v0, LX/0XLp;->A02:LX/0Rhn;

    iget-object v0, v0, LX/0XLp;->A01:LX/0Rum;

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v12

    move-object/from16 v20, v53

    move-object/from16 v21, v51

    invoke-interface/range {v16 .. v21}, LX/0lpf;->GHM(LX/0Rum;LX/0Rhn;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_5

    move-object/from16 v31, v55

    move-object/from16 v32, v1

    move-object/from16 v33, v4

    move-object/from16 v34, v12

    move-object/from16 v35, v53

    move-object/from16 v36, v15

    move-object/from16 v37, v54

    move-object/from16 v38, v14

    move/from16 v41, v52

    invoke-static/range {v31 .. v41}, LX/0a9t;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lpf;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_5
    iget-object v0, v2, LX/0ZPo;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
