.class public final LX/0BEk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/03O7;

.field public A02:LX/02HR;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/03O7;LX/0BEk;Z)V
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, LX/03O7;->A00:Lcom/instagram/common/gallery/Medium;

    move-object/from16 p0, v0

    iget-object v1, v1, LX/03O7;->A01:LX/0DyN;

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0BEk;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v13

    iget-object v0, v2, LX/0BEk;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v0

    invoke-static/range {p0 .. p0}, LX/012O;->A0w(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v1}, LX/0DyN;->A03(LX/0DyN;)Ljava/io/File;

    move-result-object v16

    iget v0, v1, LX/0DyN;->A07:I

    move/from16 v19, v0

    iget v0, v1, LX/0DyN;->A0K:I

    move/from16 v18, v0

    iget v14, v1, LX/0DyN;->A08:I

    iget-object v0, v1, LX/0DyN;->A0f:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_0
    sget-object v0, LX/05ix;->A01:Ljava/util/Map;

    invoke-static {v0, v3}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05ix;

    if-nez v12, :cond_0

    sget-object v12, LX/05ix;->A07:LX/05ix;

    :cond_0
    iget v11, v1, LX/0DyN;->A09:I

    iget-object v0, v1, LX/0DyN;->A0S:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_3

    iget-object v10, v0, Lcom/instagram/common/gallery/Medium;->A0T:Ljava/lang/String;

    :goto_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iget v0, v1, LX/0DyN;->A07:I

    if-le v13, v0, :cond_1

    move v13, v0

    :cond_1
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    iget-boolean v7, v1, LX/0DyN;->A1Z:Z

    iget-object v6, v1, LX/0DyN;->A10:Ljava/lang/String;

    invoke-virtual {v1}, LX/0DyN;->A08()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v5

    iget-object v4, v1, LX/0DyN;->A14:Ljava/util/List;

    invoke-static {v1}, LX/0DyN;->A02(LX/0DyN;)LX/05iy;

    move-result-object v3

    sget-object v15, LX/0DeU;->A00:LX/0DeU;

    iget-object v0, v2, LX/0BEk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v15, v0}, LX/0DeU;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v15, v1, LX/0DyN;->A0Z:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/16 v2, 0xb

    new-instance v1, LX/0vpN;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v2}, LX/0vpN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v1}, LX/0DwM;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v2

    :goto_2
    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/045J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/045J;->A0E:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/045J;->A0A:Ljava/io/File;

    move/from16 v0, v19

    iput v0, v1, LX/045J;->A01:I

    move/from16 v0, v18

    iput v0, v1, LX/045J;->A04:I

    iput v14, v1, LX/045J;->A02:I

    iput-object v12, v1, LX/045J;->A09:LX/05ix;

    iput v11, v1, LX/045J;->A03:I

    move/from16 v0, p2

    iput-boolean v0, v1, LX/045J;->A0G:Z

    iput-object v10, v1, LX/045J;->A0C:Ljava/lang/String;

    iput-object v9, v1, LX/045J;->A05:Lcom/google/common/collect/ImmutableList;

    iput v13, v1, LX/045J;->A00:I

    iput-object v8, v1, LX/045J;->A0B:Ljava/lang/Integer;

    iput-boolean v7, v1, LX/045J;->A0H:Z

    iput-object v6, v1, LX/045J;->A0D:Ljava/lang/String;

    iput-object v5, v1, LX/045J;->A06:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iput-object v4, v1, LX/045J;->A0F:Ljava/util/List;

    iput-object v3, v1, LX/045J;->A08:LX/05iy;

    iput-object v2, v1, LX/045J;->A07:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {}, LX/0DmO;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v2

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x3

    goto/16 :goto_0
.end method
