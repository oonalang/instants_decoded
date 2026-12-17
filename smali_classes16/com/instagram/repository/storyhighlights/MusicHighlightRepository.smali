.class public final Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;
.super LX/04ve;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07qf;

.field public A02:LX/07qh;


# direct methods
.method public static final A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/util/List;)Lcom/instagram/api/schemas/ReelCoverMediaClientDict;
    .locals 11

    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v4

    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v2

    const-string v1, ""

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDict;

    invoke-direct {v5, v4, v1, v3, v2}, Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDict;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    const/4 v6, 0x0

    new-instance v4, Lcom/instagram/api/schemas/ReelCoverMediaClientDict;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v4 .. v9}, Lcom/instagram/api/schemas/ReelCoverMediaClientDict;-><init>(Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDictIntf;Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDictIntf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v8, v4, Lcom/instagram/api/schemas/ReelCoverMediaClientDict;->A00:Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDictIntf;

    iget-object v9, v4, Lcom/instagram/api/schemas/ReelCoverMediaClientDict;->A01:Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDictIntf;

    const/4 v10, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v7, Lcom/instagram/api/schemas/ReelCoverMediaClientDict;

    move-object p0, v10

    move-object p1, v6

    invoke-direct/range {v7 .. v12}, Lcom/instagram/api/schemas/ReelCoverMediaClientDict;-><init>(Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDictIntf;Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDictIntf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v7
.end method

.method public static final A01(LX/0YRo;LX/07Wb;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/07nn;II)Ljava/lang/Object;
    .locals 13

    move-object/from16 v1, p6

    const/16 v6, 0xa

    move-object/from16 v7, p9

    instance-of v0, v7, LX/0oLj;

    move-object v4, p2

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0oLj;

    iget v0, v5, LX/0oLj;->$t:I

    if-ne v0, v6, :cond_0

    iget v3, v5, LX/0oLj;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/0oLj;->A00:I

    :goto_0
    iget-object v3, v5, LX/0oLj;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0oLj;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0oLj;

    invoke-direct {v5, p2, v7, v6}, LX/0oLj;-><init>(Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v8, LX/0ULl;->A00:LX/0ULl;

    iget-object v11, p2, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/16 p6, 0x0

    move-object v9, p0

    move-object v10, p1

    move-object/from16 v12, p3

    move-object/from16 p0, p4

    move-object/from16 p1, p5

    move-object/from16 p2, p7

    move-object/from16 p3, p8

    move/from16 p4, p10

    move/from16 p5, p11

    invoke-virtual/range {v8 .. v19}, LX/0ULl;->A05(LX/0YRo;LX/07Wb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;IIZ)LX/04of;

    move-result-object v2

    iput-object v1, v5, LX/0oLj;->A03:Ljava/lang/Object;

    iput v6, v5, LX/0oLj;->A00:I

    const v0, 0x7fde51a

    invoke-virtual {v2, v0, v5}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v1, v5, LX/0oLj;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    const/4 v2, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    check-cast v3, LX/06ld;

    iget-object v0, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/07pf;

    invoke-interface {v0}, LX/07pf;->CqZ()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, LX/0nDg;

    invoke-direct {v0, v5, v2}, LX/0nDg;-><init>(LX/0aKc;Z)V

    return-object v0

    :cond_4
    :try_start_0
    invoke-direct {v4, v0, v1}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A06(Lcom/instagram/model/reels/ReelResponseItemIntf;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0Pyb;

    invoke-direct {v7, v0, v2}, LX/0Pyb;-><init>(Ljava/lang/String;Z)V

    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const-string v2, "MusicHighlightCreationFailure: create side effects failed"

    const v1, 0x30c03daa

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v4, v1}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance v0, LX/0nDg;

    invoke-direct {v0, v5, v6}, LX/0nDg;-><init>(LX/0aKc;Z)V

    return-object v0

    :cond_5
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_6

    check-cast v3, LX/00CK;

    iget-object v1, v3, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aKc;

    new-instance v0, LX/0nDg;

    invoke-direct {v0, v1, v2}, LX/0nDg;-><init>(LX/0aKc;Z)V

    return-object v0

    :cond_6
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A02(LX/07Wb;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;LX/07nn;II)Ljava/lang/Object;
    .locals 14

    move-object/from16 v13, p4

    move-object/from16 v11, p3

    move-object/from16 v10, p2

    const/4 v12, 0x0

    const/4 v5, 0x1

    move-object/from16 v4, p8

    instance-of v0, v4, LX/0oLc;

    move-object v3, p1

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0oLc;

    iget v0, v6, LX/0oLc;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v6, LX/0oLc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oLc;->A00:I

    :goto_0
    iget-object v1, v6, LX/0oLc;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0oLc;->A00:I

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0oLc;

    invoke-direct {v6, p1, v4, v5}, LX/0oLc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v7, LX/0ULl;->A00:LX/0ULl;

    iget-object v9, p1, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A00:Lcom/instagram/common/session/UserSession;

    move-object v8, p0

    move-object/from16 p0, p5

    move-object/from16 p1, p6

    move-object/from16 p2, p7

    move/from16 p3, p9

    move/from16 p4, p10

    invoke-virtual/range {v7 .. v18}, LX/0ULl;->A06(LX/07Wb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;II)LX/04of;

    move-result-object v1

    iput-object v10, v6, LX/0oLc;->A03:Ljava/lang/Object;

    iput-object v11, v6, LX/0oLc;->A05:Ljava/lang/Object;

    iput-object v13, v6, LX/0oLc;->A04:Ljava/lang/Object;

    iput v5, v6, LX/0oLc;->A00:I

    const v0, 0x7fde51a

    invoke-virtual {v1, v0, v6}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v13, v6, LX/0oLc;->A04:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v11, v6, LX/0oLc;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v6, LX/0oLc;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/07pf;

    invoke-interface {v0}, LX/07pf;->CqZ()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v1, LX/0nDg;

    invoke-direct {v1, v12, v2}, LX/0nDg;-><init>(LX/0aKc;Z)V

    return-object v1

    :cond_4
    :try_start_0
    invoke-direct {v3, v0, v10, v13, v11}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A07(Lcom/instagram/model/reels/ReelResponseItemIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Pyb;

    invoke-direct {v1, v0, v2}, LX/0Pyb;-><init>(Ljava/lang/String;Z)V

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const-string v2, "MusicHighlightCreationFailure: edit side effects failed"

    const v1, 0x30c03daa

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v4, v1}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance v0, LX/0nDg;

    invoke-direct {v0, v12, v5}, LX/0nDg;-><init>(LX/0aKc;Z)V

    return-object v0

    :cond_5
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_6

    check-cast v1, LX/00CK;

    iget-object v0, v1, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aKc;

    new-instance v4, LX/0nDg;

    invoke-direct {v4, v0, v2}, LX/0nDg;-><init>(LX/0aKc;Z)V

    return-object v4

    :cond_6
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A03(LX/0nDg;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;LX/07nn;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    move-object/from16 v3, p4

    move-object/from16 v12, p2

    const/4 v5, 0x1

    move-object/from16 v7, p7

    instance-of v1, v7, LX/0oLd;

    move-object v9, p1

    if-eqz v1, :cond_0

    move-object v6, v7

    check-cast v6, LX/0oLd;

    iget v1, v6, LX/0oLd;->$t:I

    if-ne v1, v5, :cond_0

    iget v4, v6, LX/0oLd;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_0

    sub-int/2addr v4, v2

    iput v4, v6, LX/0oLd;->A00:I

    :goto_0
    iget-object v2, v6, LX/0oLd;->A04:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0oLd;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0oLd;

    invoke-direct {v6, p1, v7}, LX/0oLd;-><init>(Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/0nDg;->A02:Ljava/util/Set;

    invoke-virtual {p0}, LX/0nDg;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    move-object/from16 v10, p5

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    move-object/from16 v11, p6

    if-eqz v1, :cond_3

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    return-object p0

    :cond_3
    iget-object v1, p1, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x8111d0000e6502L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v13, 0x4

    new-instance v8, LX/0lAH;

    invoke-direct/range {v8 .. v13}, LX/0lAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object p0, v6, LX/0oLd;->A01:Ljava/lang/Object;

    iput-object v12, v6, LX/0oLd;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/0oLd;->A05:Ljava/lang/Object;

    iput-object v3, v6, LX/0oLd;->A06:Ljava/lang/Object;

    iput v5, v6, LX/0oLd;->A00:I

    invoke-static {p1, v6, v8}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A05(Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_5

    return-object v7

    :cond_4
    iget-object v3, v6, LX/0oLd;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v6, LX/0oLd;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v12, v6, LX/0oLd;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object p0, v6, LX/0oLd;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lcom/instagram/model/reels/ReelResponseItemIntf;

    if-nez v2, :cond_6

    return-object p0

    :cond_6
    invoke-direct {p1, v2, v12, v0, v3}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A07(Lcom/instagram/model/reels/ReelResponseItemIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Pyb;

    invoke-direct {v0, v1, v5}, LX/0Pyb;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final A04(LX/0nDg;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;Ljava/lang/String;Ljava/util/Set;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/4 v1, 0x3

    instance-of v0, p4, LX/0oLi;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0oLi;

    iget v0, v4, LX/0oLi;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v4, LX/0oLi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oLi;->A00:I

    :goto_0
    iget-object v2, v4, LX/0oLi;->A04:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0oLi;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0oLi;

    invoke-direct {v4, p1, p4}, LX/0oLi;-><init>(Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0nDg;->A02:Ljava/util/Set;

    invoke-virtual {p0}, LX/0nDg;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111d0000e6502L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x18

    new-instance v0, LX/0pBN;

    invoke-direct {v0, v1, p1, p3}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p0, v4, LX/0oLi;->A01:Ljava/lang/Object;

    iput-object p2, v4, LX/0oLi;->A03:Ljava/lang/Object;

    iput v3, v4, LX/0oLi;->A00:I

    invoke-static {p1, v4, v0}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A05(Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p2, v4, LX/0oLi;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p0, v4, LX/0oLi;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lcom/instagram/model/reels/ReelResponseItemIntf;

    if-eqz v2, :cond_4

    invoke-direct {p1, v2, p2}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A06(Lcom/instagram/model/reels/ReelResponseItemIntf;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Pyb;

    invoke-direct {v0, v1, v3}, LX/0Pyb;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_4
    return-object p0
.end method

.method public static final A05(Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0xb

    instance-of v0, p1, LX/0oLj;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0oLj;

    iget v0, v5, LX/0oLj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0oLj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oLj;->A00:I

    :goto_0
    iget-object v1, v5, LX/0oLj;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0oLj;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0oLj;

    invoke-direct {v5, p0, p1, v3}, LX/0oLj;-><init>(Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object p1, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object p0, v7

    invoke-static/range {v6 .. v12}, LX/0ULl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/0RZG;

    move-result-object v0

    iget-object v1, v0, LX/0RZG;->A01:LX/06mj;

    iput-object p2, v5, LX/0oLj;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0oLj;->A00:I

    const v0, 0x7fde51a

    invoke-virtual {v1, v0, v5}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p2, v5, LX/0oLj;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qAv;

    invoke-interface {v0}, LX/0qAv;->DSi()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, p2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v4

    :cond_5
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_6

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    return-object v2
.end method

.method private final A06(Lcom/instagram/model/reels/ReelResponseItemIntf;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    iget-object v5, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, p1, v3}, LX/05Sz;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/0mnS;

    move-result-object v6

    invoke-virtual {v6, v5}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1K(Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/05Sz;->A0G(Ljava/lang/String;)V

    :cond_2
    sget-object v1, LX/05Fy;->A08:LX/04tV;

    invoke-static {v5}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    invoke-virtual {v1, v0, v5, v6, v3}, LX/04tV;->A04(LX/06hi;Lcom/instagram/common/session/UserSession;LX/0mnS;Z)V

    iget-object v2, v6, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/07ub;->A01(Lcom/instagram/common/session/UserSession;)LX/06do;

    move-result-object v1

    const-string v0, "has_created_music_highlight"

    invoke-interface {v1, v0, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-object v2
.end method

.method private final A07(Lcom/instagram/model/reels/ReelResponseItemIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    iget-object v4, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3, p2}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p3, :cond_4

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0mnS;->A0O:LX/0H7I;

    :goto_0
    if-nez p4, :cond_0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0mnS;->A13:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v3, p1, v0}, LX/05Sz;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/0mnS;

    move-result-object v5

    if-eqz v2, :cond_1

    iput-object v2, v5, LX/0mnS;->A0O:LX/0H7I;

    :cond_1
    if-eqz v1, :cond_2

    iput-object v1, v5, LX/0mnS;->A13:Ljava/lang/String;

    :cond_2
    invoke-virtual {v5, v4}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1K(Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v2, v1

    goto :goto_0

    :cond_5
    sget-object v2, LX/05Fy;->A08:LX/04tV;

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v4, v5, v0}, LX/04tV;->A04(LX/06hi;Lcom/instagram/common/session/UserSession;LX/0mnS;Z)V

    iget-object v0, v5, LX/0mnS;->A22:Ljava/lang/String;

    return-object v0
.end method

.method public static final A08(LX/0mnS;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;)V
    .locals 4

    sget-object v3, LX/05Fy;->A08:LX/04tV;

    iget-object v2, p1, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, p0, v0}, LX/04tV;->A04(LX/06hi;Lcom/instagram/common/session/UserSession;LX/0mnS;Z)V

    return-void
.end method


# virtual methods
.method public final A0I(Ljava/util/Set;LX/07nn;)Ljava/lang/Enum;
    .locals 13

    const/16 v3, 0x9

    instance-of v0, p2, LX/0oLj;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0oLj;

    iget v0, v4, LX/0oLj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0oLj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oLj;->A00:I

    :goto_0
    iget-object v1, v4, LX/0oLj;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0oLj;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0oLj;

    invoke-direct {v4, p0, p2, v3}, LX/0oLj;-><init>(Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v6, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-static/range {v6 .. v12}, LX/0ULl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/0RZG;

    move-result-object v0

    iget-object v1, v0, LX/0RZG;->A01:LX/06mj;

    iput-object p1, v4, LX/0oLj;->A01:Ljava/lang/Object;

    iput v2, v4, LX/0oLj;->A00:I

    const v0, 0x7fde51a

    invoke-virtual {v1, v0, v4}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p1, v4, LX/0oLj;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_9

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qAv;

    invoke-interface {v0}, LX/0qAv;->DSi()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    sget-object v5, LX/0XpX;->A03:LX/0XpX;

    return-object v5

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-virtual {p0, v0, p1}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A0M(Lcom/instagram/model/reels/ReelResponseItemIntf;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v5, LX/0XpX;->A02:LX/0XpX;

    return-object v5

    :cond_9
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_a

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    sget-object v5, LX/0XpX;->A04:LX/0XpX;

    return-object v5
.end method

.method public final A0J(LX/0YRo;LX/07Wb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/07nn;II)Ljava/lang/Object;
    .locals 31

    move-object/from16 v15, p7

    move-object/from16 v12, p9

    move/from16 v11, p11

    move/from16 v10, p10

    move-object/from16 v9, p6

    move-object/from16 v8, p1

    move-object/from16 v7, p5

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    move-object/from16 v4, p8

    move-object/from16 v3, p2

    instance-of v0, v12, LX/0oLb;

    move-object/from16 v21, p0

    if-eqz v0, :cond_0

    move-object v14, v12

    check-cast v14, LX/0oLb;

    iget v2, v14, LX/0oLb;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, LX/0oLb;->A03:I

    :goto_0
    iget-object v1, v14, LX/0oLb;->A0C:Ljava/lang/Object;

    sget-object v13, LX/0aw8;->A02:LX/0aw8;

    iget v2, v14, LX/0oLb;->A03:I

    const/16 v18, 0x3

    const/16 v17, 0x2

    const/16 v16, 0x1

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v14, LX/0oLb;

    move-object/from16 v0, v21

    invoke-direct {v14, v0, v12}, LX/0oLb;-><init>(Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v12, v14, LX/0oLb;->A02:I

    iget v11, v14, LX/0oLb;->A01:I

    iget v10, v14, LX/0oLb;->A00:I

    iget-object v9, v14, LX/0oLb;->A0B:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v14, LX/0oLb;->A0A:Ljava/lang/Object;

    check-cast v8, LX/0YRo;

    iget-object v15, v14, LX/0oLb;->A09:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v7, v14, LX/0oLb;->A08:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v14, LX/0oLb;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v14, LX/0oLb;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v14, LX/0oLb;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v3, v14, LX/0oLb;->A04:Ljava/lang/Object;

    check-cast v3, LX/07Wb;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v12, 0x0

    :cond_3
    :goto_1
    iput-object v3, v14, LX/0oLb;->A04:Ljava/lang/Object;

    iput-object v4, v14, LX/0oLb;->A05:Ljava/lang/Object;

    iput-object v5, v14, LX/0oLb;->A06:Ljava/lang/Object;

    iput-object v6, v14, LX/0oLb;->A07:Ljava/lang/Object;

    iput-object v7, v14, LX/0oLb;->A08:Ljava/lang/Object;

    iput-object v15, v14, LX/0oLb;->A09:Ljava/lang/Object;

    iput-object v8, v14, LX/0oLb;->A0A:Ljava/lang/Object;

    iput-object v9, v14, LX/0oLb;->A0B:Ljava/lang/Object;

    iput v10, v14, LX/0oLb;->A00:I

    iput v11, v14, LX/0oLb;->A01:I

    iput v12, v14, LX/0oLb;->A02:I

    move/from16 v0, v16

    iput v0, v14, LX/0oLb;->A03:I

    move-object/from16 v27, v4

    move-object/from16 v28, v14

    move/from16 v29, v10

    move/from16 v30, v11

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-object/from16 v26, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 v22, v5

    invoke-static/range {v19 .. v30}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A01(LX/0YRo;LX/07Wb;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/07nn;II)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_5

    move v2, v12

    goto :goto_2

    :cond_4
    iget v2, v14, LX/0oLb;->A02:I

    iget v11, v14, LX/0oLb;->A01:I

    iget v10, v14, LX/0oLb;->A00:I

    iget-object v9, v14, LX/0oLb;->A0B:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v14, LX/0oLb;->A0A:Ljava/lang/Object;

    check-cast v8, LX/0YRo;

    iget-object v15, v14, LX/0oLb;->A09:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v7, v14, LX/0oLb;->A08:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v14, LX/0oLb;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v14, LX/0oLb;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v14, LX/0oLb;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v3, v14, LX/0oLb;->A04:Ljava/lang/Object;

    check-cast v3, LX/07Wb;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, LX/0pb5;

    instance-of v0, v1, LX/0nDg;

    if-eqz v0, :cond_8

    move/from16 v0, v17

    if-ge v2, v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/0nDg;

    sget-object v12, LX/0nDg;->A03:Ljava/util/Set;

    invoke-virtual {v0}, LX/0nDg;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v12, v2, 0x1

    const-wide/16 v0, 0x3e8

    shl-long/2addr v0, v2

    iput-object v3, v14, LX/0oLb;->A04:Ljava/lang/Object;

    iput-object v4, v14, LX/0oLb;->A05:Ljava/lang/Object;

    iput-object v5, v14, LX/0oLb;->A06:Ljava/lang/Object;

    iput-object v6, v14, LX/0oLb;->A07:Ljava/lang/Object;

    iput-object v7, v14, LX/0oLb;->A08:Ljava/lang/Object;

    iput-object v15, v14, LX/0oLb;->A09:Ljava/lang/Object;

    iput-object v8, v14, LX/0oLb;->A0A:Ljava/lang/Object;

    iput-object v9, v14, LX/0oLb;->A0B:Ljava/lang/Object;

    iput v10, v14, LX/0oLb;->A00:I

    iput v11, v14, LX/0oLb;->A01:I

    iput v12, v14, LX/0oLb;->A02:I

    move/from16 v2, v17

    iput v2, v14, LX/0oLb;->A03:I

    invoke-static {v14, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_3

    :cond_5
    return-object v13

    :cond_6
    check-cast v1, LX/0nDg;

    const/4 v0, 0x0

    iput-object v0, v14, LX/0oLb;->A04:Ljava/lang/Object;

    iput-object v0, v14, LX/0oLb;->A05:Ljava/lang/Object;

    iput-object v0, v14, LX/0oLb;->A06:Ljava/lang/Object;

    iput-object v0, v14, LX/0oLb;->A07:Ljava/lang/Object;

    iput-object v0, v14, LX/0oLb;->A08:Ljava/lang/Object;

    iput-object v0, v14, LX/0oLb;->A09:Ljava/lang/Object;

    iput-object v0, v14, LX/0oLb;->A0A:Ljava/lang/Object;

    iput-object v0, v14, LX/0oLb;->A0B:Ljava/lang/Object;

    iput v10, v14, LX/0oLb;->A00:I

    iput v11, v14, LX/0oLb;->A01:I

    iput v2, v14, LX/0oLb;->A02:I

    move/from16 v0, v18

    iput v0, v14, LX/0oLb;->A03:I

    move-object/from16 v0, v21

    invoke-static {v1, v0, v9, v4, v14}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A04(LX/0nDg;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;Ljava/lang/String;Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_8

    return-object v13

    :cond_7
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    return-object v1
.end method

.method public final A0K(LX/07Wb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;LX/07nn;II)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move/from16 v12, p9

    move/from16 v13, p10

    const/4 v1, 0x0

    move-object/from16 v3, p8

    instance-of v0, v3, LX/0fbM;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0fbM;

    iget v0, v11, LX/0fbM;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v11, LX/0fbM;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0fbM;->A02:I

    :goto_0
    iget-object v14, v11, LX/0fbM;->A08:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v11, LX/0fbM;->A02:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v0, :cond_2

    if-eq v3, v1, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v11, LX/0fbM;

    invoke-direct {v11, v4, v3}, LX/0fbM;-><init>(Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v5, v11, LX/0fbM;->A03:Ljava/lang/Object;

    iput-object v9, v11, LX/0fbM;->A05:Ljava/lang/Object;

    iput-object v10, v11, LX/0fbM;->A06:Ljava/lang/Object;

    iput-object v6, v11, LX/0fbM;->A07:Ljava/lang/Object;

    iput-object v7, v11, LX/0fbM;->A09:Ljava/lang/Object;

    iput v12, v11, LX/0fbM;->A00:I

    iput v13, v11, LX/0fbM;->A01:I

    iput v0, v11, LX/0fbM;->A02:I

    move-object/from16 v3, p1

    move-object/from16 v8, p5

    invoke-static/range {v3 .. v13}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A02(LX/07Wb;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;LX/07nn;II)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_3

    return-object v2

    :cond_2
    iget v13, v11, LX/0fbM;->A01:I

    iget v12, v11, LX/0fbM;->A00:I

    iget-object v7, v11, LX/0fbM;->A09:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v11, LX/0fbM;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v11, LX/0fbM;->A06:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v9, v11, LX/0fbM;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v5, v11, LX/0fbM;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v14, LX/0pb5;

    instance-of v0, v14, LX/0nDg;

    if-eqz v0, :cond_5

    check-cast v14, LX/0nDg;

    const/4 v0, 0x0

    iput-object v0, v11, LX/0fbM;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/0fbM;->A05:Ljava/lang/Object;

    iput-object v0, v11, LX/0fbM;->A06:Ljava/lang/Object;

    iput-object v0, v11, LX/0fbM;->A07:Ljava/lang/Object;

    iput-object v0, v11, LX/0fbM;->A09:Ljava/lang/Object;

    iput v12, v11, LX/0fbM;->A00:I

    iput v13, v11, LX/0fbM;->A01:I

    iput v1, v11, LX/0fbM;->A02:I

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    invoke-static/range {v14 .. v21}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A03(LX/0nDg;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    return-object v14
.end method

.method public final A0L(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, p1}, LX/05Sz;->A0G(Ljava/lang/String;)V

    sget-object v1, LX/05Fy;->A08:LX/04tV;

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v2}, LX/04tV;->A03(LX/06hi;Lcom/instagram/common/session/UserSession;LX/0mnS;)V

    :cond_0
    return-void
.end method

.method public final A0M(Lcom/instagram/model/reels/ReelResponseItemIntf;Ljava/util/Set;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C1J()LX/0YRo;

    move-result-object v1

    sget-object v0, LX/0YRo;->A05:LX/0YRo;

    if-eq v1, v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C1J()LX/0YRo;

    move-result-object v1

    sget-object v0, LX/0YRo;->A06:LX/0YRo;

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    sget-object v0, LX/0kvk;->A00:Lcom/instagram/model/reels/ReelResponseItem;

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CLJ()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3
.end method
