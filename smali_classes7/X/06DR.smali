.class public final LX/06DR;
.super LX/04lj;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Ljava/util/List;

.field public final synthetic A02:I

.field public final synthetic A03:LX/0HAU;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0HAU;IZ)V
    .locals 1

    iput-object p1, p0, LX/06DR;->A03:LX/0HAU;

    iput p2, p0, LX/06DR;->A02:I

    iput-boolean p3, p0, LX/06DR;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/06DR;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06DR;->A03:LX/0HAU;

    iget-object v2, p0, LX/06DR;->A00:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const-string v3, "prefillMediums failed"

    const/4 v4, 0x1

    move v5, v4

    invoke-static/range {v0 .. v5}, LX/0HAU;->A1C(LX/0HAU;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 41

    move-object/from16 v8, p1

    check-cast v8, Ljava/util/List;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    const-string v0, "zero videos imported"

    invoke-static {v7, v0}, LX/0136;->A1K(LX/04lj;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v5, v7, LX/06DR;->A03:LX/0HAU;

    iget-object v0, v5, LX/0HAU;->A16:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    iget v3, v7, LX/06DR;->A02:I

    invoke-static {v5, v3}, LX/0HAU;->A1A(LX/0HAU;I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DyN;

    if-nez v0, :cond_1

    const-string v0, "video is null"

    invoke-static {v7, v0}, LX/0136;->A1K(LX/04lj;Ljava/lang/String;)V

    return-void

    :cond_1
    iget v0, v0, LX/0DyN;->A07:I

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_2
    const/16 v1, 0x17

    new-instance v0, LX/0lHl;

    invoke-direct {v0, v1, v2, v5}, LX/0lHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v3}, LX/09Zw;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_3

    const-string v0, "videos size differs from finalVideoDurations size"

    invoke-static {v7, v0}, LX/0136;->A1K(LX/04lj;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-interface {v8}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    invoke-interface/range {v16 .. v16}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DyN;

    iget v1, v0, LX/0DyN;->A07:I

    if-gtz v1, :cond_4

    const-string v0, "video with <= 0 duration"

    invoke-static {v7, v0}, LX/0136;->A1K(LX/04lj;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v0}, LX/0DyN;->A0C()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/06DR;->A00:Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0HAU;->A0g:Z

    :cond_5
    invoke-static {v4, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BiK;

    if-eqz v2, :cond_7

    invoke-virtual {v0}, LX/0DyN;->A0C()Ljava/lang/String;

    move-result-object v28

    invoke-static {v0}, LX/0DyN;->A03(LX/0DyN;)Ljava/io/File;

    move-result-object v23

    iget v14, v0, LX/0DyN;->A07:I

    iget v13, v0, LX/0DyN;->A0K:I

    iget v12, v0, LX/0DyN;->A08:I

    iget v11, v0, LX/0DyN;->A09:I

    iget-object v1, v0, LX/0DyN;->A0S:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_6

    iget-object v3, v1, Lcom/instagram/common/gallery/Medium;->A0T:Ljava/lang/String;

    :goto_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    iget v10, v2, LX/0BiK;->A01:I

    iget v9, v2, LX/0BiK;->A00:I

    sget-object v26, LX/0009;->A01:Ljava/lang/Integer;

    iget-boolean v8, v0, LX/0DyN;->A1Z:Z

    iget-object v2, v0, LX/0DyN;->A10:Ljava/lang/String;

    invoke-virtual {v0}, LX/0DyN;->A08()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v19

    iget-object v1, v0, LX/0DyN;->A14:Ljava/util/List;

    invoke-static {v0}, LX/0DyN;->A02(LX/0DyN;)LX/05iy;

    move-result-object v21

    invoke-interface/range {v16 .. v16}, Ljava/util/ListIterator;->hasNext()Z

    move-result v15

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    iget-object v0, v0, LX/0DyN;->A0Z:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/16 v18, 0x0

    move-object/from16 v25, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move/from16 v32, v14

    move/from16 v33, v13

    move/from16 v34, v12

    move/from16 v35, v11

    move/from16 v36, v10

    move/from16 v37, v9

    move/from16 v38, v6

    move/from16 v39, v8

    move/from16 v40, v6

    move-object/from16 v20, v0

    move-object/from16 v22, v5

    invoke-static/range {v17 .. v40}, LX/0HAU;->A0L(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/05iy;LX/0HAU;Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIIZZZ)V

    goto/16 :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final ErA()V
    .locals 1

    iget-boolean v0, p0, LX/06DR;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06DR;->A03:LX/0HAU;

    invoke-static {v0}, LX/0Mfj;->A00(LX/0HAU;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/06DR;->A03:LX/0HAU;

    invoke-static {v0}, LX/0GsM;->A06(LX/0HAU;)V

    return-void
.end method
