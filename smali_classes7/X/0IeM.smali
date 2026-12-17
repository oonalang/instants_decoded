.class public final LX/0IeM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0IeM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IeM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IeM;->A00:LX/0IeM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 28

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v14, v1, LX/0BMj;->A00:Landroid/content/Context;

    iget-object v4, v1, LX/0BMj;->A05:LX/006N;

    iget-boolean v15, v1, LX/0BMj;->A0B:Z

    iget-object v2, v1, LX/0BMj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0BMj;->A07:Ljava/lang/Integer;

    iget-object v11, v1, LX/0BMj;->A06:Ljava/lang/Integer;

    const-string v1, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.model.GalleryStickerClientModel"

    invoke-static {v4, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/06Wb;

    const v1, 0x18059

    invoke-static {v2, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08h6;

    invoke-virtual {v4}, LX/06Wb;->A00()Lcom/instagram/common/gallery/Medium;

    move-result-object v3

    iget-boolean v12, v4, LX/06Wb;->A03:Z

    iget v2, v4, LX/06Wb;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v18, 0x0

    move-object/from16 v17, v18

    if-lez v2, :cond_0

    move-object/from16 v17, v1

    :cond_0
    iget v2, v4, LX/06Wb;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v16, v18

    if-lez v2, :cond_1

    move-object/from16 v16, v1

    :cond_1
    sget-object v9, LX/06US;->A00:LX/06US;

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/16 v20, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v3, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v1, :cond_e

    iget-object v2, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/08Ks;

    :goto_0
    sget-object v1, LX/08Ks;->A08:LX/08Ks;

    if-ne v2, v1, :cond_3

    :cond_2
    sget-object v13, LX/0DwM;->A00:LX/0DwM;

    iget-object v7, v3, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    sget-object v6, LX/08Ks;->A04:LX/08Ks;

    iget-object v5, v10, LX/08h6;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x8

    new-instance v1, LX/0lNN;

    invoke-direct {v1, v3, v2}, LX/0lNN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v5, v6, v7, v1}, LX/0DwM;->A08(Lcom/instagram/common/session/UserSession;LX/08Ks;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    if-nez v8, :cond_c

    if-nez v11, :cond_b

    if-eqz v17, :cond_b

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_b

    if-eqz v16, :cond_b

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lez v7, :cond_b

    :goto_1
    iget-object v5, v10, LX/08h6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v1, 0x8107c600192afcL

    invoke-static {v10, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v27

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v1, 0x8107c600122af6L

    invoke-static {v10, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v20, LX/0CeN;->A01:LX/0CeN;

    :cond_4
    if-eqz v12, :cond_7

    new-instance v1, LX/06TS;

    move-object/from16 v21, v9

    move/from16 v22, v7

    move/from16 v23, v8

    move/from16 v24, v0

    move/from16 v25, v15

    move/from16 v26, v0

    move-object/from16 v17, v14

    move-object/from16 v19, v3

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v27}, LX/06TS;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;LX/0CeN;LX/08Se;IIZZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v10, LX/06UD;

    move-object v13, v10

    move-object v15, v5

    move-object/from16 v16, v18

    move-object/from16 v17, v6

    move/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/01Sm;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v2, LX/06Wb;

    invoke-direct {v2, v3, v8, v7, v12}, LX/06Wb;-><init>(Lcom/instagram/common/gallery/Medium;IIZ)V

    iget-object v1, v3, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v1, v2, LX/0Iqp;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v2, v10, LX/01Sm;->A03:LX/0Iqp;

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f1a0001557dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v9, LX/06VU;->A00:LX/06VU;

    :cond_6
    invoke-virtual {v10, v9}, LX/06UD;->A0E(LX/08Se;)V

    invoke-static {v10, v4}, LX/0DBA;->A01(LX/01Sm;LX/0Iqp;)V

    return-object v10

    :cond_7
    new-instance v2, LX/06TS;

    move-object/from16 v21, v9

    move/from16 v22, v7

    move/from16 v23, v8

    move/from16 v24, v0

    move/from16 v25, v15

    move/from16 v26, v0

    move-object/from16 v17, v14

    move-object/from16 v19, v3

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v27}, LX/06TS;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;LX/0CeN;LX/08Se;IIZZZZ)V

    sget-object v21, LX/06UR;->A00:LX/06UR;

    new-instance v1, LX/06TS;

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v27}, LX/06TS;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;LX/0CeN;LX/08Se;IIZZZZ)V

    sget-object v21, LX/06UX;->A00:LX/06UX;

    new-instance v10, LX/06TS;

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v27}, LX/06TS;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;LX/0CeN;LX/08Se;IIZZZZ)V

    sget-object v21, LX/06VQ;->A00:LX/06VQ;

    new-instance v11, LX/06TS;

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v27}, LX/06TS;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;LX/0CeN;LX/08Se;IIZZZZ)V

    filled-new-array {v2, v1, v11, v10}, [LX/06TS;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v1, 0x8114e8000374c8L

    invoke-static {v10, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v1, 0x8114e8000474c9L

    invoke-static {v10, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :goto_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/08Se;

    new-instance v1, LX/06TS;

    move/from16 v22, v7

    move/from16 v23, v8

    move/from16 v24, v0

    move/from16 v25, v15

    move/from16 v26, v0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v27}, LX/06TS;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;LX/0CeN;LX/08Se;IIZZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    sget-object v1, LX/06Uv;->A00:LX/06Uv;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_9
    sget-object v21, LX/06VR;->A00:LX/06VR;

    sget-object v22, LX/06Uv;->A00:LX/06Uv;

    sget-object v23, LX/06UV;->A00:LX/06UV;

    sget-object v24, LX/06Uu;->A00:LX/06Uu;

    sget-object v25, LX/06VS;->A00:LX/06VS;

    sget-object v26, LX/06VT;->A00:LX/06VT;

    filled-new-array/range {v21 .. v26}, [LX/08Se;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_a
    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v1, 0x810f1a0001557dL

    invoke-static {v10, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v10, LX/06VU;->A00:LX/06VU;

    sget-object v2, LX/06VX;->A00:LX/06VX;

    sget-object v1, LX/06VY;->A00:LX/06VY;

    filled-new-array {v10, v2, v1}, [LX/08Se;

    move-result-object v1

    invoke-static {v1}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/08Se;

    new-instance v1, LX/06TS;

    move/from16 v22, v7

    move/from16 v23, v8

    move/from16 v24, v0

    move/from16 v25, v15

    move/from16 v26, v0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v27}, LX/06TS;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;LX/0CeN;LX/08Se;IIZZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v14}, LX/0Czi;->A01(Landroid/content/Context;)I

    move-result v1

    goto :goto_5

    :cond_c
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_5
    int-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v1, v2}, LX/0017;->A03(FF)I

    move-result v8

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_6
    int-to-float v1, v1

    invoke-static {v1, v2}, LX/0017;->A03(FF)I

    move-result v7

    goto/16 :goto_1

    :cond_d
    invoke-static {v14}, LX/0Czi;->A00(Landroid/content/Context;)I

    move-result v1

    goto :goto_6

    :cond_e
    move-object/from16 v2, v18

    goto/16 :goto_0
.end method

.method public final AhO(LX/09Ga;)LX/007G;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/09Ga;->A00:Landroid/content/Context;

    iget-object v1, p1, LX/09Ga;->A04:LX/0DbR;

    const v0, 0x7f1368aa

    invoke-static {v2, v1, v0}, LX/0DbR;->A01(Landroid/content/Context;LX/0DbR;I)LX/007G;

    move-result-object v0

    return-object v0
.end method
