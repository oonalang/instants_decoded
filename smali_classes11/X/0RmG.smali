.class public final LX/0RmG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0RmG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0RmG;->A00:Landroid/content/Context;

    return-void
.end method

.method private final A00(LX/0QFk;LX/0NNn;LX/0Qp2;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p3, LX/0Qp2;->A01:LX/0QFk;

    invoke-virtual {p1}, LX/0QFk;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/03zP;->A00(Lcom/instagram/feed/media/Media;)LX/0Bta;

    move-result-object v0

    iget-object v2, p0, LX/0RmG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0Nb1;->A0A(Lcom/instagram/common/session/UserSession;LX/0Bta;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p3, LX/0Qp2;->A0J:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, LX/0QFk;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v1

    const v0, -0x17cb2e61

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0I(LX/06cn;)LX/0ErD;

    move-result-object v0

    invoke-static {v2, v0}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, p2, LX/0NNn;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, 0x7f1325ac

    invoke-virtual {p2, v0}, LX/0NNn;->A01(I)V

    return-void
.end method

.method private final A01(LX/0DHB;LX/0NNn;LX/0Qp2;)V
    .locals 5

    iget-object v2, p1, LX/0DHB;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0DHB;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v2

    :cond_1
    iput-object p1, p3, LX/0Qp2;->A02:LX/0DHB;

    invoke-static {v2}, LX/03zP;->A00(Lcom/instagram/feed/media/Media;)LX/0Bta;

    move-result-object v1

    iget-object v0, p0, LX/0RmG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0Nb1;->A0A(Lcom/instagram/common/session/UserSession;LX/0Bta;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p3, LX/0Qp2;->A0J:Ljava/lang/String;

    :cond_2
    const v0, 0x7f1325b3

    invoke-virtual {p2, v0}, LX/0NNn;->A01(I)V

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0Rli;->A04(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/0L1i;

    move-result-object v1

    sget-object v0, LX/0L1i;->A04:LX/0L1i;

    if-eq v1, v0, :cond_3

    invoke-static {v3}, LX/0Rli;->A04(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/0L1i;

    move-result-object v1

    sget-object v0, LX/0L1i;->A05:LX/0L1i;

    if-ne v1, v0, :cond_5

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p2, LX/0NNn;->A07:Z

    const v1, -0x534422b4

    const-string v0, "itas-android"

    invoke-static {v3, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v0, 0x5

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x110b35c9

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/0NNn;->A05:Ljava/lang/Integer;

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "preview:/"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_0
    iput-object v0, p2, LX/0NNn;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A06()J

    move-result-wide v0

    iput-wide v0, p2, LX/0NNn;->A00:J

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0RmG;->A00:Landroid/content/Context;

    invoke-static {v0, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    goto :goto_0
.end method

.method private final A02(LX/0IJh;LX/0NNn;LX/0Qp2;Ljava/lang/String;)V
    .locals 4

    if-eqz p4, :cond_1

    iput-object p4, p2, LX/0NNn;->A04:Ljava/lang/CharSequence;

    iget-object v3, p0, LX/0RmG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, p1}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v2

    sget-object v1, LX/0Om8;->A00:LX/0RZp;

    invoke-virtual {p1}, LX/0IJh;->A17()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v2}, LX/0RZp;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0IJh;->A17()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, LX/0Qp2;->A0K:Ljava/lang/String;

    :cond_0
    iput-object p4, p3, LX/0Qp2;->A0M:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method private final A03(LX/0IJh;LX/0NNn;LX/0Qp2;Ljava/util/List;)V
    .locals 5

    iget-object v0, p1, LX/0Rq0;->A0O:LX/0DID;

    iput-object v0, p3, LX/0Qp2;->A0B:LX/0DID;

    iget-object v0, p1, LX/0Rq0;->A0V:LX/0L9j;

    if-eqz v0, :cond_0

    iput-object v0, p3, LX/0Qp2;->A0D:LX/0L9j;

    :cond_0
    invoke-static {p4}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RBg;

    iget-object v0, v2, LX/0RBg;->A1R:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, p3, LX/0Qp2;->A0J:Ljava/lang/String;

    :cond_1
    iget-object v3, p0, LX/0RmG;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v4

    iget-object v0, v2, LX/0RBg;->A1x:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, p1, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1s:LX/0L9j;

    if-ne v1, v0, :cond_6

    iput-object v1, p3, LX/0Qp2;->A0D:LX/0L9j;

    const v0, 0x7f1325ac

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, p2, LX/0NNn;->A04:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0RBg;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_5

    :cond_4
    iput-object v0, p2, LX/0NNn;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_5
    iput-object p4, p3, LX/0Qp2;->A0N:Ljava/util/List;

    return-void

    :cond_6
    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    if-eqz v4, :cond_7

    const v0, 0x7f1325b7

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, " \ud83d\udcce"

    :goto_1
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_0

    :cond_7
    const-string v0, "\ud83d\udcce "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const v0, 0x7f1325b7

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method private final A04(LX/0NNn;LX/0Qp2;Lcom/instagram/feed/media/Media;)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x31585ded

    invoke-static {p3, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    invoke-static {p3}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0D:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_1

    const v1, 0x7f1325b1

    :cond_0
    :goto_0
    invoke-virtual {p1, v1}, LX/0NNn;->A01(I)V

    const/16 v0, 0x94

    invoke-static {v2, v0}, LX/0263;->A05(LX/06cn;I)J

    move-result-wide v0

    iput-wide v0, p1, LX/0NNn;->A00:J

    invoke-static {v2}, LX/025N;->A0X(LX/06cn;)LX/0BvW;

    move-result-object v2

    iget-object v1, p0, LX/0RmG;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0RmG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BvW;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    iput-object v0, p1, LX/0NNn;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p3, p2, LX/0Qp2;->A0C:Lcom/instagram/feed/media/Media;

    return-void

    :cond_1
    const/16 v0, 0x26c

    invoke-static {v2, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    const v1, 0x7f1325b4

    if-eqz v0, :cond_0

    const v1, 0x7f1325bd

    goto :goto_0
.end method

.method public static final A05(LX/0NNn;LX/0Qp2;LX/072Z;)V
    .locals 2

    iget-boolean v1, p2, LX/072Z;->A07:Z

    const v0, 0x7f1325b2

    if-eqz v1, :cond_0

    const v0, 0x7f1325aa

    :cond_0
    invoke-virtual {p0, v0}, LX/0NNn;->A01(I)V

    iget-object v0, p2, LX/072Z;->A00:LX/051o;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/051o;->A00:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, p0, LX/0NNn;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_1
    iput-object p2, p1, LX/0Qp2;->A0E:LX/072Z;

    return-void
.end method


# virtual methods
.method public final A06(LX/0IJh;LX/0KVO;LX/0Jlm;Ljava/lang/CharSequence;)LX/0N3y;
    .locals 17

    const/4 v5, 0x0

    move-object/from16 v6, p1

    iget-object v4, v6, LX/0IJh;->A0n:Ljava/lang/Object;

    iget-object v1, v6, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0Oc0;->$redex_init_class:LX/0Oc0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v9, 0x1

    const/4 v3, 0x2

    const/4 v1, 0x0

    const/16 v0, 0x1b

    move-object/from16 v7, p0

    if-eq v2, v0, :cond_d

    const/16 v0, 0x1c

    if-eq v2, v0, :cond_c

    const/16 v0, 0x34

    if-eq v2, v0, :cond_a

    const/16 v0, 0x38

    if-eq v2, v0, :cond_9

    if-eqz p3, :cond_0

    invoke-interface/range {p3 .. p3}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v10, v7, LX/0RmG;->A00:Landroid/content/Context;

    if-eqz v1, :cond_8

    const v0, 0x7f13368a

    :goto_0
    invoke-static {v10, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    :goto_1
    const v0, 0x7f133689

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0NNn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0NNn;->A01:Landroid/content/Context;

    iput-object v0, v2, LX/0NNn;->A06:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0NNn;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v13

    invoke-static {v6}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v11

    invoke-static {v6}, LX/0Rq0;->A0Z(LX/0Rq0;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, p2

    iget-object v15, v0, LX/0KVO;->A00:Ljava/lang/String;

    new-instance v10, LX/0Qp2;

    move/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/0Qp2;-><init>(LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v6}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v1

    iput-object v1, v2, LX/0NNn;->A03:LX/0L9j;

    iget-object v1, v6, LX/0Rq0;->A0W:LX/0L9j;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v3, :cond_5

    const-string v3, "Required value was null."

    const/16 v1, 0x1b

    if-eq v5, v1, :cond_4

    const/16 v1, 0x1c

    if-eq v5, v1, :cond_3

    const/16 v1, 0x34

    if-eq v5, v1, :cond_2

    const/16 v1, 0x38

    if-eq v5, v1, :cond_3

    :cond_1
    :goto_2
    iput-object v8, v2, LX/0NNn;->A04:Ljava/lang/CharSequence;

    new-instance v3, LX/0RBd;

    invoke-direct {v3, v10}, LX/0RBd;-><init>(LX/0Qp2;)V

    new-instance v1, LX/0M6d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0M6d;->A01:LX/0RBd;

    iput-object v0, v1, LX/0M6d;->A00:LX/0KVO;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0NNn;->A00(LX/0M6d;)LX/0N3y;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v4, :cond_11

    check-cast v4, LX/0QFk;

    invoke-direct {v7, v4, v2, v10}, LX/0RmG;->A00(LX/0QFk;LX/0NNn;LX/0Qp2;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v1, v9, :cond_1

    invoke-direct {v7, v6, v2, v10, v3}, LX/0RmG;->A03(LX/0IJh;LX/0NNn;LX/0Qp2;Ljava/util/List;)V

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_12

    check-cast v4, LX/0DHB;

    invoke-direct {v7, v4, v2, v10}, LX/0RmG;->A01(LX/0DHB;LX/0NNn;LX/0Qp2;)V

    goto :goto_2

    :cond_5
    if-eqz p4, :cond_6

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    iget-object v1, v6, LX/0Rq0;->A19:Ljava/lang/String;

    :cond_7
    invoke-direct {v7, v6, v2, v10, v1}, LX/0RmG;->A02(LX/0IJh;LX/0NNn;LX/0Qp2;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const v0, 0x7f13368d

    goto :goto_5

    :cond_9
    invoke-virtual {v6}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0RBg;->A1R:Ljava/lang/String;

    goto :goto_3

    :cond_a
    instance-of v0, v4, LX/0QFk;

    if-eqz v0, :cond_b

    move-object v0, v4

    check-cast v0, LX/0QFk;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0QFk;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v2

    const v0, 0x222aac5a

    invoke-static {v2, v0, v5}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :cond_b
    :goto_3
    iget-object v10, v7, LX/0RmG;->A00:Landroid/content/Context;

    if-eqz v1, :cond_10

    const v0, 0x7f13368c

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v6}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0RBg;->A1R:Ljava/lang/String;

    goto :goto_4

    :cond_d
    instance-of v0, v4, LX/0DHB;

    if-eqz v0, :cond_e

    move-object v0, v4

    check-cast v0, LX/0DHB;

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/0DHB;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_e

    const v0, 0x222aac5a

    invoke-static {v2, v0, v5}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :cond_e
    :goto_4
    iget-object v10, v7, LX/0RmG;->A00:Landroid/content/Context;

    if-eqz v1, :cond_f

    const v0, 0x7f13368b

    goto/16 :goto_0

    :cond_f
    const v0, 0x7f1325b3

    goto :goto_5

    :cond_10
    const v0, 0x7f1325ac

    :goto_5
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :cond_11
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07(LX/0IJh;LX/0KVO;LX/0Jlm;Ljava/lang/CharSequence;Ljava/lang/String;)LX/0N3y;
    .locals 20

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0Rq0;->A1E:Ljava/lang/String;

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0RmG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v5, LX/0RmG;->A00:Landroid/content/Context;

    if-eqz v0, :cond_21

    const v0, 0x7f1325b6

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v2, LX/0NNn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0NNn;->A01:Landroid/content/Context;

    iput-object v0, v2, LX/0NNn;->A06:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0NNn;->A00:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v4, LX/0IJh;->A0n:Ljava/lang/Object;

    invoke-virtual {v4}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v16

    invoke-static {v4}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v14

    invoke-static {v4}, LX/0Rq0;->A0Z(LX/0Rq0;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v8, p2

    iget-object v0, v8, LX/0KVO;->A00:Ljava/lang/String;

    new-instance v13, LX/0Qp2;

    move-object/from16 v18, v0

    move/from16 v19, v7

    invoke-direct/range {v13 .. v19}, LX/0Qp2;-><init>(LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v0

    iput-object v0, v2, LX/0NNn;->A03:LX/0L9j;

    iget-object v1, v4, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0Oc0;->$redex_init_class:LX/0Oc0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v10, 0x1

    const-string v11, "Required value was null."

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x1b

    if-eq v1, v0, :cond_19

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_16

    const/16 v0, 0x23

    if-eq v1, v0, :cond_14

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_12

    const/16 v0, 0x33

    if-eq v1, v0, :cond_10

    const/16 v0, 0x34

    if-eq v1, v0, :cond_f

    const/16 v0, 0x3c

    if-ne v1, v0, :cond_0

    if-eqz v9, :cond_23

    check-cast v9, LX/0RBg;

    const v0, 0x7f1325b0    # 1.955922E38f

    invoke-virtual {v2, v0}, LX/0NNn;->A01(I)V

    iget-object v0, v9, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput-object v0, v2, LX/0NNn;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v9, v13, LX/0Qp2;->A07:LX/0RBg;

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0QNl;->A01(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0Rc9;->A00:LX/0Rc9;

    invoke-virtual {v0, v4}, LX/0Rc9;->A02(LX/0IJh;)LX/0paR;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0paR;->D0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/025N;->A0K(Ljava/util/Iterator;)LX/0paA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0paA;->Ck4()LX/0paV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0paV;->AS6()LX/0paL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0paL;->DL0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    new-array v1, v10, [C

    const/16 v0, 0x20

    aput-char v0, v1, v7

    invoke-static {v3, v1}, LX/0982;->A11(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-static {v6, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81094800023645L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0Qk1;->A00(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_2
    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-direct {v5, v4, v2, v13, v9}, LX/0RmG;->A02(LX/0IJh;LX/0NNn;LX/0Qp2;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_2
    iget-object v1, v4, LX/0Rq0;->A0V:LX/0L9j;

    invoke-virtual {v4}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-nez v0, :cond_5

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v10, :cond_5

    invoke-virtual {v4}, LX/0IJh;->A0q()LX/072Z;

    move-result-object v9

    iget-object v6, v4, LX/0IJh;->A0L:LX/0EiZ;

    invoke-virtual {v4}, LX/0IJh;->A0s()Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    move-result-object v3

    invoke-static {v4}, LX/0No1;->A00(LX/0IJh;)LX/0DJX;

    move-result-object v11

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0L9j;->A0l:LX/0L9j;

    if-ne v1, v0, :cond_7

    :cond_3
    iget-object v0, v4, LX/0Rq0;->A19:Ljava/lang/String;

    if-eqz v0, :cond_7

    if-nez p4, :cond_4

    move-object/from16 p4, v0

    :cond_4
    iput-object v1, v13, LX/0Qp2;->A0D:LX/0L9j;

    iput-object v7, v13, LX/0Qp2;->A0N:Ljava/util/List;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, v2, LX/0NNn;->A04:Ljava/lang/CharSequence;

    iput-object v0, v13, LX/0Qp2;->A0M:Ljava/lang/String;

    :cond_5
    :goto_3
    move-object/from16 v0, p5

    if-eqz p5, :cond_6

    iput-object v0, v2, LX/0NNn;->A04:Ljava/lang/CharSequence;

    iput-object v0, v13, LX/0Qp2;->A0M:Ljava/lang/String;

    :cond_6
    new-instance v0, LX/0RBd;

    invoke-direct {v0, v13}, LX/0RBd;-><init>(LX/0Qp2;)V

    new-instance v1, LX/0M6d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M6d;->A01:LX/0RBd;

    iput-object v8, v1, LX/0M6d;->A00:LX/0KVO;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0NNn;->A00(LX/0M6d;)LX/0N3y;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v1, v4, LX/0IJh;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_8

    const v0, 0x7f1325b7

    invoke-virtual {v2, v0}, LX/0NNn;->A01(I)V

    iput-object v1, v2, LX/0NNn;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v13, LX/0Qp2;->A0N:Ljava/util/List;

    sget-object v0, LX/0L9j;->A0l:LX/0L9j;

    iput-object v0, v13, LX/0Qp2;->A0D:LX/0L9j;

    iput-object v1, v13, LX/0Qp2;->A0G:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    goto :goto_3

    :cond_8
    if-eqz v9, :cond_9

    iget-object v0, v9, LX/072Z;->A00:LX/051o;

    if-eqz v0, :cond_9

    invoke-static {v2, v13, v9}, LX/0RmG;->A05(LX/0NNn;LX/0Qp2;LX/072Z;)V

    goto :goto_3

    :cond_9
    if-eqz v11, :cond_a

    if-eqz v6, :cond_b

    iput-boolean v10, v2, LX/0NNn;->A09:Z

    const v0, 0x7f1325a9

    invoke-virtual {v2, v0}, LX/0NNn;->A01(I)V

    iput-object v6, v13, LX/0Qp2;->A06:LX/0EiZ;

    iput-object v7, v13, LX/0Qp2;->A0N:Ljava/util/List;

    goto :goto_3

    :cond_a
    if-eqz v6, :cond_b

    iput-boolean v10, v2, LX/0NNn;->A09:Z

    const v0, 0x7f1325be

    invoke-virtual {v2, v0}, LX/0NNn;->A01(I)V

    iput-object v6, v13, LX/0Qp2;->A06:LX/0EiZ;

    goto :goto_3

    :cond_b
    if-eqz v3, :cond_d

    const v0, 0x7f1325aa

    invoke-virtual {v2, v0}, LX/0NNn;->A01(I)V

    iget-object v1, v3, Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v2, LX/0NNn;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_c
    iput-object v3, v13, LX/0Qp2;->A0F:Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    goto :goto_3

    :cond_d
    invoke-direct {v5, v4, v2, v13, v7}, LX/0RmG;->A03(LX/0IJh;LX/0NNn;LX/0Qp2;Ljava/util/List;)V

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_f
    if-eqz v9, :cond_24

    check-cast v9, LX/0QFk;

    invoke-direct {v5, v9, v2, v13}, LX/0RmG;->A00(LX/0QFk;LX/0NNn;LX/0Qp2;)V

    goto/16 :goto_1

    :cond_10
    if-eqz v9, :cond_25

    check-cast v9, LX/0DEl;

    invoke-virtual {v9}, LX/0DEl;->A00()LX/0ARf;

    move-result-object v1

    sget-object v0, LX/0ARf;->A04:LX/0ARf;

    if-ne v1, v0, :cond_11

    const-string v0, "\u2764"

    :goto_4
    iput-object v0, v2, LX/0NNn;->A04:Ljava/lang/CharSequence;

    iput-object v0, v13, LX/0Qp2;->A0M:Ljava/lang/String;

    goto/16 :goto_1

    :cond_11
    iget-object v0, v9, LX/0DEl;->A05:Ljava/lang/String;

    goto :goto_4

    :cond_12
    if-eqz v9, :cond_26

    check-cast v9, LX/0Pz1;

    invoke-virtual {v4}, LX/0IJh;->A0Z()J

    move-result-wide v0

    iget-boolean v12, v9, LX/0Pz1;->A07:Z

    const v11, 0x7f1325bb

    if-eqz v12, :cond_13

    const v11, 0x7f1325ab

    :cond_13
    invoke-virtual {v3, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LX/0NNn;->A04:Ljava/lang/CharSequence;

    iput-object v9, v13, LX/0Qp2;->A0A:LX/0Pz1;

    iput-wide v0, v13, LX/0Qp2;->A00:J

    goto/16 :goto_1

    :cond_14
    if-eqz v9, :cond_27

    check-cast v9, LX/0Q0A;

    iget-object v1, v9, LX/0Q0A;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_15

    const v0, 0x2690a88d

    invoke-static {v1, v0, v7}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0I(LX/06cn;)LX/0ErD;

    move-result-object v0

    invoke-static {v6, v0}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, v2, LX/0NNn;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_15
    const v0, 0x7f1325b8

    invoke-virtual {v2, v0}, LX/0NNn;->A01(I)V

    iput-object v9, v13, LX/0Qp2;->A04:LX/0Q0A;

    goto/16 :goto_1

    :cond_16
    if-eqz v9, :cond_28

    check-cast v9, LX/0Dfh;

    iget-object v1, v9, LX/0Dfh;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    iput-object v1, v2, LX/0NNn;->A04:Ljava/lang/CharSequence;

    :cond_17
    :goto_5
    iput-object v9, v13, LX/0Qp2;->A03:LX/0Dfh;

    goto/16 :goto_1

    :cond_18
    invoke-virtual {v9}, LX/0Dfh;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_17

    const v0, 0x7f1325b8

    invoke-virtual {v2, v0}, LX/0NNn;->A01(I)V

    iget-object v1, v9, LX/0Dfh;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_17

    const v0, 0x1b8385ae

    invoke-static {v1, v0, v7}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const v0, -0x695926f

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0ErD;

    invoke-direct {v0, v1}, LX/0ErD;-><init>(LX/06cn;)V

    invoke-static {v6, v0}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, v2, LX/0NNn;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_5

    :cond_19
    if-eqz v9, :cond_29

    check-cast v9, LX/0DHB;

    invoke-direct {v5, v9, v2, v13}, LX/0RmG;->A01(LX/0DHB;LX/0NNn;LX/0Qp2;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v6, v4}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v3

    sget-object v1, LX/0Om8;->A00:LX/0RZp;

    invoke-virtual {v4}, LX/0IJh;->A17()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0, v3}, LX/0RZp;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v4}, LX/0IJh;->A17()Ljava/lang/String;

    move-result-object v0

    :cond_1a
    :goto_6
    invoke-direct {v5, v4, v2, v13, v0}, LX/0RmG;->A02(LX/0IJh;LX/0NNn;LX/0Qp2;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1b
    if-eqz p4, :cond_1c

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_1c
    iget-object v0, v4, LX/0Rq0;->A19:Ljava/lang/String;

    goto :goto_6

    :pswitch_2
    if-eqz v9, :cond_2a

    check-cast v9, LX/0D8N;

    iget-object v0, v9, LX/0D8N;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0NNn;->A04:Ljava/lang/CharSequence;

    iput-object v9, v13, LX/0Qp2;->A09:LX/0D8N;

    goto/16 :goto_1

    :pswitch_3
    if-eqz v9, :cond_2b

    check-cast v9, LX/0EiZ;

    iput-boolean v10, v2, LX/0NNn;->A09:Z

    const v0, 0x7f1325be

    invoke-virtual {v2, v0}, LX/0NNn;->A01(I)V

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v9, v13, LX/0Qp2;->A06:LX/0EiZ;

    goto/16 :goto_1

    :pswitch_4
    instance-of v0, v9, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    check-cast v9, Lcom/instagram/feed/media/Media;

    invoke-direct {v5, v2, v13, v9}, LX/0RmG;->A04(LX/0NNn;LX/0Qp2;Lcom/instagram/feed/media/Media;)V

    iput-boolean v10, v2, LX/0NNn;->A08:Z

    const v0, 0x7f1325bc

    invoke-virtual {v2, v0}, LX/0NNn;->A01(I)V

    goto/16 :goto_1

    :pswitch_5
    instance-of v0, v9, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    check-cast v9, Lcom/instagram/feed/media/Media;

    invoke-direct {v5, v2, v13, v9}, LX/0RmG;->A04(LX/0NNn;LX/0Qp2;Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->AKd()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    goto :goto_7

    :pswitch_6
    invoke-virtual {v4}, LX/0IJh;->A0q()LX/072Z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v13, v0}, LX/0RmG;->A05(LX/0NNn;LX/0Qp2;LX/072Z;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {v4}, LX/0IJh;->A0s()Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x7f1325aa

    invoke-virtual {v2, v0}, LX/0NNn;->A01(I)V

    iget-object v1, v3, Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v2, LX/0NNn;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_1d
    iput-object v3, v13, LX/0Qp2;->A0F:Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    goto/16 :goto_1

    :pswitch_8
    instance-of v0, v9, LX/0Pi0;

    if-eqz v0, :cond_0

    check-cast v9, LX/0Pi0;

    iget-object v0, v9, LX/0Pi0;->A04:LX/0CwC;

    if-eqz v0, :cond_1e

    iget-boolean v1, v0, LX/0CwC;->A0Q:Z

    const v0, 0x7f1325bd

    if-eq v1, v10, :cond_1f

    :cond_1e
    const v0, 0x7f1325b4

    :cond_1f
    invoke-virtual {v2, v0}, LX/0NNn;->A01(I)V

    iput-object v9, v13, LX/0Qp2;->A05:LX/0Pi0;

    iget-object v1, v9, LX/0Pi0;->A04:LX/0CwC;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0CwC;->A0P:Z

    if-ne v0, v10, :cond_0

    iget-object v1, v1, LX/0CwC;->A0H:Ljava/lang/String;

    :goto_7
    iget-object v0, v4, LX/0Rq0;->A1I:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_20

    const-string v0, ""

    :goto_8
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, LX/0RNm;

    invoke-direct {v0, v6, v4, v1}, LX/0RNm;-><init>(Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0RNm;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0IJh;->A0e()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v13, LX/0Qp2;->A0O:Ljava/util/Map;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0NNn;->A05:Ljava/lang/Integer;

    iput-boolean v10, v2, LX/0NNn;->A07:Z

    goto/16 :goto_1

    :cond_20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_21
    const v1, 0x7f1325b5

    move-object/from16 v0, p3

    if-eqz p3, :cond_22

    invoke-static {v6, v0}, LX/0RCj;->A01(Lcom/instagram/common/session/UserSession;LX/0Jlm;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v3, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_22
    const-string v0, ""

    goto :goto_9

    :cond_23
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_5
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_3
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
