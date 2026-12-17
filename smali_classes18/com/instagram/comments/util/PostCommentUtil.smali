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

.method public static final A00(Lcom/instagram/comments/util/PostCommentUtil;Lcom/instagram/common/session/UserSession;LX/0ELH;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x39

    instance-of v0, p4, LX/0rzj;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0rzj;

    iget v0, v4, LX/0rzj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0rzj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rzj;->A00:I

    :goto_0
    iget-object v1, v4, LX/0rzj;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rzj;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0rzj;

    invoke-direct {v4, p0, p4, v3}, LX/0rzj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object p0, LX/0bIR;->A04:LX/0bIR;

    const/4 v6, 0x0

    move-object v5, p1

    move-object v7, p2

    move-object p1, p3

    move-object p2, v6

    invoke-static/range {v5 .. v10}, LX/0UBN;->A00(Lcom/instagram/common/session/UserSession;LX/021P;LX/0ELH;LX/0bIR;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    iput v0, v4, LX/0rzj;->A00:I

    const v0, 0x2cb0bd76

    invoke-virtual {v1, v0, v4}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v1

    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_5

    check-cast v3, LX/06ld;

    iget-object v0, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Baa;

    invoke-interface {v0}, LX/0Baa;->Cda()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06ld;

    invoke-direct {v0, v1}, LX/06ld;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    instance-of v0, v3, LX/00CK;

    if-nez v0, :cond_2

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0MAA;LX/06le;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 14

    move-object/from16 v1, p3

    instance-of v0, v1, LX/06ld;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_8

    const/16 v0, 0x64f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error loading permalink for media"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LX/00CK;

    invoke-direct {v1, v0}, LX/00CK;-><init>(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_7

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    check-cast v1, LX/06ld;

    iget-object v2, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    sget-object v0, LX/00fK;->A09:LX/00fK;

    const/4 v6, 0x1

    move-object/from16 v7, p4

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0TXf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0TXf;->A03:Ljava/lang/String;

    iput-object v7, v3, LX/0TXf;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/0TXf;->A05:Ljava/util/List;

    iput-object v4, v3, LX/0TXf;->A06:Ljava/util/List;

    iput-object v1, v3, LX/0TXf;->A07:Ljava/util/Map;

    iput-object v4, v3, LX/0TXf;->A04:Ljava/util/List;

    iput-object v2, v3, LX/0TXf;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0TXf;->A00:LX/00fK;

    iput-boolean v6, v3, LX/0TXf;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/05DJ;->A04:LX/05DJ;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0TR2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0TR2;->A00:LX/05DJ;

    iput-object v5, v4, LX/0TR2;->A01:Ljava/lang/Integer;

    iput-boolean v6, v4, LX/0TR2;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p7, :cond_1

    sget-object v2, LX/0009;->A0y:Ljava/lang/Integer;

    :goto_0
    const/16 v0, 0x3b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v7, LX/0TWd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0TWd;->A00:LX/0TR2;

    iput-object v2, v7, LX/0TWd;->A03:Ljava/lang/Integer;

    iput-object v5, v7, LX/0TWd;->A04:Ljava/lang/Integer;

    iput-object p0, v7, LX/0TWd;->A01:LX/06ey;

    iput-boolean v6, v7, LX/0TWd;->A07:Z

    iput-object v1, v7, LX/0TWd;->A05:Ljava/lang/Integer;

    iput-object v0, v7, LX/0TWd;->A02:Ljava/lang/Boolean;

    move-object/from16 v0, p5

    iput-object v0, v7, LX/0TWd;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 p0, 0x0

    new-instance v1, LX/0kpn;

    invoke-direct {v1, p1, v0}, LX/0kpn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0my5;

    invoke-virtual {p1, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0my5;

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

    sget-object v2, LX/0009;->A0x:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0009;->A0w:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mGW;->A00:LX/0mGW;

    invoke-static {v1, v0, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    new-instance v5, LX/0fKQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0fKQ;->A00:Ljava/util/List;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iget-object v1, v7, LX/0TWd;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    iget-object v1, v6, LX/0my5;->A04:LX/07mo;

    :goto_4
    iget-object v0, v6, LX/0my5;->A01:LX/0Gis;

    invoke-virtual {v0}, LX/0Gis;->A00()I

    move-result v13

    new-instance v4, LX/0McS;

    move-object/from16 v8, p2

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v4 .. v14}, LX/0McS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v4, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :cond_6
    iget-object v1, v6, LX/0my5;->A05:LX/07mo;

    goto :goto_4

    :cond_7
    return-void

    :cond_8
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final A02(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0MAA;LX/0ELH;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 14

    move-object v6, p1

    move-object/from16 v7, p2

    move/from16 v12, p8

    move-object/from16 v8, p3

    move-object/from16 v11, p6

    move-object/from16 v10, p5

    const/4 v4, 0x1

    move-object/from16 v5, p7

    instance-of v0, v5, LX/0rzP;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0rzP;

    iget v0, v3, LX/0rzP;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0rzP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rzP;->A00:I

    :goto_0
    iget-object v9, v3, LX/0rzP;->A08:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0rzP;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0rzP;

    invoke-direct {v3, p0, v5, v4}, LX/0rzP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v10, v3, LX/0rzP;->A02:Ljava/lang/Object;

    iput-object v11, v3, LX/0rzP;->A03:Ljava/lang/Object;

    iput-object p1, v3, LX/0rzP;->A04:Ljava/lang/Object;

    iput-object v7, v3, LX/0rzP;->A05:Ljava/lang/Object;

    iput-object v8, v3, LX/0rzP;->A06:Ljava/lang/Object;

    iput-object p0, v3, LX/0rzP;->A07:Ljava/lang/Object;

    iput-boolean v12, v3, LX/0rzP;->A09:Z

    const/4 v13, 0x0

    iput v4, v3, LX/0rzP;->A00:I

    move-object/from16 v1, p4

    invoke-static {p0, v7, v1, v0, v3}, Lcom/instagram/comments/util/PostCommentUtil;->A00(Lcom/instagram/comments/util/PostCommentUtil;Lcom/instagram/common/session/UserSession;LX/0ELH;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_3

    return-object v2

    :cond_2
    iget-boolean v12, v3, LX/0rzP;->A09:Z

    iget-object v8, v3, LX/0rzP;->A06:Ljava/lang/Object;

    check-cast v8, LX/0MAA;

    iget-object v7, v3, LX/0rzP;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0rzP;->A04:Ljava/lang/Object;

    check-cast v6, LX/06ey;

    iget-object v11, v3, LX/0rzP;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v3, LX/0rzP;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v13, 0x0

    :cond_3
    check-cast v9, LX/06le;

    invoke-static/range {v6 .. v13}, Lcom/instagram/comments/util/PostCommentUtil;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0MAA;LX/06le;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0MAA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;
    .locals 13

    move-object v5, p1

    move-object v6, p2

    move-object/from16 v4, p7

    move/from16 v11, p8

    move/from16 v12, p9

    move-object/from16 v7, p3

    move-object/from16 v10, p6

    move-object/from16 v9, p5

    instance-of v0, v4, LX/0rqk;

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/0rqk;

    iget v2, v3, LX/0rqk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rqk;->A00:I

    :goto_0
    iget-object v8, v3, LX/0rqk;->A09:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0rqk;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0rqk;

    invoke-direct {v3, p0, v4}, LX/0rqk;-><init>(Lcom/instagram/comments/util/PostCommentUtil;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iput-object v9, v3, LX/0rqk;->A01:Ljava/lang/Object;

    iput-object v10, v3, LX/0rqk;->A02:Ljava/lang/Object;

    iput-object p1, v3, LX/0rqk;->A03:Ljava/lang/Object;

    iput-object p2, v3, LX/0rqk;->A04:Ljava/lang/Object;

    iput-object v7, v3, LX/0rqk;->A05:Ljava/lang/Object;

    iput-object p0, v3, LX/0rqk;->A06:Ljava/lang/Object;

    iput-boolean v11, v3, LX/0rqk;->A07:Z

    iput-boolean v12, v3, LX/0rqk;->A08:Z

    iput v0, v3, LX/0rqk;->A00:I

    invoke-static {p2}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    move-object/from16 v4, p4

    invoke-virtual {v0, v4}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "Could not find media with this id"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/05SG;

    invoke-direct {v0, v1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    new-instance v8, LX/00CK;

    invoke-direct {v8, v0}, LX/00CK;-><init>(Ljava/lang/Object;)V

    :goto_1
    if-ne v8, v2, :cond_4

    return-object v2

    :cond_2
    invoke-static {v0}, LX/0QHo;->A00(Lcom/instagram/feed/media/Media;)LX/0ELH;

    move-result-object v0

    invoke-static {p0, p2, v0, v1, v3}, Lcom/instagram/comments/util/PostCommentUtil;->A00(Lcom/instagram/comments/util/PostCommentUtil;Lcom/instagram/common/session/UserSession;LX/0ELH;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_1

    :cond_3
    iget-boolean v12, v3, LX/0rqk;->A08:Z

    iget-boolean v11, v3, LX/0rqk;->A07:Z

    iget-object v7, v3, LX/0rqk;->A05:Ljava/lang/Object;

    check-cast v7, LX/0MAA;

    iget-object v6, v3, LX/0rqk;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0rqk;->A03:Ljava/lang/Object;

    check-cast v5, LX/06ey;

    iget-object v10, v3, LX/0rqk;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v3, LX/0rqk;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/06le;

    invoke-static/range {v5 .. v12}, Lcom/instagram/comments/util/PostCommentUtil;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0MAA;LX/06le;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
