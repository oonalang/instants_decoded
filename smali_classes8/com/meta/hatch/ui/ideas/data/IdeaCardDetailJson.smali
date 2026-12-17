.class public final Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A07:[LX/14dz;

.field public static final Companion:Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;

.field public A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Lkotlinx/serialization/json/JsonElement;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->Companion:Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson$Companion;

    const/16 v0, 0x19e

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v7

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    filled-new-array/range {v1 .. v7}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A07:[LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v5, 0x0

    const-string v3, ""

    new-instance v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;

    move-object v4, v3

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v2 .. v7}, Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;

    invoke-direct {v0, v1, v1}, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A03:Ljava/lang/String;

    iput-object v5, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A06:Lkotlinx/serialization/json/JsonElement;

    iput-object v2, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;

    iput-object v0, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;

    iput-object v5, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A02:Ljava/lang/String;

    iput-object v5, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A04:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()LX/06O5;
    .locals 43

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A03:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A06:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v0}, LX/0Bur;->A00(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/IdeaSharing;

    move-result-object v18

    iget-object v3, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;

    iget-object v0, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;->A04:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v15, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;->A03:Ljava/lang/String;

    iget-object v8, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :goto_0
    iget-object v5, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;->A02:Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_1
    iget-object v4, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;->A00:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_2
    iget-object v6, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;

    iget-object v0, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A02:Lcom/meta/hatch/ui/ideas/data/MediaRefJson;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/meta/hatch/ui/ideas/data/MediaRefJson;->A00()Ljava/lang/String;

    move-result-object v25

    :goto_3
    iget-object v3, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A02:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_4
    iget-object v2, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A04:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_5
    const-string v0, "primary"

    invoke-static {v6, v0}, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A00(Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v0, "secondary"

    invoke-static {v6, v0}, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A00(Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v6}, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v31

    iget-object v14, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A03:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;

    iget-object v13, v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;->A02:Ljava/lang/String;

    iget-object v12, v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;->A03:Ljava/lang/String;

    iget-boolean v11, v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;->A05:Z

    iget-boolean v10, v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;->A04:Z

    iget-object v1, v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaItemContentJson;

    iget-object v9, v1, Lcom/meta/hatch/ui/ideas/data/IdeaItemContentJson;->A02:Ljava/lang/String;

    iget-object v6, v1, Lcom/meta/hatch/ui/ideas/data/IdeaItemContentJson;->A01:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    iget-object v1, v1, Lcom/meta/hatch/ui/ideas/data/IdeaItemContentJson;->A00:Ljava/lang/String;

    const/16 v38, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_2

    :goto_7
    iget-object v0, v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A02:Lcom/meta/hatch/ui/ideas/data/MediaRefJson;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/meta/hatch/ui/ideas/data/MediaRefJson;->A00()Ljava/lang/String;

    move-result-object v38

    :cond_1
    const/16 v39, 0x0

    const-string v40, ""

    new-instance v0, LX/06N3;

    move-object/from16 v32, v0

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move-object/from16 v35, v9

    move-object/from16 v36, v6

    move-object/from16 v37, v1

    move/from16 v41, v11

    move/from16 v42, v10

    invoke-direct/range {v32 .. v42}, LX/06N3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_2
    move-object/from16 v1, v38

    goto :goto_7

    :cond_3
    invoke-virtual {v6}, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A01()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_4
    iget-object v0, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A01:Lcom/meta/hatch/ui/ideas/data/MediaRefJson;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/meta/hatch/ui/ideas/data/MediaRefJson;->A00()Ljava/lang/String;

    move-result-object v2

    :cond_5
    move-object v3, v2

    goto/16 :goto_4

    :cond_6
    move-object/from16 v25, v2

    goto/16 :goto_3

    :cond_7
    move-object v4, v2

    goto/16 :goto_2

    :cond_8
    move-object v5, v2

    goto/16 :goto_1

    :cond_9
    move-object v8, v2

    goto/16 :goto_0

    :cond_a
    invoke-static {v7}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v32

    new-instance v17, LX/06O5;

    move-object/from16 v30, v14

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v21, v15

    invoke-direct/range {v17 .. v32}, LX/06O5;-><init>(Lcom/meta/hatch/model/IdeaSharing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;)V

    return-object v17
.end method
