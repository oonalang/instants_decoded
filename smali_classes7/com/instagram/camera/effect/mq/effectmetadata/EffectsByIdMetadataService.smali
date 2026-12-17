.class public final Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/09Cx;Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;LX/07nn;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    const/4 v9, 0x0

    move-object/from16 v4, p2

    instance-of v1, v4, LX/0Lcw;

    move-object/from16 v13, p1

    if-eqz v1, :cond_0

    move-object v12, v4

    check-cast v12, LX/0Lcw;

    iget v1, v12, LX/0Lcw;->$t:I

    if-ne v1, v9, :cond_0

    iget v3, v12, LX/0Lcw;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v12, LX/0Lcw;->A00:I

    :goto_0
    iget-object v5, v12, LX/0Lcw;->A06:Ljava/lang/Object;

    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lcw;->A00:I

    const/4 v10, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_4

    if-eq v1, v8, :cond_c

    if-eq v1, v10, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0Lcw;

    invoke-direct {v12, v13, v4}, LX/0Lcw;-><init>(Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v0, v12, LX/0Lcw;->A01:Ljava/lang/Object;

    iput v7, v12, LX/0Lcw;->A00:I

    iget-object v1, v13, Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/09Xg;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v5

    iget-object v14, v13, Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;->A00:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v15, v0, LX/09Cx;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/09Cx;->A01:LX/08Zl;

    instance-of v1, v2, LX/05Jn;

    if-eqz v1, :cond_3

    check-cast v2, LX/05Jn;

    iget-object v4, v2, LX/05Jn;->A00:LX/0CsL;

    :goto_1
    iget-object v3, v0, LX/09Cx;->A05:Ljava/util/List;

    const-wide/16 v17, -0x1

    const-wide/16 v1, 0x18

    cmp-long v16, v5, v17

    if-lez v16, :cond_2

    invoke-static {v5, v6, v1, v2}, LX/0137;->A0O(JJ)J

    move-result-wide v1

    :cond_2
    const/16 v18, 0x0

    new-instance v5, LX/07bB;

    move-object/from16 v19, v18

    move-object/from16 v20, v3

    move-wide/from16 p0, v1

    move/from16 p2, v7

    move-object/from16 v16, v4

    move-object/from16 v17, v15

    move-object v15, v5

    invoke-direct/range {v15 .. v23}, LX/07bB;-><init>(LX/0CsL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V

    invoke-virtual {v14, v5, v12}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A09(LX/07bB;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_5

    return-object v11

    :cond_3
    check-cast v2, LX/05Jw;

    iget-object v4, v2, LX/05Jw;->A01:LX/0CsL;

    goto :goto_1

    :cond_4
    iget-object v0, v12, LX/0Lcw;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Cx;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/06le;

    instance-of v1, v5, LX/06ld;

    if-eqz v1, :cond_b

    move-object v1, v5

    move-object v2, v1

    check-cast v2, LX/06ld;

    iget-object v4, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v4, LX/05v6;

    iget-object v2, v4, LX/05v6;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v3, v4, LX/05v6;->A03:Ljava/lang/String;

    if-eqz v3, :cond_7

    if-nez v2, :cond_7

    const/4 v2, 0x0

    iput-object v2, v12, LX/0Lcw;->A01:Ljava/lang/Object;

    iput-object v5, v12, LX/0Lcw;->A02:Ljava/lang/Object;

    iput v8, v12, LX/0Lcw;->A00:I

    iget-object v2, v0, LX/09Cx;->A01:LX/08Zl;

    instance-of v0, v2, LX/05Jw;

    if-eqz v0, :cond_6

    check-cast v2, LX/05Jw;

    invoke-static {v13, v2, v12}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;->A01(Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;LX/05Jw;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    if-ne v5, v11, :cond_d

    return-object v11

    :cond_6
    iget-object v5, v4, LX/05v6;->A04:Ljava/util/List;

    goto :goto_2

    :cond_7
    sget-object v3, LX/05JX;->A09:LX/09Zc;

    const/4 v1, 0x0

    iput-object v1, v12, LX/0Lcw;->A01:Ljava/lang/Object;

    iput-object v1, v12, LX/0Lcw;->A02:Ljava/lang/Object;

    iput-object v3, v12, LX/0Lcw;->A04:Ljava/lang/Object;

    iput-object v2, v12, LX/0Lcw;->A05:Ljava/lang/Object;

    iput v10, v12, LX/0Lcw;->A00:I

    iget-object v1, v0, LX/09Cx;->A01:LX/08Zl;

    instance-of v0, v1, LX/05Jw;

    if-eqz v0, :cond_8

    check-cast v1, LX/05Jw;

    invoke-static {v13, v1, v12}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;->A01(Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;LX/05Jw;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    :goto_3
    if-ne v5, v11, :cond_a

    return-object v11

    :cond_8
    iget-object v5, v4, LX/05v6;->A04:Ljava/util/List;

    goto :goto_3

    :cond_9
    iget-object v2, v12, LX/0Lcw;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Ljava/util/List;

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v1, LX/05JX;

    move-object v4, v3

    move-object v6, v3

    move v8, v9

    move v10, v9

    invoke-direct/range {v1 .. v10}, LX/05JX;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZ)V

    goto :goto_4

    :cond_b
    instance-of v0, v5, LX/00CK;

    if-nez v0, :cond_e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v1, v12, LX/0Lcw;->A02:Ljava/lang/Object;

    check-cast v1, LX/06le;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Ljava/util/List;

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/05v6;

    iget-object v3, v0, LX/05v6;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, LX/05JX;

    move-object v4, v2

    move-object v6, v2

    move v8, v9

    move v10, v9

    move v7, v9

    invoke-direct/range {v1 .. v10}, LX/05JX;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZ)V

    :goto_4
    invoke-static {v1}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v5

    :cond_e
    return-object v5
.end method

.method public static final A01(Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;LX/05Jw;LX/07nn;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    const/4 v14, 0x1

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0Lcv;

    move-object v5, p0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0Lcv;

    iget v0, v4, LX/0Lcv;->$t:I

    if-ne v0, v14, :cond_0

    iget v3, v4, LX/0Lcv;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/0Lcv;->A00:I

    :goto_0
    iget-object v7, v4, LX/0Lcv;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcv;->A00:I

    if-eqz v2, :cond_1

    if-eq v2, v14, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Lcv;

    invoke-direct {v4, p0, v6, v14}, LX/0Lcv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/05Jw;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CsL;

    iget-object v0, v5, Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;->A00:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-wide v11, v1, LX/05Jw;->A00:J

    const/4 v9, 0x0

    const/4 v13, 0x0

    new-instance v7, LX/02w1;

    move-object v10, v9

    move p0, v13

    move/from16 p1, v14

    move/from16 p2, v13

    invoke-direct/range {v7 .. v17}, LX/02w1;-><init>(LX/0CsL;Ljava/lang/Integer;Ljava/lang/String;JZZZZZ)V

    invoke-virtual {v0, v7}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A07(LX/02w1;)LX/0ejO;

    move-result-object v0

    iput-object v1, v4, LX/0Lcv;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/0Lcv;->A04:Ljava/lang/Object;

    iput-object v6, v4, LX/0Lcv;->A05:Ljava/lang/Object;

    iput v14, v4, LX/0Lcv;->A00:I

    invoke-static {v4, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v6, v4, LX/0Lcv;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v2, v4, LX/0Lcv;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v1, v4, LX/0Lcv;->A01:Ljava/lang/Object;

    check-cast v1, LX/05Jw;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/06le;

    instance-of v0, v7, LX/06ld;

    if-eqz v0, :cond_4

    check-cast v7, LX/06ld;

    iget-object v0, v7, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/02r6;

    iget-object v0, v0, LX/02r6;->A03:Ljava/util/List;

    :goto_2
    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    instance-of v0, v7, LX/00CK;

    if-eqz v0, :cond_5

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    return-object v2
.end method


# virtual methods
.method public final A02(LX/09Cx;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x9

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
    iget-object v4, v5, LX/0LdA;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0LdA;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0LdA;->A00(Ljava/lang/Object;LX/07nn;I)LX/0LdA;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/08n6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/08n6;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x5a

    new-instance v1, LX/0sNA;

    invoke-direct {v1, v2}, LX/0sNA;-><init>(I)V

    invoke-static {v1}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/08n6;->A01:LX/14dz;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v8

    iget-object v1, v0, LX/08n6;->A01:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    const v4, 0x10d2a1d

    invoke-virtual {v8, v4, v1}, LX/06fb;->markerStart(II)V

    iget-object v1, v0, LX/08n6;->A01:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v3

    iget-object v2, p1, LX/09Cx;->A01:LX/08Zl;

    instance-of v1, v2, LX/05Jw;

    if-eqz v1, :cond_2

    const-string v2, "effect_collections_request"

    :goto_1
    const-string v1, "tray_request_type"

    invoke-virtual {v8, v4, v3, v1, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/08n6;->A01:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v3

    iget-object v1, p1, LX/09Cx;->A00:LX/03vh;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "camera_entry_point"

    invoke-virtual {v8, v4, v3, v1, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/08n6;->A01:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v3

    const/16 v1, 0x2f

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/09Cx;->A03:Ljava/lang/String;

    invoke-virtual {v8, v4, v3, v2, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iput-object v0, v5, LX/0LdA;->A02:Ljava/lang/Object;

    iput v6, v5, LX/0LdA;->A00:I

    invoke-static {p1, p0, v5}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;->A00(LX/09Cx;Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_5

    return-object v7

    :cond_2
    instance-of v1, v2, LX/05Jn;

    if-eqz v1, :cond_3

    const-string v2, "empty_tray"

    goto :goto_1

    :cond_3
    if-nez v2, :cond_7

    const-string v2, ""

    goto :goto_1

    :cond_4
    iget-object v0, v5, LX/0LdA;->A02:Ljava/lang/Object;

    check-cast v0, LX/08n6;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    iget-object v0, v0, LX/08n6;->A01:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v2

    instance-of v0, v4, LX/06ld;

    const/4 v1, 0x3

    if-eqz v0, :cond_6

    const/4 v1, 0x2

    :cond_6
    const v0, 0x10d2a1d

    invoke-virtual {v3, v0, v2, v1}, LX/06fb;->markerEnd(IIS)V

    return-object v4

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
