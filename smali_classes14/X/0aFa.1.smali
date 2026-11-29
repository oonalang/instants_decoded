.class public final LX/0aFa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aFa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aFa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aFa;->A00:LX/0aFa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0Tox;LX/0SjT;LX/0aFa;Lcom/instagram/common/session/UserSession;LX/0lgO;Ljava/lang/Integer;IZ)LX/0SER;
    .locals 15

    move-object/from16 v6, p1

    move-object/from16 v12, p5

    iget-object v0, v6, LX/0Tox;->A0r:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-object v11, v6, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    move-object v7, p0

    move-object/from16 v8, p2

    move-object/from16 v10, p4

    move-object/from16 v1, p6

    move/from16 v0, p7

    move/from16 v13, p8

    if-eqz v2, :cond_2

    if-eqz v11, :cond_1

    invoke-static {v6}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v14

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v11, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v5, v2, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/instagram/feed/media/Media;

    sget-object p2, LX/0aFa;->A00:LX/0aFa;

    const/16 p5, 0x0

    const/16 p7, 0x0

    const/16 p8, 0x1

    move-object/from16 p1, v8

    move-object/from16 p3, v10

    move/from16 p6, v13

    invoke-static/range {p0 .. p8}, LX/0aFa;->A01(Landroid/content/Context;LX/0SjT;LX/0aFa;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0lgO;ZZZ)LX/0SER;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    move-object/from16 v9, p3

    invoke-static/range {v7 .. v15}, LX/0aFa;->A01(Landroid/content/Context;LX/0SjT;LX/0aFa;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0lgO;ZZZ)LX/0SER;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0N91;->A00:LX/0N91;

    return-object v0

    :cond_2
    invoke-virtual {v6}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-virtual {v6}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/instagram/feed/media/Media;

    sget-object p1, LX/0aFa;->A00:LX/0aFa;

    const/16 p4, 0x0

    const/16 p6, 0x0

    const/16 p7, 0x1

    move-object v14, v7

    move-object p0, v8

    move-object/from16 p2, v10

    move/from16 p5, v13

    invoke-static/range {v14 .. v22}, LX/0aFa;->A01(Landroid/content/Context;LX/0SjT;LX/0aFa;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0lgO;ZZZ)LX/0SER;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v5

    const/16 p4, 0x0

    if-eqz v11, :cond_7

    invoke-static {v11}, LX/0UxL;->A00(LX/06cp;)LX/0DwF;

    move-result-object v2

    invoke-static {v2}, LX/0Gi0;->A00(LX/0DwF;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->ALc()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v11}, LX/0Uwi;->A00(LX/06cp;)LX/0DsG;

    move-result-object v2

    invoke-static {v2}, LX/0V0A;->A00(LX/0DsG;)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_5
    sget-object p1, LX/0aFa;->A00:LX/0aFa;

    const/16 p6, 0x0

    move-object v14, v7

    move-object p0, v8

    move-object/from16 p2, v10

    move-object/from16 p3, v11

    move/from16 p5, v13

    move/from16 p7, p6

    invoke-static/range {v14 .. v22}, LX/0aFa;->A01(Landroid/content/Context;LX/0SjT;LX/0aFa;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0lgO;ZZZ)LX/0SER;

    move-result-object v2

    :goto_2
    invoke-static {v1, v4, v3, v0, v5}, LX/0N8q;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/0N8q;

    move-result-object v3

    iput-object v2, v3, LX/0N8q;->A01:LX/0SER;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v12, :cond_f

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->ALV()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/001K;->A0b(LX/06cp;)LX/0lgO;

    move-result-object v12

    iget-boolean v0, v12, LX/0lgO;->A0h:Z

    if-nez v0, :cond_f

    :cond_6
    move-object/from16 v12, p4

    goto :goto_3

    :cond_7
    move-object/from16 v2, p4

    goto :goto_2

    :cond_8
    move-object/from16 v12, p4

    goto :goto_3

    :cond_9
    const/16 p8, 0x0

    if-nez v14, :cond_a

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->ALM()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_b

    :cond_a
    const/4 v6, 0x1

    :cond_b
    invoke-static {v11}, LX/0UxL;->A00(LX/06cp;)LX/0DwF;

    move-result-object v2

    invoke-static {v2}, LX/0Gi0;->A00(LX/0DwF;)Z

    move-result v3

    const/4 v2, 0x0

    if-nez v3, :cond_c

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->ALc()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-static {v11}, LX/0Uwi;->A00(LX/06cp;)LX/0DsG;

    move-result-object v3

    invoke-static {v3}, LX/0V0A;->A00(LX/0DsG;)Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_c
    sget-object p2, LX/0aFa;->A00:LX/0aFa;

    move-object/from16 p1, v8

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    move-object/from16 p5, v2

    move/from16 p6, v13

    move/from16 p7, v14

    invoke-static/range {p0 .. p8}, LX/0aFa;->A01(Landroid/content/Context;LX/0SjT;LX/0aFa;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0lgO;ZZZ)LX/0SER;

    move-result-object v2

    :cond_d
    invoke-static {v1, v5, v4, v0, v6}, LX/0N8q;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/0N8q;

    move-result-object v3

    iput-object v2, v3, LX/0N8q;->A01:LX/0SER;

    sput p8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v12, :cond_f

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->ALV()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-static {v11}, LX/001K;->A0b(LX/06cp;)LX/0lgO;

    move-result-object v12

    iget-boolean v0, v12, LX/0lgO;->A0h:Z

    if-nez v0, :cond_f

    :cond_e
    move-object v12, v1

    :cond_f
    :goto_3
    filled-new-array {v12}, [LX/0lgO;

    move-result-object v0

    invoke-static {v3, v0}, LX/0aFa;->A02(LX/0SER;[LX/0lgO;)LX/0SER;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/0SjT;LX/0aFa;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0lgO;ZZZ)LX/0SER;
    .locals 7

    iget-object v0, p4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v6, v0, LX/05Re;->AAg:Ljava/lang/String;

    const v1, -0xfb79b66

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {p4, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v3, LX/00xM;

    invoke-direct {v3, v0}, LX/00xM;-><init>(LX/06cp;)V

    move-object v1, p0

    move-object v2, p1

    move-object v0, p2

    move-object v4, p3

    move v5, p6

    invoke-direct/range {v0 .. v5}, LX/0aFa;->A03(Landroid/content/Context;LX/0SjT;LX/00xM;Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    invoke-virtual {p4}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p4}, LX/001K;->A0b(LX/06cp;)LX/0lgO;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-virtual {p4}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    if-nez p7, :cond_1

    invoke-virtual {p4}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v0

    const/4 p2, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 p2, 0x1

    :cond_2
    invoke-virtual {p4}, Lcom/instagram/feed/media/Media;->A06()J

    move-result-wide p0

    new-instance v3, LX/0N8V;

    invoke-direct/range {v3 .. v9}, LX/0N8V;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0lgO;Ljava/lang/String;JZ)V

    filled-new-array {p5}, [LX/0lgO;

    move-result-object v0

    :goto_1
    invoke-static {v3, v0}, LX/0aFa;->A02(LX/0SER;[LX/0lgO;)LX/0SER;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz v4, :cond_7

    invoke-virtual {p4}, Lcom/instagram/feed/media/Media;->A06()J

    move-result-wide v0

    new-instance v3, LX/0N8R;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0N8R;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v3, LX/0N8R;->A02:Ljava/lang/String;

    iput-wide v0, v3, LX/0N8R;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez p8, :cond_4

    const/4 v5, 0x0

    :cond_4
    filled-new-array {v5, p5}, [LX/0lgO;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-virtual {p4}, Lcom/instagram/feed/media/Media;->ALV()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {p4}, LX/001K;->A0b(LX/06cp;)LX/0lgO;

    move-result-object v5

    iget-boolean v0, v5, LX/0lgO;->A0h:Z

    if-nez v0, :cond_0

    :cond_6
    move-object v5, v1

    goto :goto_0

    :cond_7
    sget-object v0, LX/0N91;->A00:LX/0N91;

    return-object v0
.end method

.method public static final varargs A02(LX/0SER;[LX/0lgO;)LX/0SER;
    .locals 10

    invoke-static {p1}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lgO;

    iget-object v6, v5, LX/0lgO;->A0K:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v9, 0x0

    const-wide/16 v7, -0x1

    new-instance v3, LX/0N8V;

    invoke-direct/range {v3 .. v9}, LX/0N8V;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0lgO;Ljava/lang/String;JZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance v1, LX/0N8Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0N8Q;->A00:LX/0SER;

    iput-object v2, v1, LX/0N8Q;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A03(Landroid/content/Context;LX/0SjT;LX/00xM;Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 5

    iget-object v2, p3, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3169156c

    invoke-static {v2, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    const-string v3, "itas-android"

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0E(LX/06cp;)LX/0C0f;

    move-result-object v4

    if-eqz p5, :cond_0

    const/16 v0, 0x124

    invoke-static {v2, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/0bNk;->A01:LX/06cp;

    const v0, -0x27dc5598

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0xe48d7ca

    invoke-interface {v0, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x29dee4e2

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x46c658fe

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EVE;

    invoke-direct {v0, v1}, LX/0EVE;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0aFa;->A04(LX/0EVE;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/16 v0, 0x1b

    invoke-static {v2, v0}, LX/0EG6;->A4l(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/0bNk;->A01:LX/06cp;

    const v0, -0x27dc5598

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0xe48d7ca

    invoke-interface {v0, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x59f26a81

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x46c658fe

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EVE;

    invoke-direct {v0, v1}, LX/0EVE;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0aFa;->A04(LX/0EVE;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const v0, -0x28ccefce

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cp0;->A00(Ljava/lang/String;)LX/0Zlu;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Zlu;->A04:LX/0Zlu;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0Zlu;->A05:LX/0Zlu;

    if-eq v1, v0, :cond_4

    const v0, 0x14e9c6e8

    invoke-static {v2, v0}, LX/0174;->A0M(LX/06cp;I)LX/02On;

    move-result-object v1

    if-eqz p2, :cond_2

    iget v0, p2, LX/0SjT;->A01:I

    :goto_1
    invoke-static {p4, v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0S(Lcom/instagram/common/session/UserSession;LX/02On;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const v0, -0x5d1bf271

    invoke-static {v2, p4, v0}, LX/00V9;->A0N(LX/06cp;Lcom/instagram/common/session/UserSession;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0EVE;)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 15

    iget-object v1, p0, LX/0bNk;->A01:LX/06cp;

    const v2, 0x1c56f

    invoke-interface {v1, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    const/4 v3, 0x0

    if-eqz v12, :cond_1

    const v0, 0x2e1d0b27

    invoke-interface {v1, v0}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v11

    const v0, 0x2d5fa6e2

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    new-instance v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v2 .. v10}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v9

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v10

    const v0, -0x6a5ebc00

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x1997e926

    invoke-interface {v1, v0}, LX/06cp;->CqI(I)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    new-instance v7, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v8, v2

    move-object v14, v3

    invoke-direct/range {v7 .. v15}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v7

    :cond_0
    move-object v2, v3

    goto :goto_0

    :cond_1
    return-object v3
.end method


# virtual methods
.method public final A05(Landroid/content/Context;LX/00xM;Lcom/instagram/common/session/UserSession;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 6

    move-object v3, p2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x37

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0Ui5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/0aFa;->A03(Landroid/content/Context;LX/0SjT;LX/00xM;Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
