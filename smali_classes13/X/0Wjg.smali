.class public final LX/0Wjg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Wjg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wjg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Wjg;->A00:LX/0Wjg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0HTY;
    .locals 22

    const/4 v14, 0x0

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A0S(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v6

    move-object/from16 v8, p2

    if-eqz v6, :cond_0

    if-eqz p2, :cond_0

    invoke-static {v8, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8115c4000077c4L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v3, 0x0

    if-nez v0, :cond_2

    move-object v6, v14

    :cond_2
    const v1, -0x7c23072f

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v5, v0, v1, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    const/16 v0, 0x1da

    new-instance v1, LX/0kvm;

    invoke-direct {v1, v0}, LX/0kvm;-><init>(I)V

    const v0, 0x3ebe5208

    invoke-static {v7, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, LX/0P5d;->A02:LX/0P5d;

    const v0, -0xffd1450

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0117;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    :goto_0
    invoke-static {v2, v13}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_1
    iget-object v12, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v12, LX/0P5d;

    iget-object v11, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A1w()LX/04cK;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x4703153d

    invoke-static {v1, v0, v4}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    const/4 v1, 0x1

    :goto_2
    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v13, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7e()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0RvL;->A06(Lcom/instagram/model/mediasize/ImageInfo;)Ljava/lang/String;

    move-result-object v9

    :goto_3
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AKW()Z

    move-result v8

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A0N(Lcom/instagram/feed/media/Media;)LX/0XMs;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v7, v0, LX/0XMs;->A02:Z

    :goto_4
    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->B19()Lcom/instagram/model/mediasize/AdditionalCandidates;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/model/mediasize/AdditionalCandidates;->BqN()Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v6

    :goto_5
    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v5

    sget-boolean v2, LX/04wA;->A00:Z

    if-eqz v1, :cond_3

    const v0, 0x1cdc1a8

    invoke-interface {v14, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7e5be326

    invoke-interface {v1, v0}, LX/06cn;->CuU(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :cond_3
    invoke-static {v11}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v1, LX/0HTY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0HTY;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/0HTY;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/0HTY;->A05:Ljava/lang/String;

    iput-boolean v8, v1, LX/0HTY;->A0A:Z

    iput-boolean v7, v1, LX/0HTY;->A0B:Z

    iput-object v6, v1, LX/0HTY;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v1, LX/0HTY;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v11, v1, LX/0HTY;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v12, v1, LX/0HTY;->A03:LX/0P5d;

    iput-boolean v5, v1, LX/0HTY;->A09:Z

    iput-boolean v2, v1, LX/0HTY;->A08:Z

    iput-object v3, v1, LX/0HTY;->A04:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    move-object v6, v3

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    goto :goto_4

    :cond_6
    move-object v9, v3

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    const v11, -0x17f34ef6

    invoke-interface {v7, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    const/4 v0, 0x1

    if-nez v10, :cond_9

    const/4 v10, 0x0

    const/4 v0, 0x0

    :cond_9
    const/4 v9, 0x0

    if-eqz v0, :cond_b

    const v1, 0x6cd0ef9c

    invoke-interface {v10, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v2, LX/0P5d;->A04:LX/0P5d;

    invoke-interface {v7, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    :cond_a
    :goto_6
    invoke-static {v9}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    goto/16 :goto_0

    :cond_b
    const v0, 0x3169156c

    invoke-static {v7, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0F(LX/06cn;)LX/0FZF;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A1W()LX/0lrl;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0lrl;->BDp()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/instagram/api/schemas/BroadcastIntf;->BTd()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_c

    if-eqz p2, :cond_c

    sget-object v6, LX/0MsT;->A00:LX/0MsT;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7J()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AKX()Z

    move-result v1

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v0

    invoke-virtual {v6, v8, v2, v1, v0}, LX/0MsT;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    sget-object v2, LX/0P5d;->A04:LX/0P5d;

    new-instance v13, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    invoke-direct/range {v13 .. v21}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_c
    sget-object v2, LX/0P5d;->A03:LX/0P5d;

    goto :goto_6

    :cond_d
    if-nez v6, :cond_11

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0F:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_10

    invoke-static {v2}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v6

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v2

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A0l(Lcom/instagram/feed/media/Media;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A38()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->DBc()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :goto_7
    invoke-static {v0, v2, v1, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0W(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v6

    :goto_8
    if-nez v6, :cond_11

    sget-object v2, LX/06dv;->A01:LX/06dv;

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram.features.feed.ui.rows.image.FeedImageUseCase#getImageSource() Could not generate imageUrl for mediaId= "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c02842

    invoke-virtual {v2, v1, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_e
    sget-object v1, LX/0P5d;->A03:LX/0P5d;

    invoke-static {v14}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto/16 :goto_1

    :cond_f
    move-object v0, v14

    goto :goto_7

    :cond_10
    invoke-static {v2, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v6

    goto :goto_8

    :cond_11
    sget-object v0, LX/0P5d;->A04:LX/0P5d;

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto/16 :goto_1
.end method
