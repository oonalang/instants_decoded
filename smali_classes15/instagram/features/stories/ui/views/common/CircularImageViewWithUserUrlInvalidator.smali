.class public final Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;
.super Lcom/instagram/common/ui/widget/imageview/CircularImageView;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    invoke-direct {p0, p1, p2, v0}, Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/012U;->A0h(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/012U;->A0B(II)I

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

.method public static final synthetic A00(LX/0IPJ;Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;)V
    .locals 0

    invoke-super {p1, p0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    return-void
.end method

.method public static final synthetic A03(Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;)V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic setImageUrl$default(Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;Lcom/instagram/common/session/UserSession;LX/0RQF;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;LX/06fb;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    invoke-virtual/range {p0 .. p6}, Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;->setImageUrl(Lcom/instagram/common/session/UserSession;LX/0RQF;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;LX/06fb;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final setImageUrl(Lcom/instagram/common/session/UserSession;LX/0RQF;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;LX/06fb;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    move-object/from16 v5, p3

    move-object/from16 v2, p4

    invoke-static {p1, v5, v2}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p5

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0x22

    new-instance v8, LX/0icz;

    invoke-direct {v8, v0, v3, v5, p0}, LX/0icz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x26

    new-instance v7, LX/0tgn;

    invoke-direct {v7, p0, v0}, LX/0tgn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v4, LX/0kfp;

    move-object/from16 v1, p6

    invoke-direct {v4, v0, v3, p0, v1}, LX/0kfp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x29

    new-instance v1, LX/0hho;

    invoke-direct {v1, p1, v0}, LX/0hho;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Wzb;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Wzb;

    invoke-static {v6, v2}, LX/0Wzb;->A00(LX/0Wzb;Ljava/lang/String;)J

    move-result-wide v0

    iget-object v11, v6, LX/0Wzb;->A00:LX/04vx;

    const-string v10, "avatar"

    const/4 v3, 0x1

    new-instance v9, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v9, v10, v3}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v11, v0, v1, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    invoke-interface {v5}, LX/06co;->Bcj()LX/0Zew;

    move-result-object v12

    invoke-static {v12, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/0Wzb;->A00(LX/0Wzb;Ljava/lang/String;)J

    move-result-wide v0

    iget-object v11, v6, LX/0Wzb;->A00:LX/04vx;

    const-string v10, "cdn_content_type_name"

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v0, v1, v10, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v10, "cdn_content_type_code"

    iget-object v9, v12, LX/0Zew;->A00:Ljava/lang/String;

    invoke-virtual {v11, v0, v1, v10, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/06co;->Bcj()LX/0Zew;

    move-result-object v1

    sget-object v0, LX/0Zew;->A05:LX/0Zew;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0Li3;->A00:LX/0Li3;

    invoke-virtual {v0, v5}, LX/0Li3;->A08(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v10

    invoke-static {v6, v2}, LX/0Wzb;->A00(LX/0Wzb;Ljava/lang/String;)J

    move-result-wide v0

    iget-object v9, v6, LX/0Wzb;->A00:LX/04vx;

    const-string v5, "is_url_expired"

    invoke-virtual {v9, v0, v1, v5, v10}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    if-eqz v10, :cond_1

    invoke-virtual {v7}, LX/0tgn;->invoke()Ljava/lang/Object;

    if-eqz p2, :cond_0

    invoke-static {v6, v2}, LX/0Wzb;->A00(LX/0Wzb;Ljava/lang/String;)J

    move-result-wide v0

    iget-object v7, v6, LX/0Wzb;->A00:LX/04vx;

    const/16 v5, 0x2b

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v0, v1, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {p2}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x1e

    new-instance v1, LX/0kaY;

    invoke-direct {v1, v4, v6, v2, v0}, LX/0kaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x38

    new-instance v4, LX/0kbt;

    invoke-direct {v4, v2, v6, v0}, LX/0kbt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v3

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    const-string/jumbo v0, "user_id"

    invoke-static {v5, v0, v7}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v6

    iget-object v0, v5, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    iget-object v0, v2, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0ta0;->A00:LX/0ta0;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "UserProfilePictureUrlQuery"

    const/16 v0, 0xe

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v6 .. v12}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const/16 v0, 0xf

    new-instance v2, LX/04mK;

    invoke-direct {v2, v1, v0}, LX/04mK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v1, LX/0OQm;

    invoke-direct {v1, v4, v0}, LX/0OQm;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v0

    invoke-interface {v3, v1, v2, v5, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void

    :cond_0
    const/4 v5, 0x0

    const-string v4, "no_user"

    invoke-static {v6, v2}, LX/0Wzb;->A00(LX/0Wzb;Ljava/lang/String;)J

    move-result-wide v2

    iget-object v1, v6, LX/0Wzb;->A00:LX/04vx;

    const-string v0, "failure_reason"

    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v8}, LX/0icz;->invoke()Ljava/lang/Object;

    invoke-static {v6, v2}, LX/0Wzb;->A00(LX/0Wzb;Ljava/lang/String;)J

    move-result-wide v1

    iget-object v0, v6, LX/0Wzb;->A00:LX/04vx;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    return-void
.end method
