.class public final Lcom/instagram/pendingmedia/model/PendingHighlightsInfo$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;II)Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;
    .locals 13

    const/4 v12, 0x0

    const/4 v11, 0x1

    move-object v8, p1

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const-string v7, ""

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    new-instance v5, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    move-object v9, p0

    invoke-direct/range {v5 .. v12}, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    new-instance v0, Landroid/graphics/Rect;

    move/from16 v1, p3

    invoke-direct {v0, v12, v12, p2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v0}, LX/0DnN;->A01(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0, p2, v1}, LX/0DnN;->A05(Landroid/graphics/Rect;II)Landroid/graphics/RectF;

    move-result-object v4

    iget v0, v4, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v0, v4, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, v4, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A04:Ljava/util/List;

    return-object v5
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;
    .locals 8

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static {p0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v1, 0x0

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    move-object v4, p1

    move v6, p3

    invoke-direct/range {v0 .. v7}, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v0
.end method

.method public static final A02(Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;)Ljava/lang/String;
    .locals 5

    :try_start_0
    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v4}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v3

    sget-object v2, LX/00YD;->A00:LX/00YD;

    sget-object v1, LX/00YD;->A01:LX/00PV;

    sget-object v0, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A08:[LX/14dz;

    sget-object v0, LX/0LAZ;->A00:LX/0LAZ;

    invoke-virtual {v1, p0, v0}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/00YD;->A01(LX/06dn;Lkotlinx/serialization/json/JsonElement;)V

    invoke-virtual {v3}, LX/06dn;->close()V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "PendingHighlightsInfo_Error"

    const-string v0, "Error writing pending highlights info to string."

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public final serializer()LX/00QC;
    .locals 1

    sget-object v0, LX/0LAZ;->A00:LX/0LAZ;

    return-object v0
.end method
