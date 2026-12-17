.class public final Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Ah1;

.field public final A01:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

.field public final A02:LX/0Mhb;

.field public final A03:LX/06bu;

.field public final A04:LX/07qf;

.field public final A05:Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;

.field public final A06:LX/06aq;

.field public final A07:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0Ah1;Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0Mhb;LX/06aq;Lcom/instagram/common/session/UserSession;LX/06bu;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A02:LX/0Mhb;

    iput-object p2, p0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A01:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iput-object p1, p0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A00:LX/0Ah1;

    iput-object p4, p0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A06:LX/06aq;

    iput-object p6, p0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A03:LX/06bu;

    new-instance v1, Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p5, v1, Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, v1, Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;->A00:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A05:Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;

    sget-object v0, LX/05JV;->A00:LX/05JV;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A04:LX/07qf;

    return-void
.end method

.method public static final A00(LX/0CsL;Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x9

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0Lcx;

    move-object/from16 v7, p1

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/0Lcx;

    iget v0, v12, LX/0Lcx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0Lcx;->A00:I

    :goto_0
    iget-object v2, v12, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lcx;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v7, v4, v3}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v12

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Xg;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    iget-object v7, v7, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A01:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    const-wide/16 v3, -0x1

    const-wide/16 v13, 0x3

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    invoke-static {v1, v2, v13, v14}, LX/0137;->A0O(JJ)J

    move-result-wide v13

    :cond_2
    move-object/from16 v9, p2

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v8, p0

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput v5, v12, LX/0Lcx;->A00:I

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    invoke-static/range {v7 .. v14}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A04(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0CsL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_5

    check-cast v2, LX/06ld;

    iget-object v0, v2, LX/06ld;->A00:Ljava/lang/Object;

    return-object v0

    :cond_5
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/09Cx;Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x7

    instance-of v0, p2, LX/0Lcx;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Lcx;

    iget v0, v5, LX/0Lcx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Lcx;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0Lcx;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A05:Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;

    iput v1, v5, LX/0Lcx;->A00:I

    invoke-virtual {v0, p0, v5}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;->A02(LX/09Cx;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/06le;

    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_4

    iget-object v1, p1, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A04:LX/07qf;

    check-cast v4, LX/06ld;

    iget-object v0, v4, LX/06ld;->A00:Ljava/lang/Object;

    :goto_1
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_4
    instance-of v0, v4, LX/00CK;

    if-eqz v0, :cond_5

    iget-object v1, p1, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A04:LX/07qf;

    sget-object v0, LX/05JW;->A00:LX/05JW;

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;LX/08Zl;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p1

    const/16 v3, 0xa

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0Lcx;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v11, v5

    check-cast v11, LX/0Lcx;

    iget v0, v11, LX/0Lcx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0Lcx;->A00:I

    :goto_0
    iget-object v2, v11, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0Lcx;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4, v5, v3}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v11

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v6, LX/05Jn;

    if-eqz v0, :cond_3

    check-cast v6, LX/05Jn;

    iget-object v13, v6, LX/05Jn;->A00:LX/0CsL;

    :goto_1
    iget-object v1, v13, LX/0CsL;->A01:Ljava/lang/String;

    move-object/from16 v2, p3

    if-eqz p3, :cond_2

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "EFFECT_BY_ID"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    check-cast v6, LX/05Jw;

    iget-object v13, v6, LX/05Jw;->A01:LX/0CsL;

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Xg;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v2

    iget-object v7, v4, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A01:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    invoke-static {v8}, LX/0Q89;->A0e(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_b

    check-cast v14, Ljava/lang/String;

    const-wide/16 v5, -0x1

    const/4 v15, 0x0

    const-wide/16 v0, 0x3

    cmp-long v4, v2, v5

    if-lez v4, :cond_5

    invoke-static {v2, v3, v0, v1}, LX/0137;->A0O(JJ)J

    move-result-wide v0

    :cond_5
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v12, LX/07bB;

    move-object/from16 p0, v15

    move/from16 p4, v9

    move-wide/from16 p2, v0

    move-object/from16 p1, v8

    invoke-direct/range {v12 .. v20}, LX/07bB;-><init>(LX/0CsL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V

    iput v9, v11, LX/0Lcx;->A00:I

    invoke-virtual {v7, v12, v11}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A09(LX/07bB;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_7

    return-object v10

    :cond_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v15, 0x0

    :cond_7
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_9

    check-cast v2, LX/06ld;

    iget-object v2, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, LX/05v6;

    iget-object v0, v2, LX/05v6;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_8

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/05v6;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, v2, LX/05v6;->A04:Ljava/util/List;

    return-object v0

    :cond_9
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_a

    return-object v15

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03(LX/08Zl;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1;
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v3, v1, LX/05Jw;

    move-object/from16 v0, p0

    if-eqz v3, :cond_2

    move-object v5, v1

    check-cast v5, LX/05Jw;

    iget-object v3, v5, LX/05Jw;->A04:Ljava/util/List;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0CsL;

    iget-object v6, v0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A01:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-wide v13, v5, LX/05Jw;->A00:J

    iget-object v7, v10, LX/0CsL;->A01:Ljava/lang/String;

    const-string v3, "SAVED"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v11, 0x0

    :goto_1
    iget-boolean v15, v5, LX/05Jw;->A06:Z

    iget-object v3, v0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A00:LX/0Ah1;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0Ah1;->A00(LX/0Ah1;)LX/0Umk;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0Umk;->A02()Z

    move-result v18

    :goto_2
    const/4 v12, 0x0

    const/16 v16, 0x1

    new-instance v9, LX/02w1;

    move/from16 v19, v2

    move/from16 v17, v2

    invoke-direct/range {v9 .. v19}, LX/02w1;-><init>(LX/0CsL;Ljava/lang/Integer;Ljava/lang/String;JZZZZZ)V

    invoke-virtual {v6, v9}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A07(LX/02w1;)LX/0ejO;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v18, 0x1

    goto :goto_2

    :cond_1
    iget-object v11, v5, LX/05Jw;->A02:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    const/4 v9, 0x1

    const/4 v4, 0x0

    new-instance v3, LX/05JX;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move v10, v9

    move v11, v2

    move v12, v2

    invoke-direct/range {v3 .. v12}, LX/05JX;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZ)V

    invoke-static {v3}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v7

    goto :goto_3

    :cond_3
    invoke-static {v4}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-array v3, v2, [LX/07mp;

    invoke-interface {v4, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    new-instance v4, LX/0Kwk;

    invoke-direct {v4, v2, v0, v5, v3}, LX/0Kwk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A06:LX/06aq;

    const v2, 0x30c6d18c

    invoke-virtual {v3, v2}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v2

    invoke-static {v2, v4}, LX/04rV;->A01(LX/11zG;LX/07mp;)LX/07mp;

    move-result-object v7

    :goto_3
    new-instance v2, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1;

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object v3, v0

    move-object v4, v1

    invoke-direct/range {v2 .. v7}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1;-><init>(Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;LX/08Zl;Ljava/lang/String;Ljava/util/List;LX/07mp;)V

    return-object v2
.end method

.method public final A04(LX/09Cx;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x8

    instance-of v0, p2, LX/0LdA;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0LdA;

    iget v0, v5, LX/0LdA;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0LdA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0LdA;->A00:I

    :goto_0
    iget-object v1, v5, LX/0LdA;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v6, v5, LX/0LdA;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v6, :cond_1

    if-eq v6, v3, :cond_6

    if-eq v6, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0LdA;->A00(Ljava/lang/Object;LX/07nn;I)LX/0LdA;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/09Cx;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_5

    if-ne v0, v3, :cond_4

    iget-object v2, p0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A04:LX/07qf;

    iget-object v1, p1, LX/09Cx;->A01:LX/08Zl;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A03(LX/08Zl;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1;

    move-result-object v0

    iput-object v2, v5, LX/0LdA;->A02:Ljava/lang/Object;

    iput v4, v5, LX/0LdA;->A00:I

    invoke-static {v5, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v2, v5, LX/0LdA;->A02:Ljava/lang/Object;

    check-cast v2, LX/07qf;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    iput v3, v5, LX/0LdA;->A00:I

    invoke-static {p1, p0, v5}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A01(LX/09Cx;Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public final A05(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A01:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v0, v0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A03:Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    iget-object v0, v0, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A00:Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    check-cast v0, LX/0VPE;

    iget-object v2, v0, LX/0VPE;->A07:LX/07yt;

    const/4 v1, 0x1

    new-instance v0, LX/0A9e;

    invoke-direct {v0, p1, v1}, LX/0A9e;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, p2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v1
.end method
