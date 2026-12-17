.class public final Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;->A00:Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/05Lr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-static {p0, p2, p3}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    iget-object v1, p1, LX/05Lr;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "cutout_sticker_id"

    invoke-virtual {v3, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0AcN;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {p2}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/0Abs;

    invoke-direct {v2, v0, p3, p1, p4}, LX/0Abs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0AbP;

    invoke-direct {v0, v1, p0, p4}, LX/0AbP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v3, v4}, LX/010p;->A1P(LX/04oA;LX/04nz;LX/06gu;LX/06eA;)V

    return-void
.end method

.method public static final A01(Landroid/content/res/Resources;Landroid/view/View;F)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f080545

    invoke-static {p0, v0}, LX/0XoN;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0CsF;

    if-eqz v0, :cond_0

    check-cast v1, LX/0CsF;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Fkj;

    invoke-direct {v0, p0, p1, p2}, LX/0Fkj;-><init>(Landroid/content/res/Resources;Landroid/view/View;F)V

    invoke-virtual {v1, v0}, LX/0CsF;->A01(LX/0kxl;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/05Lr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p4, LX/0Fzr;

    if-eqz v0, :cond_0

    move-object v6, p4

    check-cast v6, LX/0Fzr;

    iget v0, v6, LX/0Fzr;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Fzr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Fzr;->A00:I

    :goto_0
    iget-object v2, v6, LX/0Fzr;->A04:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0Fzr;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0Fzr;

    invoke-direct {v6, p0, p4, v3, v0}, LX/0Fzr;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    iget-object v1, p1, LX/05Lr;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "cutout_sticker_id"

    invoke-virtual {v3, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0AcN;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {p2}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object p1, v6, LX/0Fzr;->A02:Ljava/lang/Object;

    iput-object p3, v6, LX/0Fzr;->A03:Ljava/lang/Object;

    iput v4, v6, LX/0Fzr;->A00:I

    invoke-static {v0, v1, v6}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p3, v6, LX/0Fzr;->A03:Ljava/lang/Object;

    check-cast p3, Lcom/instagram/feed/media/Media;

    iget-object p1, v6, LX/0Fzr;->A02:Ljava/lang/Object;

    check-cast p1, LX/05Lr;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/05Lr;->A05:Ljava/lang/String;

    invoke-static {p3, v0, v4}, LX/03eH;->A00(Lcom/instagram/feed/media/Media;Ljava/lang/String;Z)V

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_4
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/05Lr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/07nn;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    const/4 v6, 0x4

    move-object/from16 v7, p4

    instance-of v0, v7, LX/0Fzr;

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0Fzr;

    iget v0, v5, LX/0Fzr;->$t:I

    if-ne v0, v6, :cond_0

    iget v4, v5, LX/0Fzr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v5, LX/0Fzr;->A00:I

    :goto_0
    iget-object v7, v5, LX/0Fzr;->A04:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0Fzr;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0Fzr;

    move-object/from16 v1, p0

    invoke-direct {v5, v1, v7, v6, v0}, LX/0Fzr;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    iget-object v1, v2, LX/05Lr;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "cutout_sticker_id"

    invoke-virtual {v8, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v9

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/0Gmn;->A00:LX/0Gmn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "UnsaveCutoutStickerMutation"

    const-string v11, "xdt_unsave_cutout_sticker"

    invoke-static/range {v9 .. v15}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static/range {p2 .. p2}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v2, v5, LX/0Fzr;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/0Fzr;->A03:Ljava/lang/Object;

    iput v4, v5, LX/0Fzr;->A00:I

    invoke-static {v0, v1, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v3, v5, LX/0Fzr;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v2, v5, LX/0Fzr;->A02:Ljava/lang/Object;

    check-cast v2, LX/05Lr;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v7, LX/06ld;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/05Lr;->A05:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/03eH;->A00(Lcom/instagram/feed/media/Media;Ljava/lang/String;Z)V

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_4
    instance-of v0, v7, LX/00CK;

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    sget-object v2, LX/0X2y;->A76:LX/0cUY;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0cUY;->A02(Landroid/content/Context;)LX/0X2y;

    move-result-object v0

    invoke-virtual {v0}, LX/0X2y;->A06()I

    move-result v1

    if-gtz v1, :cond_0

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0cUY;->A02(Landroid/content/Context;)LX/0X2y;

    move-result-object v3

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8203990034096cL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    invoke-virtual {v3, v1}, LX/0X2y;->A0B(I)V

    :cond_0
    const/16 v0, 0x28

    if-ge v1, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method
