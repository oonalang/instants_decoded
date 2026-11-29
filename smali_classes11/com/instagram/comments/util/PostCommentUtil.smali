.class public final Lcom/instagram/comments/util/PostCommentUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/comments/util/PostCommentUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/comments/util/PostCommentUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/comments/util/PostCommentUtil;->A00:Lcom/instagram/comments/util/PostCommentUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/comments/util/PostCommentUtil;Lcom/instagram/common/session/UserSession;LX/02PG;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x2e

    instance-of v0, p4, LX/0YbV;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0YbV;

    iget v0, v4, LX/0YbV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0YbV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YbV;->A00:I

    :goto_0
    iget-object v1, v4, LX/0YbV;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0YbV;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p4, v3}, LX/0YbV;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbV;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object p0, LX/0EoU;->A04:LX/0EoU;

    const/4 v6, 0x0

    move-object v5, p1

    move-object v7, p2

    move-object p1, p3

    move-object p2, v6

    invoke-static/range {v5 .. v10}, LX/09dv;->A00(Lcom/instagram/common/session/UserSession;LX/0mln;LX/02PG;LX/0EoU;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v1

    iput v0, v4, LX/0YbV;->A00:I

    const v0, 0x2cb0bd76

    invoke-virtual {v1, v0, v4}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v1

    check-cast v3, LX/06lk;

    instance-of v0, v3, LX/06lj;

    if-eqz v0, :cond_5

    check-cast v3, LX/06lj;

    iget-object v0, v3, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GaE;

    invoke-interface {v0}, LX/0GaE;->Cv5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, v3, LX/00CL;

    if-nez v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0LuK;LX/06lk;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 13

    move-object/from16 v1, p3

    instance-of v0, v1, LX/06lj;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_8

    const-string v1, "PostCommentUtil"

    const-string v0, "Error loading permalink for media"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_7

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0284;->A00:LX/0284;

    check-cast v1, LX/06lj;

    iget-object v2, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v1

    sget-object v0, LX/00eu;->A09:LX/00eu;

    const/4 v6, 0x1

    move-object/from16 v7, p4

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0BvA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0BvA;->A03:Ljava/lang/String;

    iput-object v7, v3, LX/0BvA;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/0BvA;->A05:Ljava/util/List;

    iput-object v4, v3, LX/0BvA;->A06:Ljava/util/List;

    iput-object v1, v3, LX/0BvA;->A07:Ljava/util/Map;

    iput-object v4, v3, LX/0BvA;->A04:Ljava/util/List;

    iput-object v2, v3, LX/0BvA;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0BvA;->A00:LX/00eu;

    iput-boolean v6, v3, LX/0BvA;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/06Li;->A04:LX/06Li;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0BTU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0BTU;->A00:LX/06Li;

    iput-object v5, v4, LX/0BTU;->A01:Ljava/lang/Integer;

    iput-boolean v6, v4, LX/0BTU;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p7, :cond_1

    sget-object v2, LX/0009;->A0w:Ljava/lang/Integer;

    :goto_0
    invoke-static {}, LX/0252;->A0z()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v7, LX/0BuA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0BuA;->A00:LX/0BTU;

    iput-object v2, v7, LX/0BuA;->A03:Ljava/lang/Integer;

    iput-object v5, v7, LX/0BuA;->A04:Ljava/lang/Integer;

    iput-object p0, v7, LX/0BuA;->A01:LX/06fb;

    iput-boolean v6, v7, LX/0BuA;->A07:Z

    iput-object v1, v7, LX/0BuA;->A05:Ljava/lang/Integer;

    iput-object v0, v7, LX/0BuA;->A02:Ljava/lang/Boolean;

    move-object/from16 v0, p5

    iput-object v0, v7, LX/0BuA;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/0euN;

    invoke-direct {v1, p1, v0}, LX/0euN;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0QCY;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QCY;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    if-eqz p6, :cond_2

    sget-object v2, LX/0009;->A0v:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0009;->A0t:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0POq;->A00:LX/0POq;

    invoke-static {v1, v0, v3}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    new-instance v5, LX/0KGZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0KGZ;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iget-object v1, v7, LX/0BuA;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    iget-object v1, v6, LX/0QCY;->A04:LX/07to;

    :goto_4
    iget-object v0, v6, LX/0QCY;->A01:LX/0Sia;

    invoke-virtual {v0}, LX/0Sia;->A00()I

    move-result p0

    const/4 p1, 0x0

    new-instance v4, LX/0YoN;

    move-object v8, p2

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v4 .. v14}, LX/0YoN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V

    invoke-static {v4, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_6
    iget-object v1, v6, LX/0QCY;->A05:LX/07to;

    goto :goto_4

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0LuK;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;
    .locals 14

    move-object v6, p1

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move/from16 v12, p8

    move-object/from16 v8, p4

    move-object/from16 v7, p2

    const/4 v4, 0x1

    move-object/from16 v5, p7

    instance-of v0, v5, LX/0YbR;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0YbR;

    iget v0, v3, LX/0YbR;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0YbR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0YbR;->A00:I

    :goto_0
    iget-object v9, v3, LX/0YbR;->A08:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0YbR;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0YbR;

    invoke-direct {v3, p0, v5, v4}, LX/0YbR;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/07fU;->A00(Lcom/instagram/feed/media/Media;)LX/02PG;

    move-result-object v1

    invoke-interface {p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v10, v3, LX/0YbR;->A02:Ljava/lang/Object;

    iput-object v11, v3, LX/0YbR;->A03:Ljava/lang/Object;

    iput-object p1, v3, LX/0YbR;->A04:Ljava/lang/Object;

    iput-object v7, v3, LX/0YbR;->A05:Ljava/lang/Object;

    iput-object v8, v3, LX/0YbR;->A06:Ljava/lang/Object;

    iput-object p0, v3, LX/0YbR;->A07:Ljava/lang/Object;

    iput-boolean v12, v3, LX/0YbR;->A09:Z

    const/4 v13, 0x0

    iput v4, v3, LX/0YbR;->A00:I

    invoke-static {p0, v7, v1, v0, v3}, Lcom/instagram/comments/util/PostCommentUtil;->A00(Lcom/instagram/comments/util/PostCommentUtil;Lcom/instagram/common/session/UserSession;LX/02PG;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_3

    return-object v2

    :cond_2
    iget-boolean v12, v3, LX/0YbR;->A09:Z

    iget-object v8, v3, LX/0YbR;->A06:Ljava/lang/Object;

    check-cast v8, LX/0LuK;

    iget-object v7, v3, LX/0YbR;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0YbR;->A04:Ljava/lang/Object;

    check-cast v6, LX/06fb;

    iget-object v11, v3, LX/0YbR;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v0, v3, LX/0YbR;->A02:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    :cond_3
    check-cast v9, LX/06lk;

    invoke-static/range {v6 .. v13}, Lcom/instagram/comments/util/PostCommentUtil;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0LuK;LX/06lk;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A03(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0LuK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;ZZ)Ljava/lang/Object;
    .locals 14

    move-object v6, p1

    move-object/from16 v7, p2

    move-object/from16 v10, p5

    move/from16 v12, p8

    move/from16 v13, p9

    move-object/from16 v8, p3

    move-object/from16 v11, p6

    const/4 v4, 0x0

    move-object/from16 v5, p7

    instance-of v0, v5, LX/0YEm;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0YEm;

    iget v0, v3, LX/0YEm;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0YEm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0YEm;->A00:I

    :goto_0
    iget-object v9, v3, LX/0YEm;->A07:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0YEm;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0YEm;

    invoke-direct {v3, p0, v5, v4}, LX/0YEm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iput-object v10, v3, LX/0YEm;->A01:Ljava/lang/Object;

    iput-object v11, v3, LX/0YEm;->A02:Ljava/lang/Object;

    iput-object p1, v3, LX/0YEm;->A03:Ljava/lang/Object;

    iput-object v7, v3, LX/0YEm;->A04:Ljava/lang/Object;

    iput-object v8, v3, LX/0YEm;->A05:Ljava/lang/Object;

    iput-object p0, v3, LX/0YEm;->A06:Ljava/lang/Object;

    iput-boolean v12, v3, LX/0YEm;->A08:Z

    iput-boolean v13, v3, LX/0YEm;->A09:Z

    iput v0, v3, LX/0YEm;->A00:I

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "Could not find media with this id"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    new-instance v0, LX/04OE;

    invoke-direct {v0, v1}, LX/04OE;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v9

    :goto_1
    if-ne v9, v2, :cond_4

    return-object v2

    :cond_2
    invoke-static {v0}, LX/07fU;->A00(Lcom/instagram/feed/media/Media;)LX/02PG;

    move-result-object v0

    invoke-static {p0, v7, v0, v1, v3}, Lcom/instagram/comments/util/PostCommentUtil;->A00(Lcom/instagram/comments/util/PostCommentUtil;Lcom/instagram/common/session/UserSession;LX/02PG;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_1

    :cond_3
    iget-boolean v13, v3, LX/0YEm;->A09:Z

    iget-boolean v12, v3, LX/0YEm;->A08:Z

    iget-object v8, v3, LX/0YEm;->A05:Ljava/lang/Object;

    check-cast v8, LX/0LuK;

    iget-object v7, v3, LX/0YEm;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0YEm;->A03:Ljava/lang/Object;

    check-cast v6, LX/06fb;

    iget-object v11, v3, LX/0YEm;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v0, v3, LX/0YEm;->A01:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_4
    check-cast v9, LX/06lk;

    invoke-static/range {v6 .. v13}, Lcom/instagram/comments/util/PostCommentUtil;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0LuK;LX/06lk;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
