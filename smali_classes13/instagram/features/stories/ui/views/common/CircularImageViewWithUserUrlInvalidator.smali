.class public final Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;
.super Lcom/instagram/common/ui/widget/imageview/CircularImageView;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/0133;->A0A(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public static final synthetic A00(LX/0HuV;Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;)V
    .locals 0

    invoke-super {p1, p0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    return-void
.end method

.method public static final synthetic A03(Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;)V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic setImageUrl$default(Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;Lcom/instagram/common/session/UserSession;LX/0Sr6;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;LX/06ey;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    invoke-virtual/range {p0 .. p6}, Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;->setImageUrl(Lcom/instagram/common/session/UserSession;LX/0Sr6;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;LX/06ey;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final setImageUrl(Lcom/instagram/common/session/UserSession;LX/0Sr6;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;LX/06ey;Lkotlin/jvm/functions/Function1;)V
    .locals 14

    move-object/from16 v10, p3

    move-object/from16 v6, p4

    invoke-static {p1, v10, v6}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p5

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/16 v0, 0x16

    new-instance v13, LX/0Srk;

    invoke-direct {v13, v0, v2, p0, v10}, LX/0Srk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x1d

    new-instance v8, LX/0vrm;

    invoke-direct {v8, p0, v5}, LX/0vrm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v4, LX/0pIa;

    move-object/from16 v1, p6

    invoke-direct {v4, v0, v2, p0, v1}, LX/0pIa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1f

    new-instance v1, LX/0Mpg;

    invoke-direct {v1, p1, v0}, LX/0Mpg;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0cNt;

    invoke-virtual {p1, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cNt;

    invoke-static {v3, v6}, LX/0cNt;->A00(LX/0cNt;Ljava/lang/String;)J

    move-result-wide v0

    iget-object v11, v3, LX/0cNt;->A00:LX/04vv;

    const-string v9, "avatar"

    const/4 v2, 0x1

    new-instance v7, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v7, v9, v2}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v11, v0, v1, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    invoke-interface {v10}, LX/06cm;->BJT()LX/0b5i;

    move-result-object v12

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/0cNt;->A00(LX/0cNt;Ljava/lang/String;)J

    move-result-wide v0

    iget-object v11, v3, LX/0cNt;->A00:LX/04vv;

    const-string v9, "cdn_content_type_name"

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v0, v1, v9, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v7, "cdn_content_type_code"

    iget-object v9, v12, LX/0b5i;->A00:Ljava/lang/String;

    invoke-virtual {v11, v0, v1, v7, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/06cm;->BJT()LX/0b5i;

    move-result-object v1

    sget-object v0, LX/0b5i;->A05:LX/0b5i;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0nNC;->A00:LX/0nNC;

    invoke-virtual {v0, v10}, LX/0nNC;->A08(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v10

    invoke-static {v3, v6}, LX/0cNt;->A00(LX/0cNt;Ljava/lang/String;)J

    move-result-wide v0

    iget-object v9, v3, LX/0cNt;->A00:LX/04vv;

    const-string v7, "is_url_expired"

    invoke-virtual {v9, v0, v1, v7, v10}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    if-eqz v10, :cond_1

    invoke-virtual {v8}, LX/0vrm;->invoke()Ljava/lang/Object;

    if-eqz p2, :cond_0

    invoke-static {v3, v6}, LX/0cNt;->A00(LX/0cNt;Ljava/lang/String;)J

    move-result-wide v0

    iget-object v8, v3, LX/0cNt;->A00:LX/04vv;

    const-string v7, "request_start"

    invoke-virtual {v8, v0, v1, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static/range {p2 .. p2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x25

    new-instance v0, LX/0pDc;

    invoke-direct {v0, v4, v3, v6, v1}, LX/0pDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v4, LX/0oyL;

    invoke-direct {v4, v6, v3, v5}, LX/0oyL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x38092

    invoke-static {p1, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06gu;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    const-string v1, "user_id"

    invoke-virtual {v6, v1, v7}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v1}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0hBA;->A00:LX/0hBA;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "UserProfilePictureUrlQuery"

    const/16 v1, 0x12

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    new-instance v3, LX/0Zla;

    invoke-direct {v3, v0, v2}, LX/0Zla;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0Zky;

    invoke-direct {v1, v4, v0}, LX/0Zky;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v0

    invoke-interface {v5, v1, v3, v6, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void

    :cond_0
    const/4 v5, 0x0

    const-string v4, "no_user"

    invoke-static {v3, v6}, LX/0cNt;->A00(LX/0cNt;Ljava/lang/String;)J

    move-result-wide v1

    iget-object v3, v3, LX/0cNt;->A00:LX/04vv;

    const/16 v0, 0x20f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2, v4, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v13}, LX/0Srk;->invoke()Ljava/lang/Object;

    invoke-static {v3, v6}, LX/0cNt;->A00(LX/0cNt;Ljava/lang/String;)J

    move-result-wide v1

    iget-object v0, v3, LX/0cNt;->A00:LX/04vv;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    return-void
.end method
