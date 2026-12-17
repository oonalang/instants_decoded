.class public final LX/0CmR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CmR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CmR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CmR;->A00:LX/0CmR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/08In;LX/0PDY;LX/07nn;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    const/16 v10, 0x1b

    move-object/from16 v9, p3

    instance-of v0, v9, LX/0Lcz;

    if-eqz v0, :cond_0

    move-object v7, v9

    check-cast v7, LX/0Lcz;

    iget v0, v7, LX/0Lcz;->$t:I

    if-ne v0, v10, :cond_0

    iget v3, v7, LX/0Lcz;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v7, LX/0Lcz;->A00:I

    :goto_0
    iget-object v2, v7, LX/0Lcz;->A04:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v4, v7, LX/0Lcz;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v11, 0x2a

    new-instance v7, LX/0Lcz;

    move-object/from16 v8, p0

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0Lcz;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0PDY;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    iput-object v5, v7, LX/0Lcz;->A01:Ljava/lang/Object;

    iput-object v1, v7, LX/0Lcz;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v3, v7, LX/0Lcz;->A00:I

    invoke-static {v2, v0, v7}, Lcom/instagram/genai/imageservice/download/GenAIImageDownloadUtil;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v1, v7, LX/0Lcz;->A02:Ljava/lang/Object;

    check-cast v1, LX/08In;

    iget-object v5, v7, LX/0Lcz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0PDY;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_8

    check-cast v2, LX/06ld;

    iget-object v0, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XJR;

    iget-object v4, v0, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    iget-object v6, v5, LX/0PDY;->A02:Ljava/lang/Integer;

    invoke-static {v6}, LX/0BpP;->A01(Ljava/lang/Integer;)LX/08FG;

    move-result-object v3

    sget-object v0, LX/08In;->A05:LX/08In;

    if-eq v1, v0, :cond_7

    const/4 v2, 0x0

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_6

    sget-object v7, LX/00iE;->A0h:LX/00iE;

    :goto_1
    iget-object v11, v5, LX/0PDY;->A08:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v0, v5, LX/0PDY;->A03:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v0, v10, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v15, "EMU_FLASH"

    :goto_3
    invoke-static {v6}, LX/0TeT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v5, LX/0PDY;->A09:Ljava/lang/String;

    iget-object v2, v5, LX/0PDY;->A0A:Ljava/lang/String;

    iget-object v0, v5, LX/0PDY;->A0B:Ljava/lang/String;

    const-string v17, ""

    const/16 v25, 0x0

    new-instance v6, LX/049c;

    move-object v9, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move/from16 v26, v25

    move/from16 v27, v25

    invoke-direct/range {v6 .. v27}, LX/049c;-><init>(LX/00iE;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v0, LX/04TW;

    invoke-direct {v0, v4, v6, v1}, LX/04TW;-><init>(Landroid/graphics/Bitmap;LX/049c;LX/08In;)V

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v15, "BASIC"

    goto :goto_3

    :cond_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    sget-object v7, LX/00iE;->A0i:LX/00iE;

    goto :goto_1

    :cond_7
    sget-object v7, LX/00iE;->A0m:LX/00iE;

    goto :goto_1

    :cond_8
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_9

    sget-object v0, LX/08Dv;->A02:LX/08Dv;

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v6

    return-object v6

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
