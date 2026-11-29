.class public final LX/0XJb;
.super LX/0C6a;
.source ""

# interfaces
.implements LX/0Lxu;
.implements LX/0LuS;
.implements LX/0Exm;
.implements LX/0lfv;
.implements LX/0ysm;
.implements LX/0xaY;


# static fields
.field public static final A0K:LX/14ze;


# instance fields
.field public A00:LX/01tX;

.field public A01:LX/0XKr;

.field public A02:LX/0XJh;

.field public A03:LX/0DHe;

.field public A04:LX/03qi;

.field public A05:LX/05ZV;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0Rck;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/Map;

.field public A0E:Ljava/util/Map;

.field public A0F:Ljava/util/Map;

.field public A0G:LX/14ze;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x11

    new-instance v0, LX/0hcT;

    invoke-direct {v0, v1}, LX/0hcT;-><init>(I)V

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    sput-object v0, LX/0XJb;->A0K:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A0G()V
    .locals 22

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0C6a;->A0C()V

    invoke-static {v2}, LX/0C6a;->A09(LX/0XJb;)LX/09a1;

    move-result-object v1

    iget-object v0, v1, LX/09a1;->A02:Ljava/util/LinkedList;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/09a1;->A01:Ljava/util/List;

    invoke-static {v1}, LX/09a1;->A00(LX/09a1;)V

    iget-object v0, v2, LX/0XJb;->A0F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, LX/0XJb;->A0E:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, LX/0XJb;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/0XJb;->A09:Ljava/util/List;

    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/0XJb;->A0C:Ljava/util/List;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->clear()V

    invoke-virtual {v2}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-boolean v0, v2, LX/0XJb;->A0J:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0XJb;->A05:LX/05ZV;

    invoke-virtual {v2, v0, v4}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    :cond_0
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {v2}, LX/0C6a;->A09(LX/0XJb;)LX/09a1;

    move-result-object v0

    iget-object v0, v0, LX/09a1;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_2

    invoke-static {v2}, LX/0C6a;->A09(LX/0XJb;)LX/09a1;

    move-result-object v0

    iget-object v0, v0, LX/09a1;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ibN;

    iget-object v0, v0, LX/0ibN;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v19

    invoke-static {v2}, LX/0C6a;->A09(LX/0XJb;)LX/09a1;

    move-result-object v0

    invoke-virtual {v0}, LX/09a1;->A01()I

    move-result v8

    invoke-virtual {v2}, LX/0C6a;->getCount()I

    move-result v18

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v7

    const-string v17, ""

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v6, v8, :cond_d

    invoke-static {v2}, LX/0C6a;->A09(LX/0XJb;)LX/09a1;

    move-result-object v0

    iget-object v3, v0, LX/09a1;->A01:Ljava/util/List;

    const/4 v1, 0x3

    mul-int/lit8 v0, v6, 0x3

    new-instance v9, LX/0Jkt;

    invoke-direct {v9, v3, v0, v1}, LX/0Jkt;-><init>(Ljava/util/List;II)V

    add-int v10, v6, v18

    iget-object v11, v2, LX/0XJb;->A0C:Ljava/util/List;

    invoke-static {v5, v11}, LX/012U;->A12(ILjava/util/List;)V

    invoke-virtual {v9}, LX/0Jkt;->A01()I

    move-result v16

    const/4 v3, 0x0

    :goto_2
    move/from16 v0, v16

    if-ge v3, v0, :cond_a

    invoke-virtual {v9, v3}, LX/0Jkt;->A02(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0ibN;

    iget-wide v0, v14, LX/0ibN;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    iget-object v15, v2, LX/0XJb;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v13, v10}, LX/00M0;->A07(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v12

    invoke-interface {v15, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v15, v14, LX/0ibN;->A07:Ljava/lang/String;

    iget-object v13, v2, LX/0XJb;->A0F:Ljava/util/Map;

    invoke-interface {v13, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    invoke-static {v15, v13, v10}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_4
    iget-object v13, v14, LX/0ibN;->A06:Ljava/lang/Integer;

    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v13, v12, :cond_5

    iget-object v12, v14, LX/0ibN;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v13, v2, LX/0XJb;->A0E:Ljava/util/Map;

    if-eqz v12, :cond_c

    iget-object v12, v12, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v12, v13, v10}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_5
    iget-object v13, v14, LX/0ibN;->A06:Ljava/lang/Integer;

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v13, v12, :cond_8

    iget v12, v14, LX/0ibN;->A01:I

    if-nez v12, :cond_8

    const-wide/16 v13, 0x0

    cmp-long v12, v0, v13

    if-lez v12, :cond_9

    const-wide/16 v12, 0x3e8

    mul-long/2addr v0, v12

    new-instance v12, Ljava/util/Date;

    invoke-direct {v12, v0, v1}, Ljava/util/Date;-><init>(J)V

    sget-object v0, LX/0XJb;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DateFormat;

    invoke-virtual {v0, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_3
    iget-object v1, v2, LX/0XJb;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    move-object/from16 v0, v17

    invoke-static {v12, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0091;->A04(Ljava/util/List;)I

    move-result v5

    move-object/from16 v17, v12

    :cond_7
    invoke-static {v11}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v11, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-static {v5, v11}, LX/012U;->A12(ILjava/util/List;)V

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_9
    iget-object v12, v2, LX/0XJb;->A08:Ljava/lang/String;

    goto :goto_3

    :cond_a
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0XJb;->A0D:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ao0;

    if-nez v3, :cond_b

    new-instance v3, LX/0XqK;

    invoke-direct {v3, v2}, LX/0XqK;-><init>(LX/0XJb;)V

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    add-int/lit8 v0, v8, -0x1

    invoke-static {v6, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    iput v10, v3, LX/0Ao0;->A00:I

    iput-boolean v0, v3, LX/0Ao0;->A02:Z

    new-instance v1, LX/0hnM;

    move-object/from16 v0, v19

    invoke-direct {v1, v9, v0}, LX/0hnM;-><init>(LX/0Jkt;Ljava/util/List;)V

    iget-object v0, v2, LX/0XJb;->A01:LX/0XKr;

    invoke-virtual {v2, v0, v1, v3}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v1, v2, LX/0XJb;->A03:LX/0DHe;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0DHe;->A02:LX/0FHw;

    if-eqz v0, :cond_e

    invoke-virtual {v2, v1, v4}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    :cond_e
    iget-boolean v0, v2, LX/0XJb;->A0H:Z

    if-nez v0, :cond_f

    iget-boolean v0, v2, LX/0XJb;->A0I:Z

    if-nez v0, :cond_f

    iget-object v0, v2, LX/0XJb;->A02:LX/0XJh;

    invoke-virtual {v2, v0, v4}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    :cond_f
    invoke-static/range {v21 .. v21}, LX/0091;->A04(Ljava/util/List;)I

    move-result v1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/012U;->A12(ILjava/util/List;)V

    :cond_10
    invoke-virtual {v2}, LX/0C6a;->A0D()V

    return-void
.end method

.method public final A0H(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0C6a;->A09(LX/0XJb;)LX/09a1;

    move-result-object v0

    iget-object v0, v0, LX/09a1;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-static {p0}, LX/0C6a;->A09(LX/0XJb;)LX/09a1;

    move-result-object v3

    invoke-static {p0}, LX/0C6a;->A09(LX/0XJb;)LX/09a1;

    move-result-object v0

    iget-object v0, v0, LX/09a1;->A03:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/09a1;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ibN;

    iget-object v1, v0, LX/0ibN;->A03:LX/0E3S;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0XJb;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jcY;->A00(Lcom/instagram/common/session/UserSession;)LX/09AL;

    move-result-object v3

    iget-object v0, v1, LX/0bNk;->A01:LX/06cp;

    const v2, -0x35a248fd

    invoke-interface {v0, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v1, v0, v2, v4}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3}, LX/09AL;->A00(LX/06cp;LX/09AL;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Acr(I)I
    .locals 0

    return p1
.end method

.method public final Acu(I)I
    .locals 0

    return p1
.end method

.method public final DDu()I
    .locals 1

    invoke-virtual {p0}, LX/0C6a;->getCount()I

    move-result v0

    return v0
.end method

.method public final DH9(I)I
    .locals 2

    if-ltz p1, :cond_0

    iget-object v1, p0, LX/0XJb;->A0C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-static {v1, p1}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final DHJ()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0XJb;->A09:Ljava/util/List;

    return-object v0
.end method

.method public final E3K(LX/0A6z;Lcom/instagram/model/reels/ReelItem;)I
    .locals 2

    iget-object v1, p0, LX/0XJb;->A0E:Ljava/util/Map;

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final FHi()V
    .locals 0

    invoke-virtual {p0}, LX/0XJb;->A0G()V

    return-void
.end method

.method public final GQ5(I)V
    .locals 1

    iget-object v0, p0, LX/0XJb;->A05:LX/05ZV;

    iput p1, v0, LX/05ZV;->A02:I

    invoke-virtual {p0}, LX/0XJb;->A0G()V

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    invoke-static {p0}, LX/0C6a;->A09(LX/0XJb;)LX/09a1;

    move-result-object v0

    iget-object v0, v0, LX/09a1;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0XJb;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
