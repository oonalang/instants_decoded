.class public final LX/0RgK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RgK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RgK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RgK;->A00:LX/0RgK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IJh;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    const v0, -0x21e5039b

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/025N;->A0X(LX/06cn;)LX/0BvW;

    move-result-object v1

    invoke-static {p0}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1, v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0R(Lcom/instagram/common/session/UserSession;LX/0BvW;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p2, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/List;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0RBg;

    if-eqz v0, :cond_2

    check-cast v1, LX/0RBg;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v1, p0

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static final A01(LX/0IJh;)Ljava/lang/String;
    .locals 8

    iget-object v2, p0, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1t:LX/0L9j;

    if-eq v1, v0, :cond_3

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, p0, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/0RBg;

    if-eqz v0, :cond_3

    check-cast v2, LX/0RBg;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1y:LX/0L9j;

    if-ne v1, v0, :cond_4

    iget v1, v2, LX/0RBg;->A0A:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, v2, LX/0RBg;->A0m:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Rq0;->A0z:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-wide v5, v2, LX/0RBg;->A0N:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    :goto_1
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    :cond_3
    return-object v7

    :cond_4
    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v2, LX/0RBg;->A2I:Z

    if-nez v0, :cond_3

    iget v0, v2, LX/0RBg;->A0A:I

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0RBg;->A0m:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0RBg;->A1x:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0RBg;->A1u:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-wide v5, v2, LX/0RBg;->A0N:J

    goto :goto_1

    :cond_5
    move-object v2, v7

    goto :goto_0
.end method

.method public static final A02(LX/0IJh;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/0IJh;->A0i()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A07:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;

    iget-object v0, v0, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;->A02:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v1, p0

    goto :goto_0

    :cond_2
    return-object p0
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IJh;)Ljava/util/List;
    .locals 22

    move-object/from16 v3, p3

    iget-object v2, v3, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    if-eq v1, v0, :cond_3

    const v1, 0x65ab6584

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1t:LX/0L9j;

    if-eq v1, v0, :cond_9

    invoke-virtual {v3}, LX/0IJh;->A0i()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v3, v0, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A07:Ljava/util/List;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;

    if-eqz v3, :cond_9

    iget-object v6, v3, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;->A02:Ljava/lang/String;

    if-eqz v6, :cond_9

    invoke-static {v4}, LX/025N;->A0X(LX/06cn;)LX/0BvW;

    move-result-object v1

    invoke-static/range {p1 .. p1}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    move-object/from16 v5, p2

    invoke-static {v5, v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0R(Lcom/instagram/common/session/UserSession;LX/0BvW;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v7, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v7, :cond_9

    const v0, 0x7338b9d8

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    const v0, -0x25f078ab    # -1.009993E16f

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    const v0, -0x24e5c11b

    invoke-static {v4, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v3, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0NTu;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    const/4 v8, 0x0

    new-instance v3, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v7

    move-object v14, v8

    move-object v15, v8

    move/from16 v18, v2

    invoke-direct/range {v3 .. v18}, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, LX/0IJh;->A0i()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v4, v0, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A07:Ljava/util/List;

    if-eqz v4, :cond_9

    iget-object v1, v3, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0RBg;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_9

    invoke-static {v4, v3}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v4, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;

    iget-object v3, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RBg;

    iget-object v0, v4, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0NTu;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v7, :cond_7

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    goto :goto_3

    :cond_7
    iget-object v9, v4, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;->A02:Ljava/lang/String;

    if-eqz v9, :cond_6

    iget-object v0, v3, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_6

    iget-object v10, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v10, :cond_6

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v19

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v20

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_4
    iget-object v12, v4, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;->A05:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v21, 0x0

    new-instance v6, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-direct/range {v6 .. v21}, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    return-object v2
.end method

.method public final A04(LX/0IJh;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1}, LX/0RgK;->A01(LX/0IJh;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p1}, LX/0IJh;->A0i()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A07:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;

    iget-object v0, v1, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_1
    return v5

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A05(LX/0IJh;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1}, LX/0RgK;->A01(LX/0IJh;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p1}, LX/0IJh;->A0i()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A07:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;

    iget-object v0, v1, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_1
    return v5

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A06(LX/0IJh;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p1, LX/0Rq0;->A0A:LX/0DJC;

    if-nez v0, :cond_1

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p1, LX/0Rq0;->A1S:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0RgK;->A01(LX/0IJh;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    invoke-virtual {p0, p1}, LX/0RgK;->A05(LX/0IJh;)Z

    move-result v1

    return v1
.end method
