.class public final LX/0DiY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DiY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DiY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DiY;->A00:LX/0DiY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/00WW;)Ljava/lang/String;
    .locals 7

    iget-object v5, p0, LX/00WW;->A55:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {p0}, LX/00WW;->A1C()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, LX/00WW;->A4s:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    return-object v5

    :cond_1
    iget-object v5, p0, LX/00WW;->A4r:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    return-object v5

    :cond_2
    return-object v6
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    :goto_0
    const-string v0, "exists="

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " length="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, p0}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v2, -0x1

    goto :goto_0

    :cond_1
    const-string v0, "empty"

    return-object v0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/00WW;Z)LX/00WW;
    .locals 3

    if-eqz p3, :cond_0

    :try_start_0
    invoke-static {p1, p2}, LX/0AF6;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "convertSinglePhotoToAlbum failed: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftImportHelper"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v1

    const-string v0, "convertSinglePhotoToAlbum failed"

    invoke-virtual {v1, v0}, LX/0BkL;->A06(Ljava/lang/String;)V

    return-object v2

    :cond_0
    :goto_0
    invoke-virtual {p2}, LX/00WW;->DqY()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/0DiY;->A03(Lcom/instagram/common/session/UserSession;LX/00WW;)V

    :cond_1
    return-object p2
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/00WW;)V
    .locals 4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p1}, LX/0ASR;->A00(Lcom/instagram/common/session/UserSession;)LX/0CnW;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0CnW;->A02(LX/00WW;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v1

    invoke-static {v1}, LX/0DiY;->A00(LX/00WW;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/00WW;->A4b:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0AMX;->A00(Lcom/instagram/common/session/UserSession;)LX/0BBf;

    move-result-object v0

    iget-object v0, v0, LX/0BBf;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/00WW;LX/09Mh;Ljava/lang/String;)Z
    .locals 17

    const/4 v9, 0x0

    move-object/from16 v8, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-static {v3, v6, v5, v8}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, LX/00WW;->DqY()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BvL;->A00(Ljava/lang/Integer;)LX/06fg;

    move-result-object v4

    invoke-virtual {v5}, LX/00WW;->A1C()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "video"

    :goto_0
    const-string v0, "media_type"

    invoke-virtual {v4, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc6

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "bucket_name"

    iget-object v0, v5, LX/00WW;->A4q:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    :cond_0
    invoke-virtual {v5}, LX/00WW;->A0v()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/012O;->A0Y(Lcom/instagram/common/session/UserSession;)LX/03ze;

    move-result-object v4

    iget-object v1, v5, LX/00WW;->A5C:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/03ze;->A0U(LX/002B;Ljava/lang/String;)V

    invoke-static {v3}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v0

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {v0, v1}, LX/0DmZ;->A0S(Ljava/lang/String;)V

    const v0, 0xc0bc

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/04rX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/03vQ;

    move-result-object v7

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v6

    iget-object v4, v5, LX/00WW;->A5C:Ljava/lang/String;

    const/16 v1, 0x14

    new-instance v0, LX/0pCl;

    invoke-direct {v0, v3, v1}, LX/0pCl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6, v4, v0}, LX/03vQ;->A02(LX/000W;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v0, v5, LX/00WW;->A5C:Ljava/lang/String;

    move-object/from16 v11, p5

    move v12, v9

    move v13, v9

    move-object v9, v3

    move-object v10, v0

    invoke-static/range {v7 .. v13}, LX/0kyP;->A02(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return v2

    :cond_2
    const-string v1, "image"

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, LX/09Mh;->A00()LX/0Mep;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0GAc;

    iget-object v0, v7, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A08()V

    iget-object v0, v7, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0P:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8114250002710eL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_4
    iget v1, v5, LX/00WW;->A0H:I

    iget-object v0, v7, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iput v1, v0, Lcom/instagram/creation/base/session/CreationSession;->A02:I

    iput-boolean v2, v0, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v5}, LX/00WW;->DqY()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/00WW;->A4j:Ljava/lang/String;

    invoke-interface {v8, v0}, LX/0Mep;->G4B(Ljava/lang/String;)V

    invoke-static {v3}, LX/0ASR;->A00(Lcom/instagram/common/session/UserSession;)LX/0CnW;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0CnW;->A02(LX/00WW;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v10}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00WW;

    if-nez v1, :cond_6

    iget-object v1, v5, LX/00WW;->A4j:Ljava/lang/String;

    const-string v0, "Album draft has no submedia. draftId="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "draft_missing_submedia"

    invoke-static {v0, v1, v4}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0BkL;->A06(Ljava/lang/String;)V

    return v9

    :cond_5
    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, LX/00WW;->A1C()Z

    move-result v0

    if-eqz v0, :cond_e

    iget v11, v1, LX/00WW;->A02:F

    :goto_1
    const v0, 0x3ff5c28f    # 1.92f

    cmpl-float v0, v11, v0

    if-gtz v0, :cond_7

    const/4 v0, 0x0

    cmpl-float v0, v11, v0

    if-lez v0, :cond_8

    const v0, 0x3f0d70a4    # 0.5525f

    cmpg-float v0, v11, v0

    if-gez v0, :cond_8

    :cond_7
    const-string v0, "Draft contains out-of-range aspectPostCrop: "

    invoke-static {v0, v11}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", will be clamped"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "draft_aspect_ratio_out_of_range"

    invoke-static {v0, v1, v4}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v6, v7, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    const/4 v1, 0x0

    cmpg-float v0, v11, v1

    if-eqz v0, :cond_9

    const v0, 0x3ff47ae1    # 1.91f

    invoke-static {v0, v11}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :cond_9
    iput v1, v6, Lcom/instagram/creation/base/session/CreationSession;->A00:F

    :goto_2
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move-object v6, v4

    :cond_a
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static/range {v16 .. v16}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-static {v12}, LX/0DiY;->A00(LX/00WW;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_b

    iget-object v1, v12, LX/00WW;->A4j:Ljava/lang/String;

    invoke-virtual {v12}, LX/00WW;->A1C()Z

    move-result v0

    iget-object v11, v12, LX/00WW;->A55:Ljava/lang/String;

    invoke-static {v11}, LX/0DiY;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v11, v12, LX/00WW;->A4s:Ljava/lang/String;

    invoke-static {v11}, LX/0DiY;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v11, v12, LX/00WW;->A4i:Ljava/lang/String;

    invoke-static {v11}, LX/0DiY;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v11, v12, LX/00WW;->A4r:Ljava/lang/String;

    invoke-static {v11}, LX/0DiY;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "Skipping draft media with no restorable source. key="

    invoke-static {v12, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v12, " isVideo="

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " savedOriginal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " original="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " image="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " originalImage="

    invoke-static {v0, v11, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "draft_missing_media_source"

    invoke-static {v0, v1, v4}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_b
    if-nez v6, :cond_c

    move-object v6, v12

    :cond_c
    invoke-virtual {v12}, LX/00WW;->A1C()Z

    move-result v11

    iget-object v1, v12, LX/00WW;->A4t:Ljava/lang/String;

    iget-object v0, v7, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    if-eqz v11, :cond_d

    invoke-virtual {v0, v13, v1, v2}, Lcom/instagram/creation/base/session/CreationSession;->A09(Ljava/lang/String;Ljava/lang/String;Z)V

    iget v1, v12, LX/00WW;->A02:F

    iget-object v0, v7, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A04()Lcom/instagram/creation/base/session/VideoSession;

    move-result-object v0

    if-eqz v0, :cond_f

    iput v1, v0, Lcom/instagram/creation/base/session/VideoSession;->A00:F

    :goto_4
    iget-object v0, v12, LX/00WW;->A4j:Ljava/lang/String;

    invoke-interface {v8, v0}, LX/0Mep;->GJo(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v0, v13, v1, v9}, Lcom/instagram/creation/base/session/CreationSession;->A09(Ljava/lang/String;Ljava/lang/String;Z)V

    iget v11, v12, LX/00WW;->A0F:I

    iget v1, v12, LX/00WW;->A0E:I

    invoke-virtual {v12}, LX/00WW;->A07()Landroid/graphics/Rect;

    move-result-object v0

    invoke-interface {v8, v0, v11, v1}, LX/0Mep;->G7l(Landroid/graphics/Rect;II)V

    iget-object v1, v12, LX/00WW;->A0r:LX/08MH;

    iget-object v0, v7, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iput-object v1, v0, Lcom/instagram/creation/base/session/CreationSession;->A05:LX/08MH;

    iget v0, v12, LX/00WW;->A08:I

    invoke-interface {v8, v0}, LX/0Mep;->G9g(I)V

    goto :goto_4

    :cond_e
    invoke-virtual {v1}, LX/00WW;->A02()F

    move-result v11

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v7, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v5, LX/00WW;->A4j:Ljava/lang/String;

    const-string v0, "Draft has no restorable media sources. draftId="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "draft_missing_all_media_sources"

    invoke-static {v0, v1, v4}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0BkL;->A06(Ljava/lang/String;)V

    return v9

    :cond_11
    iget-object v11, v5, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8114250000710cL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/0ASc;->A00(Lcom/instagram/common/session/UserSession;)LX/09Nd;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/09Nd;->A00(Lcom/instagram/common/session/UserSession;)LX/0DdX;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0DdX;->A04(Ljava/lang/String;)V

    :cond_12
    invoke-static {v3, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x810b69000b415aL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3, v5}, LX/0DxP;->A02(Lcom/instagram/common/session/UserSession;LX/00WW;)V

    invoke-virtual {v5}, LX/00WW;->DqY()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v3, v0}, LX/0DxP;->A02(Lcom/instagram/common/session/UserSession;LX/00WW;)V

    goto :goto_5

    :cond_14
    iget-object v0, v7, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A07()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/base/session/PhotoSession;

    iget-object v0, v7, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A02:I

    iput v0, v1, Lcom/instagram/creation/base/session/PhotoSession;->A02:I

    goto :goto_6

    :cond_15
    invoke-virtual {v5}, LX/00WW;->DqY()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v7, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-static {v0}, LX/0136;->A0D(Lcom/instagram/creation/base/session/CreationSession;)I

    move-result v0

    if-ne v0, v2, :cond_16

    invoke-static {v3, v6, v5}, LX/0DxP;->A03(Lcom/instagram/common/session/UserSession;LX/00WW;LX/00WW;)V

    iget-object v1, v7, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A0D:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    :cond_16
    new-instance v0, LX/07QO;

    invoke-direct {v0}, LX/07QO;-><init>()V

    invoke-static {v3, v0}, LX/0A5S;->A00(Lcom/instagram/common/session/UserSession;LX/0AiW;)V

    return v2
.end method
