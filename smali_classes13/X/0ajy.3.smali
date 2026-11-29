.class public final LX/0ajy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ajy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ajy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ajy;->A00:LX/0ajy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {p0}, LX/0Snp;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2I;

    move-result-object p0

    if-eqz p1, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Q2I;->A0M(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    return-object v4
.end method


# virtual methods
.method public final synthetic A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0FVw;
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    const v1, -0x32219b1e

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {p3, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0FH8;

    invoke-direct {v0, v1}, LX/0FH8;-><init>(LX/06cp;)V

    :goto_0
    invoke-virtual {p0, p1, p2, v0}, LX/0ajy;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0FH8;)LX/0FVw;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0FH8;)LX/0FVw;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v6, 0x0

    move-object/from16 v0, p3

    if-eqz p3, :cond_6

    const v1, -0x4f9bf71

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v11, "ig4a-instagram-schema"

    sget-object v10, LX/0284;->A00:LX/0284;

    const v0, 0x6a99f8b7

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x54a0787e

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x4c6d9b03    # 6.228686E7f

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0anY;->A01(LX/06cp;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    const v0, -0x6d3a1c23

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v4, LX/0C13;

    invoke-direct {v4, v0}, LX/0C13;-><init>(LX/06cp;)V

    if-eqz p1, :cond_4

    move-object/from16 v8, p1

    :goto_1
    invoke-static/range {p1 .. p1}, LX/0NSj;->A00(Landroid/app/Activity;)LX/0Nm9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Nm9;->A0j()I

    move-result v9

    :goto_2
    const v0, 0x3c06f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v12, -0x40dc1cb9

    invoke-interface {v13, v12}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v10, v12, v11}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x12e24eb8

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/02On;

    invoke-direct {v0, v1}, LX/02On;-><init>(LX/06cp;)V

    invoke-static {v8, v7, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02On;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    sget-object v1, LX/0lkZ;->A00:LX/0lkZ;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0TIL;->A00(Lcom/instagram/model/mediasize/ExtendedImageUrl;)LX/0JL6;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v8, v7, v0, v9}, LX/0lkZ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0JL6;I)Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v14

    :cond_0
    invoke-static {v0, v4, v2}, LX/0anY;->A00(Landroid/util/Size;LX/0C13;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    if-eqz v2, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    move-object v0, v14

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    goto :goto_2

    :cond_4
    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v8

    goto :goto_1

    :cond_5
    move-object v5, v14

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    move-object v5, v14

    move-object v4, v14

    goto :goto_5

    :cond_7
    move-object v14, v3

    const/4 v0, 0x1

    :goto_5
    invoke-static {v7, v4}, LX/0ajy;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-eqz v0, :cond_8

    move-object v6, v14

    :cond_8
    invoke-static {v7, v6}, LX/0ajy;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0FVw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0FVw;->A00:Ljava/lang/Long;

    iput-object v2, v1, LX/0FVw;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0FVw;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
