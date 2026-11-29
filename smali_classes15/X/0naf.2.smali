.class public abstract LX/0naf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public final A00:J

.field public final A01:LX/06ej;

.field public final A02:LX/0UG0;

.field public final A03:LX/0Fun;

.field public final A04:LX/0idX;

.field public final A05:J


# direct methods
.method public constructor <init>(LX/06ej;LX/0Fun;)V
    .locals 9

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0YG0;->A00(LX/06ej;)LX/0UG0;

    move-result-object v2

    new-instance v4, LX/0idX;

    invoke-direct {v4}, LX/0idX;-><init>()V

    const-wide/16 v5, 0x3e8

    const-wide/32 v7, 0xea60

    move-object v0, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v8}, LX/0naf;-><init>(LX/06ej;LX/0UG0;LX/0Fun;LX/0idX;JJ)V

    return-void
.end method

.method public constructor <init>(LX/06ej;LX/0Fun;J)V
    .locals 9

    .line 268435456
    const-wide/16 v5, 0xfa

    .line 268435457
    .line 268435458
    move-object v1, p1

    .line 268435459
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {p1}, LX/0YG0;->A00(LX/06ej;)LX/0UG0;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v2

    .line 268435466
    new-instance v4, LX/0idX;

    .line 268435467
    .line 268435468
    invoke-direct {v4}, LX/0idX;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    const-wide/32 v7, 0xea60

    .line 268435472
    .line 268435473
    .line 268435474
    move-object v0, p0

    .line 268435475
    move-object v3, p2

    .line 268435476
    invoke-direct/range {v0 .. v8}, LX/0naf;-><init>(LX/06ej;LX/0UG0;LX/0Fun;LX/0idX;JJ)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(LX/06ej;LX/0UG0;LX/0Fun;LX/0idX;JJ)V
    .locals 1

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0naf;->A02:LX/0UG0;

    .line 536870916
    .line 536870917
    iput-object p4, p0, LX/0naf;->A04:LX/0idX;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0naf;->A03:LX/0Fun;

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/0naf;->A01:LX/06ej;

    .line 536870922
    .line 536870923
    iput-wide p5, p0, LX/0naf;->A05:J

    .line 536870924
    .line 536870925
    const-string v0, "override_staleTime_in_testMode"

    .line 536870926
    .line 536870927
    invoke-virtual {p1, v0}, LX/06ej;->A0E(Ljava/lang/String;)Z

    .line 536870928
    .line 536870929
    .line 536870930
    move-result v0

    .line 536870931
    if-eqz v0, :cond_0

    .line 536870932
    .line 536870933
    const-wide/16 p7, 0x0

    .line 536870934
    .line 536870935
    :cond_0
    iput-wide p7, p0, LX/0naf;->A00:J

    .line 536870936
    .line 536870937
    return-void
.end method


