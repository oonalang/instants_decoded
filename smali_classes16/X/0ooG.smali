.class public final LX/0ooG;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0O5V;

.field public final synthetic A03:LX/0jC3;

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
.method public constructor <init>(Landroid/content/Context;LX/0O5V;LX/0jC3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V
    .locals 1

    iput-object p3, p0, LX/0ooG;->A03:LX/0jC3;

    iput-object p4, p0, LX/0ooG;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0ooG;->A01:Landroid/content/Context;

    iput-object p5, p0, LX/0ooG;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/0ooG;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0ooG;->A0C:Ljava/lang/String;

    iput-object p8, p0, LX/0ooG;->A0D:Ljava/lang/String;

    iput-object p9, p0, LX/0ooG;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0ooG;->A04:Ljava/lang/String;

    move/from16 v0, p15

    iput v0, p0, LX/0ooG;->A00:I

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0ooG;->A0H:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0ooG;->A0F:Z

    iput-object p11, p0, LX/0ooG;->A0B:Ljava/lang/String;

    iput-object p12, p0, LX/0ooG;->A0A:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0ooG;->A0I:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0ooG;->A0G:Z

    iput-object p2, p0, LX/0ooG;->A02:LX/0O5V;

    iput-object p13, p0, LX/0ooG;->A0E:Ljava/lang/String;

    iput-object p14, p0, LX/0ooG;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 50

    const v0, 0x2005d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0ooG;->A03:LX/0jC3;

    iget-object v3, v4, LX/0jC3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v14, v1, LX/0ooG;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0ooG;->A01:Landroid/content/Context;

    move-object/from16 v49, v0

    iget-object v0, v1, LX/0ooG;->A09:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v1, LX/0ooG;->A07:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v13, v1, LX/0ooG;->A0C:Ljava/lang/String;

    iget-object v11, v1, LX/0ooG;->A0D:Ljava/lang/String;

    iget-object v0, v1, LX/0ooG;->A08:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-object v0, v1, LX/0ooG;->A04:Ljava/lang/String;

    move-object/from16 v45, v0

    iget v15, v1, LX/0ooG;->A00:I

    iget-boolean v8, v1, LX/0ooG;->A0H:Z

    iget-boolean v0, v1, LX/0ooG;->A0F:Z

    move/from16 v44, v0

    iget-object v7, v1, LX/0ooG;->A0B:Ljava/lang/String;

    iget-object v0, v1, LX/0ooG;->A0A:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-boolean v12, v1, LX/0ooG;->A0I:Z

    iget-boolean v9, v1, LX/0ooG;->A0G:Z

    iget-object v10, v1, LX/0ooG;->A02:LX/0O5V;

    iget-object v6, v1, LX/0ooG;->A0E:Ljava/lang/String;

    iget-object v0, v1, LX/0ooG;->A05:Ljava/lang/String;

    move-object/from16 v42, v0

    const/16 v0, 0x307

    new-instance v2, LX/0ino;

    invoke-direct {v2, v0}, LX/0ino;-><init>(I)V

    const/16 v0, 0x308

    new-instance v1, LX/0ino;

    invoke-direct {v1, v0}, LX/0ino;-><init>(I)V

    move-object/from16 v5, v49

    move-object/from16 v0, v48

    invoke-static {v5, v3, v0}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x19

    new-instance v0, LX/0oyK;

    invoke-direct {v0, v6, v9, v5}, LX/0oyK;-><init>(Ljava/lang/String;ZI)V

    const/4 v9, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v14

    move-object/from16 v18, v48

    move-object/from16 v19, v47

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    move-object/from16 v22, v45

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-object/from16 v25, v42

    move-object/from16 v26, v0

    move/from16 v27, v15

    move/from16 v28, v8

    invoke-static/range {v16 .. v28}, LX/0kkk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)LX/0Zwz;

    move-result-object v0

    iget-object v15, v0, LX/0Zwz;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual/range {v46 .. v46}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v16, 0x0

    if-lez v5, :cond_0

    const/16 v16, 0x1

    :cond_0
    if-eqz v10, :cond_5

    :try_start_0
    iget-object v8, v10, LX/0O5V;->A04:Ljava/lang/String;

    const/16 v32, 0x0

    if-eqz v8, :cond_5

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v11, v10, LX/0O5V;->A01:Ljava/lang/String;

    if-eqz v11, :cond_5

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v7, v10, LX/0O5V;->A06:Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    sget-object v17, LX/0MRP;->A03:LX/0MRP;

    iget-object v5, v10, LX/0O5V;->A02:Ljava/lang/String;

    if-eqz v5, :cond_4

    new-instance v6, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v6, v5}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_0
    sget-object v18, LX/0MY2;->A05:LX/0MY2;

    iget-object v5, v10, LX/0O5V;->A03:Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    move-object/from16 v22, v21

    move-object/from16 v24, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v23, v11

    invoke-static/range {v17 .. v24}, Lcom/instagram/user/model/UserExtKt;->A04(LX/0MRP;LX/0MY2;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v24

    const/4 v13, 0x1

    iget-object v14, v10, LX/0O5V;->A07:Ljava/lang/String;

    iget-object v11, v10, LX/0O5V;->A05:Ljava/lang/String;

    if-eqz v11, :cond_3

    new-instance v6, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object/from16 v33, v6

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    invoke-direct/range {v33 .. v41}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    new-instance v5, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v5, v11, v13, v13}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v5, LX/0Wi8;

    invoke-direct {v5, v6}, LX/0d8N;-><init>(Lcom/instagram/model/mediasize/ImageInfo;)V

    iput-object v11, v5, LX/0d8N;->A06:Ljava/util/List;

    invoke-virtual {v5}, LX/0d8N;->A00()Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v5

    new-instance v6, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    invoke-direct {v6, v5, v9}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;)V

    :goto_1
    iget-object v10, v10, LX/0O5V;->A00:Ljava/lang/String;

    if-eqz v10, :cond_2

    const/16 v5, 0x4a

    invoke-static {v5}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    :cond_2
    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v14

    move-object/from16 v30, v9

    move-object/from16 v31, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v9

    move-object/from16 v35, v14

    move-object/from16 v36, v7

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v9

    move-object/from16 v17, v9

    move-object/from16 v22, v6

    invoke-static/range {v17 .. v39}, LX/0f3m;->A00(LX/0YR1;LX/0Gvd;Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;LX/0YSo;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/user/model/Product;

    move-result-object v19

    invoke-static {v3}, LX/0Bfe;->A00(Lcom/instagram/common/session/UserSession;)LX/0FSk;

    move-result-object v17

    const-string v21, ""

    const-string v22, "ctd_pe"

    move-object/from16 v5, v45

    invoke-static {v3, v5}, LX/0kkk;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    move-object/from16 v24, v42

    move-object/from16 v18, v15

    invoke-virtual/range {v17 .. v24}, LX/0FSk;->A0I(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/user/model/Product;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v6, v9

    goto :goto_1

    :cond_4
    move-object v6, v9

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    :goto_2
    iget-object v6, v0, LX/0Zwz;->A00:LX/0poA;

    iget-object v5, v0, LX/0Zwz;->A02:LX/0oaV;

    iget-object v0, v0, LX/0Zwz;->A01:LX/0Jjm;

    move-object v6, v6

    move-object v7, v0

    move-object v8, v5

    move-object v9, v15

    move-object/from16 v10, v46

    move-object/from16 v11, v43

    invoke-interface/range {v6 .. v11}, LX/0poA;->G2k(LX/0Jjm;LX/0oaV;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_6

    move-object/from16 v7, v49

    move-object v8, v3

    move-object v9, v6

    move-object v10, v15

    move-object/from16 v11, v46

    move-object/from16 v12, v48

    move-object/from16 v13, v47

    move-object/from16 v14, v45

    move-object v15, v2

    move-object/from16 v16, v1

    move/from16 v17, v44

    invoke-static/range {v7 .. v17}, LX/0kkk;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0poA;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_6
    iget-object v0, v4, LX/0jC3;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
