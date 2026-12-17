.class public final LX/0Kwx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Kwx;->$t:I

    iput-object p1, p0, LX/0Kwx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Kwx;Ljava/lang/Object;)LX/07mq;
    .locals 0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast p0, LX/07mq;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v12, p0

    move-object/from16 v9, p1

    iget v0, v12, LX/0Kwx;->$t:I

    move-object/from16 v5, p2

    packed-switch v0, :pswitch_data_0

    check-cast v9, LX/0Lzv;

    if-eqz v9, :cond_f

    invoke-interface {v9}, LX/0Lzv;->CZd()LX/08In;

    move-result-object v13

    sget-object v0, LX/08In;->A02:LX/08In;

    if-eq v13, v0, :cond_0

    sget-object v0, LX/08In;->A05:LX/08In;

    if-eq v13, v0, :cond_0

    sget-object v0, LX/08In;->A04:LX/08In;

    if-ne v13, v0, :cond_a

    :cond_0
    iget-object v3, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GpP;

    iget-object v0, v3, LX/0GpP;->A02:LX/07YD;

    iget-object v0, v0, LX/07YD;->A02:LX/07qf;

    const/4 v11, 0x0

    invoke-interface {v0, v11}, LX/07qf;->GRu(Ljava/lang/Object;)V

    instance-of v0, v9, LX/04TW;

    if-eqz v0, :cond_1e

    move-object v10, v9

    check-cast v10, LX/04TW;

    iget-object v8, v3, LX/0GpP;->A04:LX/0UbG;

    const-string v0, "composite_start"

    invoke-virtual {v8, v0}, LX/0UbG;->A0P(Ljava/lang/String;)V

    iget-object v15, v3, LX/0GpP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0GpP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v10, v15}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v0, LX/0Dhj;->A00:LX/0Dhj;

    invoke-virtual {v0, v1, v15, v10}, LX/0Dhj;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04TW;)LX/0DpO;

    move-result-object v6

    const-string v0, "composite_end"

    invoke-virtual {v8, v0}, LX/0UbG;->A0P(Ljava/lang/String;)V

    iget-object v2, v10, LX/04TW;->A01:LX/049c;

    iget-object v1, v2, LX/049c;->A00:LX/00iE;

    iget-object v0, v2, LX/049c;->A01:Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/049c;->A02:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/049c;->A09:Ljava/lang/String;

    move-object/from16 v16, v0

    sget-object v0, LX/00iE;->A06:LX/00iE;

    if-eq v1, v0, :cond_1c

    sget-object v0, LX/00iE;->A0B:LX/00iE;

    if-eq v1, v0, :cond_1c

    :cond_1
    move-object v14, v11

    :cond_2
    :goto_0
    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/03XF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/03XF;->A00:LX/00iE;

    move-object/from16 v0, v18

    iput-object v0, v4, LX/03XF;->A01:Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/03XF;->A02:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/03XF;->A03:Ljava/lang/String;

    iput-object v14, v4, LX/03XF;->A04:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0BpP;->A00(LX/00iE;)LX/08FG;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1b

    :cond_3
    iget-boolean v0, v2, LX/049c;->A0H:Z

    if-nez v0, :cond_1a

    invoke-static {v15, v2}, LX/0APZ;->A00(Lcom/instagram/common/session/UserSession;LX/049c;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v14, v3, LX/0GpP;->A03:LX/0BjJ;

    invoke-virtual {v14, v6, v4}, LX/0BjJ;->A02(LX/0DpO;LX/03XF;)V

    :goto_1
    iget-object v1, v14, LX/0BjJ;->A03:LX/0Dys;

    invoke-static {v1}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v3

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0DpO;->A04()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0DpO;->A0F(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    :cond_4
    invoke-virtual {v14}, LX/0BjJ;->A00()LX/0DpO;

    move-result-object v2

    if-nez v2, :cond_5

    move-object v2, v3

    :cond_5
    iput-object v2, v6, LX/0DpO;->A0O:LX/0DpO;

    if-eqz v2, :cond_8

    invoke-static {v15}, LX/0DeU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v15, 0x0

    :goto_2
    iget v0, v2, LX/0DpO;->A09:I

    iput v0, v6, LX/0DpO;->A09:I

    iget-boolean v0, v2, LX/0DpO;->A1A:Z

    iput-boolean v0, v6, LX/0DpO;->A1A:Z

    iget-wide v0, v2, LX/0DpO;->A0B:J

    iput-wide v0, v6, LX/0DpO;->A0B:J

    iget-wide v0, v2, LX/0DpO;->A0C:J

    const-wide/16 v17, 0x0

    cmp-long v16, v0, v17

    if-gtz v16, :cond_6

    iget-wide v0, v2, LX/0DpO;->A0B:J

    :cond_6
    iput-wide v0, v6, LX/0DpO;->A0C:J

    if-eqz v15, :cond_8

    iget-object v1, v6, LX/0DpO;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A08:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_7
    iget-object v0, v2, LX/0DpO;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v0, v6, LX/0DpO;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :cond_8
    :goto_3
    const/4 v1, 0x1

    if-eqz v3, :cond_15

    iget-boolean v0, v3, LX/0DpO;->A1D:Z

    if-ne v0, v7, :cond_9

    iput-boolean v7, v6, LX/0DpO;->A1D:Z

    :cond_9
    iget-boolean v0, v3, LX/0DpO;->A1E:Z

    if-ne v0, v7, :cond_15

    :goto_4
    iput-boolean v1, v6, LX/0DpO;->A1E:Z

    if-eqz v3, :cond_14

    iget-object v0, v3, LX/0DpO;->A0f:Ljava/lang/String;

    :goto_5
    iput-object v0, v6, LX/0DpO;->A0f:Ljava/lang/String;

    iget-object v1, v10, LX/04TW;->A02:LX/08In;

    sget-object v0, LX/08In;->A04:LX/08In;

    if-ne v1, v0, :cond_13

    iget-object v1, v6, LX/0DpO;->A0n:Ljava/lang/String;

    new-instance v0, LX/0DpM;

    invoke-direct {v0, v11, v6, v1, v5}, LX/0DpM;-><init>(Landroid/graphics/Bitmap;LX/0DpO;Ljava/lang/String;Z)V

    invoke-virtual {v14, v0, v4}, LX/0BjJ;->A01(LX/0DpM;LX/03XF;)V

    :goto_6
    const-string v0, "replace_media"

    :goto_7
    invoke-virtual {v8, v0}, LX/0UbG;->A0O(Ljava/lang/String;)V

    :cond_a
    :goto_8
    sget-object v0, LX/08In;->A03:LX/08In;

    if-ne v13, v0, :cond_f

    iget-object v2, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GpP;

    iget-object v0, v2, LX/0GpP;->A02:LX/07YD;

    iget-object v0, v0, LX/07YD;->A02:LX/07qf;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0GpP;->A03:LX/0BjJ;

    iget-object v0, v6, LX/0BjJ;->A03:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, v2, LX/0GpP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0DpO;->A05(Lcom/instagram/common/session/UserSession;)LX/0DpO;

    move-result-object v4

    :goto_9
    iget-object v0, v6, LX/0BjJ;->A03:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v3

    iget-object v0, v2, LX/0GpP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v9}, LX/0Lzv;->B6L()LX/049c;

    move-result-object v1

    invoke-static {v0, v1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v1}, LX/0Dhj;->A00(Lcom/instagram/common/session/UserSession;LX/049c;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v3, :cond_b

    invoke-static {v1, v3, v0}, LX/0Dhj;->A01(LX/049c;LX/0DpO;Ljava/util/List;)V

    :cond_b
    invoke-virtual {v6}, LX/0BjJ;->A00()LX/0DpO;

    move-result-object v0

    if-eqz v3, :cond_d

    if-nez v0, :cond_c

    move-object v0, v4

    :cond_c
    iput-object v0, v3, LX/0DpO;->A0O:LX/0DpO;

    :cond_d
    const/4 v1, 0x1

    if-eqz v4, :cond_10

    iget-boolean v0, v4, LX/0DpO;->A1D:Z

    if-ne v0, v2, :cond_10

    if-eqz v3, :cond_f

    iput-boolean v2, v3, LX/0DpO;->A1D:Z

    :goto_a
    iget-boolean v0, v4, LX/0DpO;->A1E:Z

    if-ne v0, v2, :cond_11

    :goto_b
    iput-boolean v1, v3, LX/0DpO;->A1E:Z

    if-eqz v4, :cond_e

    iget-object v5, v4, LX/0DpO;->A0f:Ljava/lang/String;

    :cond_e
    iput-object v5, v3, LX/0DpO;->A0f:Ljava/lang/String;

    :cond_f
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    if-eqz v3, :cond_f

    if-eqz v4, :cond_11

    goto :goto_a

    :cond_11
    const/4 v1, 0x0

    goto :goto_b

    :cond_12
    move-object v4, v5

    goto :goto_9

    :cond_13
    iget-object v3, v14, LX/0BjJ;->A01:LX/0GjO;

    invoke-static {v3}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->EY9()V

    iget-object v2, v14, LX/0BjJ;->A02:LX/0Ffv;

    invoke-static {v6}, LX/0DpM;->A02(LX/0DpO;)LX/0DpM;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Ffv;->A08(LX/0DpM;Z)V

    invoke-virtual {v3, v4}, LX/0GjO;->A0p(LX/03XF;)V

    goto/16 :goto_6

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_17
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08Ks;->A08:LX/08Ks;

    if-eq v1, v0, :cond_17

    goto/16 :goto_3

    :cond_18
    iget-object v1, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/08Ks;

    sget-object v0, LX/08Ks;->A08:LX/08Ks;

    if-eq v1, v0, :cond_7

    goto/16 :goto_3

    :cond_19
    invoke-static {v15, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x810c9200224845L

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v15

    goto/16 :goto_2

    :cond_1a
    iget-object v14, v3, LX/0GpP;->A03:LX/0BjJ;

    iget-object v1, v14, LX/0BjJ;->A01:LX/0GjO;

    invoke-static {v1}, LX/0GjO;->A05(LX/0GjO;)LX/0CjK;

    move-result-object v1

    iget-object v1, v1, LX/0CjK;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1b
    invoke-static {v15, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x8105b600411b73L

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/0GpP;->A03:LX/0BjJ;

    sget-object v1, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    invoke-static {v6}, LX/0DpO;->A00(LX/0DpO;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v11, v0, v7}, LX/0DeN;->A02(LX/08Ks;Ljava/io/File;I)Lcom/instagram/common/gallery/Medium;

    iget-object v0, v2, LX/0BjJ;->A01:LX/0GjO;

    invoke-static {v0}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-static {v0}, LX/0DnP;->A04(LX/0Mjb;)V

    const-string v0, "sticker"

    goto/16 :goto_7

    :cond_1c
    iget-object v14, v2, LX/049c;->A0B:Ljava/lang/String;

    if-eqz v14, :cond_1d

    invoke-static {v14}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_0

    :cond_1d
    iget-object v14, v2, LX/049c;->A0A:Ljava/lang/String;

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v5, :cond_2

    invoke-virtual {v14, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_1e
    instance-of v0, v9, LX/04TX;

    if-eqz v0, :cond_a

    move-object v6, v9

    check-cast v6, LX/04TX;

    iget-object v4, v3, LX/0GpP;->A04:LX/0UbG;

    const-string v0, "composite_start"

    invoke-virtual {v4, v0}, LX/0UbG;->A0P(Ljava/lang/String;)V

    iget-object v2, v3, LX/0GpP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0GpP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v6, LX/04TX;->A01:Ljava/lang/String;

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_23

    :cond_1f
    sget-object v1, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    invoke-static {v5}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DeN;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/0DkL;->A04(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)LX/0DyN;

    move-result-object v5

    iget-object v6, v6, LX/04TX;->A00:LX/049c;

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/0Dhj;->A00(Lcom/instagram/common/session/UserSession;LX/049c;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0DyN;->A15:Ljava/util/List;

    iget-object v0, v6, LX/049c;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/0DyN;->A0q:Ljava/lang/String;

    iget-object v8, v6, LX/049c;->A04:Ljava/lang/String;

    iput-object v8, v5, LX/0DyN;->A0r:Ljava/lang/String;

    iget-object v7, v6, LX/049c;->A05:Ljava/lang/String;

    iput-object v7, v5, LX/0DyN;->A0s:Ljava/lang/String;

    iget-object v0, v6, LX/049c;->A0A:Ljava/lang/String;

    iput-object v0, v5, LX/0DyN;->A0t:Ljava/lang/String;

    iget-boolean v0, v6, LX/049c;->A0G:Z

    if-eqz v0, :cond_20

    sget-object v0, LX/08Ow;->A06:LX/08Ow;

    iget-object v1, v5, LX/0DyN;->A1A:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_20
    const-string v0, "composite_end"

    invoke-virtual {v4, v0}, LX/0UbG;->A0P(Ljava/lang/String;)V

    iget-object v3, v3, LX/0GpP;->A03:LX/0BjJ;

    iget-object v0, v3, LX/0BjJ;->A03:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v1

    invoke-virtual {v3}, LX/0BjJ;->A00()LX/0DpO;

    move-result-object v0

    if-eqz v0, :cond_21

    move-object v1, v0

    :cond_21
    iput-object v1, v5, LX/0DyN;->A0a:LX/0DpO;

    iget-object v1, v6, LX/049c;->A00:LX/00iE;

    sget-object v0, LX/00iE;->A0k:LX/00iE;

    if-ne v1, v0, :cond_22

    if-eqz v8, :cond_22

    if-eqz v7, :cond_22

    invoke-static {v2}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v14, v0, LX/06gz;->A0K:LX/06ZK;

    iget-object v1, v14, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_genai_generated_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-virtual {v14}, LX/06hA;->A0E()LX/03xb;

    move-result-object v10

    iget-object v2, v14, LX/06hb;->A05:LX/03vd;

    iget-object v1, v2, LX/03vd;->A0P:Ljava/lang/String;

    invoke-interface {v6}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v10, :cond_22

    if-eqz v1, :cond_22

    invoke-static {v10, v6}, LX/0127;->A1J(LX/01A4;LX/01A8;)V

    invoke-static {v6, v1}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    invoke-static {v6, v14}, LX/0138;->A1E(LX/01A8;LX/06hA;)V

    const/16 v1, 0x2d

    const-string v0, "entity_type"

    invoke-static {v6, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    const-string v0, "genai_request_id"

    invoke-interface {v6, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_response_id"

    invoke-interface {v6, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/002B;->A2t:LX/002B;

    const-string v0, "camera_tool"

    invoke-interface {v6, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v6}, LX/0117;->A1D(LX/01A8;)V

    invoke-static {v6}, LX/012O;->A1M(LX/01A8;)V

    invoke-static {v6, v2}, LX/0119;->A0v(LX/01A8;LX/03vd;)V

    invoke-interface {v6}, LX/01A8;->ECO()V

    :cond_22
    invoke-virtual {v5}, LX/0DyN;->A0C()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0DpM;

    invoke-direct {v0, v5, v2, v1}, LX/0DpM;-><init>(LX/0DyN;Ljava/lang/String;Z)V

    invoke-virtual {v3, v0, v11}, LX/0BjJ;->A01(LX/0DpM;LX/03XF;)V

    const-string v0, "replace_media"

    invoke-virtual {v4, v0}, LX/0UbG;->A0O(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_23
    iget-object v0, v6, LX/04TX;->A02:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0Yi6;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1f

    :cond_24
    monitor-enter v4

    :try_start_0
    const/16 v0, 0x55

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "client"

    new-instance v2, LX/0GD1;

    invoke-direct {v2, v0, v1, v11}, LX/0GD1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/0UbG;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x32b93cee

    invoke-static {v2, v4, v0, v1}, LX/0UbG;->A03(LX/0GD1;LX/0UbG;II)V

    const/4 v0, 0x3

    invoke-static {v4, v11, v1, v0}, LX/0UbG;->A0C(LX/0UbG;Ljava/lang/String;IS)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_25
    monitor-exit v4

    goto/16 :goto_8

    :pswitch_0
    iget-object v2, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0KDs;->A00:J

    invoke-interface {v2, v9}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OZM;

    iget-object v1, v0, LX/0OZM;->A04:LX/028Z;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/028Z;->A0k(LX/08Lq;I)V

    goto/16 :goto_c

    :pswitch_2
    iget-object v0, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/02N6;

    iget-object v0, v0, LX/02N6;->A0S:LX/07qf;

    invoke-interface {v0, v9}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_3
    check-cast v9, LX/04HL;

    iget-object v0, v9, LX/04HL;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v8, 0x1

    if-eq v0, v8, :cond_27

    const/4 v4, 0x0

    if-ne v0, v4, :cond_f

    iget-object v0, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/029L;

    iget-object v3, v0, LX/029L;->A01:LX/07qf;

    :cond_26
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04I2;

    iget-object v1, v0, LX/04I2;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/04I2;->A01:LX/06af;

    invoke-static {v1, v0, v4}, LX/04I2;->A00(Ljava/lang/String;LX/06af;Z)LX/04I2;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto/16 :goto_c

    :cond_27
    iget-object v0, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/029L;

    iget-object v13, v0, LX/029L;->A01:LX/07qf;

    :cond_28
    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LX/04I2;

    iget-object v0, v9, LX/04HL;->A03:Ljava/util/List;

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_29
    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BIi;

    iget-object v0, v6, LX/0BIi;->A01:LX/0BGj;

    if-eqz v0, :cond_29

    iget-object v12, v0, LX/0BGj;->A02:LX/0BIx;

    if-nez v12, :cond_2a

    iget-object v12, v0, LX/0BGj;->A01:LX/0BIx;

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_2a
    iget v5, v12, LX/0BIx;->A01:F

    iget v4, v12, LX/0BIx;->A00:F

    const/4 v1, 0x0

    cmpg-float v0, v5, v1

    if-lez v0, :cond_2b

    cmpg-float v0, v4, v1

    if-lez v0, :cond_2b

    div-float v1, v5, v4

    const v0, 0x3f2aaaab

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_29

    const/high16 v0, 0x3fc00000    # 1.5f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_29

    :cond_2b
    iget-object v3, v6, LX/0BIi;->A05:Ljava/lang/String;

    if-eqz v3, :cond_29

    iget-object v2, v12, LX/0BIx;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_29

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v12, LX/0BIx;->A07:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v12, LX/0BIx;->A06:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-wide v0, v12, LX/0BIx;->A02:J

    long-to-int v15, v0

    iget-wide v0, v12, LX/0BIx;->A04:J

    long-to-int v14, v0

    iget-wide v0, v12, LX/0BIx;->A03:J

    long-to-int v12, v0

    new-instance v0, Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v20, v17

    move/from16 v21, v5

    move/from16 v22, v4

    move/from16 v23, v15

    move/from16 v24, v14

    move/from16 v25, v12

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIII)V

    iget-object v12, v6, LX/0BIi;->A06:Ljava/lang/String;

    iget-object v6, v6, LX/0BIi;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v4, "highlighter_sticker"

    new-instance v1, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A07:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A06:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A03:Lcom/instagram/model/mediasize/GifUrlImpl;

    iput-object v12, v1, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A09:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A05:Ljava/lang/String;

    iput-boolean v8, v1, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A0B:Z

    iput-boolean v8, v1, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A0A:Z

    iput-object v5, v1, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A00:Lcom/instagram/barcelona/creation/animatedmedia/model/CuratedStickerSelection;

    iput-object v5, v1, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A01:Lcom/instagram/barcelona/creation/animatedmedia/model/GifPickerSelection;

    iput-object v5, v1, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A04:Lcom/instagram/model/mediasize/GifUrlImpl;

    iput-object v5, v1, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_2c
    invoke-static {v7}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v2

    if-eqz v2, :cond_2d

    goto :goto_f

    :cond_2d
    sget-object v2, LX/05oq;->A01:LX/05oq;

    :goto_f
    const/4 v1, 0x0

    iget-object v0, v11, LX/04I2;->A00:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LX/04I2;->A00(Ljava/lang/String;LX/06af;Z)LX/04I2;

    move-result-object v0

    invoke-interface {v13, v10, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_c

    :pswitch_4
    iget-object v3, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v3, LX/05I3;

    iget-boolean v0, v3, LX/05I3;->A04:Z

    if-nez v0, :cond_f

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/09u8;->A00(Landroid/content/pm/PackageManager;)LX/03S4;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/03S4;->A00:Landroid/content/Intent;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_2e

    const-string v1, "GalleryFragment"

    const-string v0, "Google Photos picker not found"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_2e
    const/16 v0, 0x1339

    invoke-static {v1, v3, v0}, LX/06lA;->A0I(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    move-result v0

    iput-boolean v0, v3, LX/05I3;->A04:Z

    goto/16 :goto_c

    :pswitch_5
    const/16 v3, 0xf

    instance-of v0, v5, LX/0Lcx;

    if-eqz v0, :cond_2f

    move-object v0, v5

    check-cast v0, LX/0Lcx;

    iget v1, v0, LX/0Lcx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_30

    :cond_2f
    const/4 v0, 0x0

    :cond_30
    if-eqz v0, :cond_31

    move-object v4, v5

    check-cast v4, LX/0Lcx;

    iget v2, v4, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_31

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcx;->A00:I

    :goto_10
    iget-object v1, v4, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcx;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_32

    if-eq v2, v6, :cond_11c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v12, v5, v3}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v4

    goto :goto_10

    :cond_32
    invoke-static {v12, v1}, LX/0Kwx;->A00(LX/0Kwx;Ljava/lang/Object;)LX/07mq;

    move-result-object v5

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06ZC;

    if-eqz v0, :cond_33

    :goto_11
    check-cast v1, LX/08Sg;

    if-eqz v1, :cond_35

    check-cast v1, LX/06ZC;

    iget-object v0, v1, LX/06ZC;->A00:Ljava/util/List;

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    if-eqz v0, :cond_35

    goto/16 :goto_2a

    :cond_34
    const/4 v1, 0x0

    goto :goto_11

    :cond_35
    sget-object v0, LX/05oq;->A01:LX/05oq;

    goto/16 :goto_2a

    :pswitch_6
    check-cast v9, LX/03S1;

    iget-object v5, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ChV;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0ChV;->A04:LX/03S1;

    const/4 v2, 0x0

    if-eqz v3, :cond_3b

    iget-object v0, v3, LX/03S1;->A02:LX/0XJt;

    if-eqz v0, :cond_3b

    iget-object v1, v0, LX/0XJt;->A04:LX/0b1K;

    :goto_12
    iget-object v0, v9, LX/03S1;->A02:LX/0XJt;

    iget-object v0, v0, LX/0XJt;->A04:LX/0b1K;

    if-ne v1, v0, :cond_36

    if-eqz v3, :cond_3a

    iget-object v1, v3, LX/03S1;->A01:LX/0Mez;

    :goto_13
    iget-object v0, v9, LX/03S1;->A01:LX/0Mez;

    if-eq v1, v0, :cond_39

    :cond_36
    if-eqz v3, :cond_38

    iget-object v0, v5, LX/0ChV;->A03:LX/03RU;

    if-eqz v0, :cond_37

    iget-object v1, v3, LX/03S1;->A01:LX/0Mez;

    if-eqz v1, :cond_37

    iget-object v0, v3, LX/03S1;->A02:LX/0XJt;

    iget-object v0, v0, LX/0XJt;->A04:LX/0b1K;

    invoke-interface {v1, v0}, LX/0Mez;->EZk(LX/0b1K;)V

    :cond_37
    iput-object v2, v5, LX/0ChV;->A04:LX/03S1;

    :cond_38
    iput-object v2, v5, LX/0ChV;->A03:LX/03RU;

    iput-boolean v4, v5, LX/0ChV;->A06:Z

    iput-boolean v4, v5, LX/0ChV;->A05:Z

    iput-boolean v4, v5, LX/0ChV;->A07:Z

    :cond_39
    iput-object v9, v5, LX/0ChV;->A04:LX/03S1;

    invoke-static {v5}, LX/0ChV;->A00(LX/0ChV;)V

    goto/16 :goto_c

    :cond_3a
    move-object v1, v2

    goto :goto_13

    :cond_3b
    move-object v1, v2

    goto :goto_12

    :pswitch_7
    const/16 v3, 0x12

    instance-of v0, v5, LX/0Lcx;

    if-eqz v0, :cond_3c

    move-object v0, v5

    check-cast v0, LX/0Lcx;

    iget v1, v0, LX/0Lcx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_3d

    :cond_3c
    const/4 v0, 0x0

    :cond_3d
    if-eqz v0, :cond_3e

    move-object v4, v5

    check-cast v4, LX/0Lcx;

    iget v2, v4, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcx;->A00:I

    :goto_14
    iget-object v1, v4, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcx;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_a6

    if-eq v2, v5, :cond_11c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v12, v5, v3}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v4

    goto :goto_14

    :pswitch_8
    const/16 v3, 0x15

    instance-of v0, v5, LX/0Lcx;

    if-eqz v0, :cond_3f

    move-object v0, v5

    check-cast v0, LX/0Lcx;

    iget v1, v0, LX/0Lcx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_40

    :cond_3f
    const/4 v0, 0x0

    :cond_40
    if-eqz v0, :cond_41

    move-object v4, v5

    check-cast v4, LX/0Lcx;

    iget v2, v4, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_41

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcx;->A00:I

    :goto_15
    iget-object v1, v4, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcx;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_42

    if-eq v2, v5, :cond_11c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v12, v5, v3}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v4

    goto :goto_15

    :cond_42
    invoke-static {v12, v1}, LX/0Kwx;->A00(LX/0Kwx;Ljava/lang/Object;)LX/07mq;

    move-result-object v6

    move-object v1, v9

    check-cast v1, LX/08Zg;

    instance-of v0, v1, LX/059l;

    if-eqz v0, :cond_a7

    check-cast v1, LX/059l;

    iget-object v1, v1, LX/059l;->A01:LX/08It;

    sget-object v0, LX/08It;->A06:LX/08It;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/08It;->A0A:LX/08It;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/08It;->A09:LX/08It;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/08It;->A07:LX/08It;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/08It;->A05:LX/08It;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/08It;->A08:LX/08It;

    if-ne v1, v0, :cond_a7

    goto/16 :goto_c

    :pswitch_9
    iget-object v2, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v2, LX/02MW;

    iget-object v1, v2, LX/02MW;->A07:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/012O;->A1T(LX/07qf;F)V

    iget-object v1, v2, LX/02MW;->A05:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    goto/16 :goto_c

    :pswitch_a
    check-cast v9, LX/0Lph;

    iget-object v2, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v2, LX/05C5;

    sget-object v0, LX/0Gey;->A00:LX/0Gey;

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    sget-object v0, LX/0Gez;->A00:LX/0Gez;

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    instance-of v0, v9, LX/04Nr;

    if-eqz v0, :cond_49

    check-cast v9, LX/04Nr;

    iget-object v1, v9, LX/04Nr;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_43

    iget-object v0, v2, LX/05C5;->A07:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v0, :cond_43

    invoke-static {v2, v1, v0}, LX/0036;->A0e(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    :cond_43
    iget-object v3, v2, LX/05C5;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_44

    invoke-static {v2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135d8e

    invoke-static {v1, v3, v0}, LX/010p;->A1C(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    :cond_44
    iget-object v1, v2, LX/05C5;->A02:Lcom/instagram/common/ui/base/IgProgressBar;

    if-eqz v1, :cond_45

    const v0, -0x6de43632

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_45
    iget-object v1, v2, LX/05C5;->A02:Lcom/instagram/common/ui/base/IgProgressBar;

    if-eqz v1, :cond_46

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    :cond_46
    iget-object v3, v2, LX/05C5;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_47

    invoke-static {v2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135d8c

    invoke-static {v1, v3, v0}, LX/010p;->A1C(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    :cond_47
    iget-object v1, v2, LX/05C5;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_48

    const/16 v0, 0x16

    invoke-static {v1, v2, v0}, LX/0EdL;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_48
    iget-object v1, v2, LX/05C5;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_f

    const v0, -0x1c4a0f3e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_c

    :cond_49
    instance-of v0, v9, LX/04Nw;

    if-eqz v0, :cond_5a

    check-cast v9, LX/04Nw;

    iget-object v1, v9, LX/04Nw;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_4a

    iget-object v0, v2, LX/05C5;->A07:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v0, :cond_4a

    invoke-static {v2, v1, v0}, LX/0036;->A0e(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    :cond_4a
    iget-object v3, v2, LX/05C5;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_4b

    invoke-static {v2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135d91

    invoke-static {v1, v3, v0}, LX/010p;->A1C(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    :cond_4b
    iget-object v4, v2, LX/05C5;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_51

    iget-object v0, v9, LX/04Nw;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_50

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4c
    const v0, 0x7f135d93

    goto :goto_16

    :cond_4d
    const v0, 0x7f135d94

    goto :goto_16

    :cond_4e
    const v0, 0x7f135d90

    goto :goto_16

    :cond_4f
    const v0, 0x7f135d92

    goto :goto_16

    :cond_50
    const v0, 0x7f135d8f

    :goto_16
    invoke-static {v3, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_51
    iget-object v1, v2, LX/05C5;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_52

    const v0, 0x702c0fa3

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_52
    iget-object v1, v2, LX/05C5;->A02:Lcom/instagram/common/ui/base/IgProgressBar;

    if-eqz v1, :cond_53

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    :cond_53
    iget-object v1, v2, LX/05C5;->A02:Lcom/instagram/common/ui/base/IgProgressBar;

    if-eqz v1, :cond_54

    const v0, 0xd2a1a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_54
    iget-object v0, v9, LX/04Nw;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_56

    const/4 v0, 0x1

    if-eq v1, v0, :cond_57

    const/4 v0, 0x2

    if-eq v1, v0, :cond_56

    const/4 v0, 0x3

    if-eq v1, v0, :cond_57

    const/4 v0, 0x4

    if-eq v1, v0, :cond_55

    const/4 v0, 0x5

    if-eq v1, v0, :cond_56

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_55
    iget-object v1, v2, LX/05C5;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_58

    const v0, 0x66fa4283

    goto :goto_17

    :cond_56
    iget-object v1, v2, LX/05C5;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_58

    const/16 v3, 0x8

    const v0, -0x7a4cefc3

    goto :goto_17

    :cond_57
    iget-object v1, v2, LX/05C5;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_58

    const v0, -0x1b7672a5

    :goto_17
    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_58
    iget-object v3, v2, LX/05C5;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_59

    invoke-static {v2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135d8d

    invoke-static {v1, v3, v0}, LX/010p;->A1C(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    :cond_59
    iget-object v1, v2, LX/05C5;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_f

    const/16 v0, 0x15

    invoke-static {v1, v2, v0}, LX/0EdL;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_5a
    instance-of v0, v9, LX/0Gew;

    if-nez v0, :cond_63

    instance-of v0, v9, LX/04Nt;

    if-nez v0, :cond_63

    instance-of v0, v9, LX/04O2;

    if-eqz v0, :cond_127

    check-cast v9, LX/04O2;

    iget-object v1, v9, LX/04O2;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_5b

    iget-object v0, v2, LX/05C5;->A07:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v0, :cond_5b

    invoke-static {v2, v1, v0}, LX/0036;->A0e(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    :cond_5b
    iget-object v3, v2, LX/05C5;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_5c

    invoke-static {v2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135d99

    invoke-static {v1, v3, v0}, LX/010p;->A1C(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    :cond_5c
    iget-object v3, v2, LX/05C5;->A02:Lcom/instagram/common/ui/base/IgProgressBar;

    const/4 v1, 0x0

    if-eqz v3, :cond_5d

    const v0, 0x39086470

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_5d
    iget-object v0, v2, LX/05C5;->A02:Lcom/instagram/common/ui/base/IgProgressBar;

    if-eqz v0, :cond_5e

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    :cond_5e
    iget v7, v9, LX/04O2;->A00:I

    iget-wide v3, v9, LX/04O2;->A01:J

    iget-object v6, v2, LX/05C5;->A02:Lcom/instagram/common/ui/base/IgProgressBar;

    if-eqz v6, :cond_60

    iget-object v0, v2, LX/05C5;->A00:Landroid/animation/ObjectAnimator;

    const/4 v5, 0x1

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v5, :cond_5f

    iget-object v0, v2, LX/05C5;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_5f
    invoke-virtual {v6}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    filled-new-array {v0, v7}, [I

    move-result-object v1

    const-string v0, "progress"

    invoke-static {v6, v0, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, v2, LX/05C5;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_60

    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, v5}, Landroid/animation/ObjectAnimator;->setAutoCancel(Z)V

    new-instance v0, LX/0DzP;

    invoke-direct {v0, v6, v7}, LX/0DzP;-><init>(Lcom/instagram/common/ui/base/IgProgressBar;I)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :cond_60
    iget-object v3, v2, LX/05C5;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_61

    invoke-static {v2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135d8c

    invoke-static {v1, v3, v0}, LX/010p;->A1C(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    :cond_61
    iget-object v1, v2, LX/05C5;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_62

    const/16 v0, 0x17

    invoke-static {v1, v2, v0}, LX/0EdL;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_62
    iget-object v1, v2, LX/05C5;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_f

    const v0, -0x3caf054d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_c

    :cond_63
    invoke-virtual {v2}, LX/007u;->A2v()V

    goto/16 :goto_c

    :pswitch_b
    check-cast v9, Ljava/util/List;

    iget-object v0, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    invoke-static {v0, v9, v5}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A03(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_5e

    :pswitch_c
    check-cast v9, LX/04M3;

    iget-object v5, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v5, LX/029M;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v9, LX/04M3;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_64
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/049J;

    iget-boolean v0, v0, LX/049J;->A0A:Z

    if-eqz v0, :cond_64

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_65
    invoke-static {v3, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/049J;

    if-nez v0, :cond_66

    invoke-static {v7, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/049J;

    :cond_66
    const/4 v4, 0x0

    if-eqz v0, :cond_67

    iget-object v0, v0, LX/049J;->A07:Ljava/lang/String;

    if-eqz v0, :cond_67

    const/4 v1, 0x0

    :try_start_2
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v1, :cond_67

    const/4 v0, -0x1

    invoke-static {v1, v0, v0}, LX/0nNC;->A00(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    :cond_67
    iget-object v0, v9, LX/04M3;->A02:LX/08Is;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v1, v5, LX/029M;->A02:LX/07qf;

    sget-object v0, LX/0Gew;->A00:LX/0Gew;

    goto :goto_1b

    :pswitch_e
    iget-object v2, v5, LX/029M;->A02:LX/07qf;

    new-instance v0, LX/04Nr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/04Nr;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_1a

    :pswitch_f
    iget-object v2, v5, LX/029M;->A02:LX/07qf;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_19

    :pswitch_10
    iget-object v2, v5, LX/029M;->A02:LX/07qf;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_19

    :pswitch_11
    iget-object v2, v5, LX/029M;->A02:LX/07qf;

    new-instance v0, LX/04Nt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/04Nt;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_1a

    :pswitch_12
    iget-object v2, v5, LX/029M;->A02:LX/07qf;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_19

    :pswitch_13
    iget-object v2, v5, LX/029M;->A02:LX/07qf;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_19

    :pswitch_14
    iget-object v2, v5, LX/029M;->A02:LX/07qf;

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_19

    :pswitch_15
    iget-object v2, v5, LX/029M;->A02:LX/07qf;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_19
    new-instance v0, LX/04Nw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/04Nw;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v0, LX/04Nw;->A01:Ljava/lang/Integer;

    :goto_1a
    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_16
    iget-object v1, v5, LX/029M;->A02:LX/07qf;

    sget-object v0, LX/0Gey;->A00:LX/0Gey;

    goto :goto_1b

    :pswitch_17
    iget-object v1, v5, LX/029M;->A02:LX/07qf;

    sget-object v0, LX/0Gez;->A00:LX/0Gez;

    :goto_1b
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_18
    iget-object v8, v5, LX/029M;->A02:LX/07qf;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_68
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/049J;

    iget-boolean v0, v1, LX/049J;->A0A:Z

    if-eqz v0, :cond_68

    iget-object v1, v1, LX/049J;->A05:Ljava/lang/String;

    const-string v0, "video"

    invoke-static {v1, v2, v0, v6}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1c

    :cond_69
    instance-of v3, v6, Ljava/util/Collection;

    const/4 v9, 0x0

    if-eqz v3, :cond_70

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_70

    const/4 v5, 0x0

    :goto_1d
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_73

    const/4 v2, 0x0

    :cond_6a
    sub-int v2, v5, v2

    if-eqz v3, :cond_6e

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6e

    :cond_6b
    sub-int/2addr v9, v2

    int-to-double v2, v2

    const-wide v11, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v2, v11

    int-to-double v0, v9

    const-wide v9, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v0, v9

    add-double/2addr v2, v0

    int-to-double v0, v5

    mul-double/2addr v0, v11

    add-double/2addr v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-int v6, v0

    const/16 v5, 0x62

    if-lt v6, v5, :cond_6c

    const/16 v6, 0x62

    :cond_6c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6d
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/049J;

    iget-boolean v0, v1, LX/049J;->A0A:Z

    if-eqz v0, :cond_6d

    iget-object v1, v1, LX/049J;->A05:Ljava/lang/String;

    const-string v0, "video"

    invoke-static {v1, v2, v0, v9}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1e

    :cond_6e
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-static {v1}, LX/012O;->A0g(Ljava/util/Iterator;)LX/049J;

    move-result-object v0

    iget-boolean v0, v0, LX/049J;->A0B:Z

    if-eqz v0, :cond_6f

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_6f

    goto :goto_1f

    :cond_70
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :cond_71
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-static {v1}, LX/012O;->A0g(Ljava/util/Iterator;)LX/049J;

    move-result-object v0

    iget-boolean v0, v0, LX/049J;->A09:Z

    if-eqz v0, :cond_71

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_71

    goto :goto_1f

    :cond_72
    if-eqz v3, :cond_73

    goto/16 :goto_1d

    :cond_73
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_74
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-static {v1}, LX/012O;->A0g(Ljava/util/Iterator;)LX/049J;

    move-result-object v0

    iget-boolean v0, v0, LX/049J;->A08:Z

    if-eqz v0, :cond_74

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_74

    goto :goto_1f

    :cond_75
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_76
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {v1}, LX/012O;->A0g(Ljava/util/Iterator;)LX/049J;

    move-result-object v0

    iget-boolean v0, v0, LX/049J;->A0B:Z

    if-eqz v0, :cond_76

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_76

    :goto_1f
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_77
    instance-of v2, v9, Ljava/util/Collection;

    const/4 v11, 0x0

    if-eqz v2, :cond_7c

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7c

    const/4 v10, 0x0

    :goto_20
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7f

    const/4 v3, 0x0

    :cond_78
    sub-int v3, v10, v3

    if-eqz v2, :cond_75

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_75

    :cond_79
    sub-int/2addr v11, v3

    int-to-double v2, v3

    const-wide v0, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v2, v0

    int-to-double v0, v11

    const-wide v11, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v0, v11

    add-double/2addr v2, v0

    int-to-double v0, v10

    mul-double/2addr v0, v11

    add-double/2addr v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-int v2, v0

    if-lt v2, v5, :cond_7a

    const/16 v2, 0x62

    :cond_7a
    add-int/2addr v6, v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7b
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/049J;

    iget-boolean v0, v0, LX/049J;->A0A:Z

    if-eqz v0, :cond_7b

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_7c
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v10, 0x0

    :cond_7d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-static {v1}, LX/012O;->A0g(Ljava/util/Iterator;)LX/049J;

    move-result-object v0

    iget-boolean v0, v0, LX/049J;->A09:Z

    if-eqz v0, :cond_7d

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_7d

    goto :goto_1f

    :cond_7e
    if-eqz v2, :cond_7f

    goto :goto_20

    :cond_7f
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_80
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {v1}, LX/012O;->A0g(Ljava/util/Iterator;)LX/049J;

    move-result-object v0

    iget-boolean v0, v0, LX/049J;->A08:Z

    if-eqz v0, :cond_80

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_80

    goto/16 :goto_1f

    :cond_81
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/049J;

    iget-object v1, v0, LX/049J;->A05:Ljava/lang/String;

    const-string v0, "video"

    invoke-static {v1, v2, v0, v7}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_22

    :cond_82
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v2, 0x0

    :goto_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-static {v7}, LX/012O;->A0g(Ljava/util/Iterator;)LX/049J;

    move-result-object v0

    iget-wide v9, v0, LX/049J;->A01:J

    const-wide/16 v0, 0x7

    mul-long/2addr v9, v0

    add-long/2addr v2, v9

    goto :goto_23

    :cond_83
    instance-of v0, v5, Ljava/util/Collection;

    const/4 v7, 0x0

    if-eqz v0, :cond_85

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_85

    :cond_84
    mul-int/lit16 v0, v7, 0x3e8

    int-to-long v0, v0

    add-long/2addr v2, v0

    new-instance v0, LX/04O2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/04O2;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput v6, v0, LX/04O2;->A00:I

    iput-wide v2, v0, LX/04O2;->A01:J

    invoke-interface {v8, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_85
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_86
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-static {v5}, LX/012O;->A0g(Ljava/util/Iterator;)LX/049J;

    move-result-object v0

    iget-object v1, v0, LX/049J;->A05:Ljava/lang/String;

    const-string v0, "video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_86

    goto/16 :goto_1f

    :pswitch_19
    iget-object v4, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v4, LX/05C3;

    instance-of v0, v9, LX/0CtP;

    const-string v5, "viewContainer"

    if-eqz v0, :cond_88

    iget-object v1, v4, LX/05C3;->A00:Landroid/view/View;

    if-nez v1, :cond_87

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_87
    const v0, 0x46ae8e54

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_c

    :cond_88
    instance-of v0, v9, LX/0CuM;

    if-nez v0, :cond_8c

    sget-object v0, LX/0CuN;->A00:LX/0CuN;

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8c

    sget-object v0, LX/0CuL;->A00:LX/0CuL;

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8c

    instance-of v0, v9, LX/0CtQ;

    if-eqz v0, :cond_128

    iget-object v0, v4, LX/05C3;->A00:Landroid/view/View;

    if-nez v0, :cond_89

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_89
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/05C3;->A04:LX/14dz;

    invoke-static {v0}, LX/0117;->A0S(LX/14dz;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0Q:LX/03zl;

    iget-object v0, v3, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0P(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_8a

    const-string v1, "WEARABLE_GALLERY_PROVIDER_LINKING"

    const-string v0, "entity"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "OPEN"

    const-string v0, "nux_step"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/03zl;->A00(LX/00FJ;LX/03zl;)V

    iget-object v0, v3, LX/06hb;->A05:LX/03vd;

    invoke-static {v2, v0}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_8a
    iget-object v1, v4, LX/05C3;->A00:Landroid/view/View;

    if-nez v1, :cond_8b

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8b
    const v0, -0x16e1b52d

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    goto/16 :goto_c

    :cond_8c
    iget-object v1, v4, LX/05C3;->A00:Landroid/view/View;

    if-nez v1, :cond_8d

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8d
    const v0, 0x46f87db9

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_c

    :pswitch_1a
    iget-object v0, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BeR;

    iget-object v0, v0, LX/0BeR;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_1b
    check-cast v9, Ljava/util/List;

    iget-object v0, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Ee;

    iget-object v1, v0, LX/09Ee;->A01:LX/05LG;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v9, v1, LX/05LG;->A06:Ljava/util/List;

    invoke-virtual {v1}, LX/0VQd;->A0k()V

    iget-object v4, v1, LX/05LG;->A06:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-static {v3}, LX/0127;->A0g(Ljava/util/Iterator;)LX/0DeS;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0DeS;->A0F:Ljava/lang/Integer;

    goto :goto_24

    :cond_8e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_90

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0DeS;

    iget-object v3, v3, LX/0DeS;->A09:Ljava/lang/Boolean;

    invoke-static {v3}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8f

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_8f
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_90
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_91

    invoke-static {v4}, LX/0127;->A0g(Ljava/util/Iterator;)LX/0DeS;

    move-result-object v9

    sget-object v5, LX/0DnX;->A00:LX/0DnX;

    iget-object v6, v1, LX/05LG;->A00:Landroid/content/Context;

    iget-object v7, v1, LX/05LG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/05LG;->A05:LX/0FrM;

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v10}, LX/0DnX;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;LX/0DeS;Z)LX/0DbI;

    move-result-object v3

    iget-object v3, v3, LX/0DbI;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_129

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_91
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    const/4 v12, 0x0

    :goto_27
    if-ge v12, v6, :cond_92

    sget-object v7, LX/0DdA;->A00:LX/0DdA;

    iget-object v8, v1, LX/05LG;->A00:Landroid/content/Context;

    iget-object v9, v1, LX/05LG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/05LG;->A05:LX/0FrM;

    invoke-virtual {v3}, LX/0FrM;->E7H()Z

    move-result v13

    const/4 v10, 0x0

    invoke-virtual/range {v7 .. v13}, LX/0DdA;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;IZ)I

    move-result v8

    new-instance v7, LX/0Jus;

    invoke-direct {v7, v0, v12, v8}, LX/0Jus;-><init>(Ljava/util/List;II)V

    invoke-static {v7}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/05LG;->CL7(Ljava/lang/String;)LX/0B9k;

    move-result-object v4

    add-int/2addr v8, v12

    invoke-static {v8, v6}, LX/0137;->A1U(II)Z

    move-result v3

    iput v5, v4, LX/0B9k;->A00:I

    iput-boolean v3, v4, LX/0B9k;->A02:Z

    iput v12, v4, LX/0B9k;->A01:I

    iget-object v3, v1, LX/05LG;->A04:LX/05Lq;

    invoke-virtual {v1, v3, v7, v4}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v5, v5, 0x1

    move v12, v8

    goto :goto_27

    :cond_92
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v5, v0

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    div-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v9, v3

    iget-object v8, v1, LX/05LG;->A03:LX/05LT;

    const/4 v7, 0x4

    const/4 v6, 0x0

    :goto_28
    if-ge v6, v9, :cond_93

    mul-int/lit8 v5, v6, 0x4

    new-instance v4, LX/0Jus;

    invoke-direct {v4, v2, v5, v7}, LX/0Jus;-><init>(Ljava/util/List;II)V

    invoke-static {v4}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05LG;->CL7(Ljava/lang/String;)LX/0B9k;

    move-result-object v3

    add-int/lit8 v0, v9, -0x1

    invoke-static {v6, v0}, LX/0029;->A1P(II)Z

    move-result v0

    iput v6, v3, LX/0B9k;->A00:I

    iput-boolean v0, v3, LX/0B9k;->A02:Z

    iput v5, v3, LX/0B9k;->A01:I

    invoke-virtual {v1, v8, v4, v3}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v6, v6, 0x1

    goto :goto_28

    :cond_93
    invoke-virtual {v1}, LX/091P;->A0L()V

    goto/16 :goto_c

    :pswitch_1c
    check-cast v9, LX/03S7;

    iget-object v4, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v4, LX/09Ee;

    iget-boolean v0, v9, LX/03S7;->A01:Z

    const/4 v3, 0x1

    if-nez v0, :cond_94

    iget-boolean v0, v9, LX/03S7;->A02:Z

    if-eqz v0, :cond_94

    iget-boolean v0, v9, LX/03S7;->A00:Z

    const/4 v2, 0x1

    if-nez v0, :cond_95

    :cond_94
    const/4 v2, 0x0

    :cond_95
    sget-object v1, LX/0Ddf;->A02:LX/0Ddf;

    iget-object v0, v4, LX/09Ee;->A04:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, LX/0Ddf;->A02([Landroid/view/View;ZZ)V

    goto/16 :goto_c

    :pswitch_1d
    check-cast v9, LX/08Ug;

    instance-of v0, v9, LX/074k;

    if-eqz v0, :cond_12a

    iget-object v7, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v7, LX/09Ee;

    check-cast v9, LX/074k;

    iget v6, v9, LX/074k;->A00:F

    iget v5, v9, LX/074k;->A01:F

    iget-object v1, v7, LX/09Ee;->A00:LX/06lg;

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->A0Y:Z

    if-nez v0, :cond_f

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v7, LX/09Ee;->A04:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v7, LX/09Ee;->A03:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v4

    const/4 v3, 0x2

    new-array v2, v3, [I

    invoke-virtual {v0, v4}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v1, v2, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    float-to-int v6, v6

    float-to-int v5, v5

    invoke-virtual {v4, v6, v5}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v7, LX/09Ee;->A02:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v4

    new-array v3, v3, [I

    invoke-virtual {v0, v4}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v2, v3, v0

    const/4 v1, 0x1

    aget v0, v3, v1

    invoke-virtual {v4, v2, v0}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v4, v6, v5}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v7, LX/09Ee;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02I6;

    iget-object v0, v0, LX/02I6;->A04:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    goto/16 :goto_c

    :pswitch_1e
    invoke-static {v9}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    iget-object v0, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/027J;

    iget-object v0, v0, LX/027J;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()LX/00ks;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A0c(LX/00ks;)LX/06kt;

    move-result-object v2

    if-eqz v2, :cond_f

    iget v1, v2, LX/06kt;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_f

    invoke-virtual {v2}, LX/06kt;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DyN;

    iget-object v0, v0, LX/0DyN;->A0P:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_f

    invoke-virtual {v2}, LX/06kt;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DyN;

    iget-object v3, v0, LX/0DyN;->A0P:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v3, :cond_f

    invoke-virtual {v2}, LX/06kt;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DyN;

    const/4 v0, 0x0

    invoke-static {v4, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->AeR()LX/0jp3;

    move-result-object v0

    iput-object v1, v0, LX/0jp3;->A0K:Ljava/lang/Boolean;

    invoke-virtual {v0}, LX/0jp3;->A00()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    iput-object v0, v2, LX/0DyN;->A0P:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    goto/16 :goto_c

    :pswitch_1f
    const/16 v3, 0x29

    instance-of v0, v5, LX/0Lcx;

    if-eqz v0, :cond_96

    move-object v0, v5

    check-cast v0, LX/0Lcx;

    iget v1, v0, LX/0Lcx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_97

    :cond_96
    const/4 v0, 0x0

    :cond_97
    if-eqz v0, :cond_98

    move-object v4, v5

    check-cast v4, LX/0Lcx;

    iget v2, v4, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_98

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcx;->A00:I

    :goto_29
    iget-object v1, v4, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcx;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_99

    if-eq v2, v6, :cond_11c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_98
    invoke-static {v12, v5, v3}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v4

    goto :goto_29

    :cond_99
    invoke-static {v12, v1}, LX/0Kwx;->A00(LX/0Kwx;Ljava/lang/Object;)LX/07mq;

    move-result-object v5

    check-cast v9, LX/0BEH;

    iget-object v0, v9, LX/0BEH;->A01:Ljava/util/List;

    if-eqz v0, :cond_f

    :goto_2a
    iput v6, v4, LX/0Lcx;->A00:I

    invoke-interface {v5, v0, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5d

    :pswitch_20
    const/16 v3, 0x2f

    instance-of v0, v5, LX/0Lcx;

    if-eqz v0, :cond_9a

    move-object v0, v5

    check-cast v0, LX/0Lcx;

    iget v1, v0, LX/0Lcx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_9b

    :cond_9a
    const/4 v0, 0x0

    :cond_9b
    if-eqz v0, :cond_9c

    move-object v4, v5

    check-cast v4, LX/0Lcx;

    iget v2, v4, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcx;->A00:I

    :goto_2b
    iget-object v1, v4, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcx;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_9d

    if-eq v2, v5, :cond_11c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9c
    invoke-static {v12, v5, v3}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v4

    goto :goto_2b

    :cond_9d
    invoke-static {v12, v1}, LX/0Kwx;->A00(LX/0Kwx;Ljava/lang/Object;)LX/07mq;

    move-result-object v6

    move-object v0, v9

    check-cast v0, LX/05qk;

    iget-object v1, v0, LX/05qk;->A00:LX/05qj;

    sget-object v0, LX/078i;->A00:LX/078i;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/078j;->A00:LX/078j;

    goto :goto_2d

    :pswitch_21
    const/16 v3, 0x31

    instance-of v0, v5, LX/0Lcx;

    if-eqz v0, :cond_9e

    move-object v0, v5

    check-cast v0, LX/0Lcx;

    iget v1, v0, LX/0Lcx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_9f

    :cond_9e
    const/4 v0, 0x0

    :cond_9f
    if-eqz v0, :cond_a0

    move-object v4, v5

    check-cast v4, LX/0Lcx;

    iget v2, v4, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcx;->A00:I

    :goto_2c
    iget-object v1, v4, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcx;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_a1

    if-eq v2, v5, :cond_11c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a0
    invoke-static {v12, v5, v3}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v4

    goto :goto_2c

    :cond_a1
    invoke-static {v12, v1}, LX/0Kwx;->A00(LX/0Kwx;Ljava/lang/Object;)LX/07mq;

    move-result-object v6

    move-object v0, v9

    check-cast v0, LX/04Ls;

    iget-object v1, v0, LX/04Ls;->A00:LX/0A20;

    sget-object v0, LX/07MH;->A00:LX/07MH;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/07MO;->A00:LX/07MO;

    :goto_2d
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a7

    goto/16 :goto_c

    :pswitch_22
    const/16 v3, 0x33

    instance-of v0, v5, LX/0Lcx;

    if-eqz v0, :cond_a2

    move-object v0, v5

    check-cast v0, LX/0Lcx;

    iget v1, v0, LX/0Lcx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_a3

    :cond_a2
    const/4 v0, 0x0

    :cond_a3
    if-eqz v0, :cond_a4

    move-object v4, v5

    check-cast v4, LX/0Lcx;

    iget v2, v4, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcx;->A00:I

    :goto_2e
    iget-object v1, v4, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcx;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_a5

    if-eq v2, v5, :cond_11c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a4
    invoke-static {v12, v5, v3}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v4

    goto :goto_2e

    :cond_a5
    invoke-static {v12, v1}, LX/0Kwx;->A00(LX/0Kwx;Ljava/lang/Object;)LX/07mq;

    move-result-object v6

    move-object v0, v9

    check-cast v0, LX/05qg;

    iget-object v1, v0, LX/05qg;->A00:LX/00EF;

    sget-object v0, LX/079k;->A00:LX/079k;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/07Bw;->A00:LX/07Bw;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    instance-of v0, v1, LX/079c;

    if-eqz v0, :cond_a7

    check-cast v1, LX/079c;

    if-eqz v1, :cond_a7

    iget-boolean v0, v1, LX/079c;->A00:Z

    if-ne v0, v5, :cond_a7

    goto/16 :goto_c

    :cond_a6
    invoke-static {v12, v1}, LX/0Kwx;->A00(LX/0Kwx;Ljava/lang/Object;)LX/07mq;

    move-result-object v6

    move-object v2, v9

    check-cast v2, LX/08Zg;

    iget-object v1, v2, LX/08Zg;->A00:LX/08It;

    sget-object v0, LX/08It;->A0A:LX/08It;

    if-eq v1, v0, :cond_a7

    instance-of v0, v2, LX/059k;

    if-nez v0, :cond_a7

    sget-object v0, LX/08It;->A09:LX/08It;

    if-eq v1, v0, :cond_a7

    sget-object v0, LX/08It;->A07:LX/08It;

    if-eq v1, v0, :cond_a7

    sget-object v0, LX/08It;->A05:LX/08It;

    if-eq v1, v0, :cond_a7

    sget-object v0, LX/08It;->A08:LX/08It;

    if-ne v1, v0, :cond_f

    :cond_a7
    iput v5, v4, LX/0Lcx;->A00:I

    goto/16 :goto_5a

    :pswitch_23
    check-cast v9, Ljava/util/List;

    iget-object v3, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v3, LX/028L;

    iget-object v2, v3, LX/028L;->A09:LX/06jA;

    const/4 v0, 0x6

    new-instance v1, LX/0lUm;

    invoke-direct {v1, v3, v0}, LX/0lUm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, v9, v1, v0}, LX/09Zh;->A00(LX/06jA;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Ljava/util/List;

    goto/16 :goto_c

    :pswitch_24
    const/16 v3, 0x3a

    instance-of v0, v5, LX/0Lcx;

    if-eqz v0, :cond_a8

    move-object v0, v5

    check-cast v0, LX/0Lcx;

    iget v1, v0, LX/0Lcx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_a9

    :cond_a8
    const/4 v0, 0x0

    :cond_a9
    if-eqz v0, :cond_aa

    move-object v6, v5

    check-cast v6, LX/0Lcx;

    iget v2, v6, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_aa

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Lcx;->A00:I

    :goto_2f
    iget-object v1, v6, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v6, LX/0Lcx;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_ab

    if-eq v4, v2, :cond_11c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_aa
    invoke-static {v12, v5, v3}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v6

    goto :goto_2f

    :cond_ab
    invoke-static {v12, v1}, LX/0Kwx;->A00(LX/0Kwx;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v9, Ljava/lang/Iterable;

    const/16 v0, 0x12

    invoke-static {v9, v0}, LX/0Ktm;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iput v2, v6, LX/0Lcx;->A00:I

    invoke-interface {v1, v0, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5d

    :pswitch_25
    iget-object v0, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Fx;

    iget-object v0, v0, LX/09Fx;->A06:LX/07qf;

    invoke-interface {v0, v9}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_26
    check-cast v9, Ljava/util/Set;

    iget-object v1, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fhj;

    iget-object v0, v1, LX/0Fhj;->A04:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0B()Ljava/util/Set;

    move-result-object v0

    iget-object v1, v1, LX/0Fhj;->A03:Lcom/instagram/fileregistry/CreationFileManager;

    invoke-static {v0, v9}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/instagram/fileregistry/CreationFileManager;->A03(Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_5e

    :pswitch_27
    const/16 v4, 0x43

    instance-of v0, v5, LX/0Lcx;

    if-eqz v0, :cond_ac

    move-object v0, v5

    check-cast v0, LX/0Lcx;

    iget v1, v0, LX/0Lcx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_ad

    :cond_ac
    const/4 v0, 0x0

    :cond_ad
    if-eqz v0, :cond_ae

    move-object v2, v5

    check-cast v2, LX/0Lcx;

    iget v3, v2, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_ae

    sub-int/2addr v3, v1

    iput v3, v2, LX/0Lcx;->A00:I

    :goto_30
    iget-object v1, v2, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v2, LX/0Lcx;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_af

    if-eq v5, v4, :cond_11c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ae
    invoke-static {v12, v5, v4}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v2

    goto :goto_30

    :cond_af
    invoke-static {v12, v1}, LX/0Kwx;->A00(LX/0Kwx;Ljava/lang/Object;)LX/07mq;

    move-result-object v6

    check-cast v9, Ljava/util/List;

    new-instance v7, LX/0ufA;

    invoke-direct {v7}, LX/0ufA;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b0
    :goto_31
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04LZ;

    iget-object v0, v1, LX/04LZ;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_b1

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b1
    iget-object v0, v1, LX/04LZ;->A02:LX/0Jun;

    if-eqz v0, :cond_b2

    iget-object v0, v0, LX/0Jun;->A05:LX/0DyN;

    if-eqz v0, :cond_b2

    iget-object v0, v0, LX/0DyN;->A0u:Ljava/lang/String;

    if-eqz v0, :cond_b2

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b2
    iget-object v0, v1, LX/04LZ;->A03:LX/0Jun;

    if-eqz v0, :cond_b0

    iget-object v0, v0, LX/0Jun;->A05:LX/0DyN;

    if-eqz v0, :cond_b0

    iget-object v0, v0, LX/0DyN;->A0u:Ljava/lang/String;

    if-eqz v0, :cond_b0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_b3
    invoke-static {v7}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    move-result-object v0

    iput v4, v2, LX/0Lcx;->A00:I

    invoke-interface {v6, v0, v2}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5d

    :pswitch_28
    check-cast v9, LX/0Mfy;

    if-eqz v9, :cond_f

    iget-object v4, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v4, LX/02NT;

    iget-object v3, v4, LX/02NT;->A06:LX/0Mfy;

    const/4 v0, 0x0

    if-eqz v3, :cond_ba

    invoke-interface {v3}, LX/0Mfy;->E0g()Z

    move-result v1

    if-eqz v1, :cond_b4

    invoke-interface {v3}, LX/0Mfy;->DRq()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b5

    :cond_b4
    invoke-interface {v3}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v2

    :cond_b5
    :goto_32
    iget-object v1, v4, LX/02NT;->A0R:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mfy;

    if-eqz v1, :cond_b7

    invoke-interface {v1}, LX/0Mfy;->E0g()Z

    move-result v0

    if-eqz v0, :cond_b6

    invoke-interface {v1}, LX/0Mfy;->DRq()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b7

    :cond_b6
    invoke-interface {v1}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v0

    :cond_b7
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v4, LX/02NT;->A0D:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v3

    iget-object v2, v4, LX/02NT;->A0S:LX/07qf;

    invoke-interface {v2, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v4, LX/02NT;->A0B:Ljava/util/Map;

    invoke-interface {v9}, LX/0Mfy;->E0g()Z

    move-result v0

    if-eqz v0, :cond_b8

    invoke-interface {v9}, LX/0Mfy;->DRq()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b9

    :cond_b8
    invoke-interface {v9}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v0

    :cond_b9
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_bb

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_ba
    move-object v2, v0

    goto :goto_32

    :cond_bb
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x36

    new-instance v0, LX/0Lgf;

    invoke-direct {v0, v9, v4, v3, v1}, LX/0Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/02NT;->A0D:LX/17zb;

    goto/16 :goto_c

    :pswitch_29
    sget-object v0, LX/08ID;->A04:LX/08ID;

    if-eq v9, v0, :cond_bc

    sget-object v0, LX/08ID;->A05:LX/08ID;

    if-eq v9, v0, :cond_bc

    iget-object v3, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v3, LX/02O4;

    iget-object v1, v3, LX/02O4;->A02:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    :goto_33
    const/4 v2, 0x0

    new-instance v1, LX/0I02;

    invoke-direct {v1, v2, v2}, LX/0I02;-><init>(II)V

    invoke-virtual {v3, v0, v1, v2}, LX/02O4;->A0m(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/0I02;Z)V

    goto/16 :goto_c

    :cond_bc
    iget-object v3, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v3, LX/02O4;

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A0A:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    goto :goto_33

    :pswitch_2a
    check-cast v9, LX/0pge;

    iget-object v2, v9, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v1, v9, LX/0pge;->A01:Ljava/lang/Object;

    iget-object v0, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_2b
    sget-object v0, LX/0CcR;->A00:LX/0CcR;

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12b

    iget-object v0, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    goto/16 :goto_c

    :pswitch_2c
    check-cast v9, LX/040K;

    iget-object v6, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v6, LX/07s4;

    iget-boolean v7, v9, LX/040K;->A0E:Z

    iget-boolean v4, v9, LX/040K;->A0C:Z

    iget-boolean v3, v9, LX/040K;->A0D:Z

    iget-object v0, v6, LX/07s4;->A0N:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    xor-int/lit8 v0, v7, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v6}, LX/07s4;->A06()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_bd

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_bd

    const/16 v1, 0xa

    const/16 v0, 0xc

    if-eqz v4, :cond_cf

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_34
    const/16 v1, 0x15

    const/16 v0, 0xe

    if-eqz v3, :cond_ce

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :cond_bd
    :goto_35
    iget-object v2, v9, LX/040K;->A0A:Ljava/lang/Integer;

    if-eqz v2, :cond_cd

    invoke-virtual {v6}, LX/07s4;->A06()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :goto_36
    iget-boolean v2, v6, LX/07s4;->A0Z:Z

    if-eqz v2, :cond_be

    iput v3, v6, LX/07s4;->A00:I

    iget-object v0, v6, LX/07s4;->A05:Landroid/view/View;

    if-nez v0, :cond_be

    iget-object v0, v6, LX/07s4;->A09:LX/06lg;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_be

    const v0, 0x7f0b1657

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_be

    iput-object v1, v6, LX/07s4;->A05:Landroid/view/View;

    iget-object v0, v6, LX/07s4;->A03:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_be
    invoke-virtual {v6}, LX/07s4;->A06()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_c0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_c0

    if-eqz v2, :cond_bf

    invoke-static {v6, v3}, LX/07s4;->A01(LX/07s4;I)I

    move-result v3

    :cond_bf
    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v0, v3, :cond_c0

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v6}, LX/07s4;->A06()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_c0
    iget-object v4, v9, LX/040K;->A0B:Ljava/lang/Integer;

    iget-object v0, v6, LX/07s4;->A0N:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0B(Landroid/content/Context;)I

    move-result v11

    iget-object v0, v6, LX/07s4;->A0N:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v2

    int-to-float v1, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    if-le v0, v2, :cond_c1

    move v0, v2

    :cond_c1
    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    if-eqz v4, :cond_cc

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v1

    if-ge v2, v1, :cond_cc

    :goto_37
    iget-object v0, v6, LX/07s4;->A0N:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_c5

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_c5

    sub-int/2addr v11, v1

    const/4 v8, 0x0

    if-ge v11, v8, :cond_c2

    const/4 v11, 0x0

    :cond_c2
    iget-object v0, v6, LX/07s4;->A0N:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, v6, LX/07s4;->A0Z:Z

    if-eqz v0, :cond_c3

    const/4 v5, 0x2

    invoke-static {v1}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v4

    invoke-static {v1}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v0

    if-lez v4, :cond_c3

    if-lez v0, :cond_c3

    int-to-float v3, v4

    const/high16 v2, 0x41100000    # 9.0f

    div-float/2addr v3, v2

    int-to-float v1, v0

    const/high16 v0, 0x41800000    # 16.0f

    div-float/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v0, v2

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v0

    sub-int/2addr v0, v4

    div-int/2addr v0, v5

    if-ge v0, v8, :cond_c4

    :cond_c3
    const/4 v0, 0x0

    :cond_c4
    add-int/2addr v11, v0

    invoke-virtual {v10, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_c5
    iget-object v0, v6, LX/07s4;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, v9, LX/040K;->A06:LX/048F;

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {v4, v1, v6, v0, v3}, LX/07s4;->A02(Landroid/view/View;Landroid/widget/ImageView;LX/07s4;LX/048F;Z)V

    iget-object v0, v6, LX/07s4;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, v9, LX/040K;->A07:LX/048F;

    invoke-static {v4, v1, v6, v0, v3}, LX/07s4;->A02(Landroid/view/View;Landroid/widget/ImageView;LX/07s4;LX/048F;Z)V

    iget-object v0, v6, LX/07s4;->A0G:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, v9, LX/040K;->A05:LX/048F;

    invoke-static {v4, v1, v6, v0, v3}, LX/07s4;->A02(Landroid/view/View;Landroid/widget/ImageView;LX/07s4;LX/048F;Z)V

    iget-object v0, v6, LX/07s4;->A0J:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    iget-object v0, v6, LX/07s4;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, v9, LX/040K;->A02:LX/048F;

    invoke-static {v2, v1, v6, v0, v3}, LX/07s4;->A02(Landroid/view/View;Landroid/widget/ImageView;LX/07s4;LX/048F;Z)V

    iget-object v0, v6, LX/07s4;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iget-object v1, v9, LX/040K;->A01:LX/048F;

    const/4 v0, 0x1

    invoke-static {v4, v2, v6, v1, v0}, LX/07s4;->A02(Landroid/view/View;Landroid/widget/ImageView;LX/07s4;LX/048F;Z)V

    iget-object v0, v6, LX/07s4;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, v9, LX/040K;->A04:LX/048F;

    const/4 v2, 0x0

    invoke-static {v4, v1, v6, v0, v3}, LX/07s4;->A02(Landroid/view/View;Landroid/widget/ImageView;LX/07s4;LX/048F;Z)V

    iget-object v0, v6, LX/07s4;->A0R:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v6, LX/07s4;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v3, v9, LX/040K;->A08:LX/048F;

    invoke-static {v1, v0, v6, v3, v2}, LX/07s4;->A02(Landroid/view/View;Landroid/widget/ImageView;LX/07s4;LX/048F;Z)V

    iget-object v0, v6, LX/07s4;->A0L:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, v9, LX/040K;->A03:LX/048F;

    invoke-static {v4, v1, v6, v0, v2}, LX/07s4;->A02(Landroid/view/View;Landroid/widget/ImageView;LX/07s4;LX/048F;Z)V

    iget-object v0, v6, LX/07s4;->A0Y:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, v9, LX/040K;->A09:LX/048F;

    invoke-static {v4, v1, v6, v0, v2}, LX/07s4;->A02(Landroid/view/View;Landroid/widget/ImageView;LX/07s4;LX/048F;Z)V

    iget-boolean v0, v0, LX/048F;->A03:Z

    if-eqz v0, :cond_cb

    if-nez v7, :cond_cb

    const/4 v4, 0x1

    iget-object v0, v6, LX/07s4;->A0E:LX/0BLk;

    if-nez v0, :cond_c7

    iget-object v0, v6, LX/07s4;->A09:LX/06lg;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_c7

    const v0, 0x7f0b167f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c7

    invoke-virtual {v6}, LX/07s4;->A06()Landroid/widget/RelativeLayout;

    move-result-object v7

    iget-object v0, v6, LX/07s4;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0BLk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0BLk;->A03:Landroid/view/View;

    iput-object v7, v5, LX/0BLk;->A04:Landroid/view/View;

    iput v0, v5, LX/0BLk;->A00:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v5, LX/0BLk;->A01:I

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_ca

    check-cast v2, Landroid/view/View;

    :goto_38
    iput-object v2, v5, LX/0BLk;->A05:Landroid/view/View;

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, v5, LX/0BLk;->A09:[I

    new-array v0, v1, [I

    iput-object v0, v5, LX/0BLk;->A08:[I

    const/16 v1, 0xa

    new-instance v0, LX/0EeN;

    invoke-direct {v0, v5, v1}, LX/0EeN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0BLk;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    if-eqz v2, :cond_c6

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_c6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/07s4;->A0E:LX/0BLk;

    :cond_c7
    :goto_39
    iget-object v1, v6, LX/07s4;->A0E:LX/0BLk;

    if-eqz v1, :cond_c8

    iget-boolean v0, v1, LX/0BLk;->A07:Z

    if-nez v0, :cond_c8

    iput-boolean v4, v1, LX/0BLk;->A06:Z

    invoke-static {v1}, LX/0BLk;->A00(LX/0BLk;)V

    :cond_c8
    iget-object v0, v6, LX/07s4;->A0R:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, v3, LX/048F;->A02:Z

    const v1, 0x3e40c0c1

    if-eqz v0, :cond_c9

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_c9
    const v0, -0x12db9573

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v0, v6, LX/07s4;->A0G:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v0, v9, LX/040K;->A00:F

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_c

    :cond_ca
    const/4 v2, 0x0

    goto :goto_38

    :cond_cb
    const/4 v4, 0x0

    goto :goto_39

    :cond_cc
    move v1, v2

    goto/16 :goto_37

    :cond_cd
    const/4 v3, 0x0

    goto/16 :goto_36

    :cond_ce
    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto/16 :goto_35

    :cond_cf
    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto/16 :goto_34

    :pswitch_2d
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v6, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v6, LX/07s4;

    if-eqz v0, :cond_d4

    iget-object v5, v6, LX/07s4;->A0D:LX/0Mhn;

    if-nez v5, :cond_d0

    iget-object v0, v6, LX/07s4;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v6}, LX/07Yw;->A00(LX/07s4;)LX/00n3;

    move-result-object v0

    iget-object v0, v0, LX/00n3;->A0X:LX/07qh;

    invoke-static {v0}, LX/0117;->A08(LX/07qh;)I

    move-result v2

    const/16 v0, 0x64

    new-instance v1, LX/08o0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/08o0;->A00:I

    iput v2, v1, LX/08o0;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/07s4;->A0B:LX/08o0;

    const v0, 0x34028

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/014A;->A0s:LX/014A;

    new-instance v5, LX/026F;

    invoke-direct {v5, v3, v0}, LX/026F;-><init>(Landroid/content/Context;LX/014A;)V

    invoke-virtual {v5, v1}, LX/026F;->setSecondarySliderValues(LX/08o0;)V

    new-instance v0, LX/0GAl;

    invoke-direct {v0, v6}, LX/0GAl;-><init>(LX/07s4;)V

    iput-object v0, v5, LX/026F;->A01:LX/0Lyy;

    const v0, 0x34027

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/025J;

    invoke-direct {v4, v3}, LX/025J;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v5}, LX/025J;->setSecondaryMenu(LX/0Mcb;)V

    const v0, 0x7f0603b4

    invoke-virtual {v4, v0}, LX/025J;->setSecondaryMenuBackgroundColor(I)V

    iget-object v0, v6, LX/07s4;->A0V:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v3

    iget-object v0, v6, LX/07s4;->A0V:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v1, v5, LX/026F;->A05:I

    if-eqz v2, :cond_d3

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v5, LX/026F;->A04:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_3a
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput v1, v6, LX/07s4;->A02:I

    iput v0, v6, LX/07s4;->A01:I

    iget-object v0, v6, LX/07s4;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v4}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-object v5, v6, LX/07s4;->A0D:LX/0Mhn;

    iput-object v4, v6, LX/07s4;->A0C:LX/0Luh;

    iget-object v0, v6, LX/07s4;->A0R:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v6, LX/07s4;->A04:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_d0
    iget-object v1, v6, LX/07s4;->A0B:LX/08o0;

    if-eqz v1, :cond_d1

    invoke-static {v6}, LX/07Yw;->A00(LX/07s4;)LX/00n3;

    move-result-object v0

    iget-object v0, v0, LX/00n3;->A0X:LX/07qh;

    invoke-static {v0}, LX/0117;->A08(LX/07qh;)I

    move-result v0

    iput v0, v1, LX/08o0;->A01:I

    invoke-interface {v5, v1}, LX/0Mhn;->setSecondarySliderValues(LX/08o0;)V

    :cond_d1
    iget-object v0, v6, LX/07s4;->A0V:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x348e9ac2

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-static {v6}, LX/07s4;->A04(LX/07s4;)V

    iget-object v2, v6, LX/07s4;->A0C:LX/0Luh;

    if-eqz v2, :cond_d2

    check-cast v2, Landroid/view/View;

    iget-object v0, v6, LX/07s4;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130e5f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00Uk;->A0I(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_d2
    iget-object v2, v6, LX/07s4;->A08:LX/0DeZ;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_3b
    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A0A(D)V

    goto/16 :goto_c

    :cond_d3
    iget v0, v5, LX/026F;->A04:I

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_3a

    :cond_d4
    iget-object v2, v6, LX/07s4;->A08:LX/0DeZ;

    const-wide/16 v0, 0x0

    goto :goto_3b

    :pswitch_2e
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/07s4;

    iget-object v0, v0, LX/07s4;->A0T:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    invoke-static {v1}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x20b99928

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_c

    :pswitch_2f
    check-cast v9, LX/0pge;

    iget-object v0, v9, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v9}, LX/0136;->A0G(LX/0pge;)I

    move-result v5

    iget-object v4, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v4, LX/07s4;

    iget-object v0, v4, LX/07s4;->A0U:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v6}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x78aa1

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v4, LX/07s4;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v0, -0x1

    if-eqz v6, :cond_d5

    const/high16 v0, -0x1000000

    :cond_d5
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, v4, LX/07s4;->A0W:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    if-nez v6, :cond_d6

    const/16 v2, 0x8

    :cond_d6
    const v0, -0x541d0164

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v6, :cond_f

    iget-object v0, v4, LX/07s4;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_c

    :pswitch_30
    const/16 v3, 0x9

    instance-of v0, v5, LX/0Lcy;

    if-eqz v0, :cond_d7

    move-object v0, v5

    check-cast v0, LX/0Lcy;

    iget v1, v0, LX/0Lcy;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_d8

    :cond_d7
    const/4 v0, 0x0

    :cond_d8
    if-eqz v0, :cond_d9

    move-object v4, v5

    check-cast v4, LX/0Lcy;

    iget v2, v4, LX/0Lcy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcy;->A00:I

    :goto_3c
    iget-object v1, v4, LX/0Lcy;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcy;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_da

    if-eq v2, v5, :cond_11c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d9
    invoke-static {v12, v5, v3}, LX/0Lcy;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lcy;

    move-result-object v4

    goto :goto_3c

    :cond_da
    invoke-static {v12, v1}, LX/0Kwx;->A00(LX/0Kwx;Ljava/lang/Object;)LX/07mq;

    move-result-object v6

    move-object v0, v9

    check-cast v0, LX/040K;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/040K;->A03:LX/048F;

    goto :goto_3e

    :pswitch_31
    const/16 v3, 0xb

    instance-of v0, v5, LX/0Lcy;

    if-eqz v0, :cond_db

    move-object v0, v5

    check-cast v0, LX/0Lcy;

    iget v1, v0, LX/0Lcy;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_dc

    :cond_db
    const/4 v0, 0x0

    :cond_dc
    if-eqz v0, :cond_dd

    move-object v4, v5

    check-cast v4, LX/0Lcy;

    iget v2, v4, LX/0Lcy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_dd

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcy;->A00:I

    :goto_3d
    iget-object v1, v4, LX/0Lcy;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcy;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_de

    if-eq v2, v5, :cond_11c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_dd
    invoke-static {v12, v5, v3}, LX/0Lcy;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lcy;

    move-result-object v4

    goto :goto_3d

    :cond_de
    invoke-static {v12, v1}, LX/0Kwx;->A00(LX/0Kwx;Ljava/lang/Object;)LX/07mq;

    move-result-object v6

    move-object v0, v9

    check-cast v0, LX/040K;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/040K;->A04:LX/048F;

    :goto_3e
    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/048F;->A03:Z

    if-ne v0, v5, :cond_f

    goto/16 :goto_59

    :pswitch_32
    check-cast v9, Ljava/util/Set;

    iget-object v7, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v7, LX/0BNi;

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_df
    :goto_3f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v7, LX/0BNi;->A05:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_df

    iget-object v4, v7, LX/0BNi;->A09:LX/07mo;

    iget-object v3, v7, LX/0BNi;->A07:LX/11zG;

    const/4 v2, 0x0

    const/16 v1, 0x34

    new-instance v0, LX/0Lfm;

    invoke-direct {v0, v5, v7, v2, v1}, LX/0Lfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_3f

    :pswitch_33
    const/16 v3, 0xc

    instance-of v0, v5, LX/0Lcy;

    if-eqz v0, :cond_e0

    move-object v0, v5

    check-cast v0, LX/0Lcy;

    iget v1, v0, LX/0Lcy;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_e1

    :cond_e0
    const/4 v0, 0x0

    :cond_e1
    if-eqz v0, :cond_e2

    move-object v6, v5

    check-cast v6, LX/0Lcy;

    iget v2, v6, LX/0Lcy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Lcy;->A00:I

    :goto_40
    iget-object v1, v6, LX/0Lcy;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0Lcy;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_e3

    if-eq v2, v5, :cond_11c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e2
    invoke-static {v12, v5, v3}, LX/0Lcy;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lcy;

    move-result-object v6

    goto :goto_40

    :cond_e3
    invoke-static {v12, v1}, LX/0Kwx;->A00(LX/0Kwx;Ljava/lang/Object;)LX/07mq;

    move-result-object v7

    check-cast v9, LX/0F4r;

    iget-object v0, v9, LX/0F4r;->A02:LX/06df;

    const/high16 v10, 0x3f000000    # 0.5f

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v4, v0, LX/06dg;->A01:I

    iget v0, v0, LX/06dg;->A00:I

    sub-int v1, v4, v0

    int-to-float v0, v0

    int-to-float v2, v1

    mul-float/2addr v2, v10

    sub-float/2addr v0, v2

    float-to-int v1, v0

    int-to-float v0, v4

    add-float/2addr v0, v2

    float-to-int v0, v0

    new-instance v4, LX/06df;

    invoke-direct {v4, v1, v0}, LX/06df;-><init>(II)V

    iget-object v0, v9, LX/0F4r;->A01:LX/04EM;

    iget-object v0, v0, LX/04EM;->A01:LX/03Y3;

    iget v0, v0, LX/03Y3;->A01:I

    new-instance v2, LX/06df;

    invoke-direct {v2, v8, v0}, LX/06df;-><init>(II)V

    iget v0, v4, LX/06dg;->A00:I

    invoke-static {v2, v0}, LX/0Q62;->A09(LX/06di;I)I

    move-result v1

    iget v0, v4, LX/06dg;->A01:I

    invoke-static {v2, v0}, LX/0Q62;->A09(LX/06di;I)I

    move-result v0

    new-instance v4, LX/06df;

    invoke-direct {v4, v1, v0}, LX/06df;-><init>(II)V

    iget-object v2, v9, LX/0F4r;->A01:LX/04EM;

    iget v0, v9, LX/0F4r;->A00:I

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0F4r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0F4r;->A01:LX/04EM;

    iput-object v4, v1, LX/0F4r;->A02:LX/06df;

    iput v0, v1, LX/0F4r;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v6, LX/0Lcy;->A00:I

    invoke-interface {v7, v1, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5d

    :pswitch_34
    check-cast v9, LX/0Ul0;

    iget-object v0, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/05nh;

    invoke-interface {v0, v9}, LX/05nh;->F6S(LX/0Ul0;)V

    goto/16 :goto_c

    :pswitch_35
    iget-object v3, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v2

    const v0, 0x7f1329d5

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f1329d4

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f1329d6

    const/16 v0, 0xf

    invoke-static {v3, v0}, LX/0EJz;->A00(Ljava/lang/Object;I)LX/0EJz;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/0AME;->A04()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0AME;->A0m(Z)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    goto/16 :goto_c

    :pswitch_36
    check-cast v9, LX/03LK;

    iget-object v0, v9, LX/03LK;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_e6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_f

    iget-object v2, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v2, LX/05GH;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_f

    const v0, 0x14019

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/09sN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_e4

    const-string v8, ""

    :cond_e4
    sget-object v5, LX/03vh;->A5E:LX/03vh;

    invoke-static {v2}, LX/0133;->A0s(LX/05GH;)LX/028L;

    move-result-object v0

    iget-object v0, v0, LX/028L;->A01:LX/00ks;

    invoke-static {v0}, LX/0101;->A0q(LX/00ks;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v7

    :cond_e5
    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, LX/09sN;->A02(Landroidx/fragment/app/FragmentActivity;LX/03vh;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_41
    iget-object v0, v2, LX/05GH;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05IP;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05IP;->A03:Z

    goto/16 :goto_c

    :cond_e6
    iget-object v2, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v2, LX/05GH;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v2, LX/05GH;->A00:LX/02RO;

    if-nez v5, :cond_e7

    const-string v0, "clipsDraftsAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e7
    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v4

    const v0, 0x7f13122f    # 1.9549093E38f

    invoke-virtual {v6, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v4, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const/4 v0, -0x1

    iput v0, v4, LX/0kQn;->A00:I

    invoke-virtual {v4}, LX/0kQn;->A01()V

    const v0, 0x7f134cca

    invoke-static {v6, v4, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0HpN;

    invoke-direct {v0, v3, v1}, LX/0HpN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0kQn;->A0B:LX/11yt;

    const v0, 0x7f080eae

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_e8

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    const v1, 0x7f040788

    const v0, 0x7f06026c

    invoke-static {v6, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v4, v3, v0}, LX/0kQn;->A06(Landroid/graphics/drawable/Drawable;I)V

    :cond_e8
    invoke-virtual {v4}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v3

    iput-object v3, v5, LX/02RO;->A04:LX/0dKP;

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05wx;

    invoke-direct {v0, v3}, LX/05wx;-><init>(LX/0dKP;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    goto :goto_41

    :pswitch_37
    check-cast v9, LX/08Wi;

    instance-of v0, v9, LX/07w0;

    if-eqz v0, :cond_ea

    check-cast v9, LX/07w0;

    iget-object v0, v9, LX/07w0;->A00:LX/0DeS;

    new-instance v2, LX/0FxL;

    invoke-direct {v2, v0}, LX/0FxL;-><init>(LX/0DeS;)V

    iget-object v0, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FxN;

    iget-object v3, v0, LX/0FxN;->A07:LX/0FsN;

    iget-object v1, v0, LX/0FxN;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0FxN;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0FxL;->A02:LX/0DeS;

    if-eqz v2, :cond_12c

    invoke-static {v1, v0, v3, v2}, LX/0DnX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;LX/0DeS;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0FsN;->FQl(Landroid/graphics/drawable/Drawable;LX/0DeS;Ljava/lang/Long;)V

    :cond_e9
    :goto_42
    iget-object v0, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FxN;

    iget-object v0, v0, LX/0FxN;->A06:LX/02G6;

    iget-object v1, v0, LX/02G6;->A00:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_ea
    instance-of v0, v9, LX/07w2;

    if-eqz v0, :cond_eb

    iget-object v0, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FxN;

    iget-object v0, v0, LX/0FxN;->A07:LX/0FsN;

    iget-object v0, v0, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A2D(LX/0Jmx;)V

    invoke-static {v0}, LX/0Jmx;->A2D(LX/0Jmx;)V

    invoke-static {v0}, LX/0Jmx;->A2D(LX/0Jmx;)V

    goto :goto_42

    :cond_eb
    instance-of v0, v9, LX/07w1;

    if-eqz v0, :cond_ec

    iget-object v0, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FxN;

    iget-object v0, v0, LX/0FxN;->A07:LX/0FsN;

    iget-object v1, v0, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v1}, LX/0Jmx;->A2D(LX/0Jmx;)V

    invoke-static {v1}, LX/0Jmx;->A2D(LX/0Jmx;)V

    invoke-static {v1}, LX/0Kvn;->A00(LX/0Jmx;)LX/0Meu;

    move-result-object v0

    invoke-interface {v0}, LX/0Meu;->Gg2()V

    invoke-virtual {v1}, LX/0Jmx;->EXg()Z

    goto :goto_42

    :cond_ec
    if-eqz v9, :cond_e9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_38
    check-cast v9, Ljava/util/List;

    iget-object v0, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/026B;

    invoke-static {v0, v9}, LX/026B;->A0i(LX/026B;Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_39
    check-cast v9, LX/0Lrl;

    instance-of v0, v9, LX/0JiM;

    if-eqz v0, :cond_ed

    iget-object v6, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v6, LX/0FtL;

    check-cast v9, LX/0JiM;

    iget-object v5, v9, LX/0JiM;->A00:Lcom/instagram/common/gallery/Medium;

    const/16 v0, 0x1a

    new-instance v4, LX/0Lmv;

    invoke-direct {v4, v6, v0}, LX/0Lmv;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0CkT;->A00:LX/0CkT;

    iget-object v0, v6, LX/0FtL;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v6, LX/0FtL;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Ggz;

    invoke-direct {v0, v6, v4}, LX/0Ggz;-><init>(LX/0FtL;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v5, v1, v0}, LX/0CkT;->A00(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0Lzf;)V

    goto/16 :goto_c

    :cond_ed
    instance-of v0, v9, LX/0JiL;

    if-eqz v0, :cond_12d

    iget-object v1, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FtL;

    check-cast v9, LX/0JiL;

    iget-object v0, v9, LX/0JiL;->A00:LX/0DpO;

    iget-object v2, v1, LX/0FtL;->A02:LX/0Ffv;

    if-eqz v2, :cond_f

    invoke-static {v0}, LX/0DpM;->A02(LX/0DpO;)LX/0DpM;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Ffv;->A08(LX/0DpM;Z)V

    goto/16 :goto_c

    :pswitch_3a
    check-cast v9, Ljava/util/List;

    iget-object v5, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v5, LX/02M4;

    iget-object v4, v5, LX/02M4;->A0A:LX/07qf;

    :cond_ee
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04F9;

    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    iget-object v1, v0, LX/04F9;->A00:LX/0Tb2;

    iget-boolean v0, v0, LX/04F9;->A02:Z

    invoke-static {v1, v2, v0}, LX/04F9;->A00(LX/0Tb2;LX/06af;Z)LX/04F9;

    move-result-object v1

    invoke-static {v5, v9}, LX/02M4;->A00(LX/02M4;Ljava/util/List;)LX/0Tb2;

    move-result-object v0

    invoke-static {v0, v1}, LX/0AO3;->A00(LX/0Tb2;LX/04F9;)LX/04F9;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ee

    goto/16 :goto_c

    :pswitch_3b
    check-cast v9, LX/04JV;

    iget-object v0, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/02L8;

    iget-object v3, v0, LX/02L8;->A09:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lrn;

    instance-of v0, v2, LX/04Vt;

    if-eqz v0, :cond_f

    check-cast v2, LX/04Vt;

    iget-object v1, v2, LX/04Vt;->A00:LX/0mEh;

    iget-boolean v0, v2, LX/04Vt;->A02:Z

    invoke-static {v1, v9, v0}, LX/04Vt;->A00(LX/0mEh;LX/04JV;Z)LX/04Vt;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_3c
    check-cast v9, LX/0Lrm;

    instance-of v0, v9, LX/0JiO;

    if-eqz v0, :cond_f0

    iget-object v0, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/02L8;

    iget-object v4, v0, LX/02L8;->A09:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Lrn;

    instance-of v0, v3, LX/04Vt;

    if-eqz v0, :cond_ef

    check-cast v3, LX/04Vt;

    const/4 v2, 0x1

    iget-object v1, v3, LX/04Vt;->A01:LX/04JV;

    iget-object v0, v3, LX/04Vt;->A00:LX/0mEh;

    invoke-static {v0, v1, v2}, LX/04Vt;->A00(LX/0mEh;LX/04JV;Z)LX/04Vt;

    move-result-object v0

    :goto_43
    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_ef
    sget-object v0, LX/0JiP;->A00:LX/0JiP;

    goto :goto_43

    :cond_f0
    instance-of v0, v9, LX/04Vq;

    if-eqz v0, :cond_12e

    iget-object v0, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/02L8;

    check-cast v9, LX/04Vq;

    invoke-static {v9, v0, v5}, LX/02L8;->A01(LX/04Vq;LX/02L8;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_5e

    :pswitch_3d
    check-cast v9, LX/042e;

    iget-object v1, v9, LX/042e;->A01:Linstagram/core/camera/CaptureState;

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_f

    iget-object v4, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v4, LX/02L8;

    iget-object v1, v4, LX/02L8;->A09:LX/07qf;

    sget-object v0, LX/0JiP;->A00:LX/0JiP;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const/4 v5, 0x0

    iput-boolean v5, v4, LX/02L8;->A0A:Z

    iget-object v0, v4, LX/02L8;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v6, v4, LX/02L8;->A05:LX/09Ek;

    iget-object v0, v6, LX/09Ek;->A05:LX/07qf;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, LX/08Or;->A07:LX/08Or;

    iput-object v0, v6, LX/09Ek;->A00:LX/08Or;

    iget-object v0, v6, LX/09Ek;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DeP;

    sget-object v1, LX/0DmL;->A00:LX/0DmL;

    iget-object v0, v2, LX/0DeP;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0DmL;->A03(Lcom/instagram/common/session/UserSession;)LX/08Or;

    move-result-object v0

    iput-object v0, v2, LX/0DeP;->A0D:LX/08Or;

    new-instance v1, LX/0Sfm;

    invoke-direct {v1, v2, v5}, LX/0Sfm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0DeP;->A01(LX/0DeP;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v6, LX/09Ek;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeP;

    invoke-virtual {v0}, LX/0DeP;->A02()V

    iget-object v0, v4, LX/02L8;->A00:LX/0BIj;

    iget-object v0, v0, LX/0BIj;->A05:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, v4, LX/02L8;->A06:LX/0CyM;

    invoke-virtual {v4, v5}, LX/0CyM;->A06(I)V

    iget-object v3, v4, LX/0CyM;->A00:LX/07qf;

    iget-object v2, v4, LX/0CyM;->A01:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04JV;

    const/16 v0, 0x3f7

    invoke-static {v1, v0}, LX/04JV;->A01(LX/04JV;I)LX/04JV;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04JV;

    const/16 v0, 0x3ef

    invoke-static {v1, v0}, LX/04JV;->A01(LX/04JV;I)LX/04JV;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v0}, LX/0CyM;->A05(FF)V

    invoke-virtual {v4}, LX/0CyM;->A01()V

    goto/16 :goto_c

    :pswitch_3e
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    iget-object v0, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fah;

    invoke-static {v0}, LX/0Fah;->A08(LX/0Fah;)V

    goto/16 :goto_c

    :pswitch_3f
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_f1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f1

    const/4 v2, 0x0

    :cond_f1
    iget-object v1, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DpN;

    iget-boolean v0, v1, LX/0DpN;->A0L:Z

    if-eq v0, v2, :cond_f

    iput-boolean v2, v1, LX/0DpN;->A0L:Z

    invoke-static {v1}, LX/0DpN;->A01(LX/0DpN;)V

    goto/16 :goto_c

    :pswitch_40
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CtN;

    iget-object v0, v1, LX/0CtN;->A04:LX/0Ezj;

    invoke-virtual {v0}, LX/0Ezj;->A0A()I

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0CtN;->A00(LX/0CtN;I)V

    goto/16 :goto_c

    :pswitch_41
    check-cast v9, LX/0Lpq;

    iget-object v12, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v12, LX/0Dnz;

    iget-object v1, v12, LX/0Dnz;->A00:Landroid/view/View;

    const v0, 0x7f0b0ed5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v11, v9, LX/04SV;

    if-eqz v11, :cond_113

    if-eqz v2, :cond_f2

    const/16 v1, 0x8

    const v0, 0x5f0d831f

    :goto_44
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_f2
    instance-of v10, v9, LX/04ST;

    if-eqz v10, :cond_111

    move-object v0, v9

    check-cast v0, LX/04ST;

    iget-object v0, v0, LX/04ST;->A00:LX/03VN;

    iget-object v0, v0, LX/03VN;->A00:LX/048M;

    :goto_45
    iget-object v1, v0, LX/048M;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/048M;->A03:Ljava/lang/String;

    :goto_46
    iput-object v1, v12, LX/0Dnz;->A0C:Ljava/lang/String;

    iput-object v0, v12, LX/0Dnz;->A0D:Ljava/lang/String;

    invoke-static {v12}, LX/0Dnz;->A01(LX/0Dnz;)LX/0Gb7;

    move-result-object v0

    iget-object v0, v0, LX/0Gb7;->A0I:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    xor-int/lit8 v1, v11, 0x1

    const v0, 0x6cb07279

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-static {v12}, LX/0Dnz;->A01(LX/0Dnz;)LX/0Gb7;

    move-result-object v3

    const/16 v0, 0x34

    invoke-static {v12, v0}, LX/0127;->A15(Ljava/lang/Object;I)LX/0Lir;

    move-result-object v4

    const/4 v8, 0x1

    instance-of v7, v9, LX/04SU;

    if-nez v7, :cond_f3

    const/4 v2, 0x0

    if-eqz v10, :cond_f4

    :cond_f3
    const/4 v2, 0x1

    :cond_f4
    iget-object v0, v3, LX/0Gb7;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    if-eqz v2, :cond_110

    const v0, -0x50eb868d

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, v3, LX/0Gb7;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    const/16 v0, 0xd

    new-instance v1, LX/0OcB;

    invoke-direct {v1, v3, v0}, LX/0OcB;-><init>(Ljava/lang/Object;I)V

    const v0, 0x161cba25

    invoke-static {v2, v1, v0, v8}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    iget-object v0, v3, LX/0Gb7;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x4f3253f

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, v3, LX/0Gb7;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    const/16 v0, 0x45

    new-instance v1, LX/0QkD;

    invoke-direct {v1, v0, v4, v3}, LX/0QkD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6e96f95c

    invoke-static {v2, v1, v0, v8}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :goto_47
    sget-object v0, LX/0HbJ;->A00:LX/0HbJ;

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f9

    iget-object v0, v12, LX/0Dnz;->A04:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_f5

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v1

    const-string v0, "ai_filter_error"

    iput-object v0, v1, LX/0kQn;->A0L:Ljava/lang/String;

    const v0, 0x7f135ddb

    invoke-static {v2, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    iput-boolean v8, v1, LX/0kQn;->A0O:Z

    const v0, 0x7f136a09

    invoke-static {v2, v1, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    const/16 v0, 0xa

    iput v0, v1, LX/0kQn;->A01:I

    invoke-virtual {v1}, LX/0kQn;->A03()V

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v1}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    :cond_f5
    :goto_48
    instance-of v0, v9, LX/0HbK;

    if-nez v0, :cond_f

    iget-object v1, v12, LX/0Dnz;->A00:Landroid/view/View;

    const v0, 0x7f0b13cf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    if-nez v2, :cond_f6

    iget-object v0, v12, LX/0Dnz;->A02:Landroid/view/ViewStub;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v12, LX/0Dnz;->A02:Landroid/view/ViewStub;

    if-eqz v0, :cond_f8

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    :goto_49
    instance-of v0, v2, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_f7

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    :goto_4a
    iput-object v1, v12, LX/0Dnz;->A02:Landroid/view/ViewStub;

    if-eqz v2, :cond_f

    :cond_f6
    if-eqz v11, :cond_114

    const v0, 0xe949ab9

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-boolean v0, v12, LX/0Dnz;->A0H:Z

    if-nez v0, :cond_f

    const/16 v0, 0xd

    new-instance v1, LX/0OcJ;

    invoke-direct {v1, v12, v0}, LX/0OcJ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2bee3406

    invoke-static {v2, v1, v0, v8}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    iput-boolean v8, v12, LX/0Dnz;->A0H:Z

    goto/16 :goto_c

    :cond_f7
    move-object v2, v1

    goto :goto_4a

    :cond_f8
    move-object v2, v1

    goto :goto_49

    :cond_f9
    if-nez v10, :cond_fa

    if-eqz v7, :cond_f5

    :cond_fa
    iget-boolean v0, v12, LX/0Dnz;->A0I:Z

    if-eqz v0, :cond_f5

    iget-object v6, v12, LX/0Dnz;->A0A:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    move-object v1, v9

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    if-eqz v7, :cond_10f

    move-object v0, v9

    check-cast v0, LX/04SU;

    iget-object v13, v0, LX/04SU;->A00:LX/0Lvq;

    instance-of v0, v13, LX/04SO;

    if-eqz v0, :cond_10d

    check-cast v13, LX/04SO;

    iget-object v3, v13, LX/04SO;->A01:Ljava/lang/String;

    iget-object v1, v13, LX/04SO;->A00:LX/048M;

    sget-object v2, LX/08In;->A04:LX/08In;

    move-object v0, v4

    :goto_4b
    if-eqz v1, :cond_fb

    sget-object v16, LX/00iE;->A0B:LX/00iE;

    iget-object v13, v1, LX/048M;->A01:Ljava/lang/String;

    move-object/from16 v20, v13

    iget-object v15, v1, LX/048M;->A02:Ljava/lang/String;

    iget-object v14, v1, LX/048M;->A03:Ljava/lang/String;

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v13, v1, LX/048M;->A04:Ljava/lang/String;

    const-string v24, "ai_filter"

    new-instance v1, LX/049c;

    move-object/from16 v18, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move-object/from16 v17, v4

    move-object v15, v1

    invoke-direct/range {v15 .. v36}, LX/049c;-><init>(LX/00iE;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    if-eqz v0, :cond_10c

    iget-object v3, v6, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0B:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/07YD;

    new-instance v6, LX/04TW;

    invoke-direct {v6, v0, v1, v2}, LX/04TW;-><init>(Landroid/graphics/Bitmap;LX/049c;LX/08In;)V

    :goto_4c
    invoke-virtual {v13, v6}, LX/07YD;->A0I(LX/0Lzv;)V

    :cond_fb
    const/4 v3, 0x0

    if-eqz v10, :cond_10b

    move-object v0, v9

    check-cast v0, LX/04ST;

    iget-object v4, v0, LX/04ST;->A00:LX/03VN;

    iget-object v13, v4, LX/03VN;->A02:Ljava/util/List;

    iget-object v6, v4, LX/03VN;->A01:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v6, :cond_10a

    move-object v0, v6

    check-cast v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v1, v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0133;->A0l(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v1

    :goto_4d
    instance-of v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_fc

    move-object v3, v1

    check-cast v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    :cond_fc
    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x2

    const/4 v10, 0x3

    const/high16 v15, 0x437f0000    # 255.0f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v3, :cond_fe

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_109

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_4e
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v15

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_108

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_4f
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v15

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_107

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_50
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v15

    invoke-static {v2, v1, v10, v8}, LX/0127;->A1Z(FFII)[F

    move-result-object v1

    aput v0, v1, v7

    const-string v0, "highlight"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_106

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_51
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v15

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ge v0, v1, :cond_105

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_52
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v15

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    const/4 v0, 0x5

    if-ge v0, v5, :cond_104

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_53
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v15

    invoke-static {v2, v1, v10, v8}, LX/0127;->A1Z(FFII)[F

    move-result-object v1

    aput v0, v1, v7

    const-string v0, "midtone"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x6

    if-ge v0, v1, :cond_103

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_54
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-float v5, v0

    div-float/2addr v5, v15

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x7

    if-ge v0, v1, :cond_102

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_55
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v15

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x8

    if-ge v0, v1, :cond_fd

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    :cond_fd
    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v15

    invoke-static {v5, v2, v10, v8}, LX/0127;->A1Z(FFII)[F

    move-result-object v1

    aput v0, v1, v7

    const-string v0, "shadow"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    :cond_fe
    if-eqz v6, :cond_ff

    const/16 v0, 0x10

    invoke-interface {v6, v0, v8}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->GAQ(IZ)V

    :cond_ff
    iget-object v0, v4, LX/03VN;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_100

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_100
    iget-object v0, v4, LX/03VN;->A00:LX/048M;

    :goto_56
    iget-object v3, v0, LX/048M;->A00:LX/045y;

    :cond_101
    iget-object v2, v12, LX/0Dnz;->A0B:LX/02NQ;

    iget-object v0, v2, LX/02NQ;->A0J:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_f5

    iget-object v0, v12, LX/0Dnz;->A07:LX/0Mew;

    invoke-interface {v0}, LX/0Mew;->B55()LX/0Lum;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/02NQ;->A0l(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Lum;LX/045y;)V

    goto/16 :goto_48

    :cond_102
    move-object v0, v14

    goto :goto_55

    :cond_103
    move-object v0, v14

    goto :goto_54

    :cond_104
    move-object v0, v14

    goto :goto_53

    :cond_105
    move-object v0, v14

    goto/16 :goto_52

    :cond_106
    move-object v0, v14

    goto/16 :goto_51

    :cond_107
    move-object v0, v14

    goto/16 :goto_50

    :cond_108
    move-object v0, v14

    goto/16 :goto_4f

    :cond_109
    move-object v0, v14

    goto/16 :goto_4e

    :cond_10a
    move-object v1, v3

    goto/16 :goto_4d

    :cond_10b
    if-eqz v7, :cond_101

    move-object v0, v9

    check-cast v0, LX/04SU;

    iget-object v0, v0, LX/04SU;->A00:LX/0Lvq;

    invoke-interface {v0}, LX/0Lvq;->COn()LX/048M;

    move-result-object v0

    goto :goto_56

    :cond_10c
    if-eqz v3, :cond_fb

    iget-object v0, v6, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/07YD;

    new-instance v6, LX/04TX;

    invoke-direct {v6, v1, v2, v3, v4}, LX/04TX;-><init>(LX/049c;LX/08In;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_10d
    instance-of v0, v13, LX/04SS;

    if-eqz v0, :cond_10f

    check-cast v13, LX/04SS;

    iget-object v1, v13, LX/04SS;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_10e

    iget-object v0, v13, LX/04SS;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_10e

    iget-object v2, v13, LX/04SS;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Dyz;->A07(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_57
    iget-object v1, v13, LX/04SS;->A00:LX/048M;

    sget-object v2, LX/08In;->A04:LX/08In;

    move-object v3, v4

    goto/16 :goto_4b

    :cond_10e
    move-object v0, v4

    goto :goto_57

    :cond_10f
    if-eqz v10, :cond_fb

    check-cast v1, LX/04ST;

    iget-object v0, v1, LX/04ST;->A00:LX/03VN;

    iget-object v1, v0, LX/03VN;->A00:LX/048M;

    iget-object v0, v6, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A01:Landroid/graphics/Bitmap;

    sget-object v2, LX/08In;->A03:LX/08In;

    move-object v3, v4

    goto/16 :goto_4b

    :cond_110
    const v0, -0x2d019489

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v3, LX/0Gb7;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x7404eeef

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_47

    :cond_111
    instance-of v0, v9, LX/04SU;

    if-eqz v0, :cond_112

    move-object v0, v9

    check-cast v0, LX/04SU;

    iget-object v0, v0, LX/04SU;->A00:LX/0Lvq;

    invoke-interface {v0}, LX/0Lvq;->COn()LX/048M;

    move-result-object v0

    goto/16 :goto_45

    :cond_112
    const/4 v1, 0x0

    move-object v0, v1

    goto/16 :goto_46

    :cond_113
    if-eqz v2, :cond_f2

    const/4 v1, 0x0

    const v0, -0x1e22b811

    goto/16 :goto_44

    :cond_114
    const v0, 0x281c7c14

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_c

    :pswitch_42
    const/16 v3, 0x17

    instance-of v0, v5, LX/0Lcy;

    if-eqz v0, :cond_115

    move-object v0, v5

    check-cast v0, LX/0Lcy;

    iget v1, v0, LX/0Lcy;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_116

    :cond_115
    const/4 v0, 0x0

    :cond_116
    if-eqz v0, :cond_117

    move-object v4, v5

    check-cast v4, LX/0Lcy;

    iget v2, v4, LX/0Lcy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_117

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcy;->A00:I

    :goto_58
    iget-object v1, v4, LX/0Lcy;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcy;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_118

    if-eq v2, v5, :cond_11c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_117
    invoke-static {v12, v5, v3}, LX/0Lcy;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lcy;

    move-result-object v4

    goto :goto_58

    :cond_118
    invoke-static {v12, v1}, LX/0Kwx;->A00(LX/0Kwx;Ljava/lang/Object;)LX/07mq;

    move-result-object v6

    move-object v1, v9

    check-cast v1, LX/08SG;

    instance-of v0, v1, LX/05JX;

    if-eqz v0, :cond_f

    check-cast v1, LX/05JX;

    iget-object v0, v1, LX/05JX;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    :goto_59
    iput v5, v4, LX/0Lcy;->A00:I

    :goto_5a
    invoke-interface {v6, v9, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5d

    :pswitch_43
    const/16 v3, 0x19

    instance-of v0, v5, LX/0Lcy;

    if-eqz v0, :cond_119

    move-object v0, v5

    check-cast v0, LX/0Lcy;

    iget v1, v0, LX/0Lcy;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_11a

    :cond_119
    const/4 v0, 0x0

    :cond_11a
    if-eqz v0, :cond_11b

    move-object v6, v5

    check-cast v6, LX/0Lcy;

    iget v2, v6, LX/0Lcy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11b

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Lcy;->A00:I

    :goto_5b
    iget-object v1, v6, LX/0Lcy;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v6, LX/0Lcy;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_11d

    if-eq v4, v2, :cond_11c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11b
    invoke-static {v12, v5, v3}, LX/0Lcy;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lcy;

    move-result-object v6

    goto :goto_5b

    :cond_11c
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_11d
    invoke-static {v12, v1}, LX/0Kwx;->A00(LX/0Kwx;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11e

    sget-object v0, LX/07y9;->A00:LX/07y9;

    :goto_5c
    iput v2, v6, LX/0Lcy;->A00:I

    invoke-interface {v1, v0, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_5d
    if-ne v0, v3, :cond_f

    return-object v3

    :cond_11e
    sget-object v0, LX/07yH;->A00:LX/07yH;

    goto :goto_5c

    :pswitch_44
    check-cast v9, LX/0Lrk;

    instance-of v0, v9, LX/0Jhj;

    if-eqz v0, :cond_11f

    iget-object v0, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/02L8;

    iget-object v4, v0, LX/02L8;->A09:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Lrn;

    instance-of v0, v3, LX/04Vt;

    if-eqz v0, :cond_f

    check-cast v3, LX/04Vt;

    const/4 v2, 0x1

    iget-object v1, v3, LX/04Vt;->A01:LX/04JV;

    iget-object v0, v3, LX/04Vt;->A00:LX/0mEh;

    invoke-static {v0, v1, v2}, LX/04Vt;->A00(LX/0mEh;LX/04JV;Z)LX/04Vt;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_11f
    instance-of v0, v9, LX/04VT;

    if-eqz v0, :cond_12f

    iget-object v2, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v2, LX/02L8;

    check-cast v9, LX/04VT;

    iget-object v1, v9, LX/04VT;->A00:LX/08Or;

    iget-object v0, v9, LX/04VT;->A01:Ljava/lang/String;

    invoke-static {v1, v2, v0, v5}, LX/02L8;->A00(LX/08Or;LX/02L8;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    :goto_5e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v3, v0, :cond_f

    return-object v3

    :pswitch_45
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v1, LX/071e;

    iget-object v0, v1, LX/071e;->A0Y:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/06QT;

    if-eqz v0, :cond_f

    iget-object v1, v1, LX/071e;->A13:LX/0DeQ;

    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0DeQ;->A0L:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0DeQ;->A05()V

    goto/16 :goto_c

    :pswitch_46
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v3, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v3, LX/071e;

    const/4 v4, 0x0

    if-lez v5, :cond_123

    iget-object v0, v3, LX/071e;->A1B:LX/0BjY;

    iget-object v0, v0, LX/0BjY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810fef00045a7aL

    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_120

    iget-object v0, v3, LX/071e;->A1B:LX/0BjY;

    iget-object v0, v0, LX/0BjY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2, v4}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, v3, LX/071e;->A0W:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_122

    const v0, -0x1b1ba2ab

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v3, v4}, LX/071e;->A0Q(LX/071e;Z)V

    const/16 v0, 0x23

    invoke-static {v1, v3, v0}, LX/0Ecs;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_120
    :goto_5f
    iget-object v0, v3, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0L(Lcom/instagram/common/session/UserSession;)LX/04A0;

    move-result-object v2

    invoke-static {v2}, LX/0127;->A0a(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_121

    sget-object v0, LX/002B;->A48:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-static {v1, v2}, LX/04A0;->A00(LX/00FJ;LX/04A0;)V

    sget-object v0, LX/03xb;->A0E:LX/03xb;

    invoke-virtual {v1, v0}, LX/00FJ;->A1l(LX/03xb;)V

    sget-object v0, LX/06aG;->A0L:LX/06aG;

    invoke-virtual {v1, v0}, LX/00FJ;->A1o(LX/06aG;)V

    invoke-static {v1, v2}, LX/013P;->A12(LX/00FJ;LX/06hA;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_121
    iget-object v1, v3, LX/071e;->A13:LX/0DeQ;

    invoke-static {v5}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_60
    iput-object v0, v1, LX/0DeQ;->A0M:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0DeQ;->A05()V

    goto/16 :goto_c

    :cond_122
    const v0, -0x3d6f6d3d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_5f

    :cond_123
    iget-object v1, v3, LX/071e;->A0W:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x3d6f6d3d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v3, LX/071e;->A13:LX/0DeQ;

    invoke-static {v4}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_60

    :pswitch_47
    check-cast v9, LX/04M3;

    iget-object v5, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Fyy;

    iget-object v0, v5, LX/0Fyy;->A0M:LX/14dz;

    invoke-static {v0}, LX/0Jbc;->A00(LX/14dz;)Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    iget v1, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_126

    invoke-virtual {v5}, LX/0Fyy;->A0E()Z

    move-result v0

    if-nez v0, :cond_126

    invoke-virtual {v5}, LX/0Fyy;->A0F()Z

    move-result v0

    if-nez v0, :cond_126

    invoke-virtual {v5}, LX/0Fyy;->A0B()LX/0Mdd;

    move-result-object v4

    iget-object v0, v9, LX/04M3;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_124
    :goto_61
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_125

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/049J;

    iget-object v0, v0, LX/049J;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_124

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_61

    :cond_125
    invoke-interface {v4, v3}, LX/0Mdd;->G8u(Ljava/util/List;)V

    :cond_126
    invoke-virtual {v5}, LX/0Fyy;->A0B()LX/0Mdd;

    move-result-object v0

    invoke-interface {v0}, LX/0Mdd;->Gh2()V

    goto/16 :goto_c

    :pswitch_48
    iget-object v0, v12, LX/0Kwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/029J;

    iget-object v0, v0, LX/029J;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_f

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_127
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_128
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_129
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_44
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_15
        :pswitch_e
        :pswitch_18
        :pswitch_12
        :pswitch_f
        :pswitch_15
        :pswitch_14
        :pswitch_18
        :pswitch_11
        :pswitch_d
        :pswitch_16
        :pswitch_17
        :pswitch_13
        :pswitch_10
    .end packed-switch
.end method