# virtual methods
.method public A01(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 3

    instance-of v0, p0, LX/0Xm8;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0XmF;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0XmF;->A00:LX/0cCh;

    iget-object v1, v2, LX/0cCh;->A00:LX/06et;

    const-string v0, "ig_feed_unified_feedback_disclosure_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v0

    invoke-interface {v0}, LX/01A4;->ERn()V

    iget-object v0, v2, LX/0cCh;->A02:LX/08ij;

    invoke-virtual {v0}, LX/08ij;->A00()V

    :cond_0
    return-void
.end method

.method public A02(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v4, p4

    instance-of v0, v1, LX/0Xm8;

    if-eqz v0, :cond_a

    move-object v3, v1

    check-cast v3, LX/0Xm8;

    check-cast v5, Lcom/instagram/feed/media/Media;

    check-cast v4, LX/0hdb;

    const/4 v11, 0x0

    invoke-static {v11, v5, v4}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v15, v3, LX/0Xm8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112ff00036a4dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v13, v3, LX/0Xm8;->A01:LX/15zg;

    const v0, 0x34f83266

    invoke-static {v5, v0, v11}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v12

    iget-object v14, v4, LX/0hdb;->A01:LX/0mln;

    iget v10, v4, LX/0hdb;->A00:I

    move/from16 v0, v17

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13, v15}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_organic_carousel_viewed_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v9

    invoke-interface {v9}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, -0x1

    if-eq v10, v0, :cond_9

    const/16 v5, 0x34e

    invoke-static {v12, v5}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    const v3, -0x15be53bb

    invoke-interface {v12, v3}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v7, 0xa

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v11}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0JRa;

    invoke-direct {v0, v8, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4, v10}, LX/001K;->A0L(Ljava/util/Collection;I)LX/0bMz;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v12, v5}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12, v3}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v11}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0JRa;

    invoke-direct {v0, v8, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3, v11}, LX/001K;->A0L(Ljava/util/Collection;I)LX/0bMz;

    move-result-object v8

    :cond_2
    iget-object v6, v4, LX/0bMz;->A01:LX/06cp;

    const v5, -0x50cf2afd

    invoke-static {v6, v5, v11}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    invoke-static {v12}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v1

    sget-object v0, LX/0R6S;->A00:LX/0owj;

    invoke-static {v15, v1, v0}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v3

    const/16 v2, 0xd1b

    invoke-interface {v4, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3eb

    invoke-static {v12, v0}, LX/0lxh;->A00(LX/06cp;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v9, v0, v1}, LX/0959;->A15(LX/01A4;J)V

    sget-object v0, LX/0lxJ;->A00:LX/0lxJ;

    invoke-static {v12, v0, v15}, LX/0RVV;->A00(LX/06cp;LX/0lxJ;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/001K;->A18(LX/01A4;J)V

    invoke-static {v9, v13}, LX/0959;->A16(LX/01A4;LX/06fb;)V

    const/16 v15, 0x3da

    invoke-static {v4, v15}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    const-string v16, "Required value was null."

    if-eqz v0, :cond_8

    invoke-static {v0, v7}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_media_id_int"

    invoke-interface {v9, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x3ec

    invoke-static {v12, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v7}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_container_media_id"

    invoke-interface {v9, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v10}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-interface {v9, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const v4, -0x24e5c11b

    invoke-static {v6, v4}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A01()LX/0dhh;

    move-result-object v0

    iget-wide v0, v0, LX/0dhh;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_media_type"

    invoke-interface {v9, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x321be811

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "carousel_starting_media_id"

    invoke-interface {v9, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x1aee6ad3

    invoke-static {v12, v0, v11}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0lxJ;->A07(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_flags"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2be3c9e8

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_request_id"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/0949;->A0d(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v14, LX/0mln;->A0E:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ix"

    invoke-interface {v9, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v12}, LX/0RiG;->A00(LX/06cp;)LX/0RiG;

    move-result-object v0

    invoke-static {v0, v2}, LX/0949;->A0c(LX/0bMz;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    invoke-static {v12, v4}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A01()LX/0dhh;

    move-result-object v0

    iget-wide v0, v0, LX/0dhh;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_type"

    invoke-interface {v9, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "post_impression_column_override"

    invoke-interface {v9, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/06hr;->A01:LX/06hr;

    invoke-virtual {v0}, LX/06hr;->A0G()Ljava/lang/String;

    move-result-object v1

    const-string v0, "radio_type"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0949;->A1M(LX/01A4;Ljava/lang/String;)V

    invoke-static {v12, v13}, LX/0RVa;->A00(LX/06cp;LX/15zg;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    invoke-static {}, LX/05kb;->A00()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v9, v0, v1}, LX/0959;->A14(LX/01A4;J)V

    if-eqz v8, :cond_3

    iget-object v0, v8, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v5, v11}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    invoke-static {v4, v15}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v7}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_cover_media_id_int"

    invoke-interface {v9, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_cover_media_id"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v3, :cond_4

    iget-object v1, v3, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd4

    invoke-static {v1, v0}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A07(LX/0Rnt;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_follow_status"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v9}, LX/01A4;->ERn()V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_6
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return-void

    :cond_a
    move-object v0, v1

    check-cast v0, LX/0XmF;

    iget-object v2, v0, LX/0XmF;->A00:LX/0cCh;

    iget-object v1, v2, LX/0cCh;->A00:LX/06et;

    const-string v0, "ig_feed_unified_feedback_disclosure_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v0

    invoke-interface {v0}, LX/01A4;->ERn()V

    iget-object v0, v2, LX/0cCh;->A02:LX/08ij;

    invoke-virtual {v0}, LX/08ij;->A00()V

    return-void
.end method

.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 6

    invoke-static {p1, p2}, LX/0881;->A0J(LX/0ZFo;LX/06kr;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A03:LX/0ZLj;

    if-eq v1, v0, :cond_1

    invoke-interface {p2, p1}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v1

    iget-object v4, p0, LX/0naf;->A04:LX/0idX;

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    iget-object v3, p1, LX/0ZFo;->A07:Ljava/lang/String;

    invoke-interface {p2, p1}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v2

    invoke-interface {p2}, LX/06kr;->D8z()J

    move-result-wide v0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0idX;->A00(Ljava/lang/String;FJ)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p2, p1}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A02:LX/0ZLj;

    if-eq v1, v0, :cond_4

    invoke-interface {p2, p1}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v2

    iget-object v1, p0, LX/0naf;->A04:LX/0idX;

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v2, v0

    if-gez v0, :cond_4

    iget-object v5, p1, LX/0ZFo;->A07:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v5, :cond_5

    invoke-interface {p2}, LX/06kr;->D8z()J

    move-result-wide v3

    iget-object v2, v1, LX/0idX;->A00:LX/009l;

    invoke-virtual {v2, v5}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_3

    const-wide/32 v0, -0x80000000

    :goto_0
    invoke-virtual {v2, v5}, LX/009l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-wide v3, p0, LX/0naf;->A05:J

    cmp-long v2, v0, v3

    if-ltz v2, :cond_0

    iget-object v2, p0, LX/0naf;->A03:LX/0Fun;

    invoke-interface {v2, p1}, LX/0Fun;->CTq(LX/0ZFo;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0naf;->A02:LX/0UG0;

    iget-object v2, v4, LX/0UG0;->A02:LX/06ej;

    invoke-virtual {v2, v5}, LX/06ej;->A0D(Ljava/lang/String;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    iget-object v3, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    iget-object v2, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    invoke-virtual {p0, v3, v0, v1, v2}, LX/0naf;->A02(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_2
    invoke-virtual {v4, v5}, LX/0UG0;->A00(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-wide v2, p0, LX/0naf;->A00:J

    invoke-virtual {v4, v5, v2, v3}, LX/0UG0;->A01(Ljava/lang/String;J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v3, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    iget-object v2, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    invoke-virtual {p0, v3, v0, v1, v2}, LX/0naf;->A01(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0, v3, v4}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v0

    goto :goto_0

    :cond_4
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_5
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
