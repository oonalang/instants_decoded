.class public final LX/0lPA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lPA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lPA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lPA;->A00:LX/0lPA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/08Jr;LX/0cWO;LX/0faJ;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    const/16 v10, 0x12

    move-object/from16 v9, p3

    instance-of v0, v9, LX/0sem;

    if-eqz v0, :cond_0

    move-object v7, v9

    check-cast v7, LX/0sem;

    iget v0, v7, LX/0sem;->$t:I

    if-ne v0, v10, :cond_0

    iget v3, v7, LX/0sem;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v7, LX/0sem;->A00:I

    :goto_0
    iget-object v1, v7, LX/0sem;->A04:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v4, v7, LX/0sem;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v11, 0x2a

    new-instance v7, LX/0sem;

    move-object/from16 v8, p0

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0sem;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0cWO;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iput-object v5, v7, LX/0sem;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/0sem;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v3, v7, LX/0sem;->A00:I

    invoke-static {v1, v0, v7}, Lcom/instagram/genai/imageservice/download/GenAIImageDownloadUtil;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v2, v7, LX/0sem;->A02:Ljava/lang/Object;

    check-cast v2, LX/08Jr;

    iget-object v5, v7, LX/0sem;->A01:Ljava/lang/Object;

    check-cast v5, LX/0cWO;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_8

    check-cast v1, LX/06lj;

    iget-object v0, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IOr;

    iget-object v4, v0, LX/0IOr;->A03:Landroid/graphics/Bitmap;

    iget-object v6, v5, LX/0cWO;->A02:Ljava/lang/Integer;

    invoke-static {v6}, LX/0BhW;->A01(Ljava/lang/Integer;)LX/08GK;

    move-result-object v3

    sget-object v0, LX/08Jr;->A05:LX/08Jr;

    if-eq v2, v0, :cond_7

    const/4 v1, 0x0

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_6

    sget-object v7, LX/00hh;->A0h:LX/00hh;

    :goto_1
    iget-object v11, v5, LX/0cWO;->A08:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v0, v5, LX/0cWO;->A03:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v0, v10, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v15, "EMU_FLASH"

    :goto_3
    invoke-static {v6}, LX/0PUG;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v5, LX/0cWO;->A09:Ljava/lang/String;

    iget-object v1, v5, LX/0cWO;->A0A:Ljava/lang/String;

    iget-object v0, v5, LX/0cWO;->A0B:Ljava/lang/String;

    const-string v17, ""

    const/16 v25, 0x0

    new-instance v6, LX/04L5;

    move-object v9, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move/from16 v26, v25

    move/from16 v27, v25

    invoke-direct/range {v6 .. v27}, LX/04L5;-><init>(LX/00hh;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v1, LX/04ZG;

    invoke-direct {v1, v4, v6, v2}, LX/04ZG;-><init>(Landroid/graphics/Bitmap;LX/04L5;LX/08Jr;)V

    new-instance v0, LX/06lj;

    invoke-direct {v0, v1}, LX/06lj;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const-string v15, "BASIC"

    goto :goto_3

    :cond_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    sget-object v7, LX/00hh;->A0i:LX/00hh;

    goto :goto_1

    :cond_7
    sget-object v7, LX/00hh;->A0m:LX/00hh;

    goto :goto_1

    :cond_8
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_9

    sget-object v0, LX/0ZHO;->A02:LX/0ZHO;

    new-instance v6, LX/00CL;

    invoke-direct {v6, v0}, LX/00CL;-><init>(Ljava/lang/Object;)V

    return-object v6

    :cond_9
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
