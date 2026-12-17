.class public final LX/0mh4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:LX/0pkJ;

.field public A01:LX/0jCO;

.field public A02:LX/0ZXO;

.field public A03:Z


# direct methods
.method public static A00(LX/06cn;LX/0kZO;I)V
    .locals 5

    const/16 v0, 0x2bb

    invoke-static {p0, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const v0, -0x15be53bb

    invoke-interface {p0, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0J4Z;

    invoke-direct {v0, v4, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, p2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x33f

    invoke-static {v1, v0}, LX/0032;->A1R(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5a360848

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x110b35c9

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "SENSITIVITY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0kZO;->A0U:Z

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v12, v8, LX/0mh4;->A01:LX/0jCO;

    iget-object v0, v4, LX/0QyF;->A06:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v12, v0}, LX/0jCO;->A00(Ljava/lang/String;)LX/0kZO;

    move-result-object v14

    iget-boolean v0, v8, LX/0mh4;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v14, LX/0kZO;->A0U:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, v4, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x550715a8

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Hlt;

    iget v0, v0, LX/0Hlt;->A00:I

    invoke-static {v1, v14, v0}, LX/0mh4;->A00(LX/06cn;LX/0kZO;I)V

    :cond_1
    invoke-interface {v5, v4}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v7, :cond_b

    if-eq v0, v3, :cond_14

    const/4 v9, 0x2

    if-ne v0, v9, :cond_a

    invoke-interface {v5}, LX/06kl;->Cs8()J

    move-result-wide v2

    iget-wide v5, v14, LX/0kZO;->A02:J

    const-wide/16 v10, 0x0

    cmp-long v0, v5, v10

    if-lez v0, :cond_2

    sub-long v0, v2, v5

    iput-wide v0, v14, LX/0kZO;->A03:J

    const-wide/16 v0, -0x1

    iput-wide v0, v14, LX/0kZO;->A02:J

    :cond_2
    invoke-static {v14, v2, v3}, LX/0kZO;->A00(LX/0kZO;J)V

    iget-object v6, v8, LX/0mh4;->A02:LX/0ZXO;

    if-eqz v6, :cond_5

    iget-object v0, v4, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, v4, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Hlt;

    iget v3, v0, LX/0Hlt;->A00:I

    iget-object v0, v14, LX/0kZO;->A07:LX/0Yh6;

    if-nez v0, :cond_3

    sget-object v1, LX/0Yh6;->A04:LX/0Yh6;

    sget-object v0, LX/0YhW;->A04:LX/0YhW;

    iput-object v1, v14, LX/0kZO;->A07:LX/0Yh6;

    iput-object v0, v14, LX/0kZO;->A08:LX/0YhW;

    :cond_3
    iget-object v0, v6, LX/0ZXO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v6, LX/0ZXO;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bnv;

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0bnv;->A00:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v1, LX/0bnv;->A01:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_8

    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v9, :cond_6

    sget-object v0, LX/0Yh4;->A04:LX/0Yh4;

    :goto_1
    iput-object v0, v14, LX/0kZO;->A06:LX/0Yh4;

    :cond_5
    iget-object v13, v8, LX/0mh4;->A00:LX/0pkJ;

    iget-object v1, v4, LX/0QyF;->A03:Ljava/lang/Object;

    iget-object v0, v4, LX/0QyF;->A04:Ljava/lang/Object;

    const/4 v15, 0x0

    move-object/from16 v18, v15

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v18}, LX/0jCO;->A02(LX/0pkJ;LX/0kZO;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_6
    sget-object v0, LX/0Yh4;->A02:LX/0Yh4;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0Yh4;->A03:LX/0Yh4;

    goto :goto_1

    :cond_8
    sget-object v0, LX/0TvQ;->A03:LX/0TvQ;

    if-eq v2, v0, :cond_9

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_0

    :cond_a
    new-instance v1, LX/0ubI;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_b
    invoke-virtual {v12, v14}, LX/0jCO;->A03(LX/0kZO;)V

    iget-object v6, v8, LX/0mh4;->A02:LX/0ZXO;

    if-eqz v6, :cond_14

    iget-object v0, v4, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, v4, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Hlt;

    iget v1, v0, LX/0Hlt;->A00:I

    iget-object v0, v6, LX/0ZXO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TvQ;

    iget-object v0, v6, LX/0ZXO;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bnv;

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bnv;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_e

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_3
    invoke-static {v3, v1, v2}, LX/0axV;->A00(LX/0TvQ;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_c

    sget-object v2, LX/0Yh6;->A04:LX/0Yh6;

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    new-instance v1, LX/0ubI;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_c
    sget-object v2, LX/0Yh6;->A02:LX/0Yh6;

    goto :goto_4

    :cond_d
    sget-object v2, LX/0Yh6;->A03:LX/0Yh6;

    goto :goto_4

    :cond_e
    if-ge v1, v0, :cond_f

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_f
    sget-object v0, LX/0TvQ;->A03:LX/0TvQ;

    if-eq v3, v0, :cond_10

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_10
    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_3

    :cond_11
    sget-object v0, LX/0YhW;->A02:LX/0YhW;

    goto :goto_5

    :cond_12
    sget-object v0, LX/0YhW;->A03:LX/0YhW;

    goto :goto_5

    :cond_13
    sget-object v0, LX/0YhW;->A04:LX/0YhW;

    :goto_5
    iput-object v2, v14, LX/0kZO;->A07:LX/0Yh6;

    iput-object v0, v14, LX/0kZO;->A08:LX/0YhW;

    :cond_14
    invoke-virtual {v14, v4, v5}, LX/0kZO;->A03(LX/0QyF;LX/06kl;)V

    return-void

    :cond_15
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
