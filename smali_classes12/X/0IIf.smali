.class public final LX/0IIf;
.super LX/0I59;
.source ""

# interfaces
.implements LX/0Mbv;
.implements LX/0MAG;
.implements LX/07lA;
.implements LX/0kp0;
.implements LX/0mDz;
.implements LX/0ldh;


# static fields
.field public static final A0K:LX/14dz;


# instance fields
.field public A00:LX/02k2;

.field public A01:LX/0IMe;

.field public A02:LX/0IJJ;

.field public A03:LX/0IKH;

.field public A04:LX/04Rf;

.field public A05:LX/05Lt;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0mnZ;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/Map;

.field public A0E:Ljava/util/Map;

.field public A0F:Ljava/util/Map;

.field public A0G:LX/14dz;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xc

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0IIf;->A0K:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A0F()V
    .locals 23

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0I59;->A0B()V

    invoke-static {v2}, LX/0265;->A0T(LX/0IIf;)LX/0jEL;

    move-result-object v0

    invoke-virtual {v0}, LX/0jEL;->A04()V

    iget-object v0, v2, LX/0IIf;->A0F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, LX/0IIf;->A0E:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, LX/0IIf;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/0IIf;->A09:Ljava/util/List;

    move-object/from16 v22, v0

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/0IIf;->A0C:Ljava/util/List;

    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->clear()V

    invoke-virtual {v2}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-boolean v0, v2, LX/0IIf;->A0J:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0IIf;->A05:LX/05Lt;

    invoke-virtual {v2, v0, v4}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    :cond_0
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {v2}, LX/0265;->A0T(LX/0IIf;)LX/0jEL;

    move-result-object v0

    iget-object v0, v0, LX/0jEL;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_2

    invoke-static {v2}, LX/0265;->A0T(LX/0IIf;)LX/0jEL;

    move-result-object v0

    iget-object v0, v0, LX/0jEL;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RMs;

    iget-object v0, v0, LX/0RMs;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    invoke-static {v2}, LX/0265;->A0T(LX/0IIf;)LX/0jEL;

    move-result-object v0

    invoke-virtual {v0}, LX/0jEL;->A01()I

    move-result v7

    invoke-virtual {v2}, LX/0I59;->getCount()I

    move-result v19

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    const-string v18, ""

    const/4 v5, 0x0

    const/16 v17, 0x0

    :goto_1
    if-ge v5, v7, :cond_d

    invoke-static {v2}, LX/0265;->A0T(LX/0IIf;)LX/0jEL;

    move-result-object v0

    iget-object v3, v0, LX/0jEL;->A01:Ljava/util/List;

    const/4 v1, 0x3

    mul-int/lit8 v0, v5, 0x3

    new-instance v8, LX/0Jus;

    invoke-direct {v8, v3, v0, v1}, LX/0Jus;-><init>(Ljava/util/List;II)V

    add-int v9, v5, v19

    iget-object v10, v2, LX/0IIf;->A0C:Ljava/util/List;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, LX/0Jus;->A01()I

    move-result v16

    const/4 v3, 0x0

    :goto_2
    move/from16 v0, v16

    if-ge v3, v0, :cond_a

    invoke-virtual {v8, v3}, LX/0Jus;->A02(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0RMs;

    iget-wide v0, v13, LX/0RMs;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    iget-object v15, v2, LX/0IIf;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v11, Landroid/util/Pair;

    invoke-direct {v11, v14, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v14, v13, LX/0RMs;->A07:Ljava/lang/String;

    iget-object v12, v2, LX/0IIf;->A0F:Ljava/util/Map;

    invoke-interface {v12, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    invoke-static {v14, v12, v9}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_4
    iget-object v12, v13, LX/0RMs;->A06:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v12, v11, :cond_5

    iget-object v11, v13, LX/0RMs;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v12, v2, LX/0IIf;->A0E:Ljava/util/Map;

    if-eqz v11, :cond_c

    iget-object v11, v11, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v11, v12, v9}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_5
    iget-object v12, v13, LX/0RMs;->A06:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v12, v11, :cond_8

    iget v11, v13, LX/0RMs;->A01:I

    if-nez v11, :cond_8

    const-wide/16 v12, 0x0

    cmp-long v11, v0, v12

    if-lez v11, :cond_9

    const-wide/16 v11, 0x3e8

    mul-long/2addr v0, v11

    new-instance v11, Ljava/util/Date;

    invoke-direct {v11, v0, v1}, Ljava/util/Date;-><init>(J)V

    sget-object v0, LX/0IIf;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DateFormat;

    invoke-virtual {v0, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_3
    iget-object v1, v2, LX/0IIf;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    move-object/from16 v0, v18

    invoke-static {v11, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v17

    move-object/from16 v18, v11

    :cond_7
    invoke-static {v10}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v10, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_9
    iget-object v11, v2, LX/0IIf;->A08:Ljava/lang/String;

    goto :goto_3

    :cond_a
    invoke-static {v8}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0IIf;->A0D:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B9k;

    if-nez v3, :cond_b

    new-instance v3, LX/0JTZ;

    invoke-direct {v3, v2}, LX/0JTZ;-><init>(LX/0IIf;)V

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    add-int/lit8 v0, v7, -0x1

    invoke-static {v5, v0}, LX/0029;->A1P(II)Z

    move-result v0

    iput v9, v3, LX/0B9k;->A00:I

    iput-boolean v0, v3, LX/0B9k;->A02:Z

    new-instance v1, LX/0RHI;

    move-object/from16 v0, v20

    invoke-direct {v1, v8, v0}, LX/0RHI;-><init>(LX/0Jus;Ljava/util/List;)V

    iget-object v0, v2, LX/0IIf;->A01:LX/0IMe;

    invoke-virtual {v2, v0, v1, v3}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v1, v2, LX/0IIf;->A03:LX/0IKH;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0IKH;->A02:LX/0TG3;

    if-eqz v0, :cond_e

    invoke-virtual {v2, v1, v4}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    :cond_e
    iget-boolean v0, v2, LX/0IIf;->A0H:Z

    if-nez v0, :cond_f

    iget-boolean v0, v2, LX/0IIf;->A0I:Z

    if-nez v0, :cond_f

    iget-object v0, v2, LX/0IIf;->A02:LX/0IJJ;

    invoke-virtual {v2, v0, v4}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    :cond_f
    invoke-static/range {v22 .. v22}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual {v2}, LX/0I59;->A0C()V

    return-void
.end method

.method public final A0G(Ljava/lang/String;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0265;->A0T(LX/0IIf;)LX/0jEL;

    move-result-object v0

    iget-object v0, v0, LX/0jEL;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-static {p0}, LX/0265;->A0T(LX/0IIf;)LX/0jEL;

    move-result-object v4

    invoke-static {p0}, LX/0265;->A0T(LX/0IIf;)LX/0jEL;

    move-result-object v0

    iget-object v0, v0, LX/0jEL;->A03:Ljava/util/Map;

    invoke-static {p1, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/0jEL;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RMs;

    iget-object v1, v0, LX/0RMs;->A03:LX/0CID;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0IIf;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BlV;->A00(Lcom/instagram/common/session/UserSession;)LX/04rO;

    move-result-object v2

    iget-object v1, v1, LX/04yO;->A01:LX/06cn;

    const v0, -0x35a248fd

    invoke-static {v1, v0}, LX/01ZX;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04rO;->A00(LX/06cn;LX/04rO;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Adn(I)I
    .locals 0

    return p1
.end method

.method public final Adq(I)I
    .locals 0

    return p1
.end method

.method public final Cx8()I
    .locals 1

    invoke-virtual {p0}, LX/0I59;->getCount()I

    move-result v0

    return v0
.end method

.method public final D0R(I)I
    .locals 2

    if-ltz p1, :cond_0

    iget-object v1, p0, LX/0IIf;->A0C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-static {v1, p1}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final D0c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0IIf;->A09:Ljava/util/List;

    return-object v0
.end method

.method public final Dns(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)I
    .locals 2

    iget-object v1, p0, LX/0IIf;->A0E:Ljava/util/Map;

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final F2k()V
    .locals 0

    invoke-virtual {p0}, LX/0IIf;->A0F()V

    return-void
.end method

.method public final GBl(I)V
    .locals 1

    iget-object v0, p0, LX/0IIf;->A05:LX/05Lt;

    iput p1, v0, LX/05Lt;->A02:I

    invoke-virtual {p0}, LX/0IIf;->A0F()V

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    invoke-static {p0}, LX/0265;->A0T(LX/0IIf;)LX/0jEL;

    move-result-object v0

    iget-object v0, v0, LX/0jEL;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IIf;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
