.class public final LX/0VBw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0TO0;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/SortedMap;


# direct methods
.method private final A00(Ljava/lang/Integer;)Ljava/util/Map$Entry;
    .locals 5

    iget-object v0, p0, LX/0VBw;->A03:Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R7E;

    invoke-virtual {v0}, LX/0R7E;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_2

    :goto_1
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_4

    return-object v2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0VBw;->A01:LX/0TO0;

    iget-object v0, v1, LX/0TO0;->A00:LX/0R7E;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0R7E;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0TO0;->A00:LX/0R7E;

    iget-object v0, p0, LX/0VBw;->A03:Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R7E;

    invoke-virtual {v0}, LX/0R7E;->A01()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A02()V
    .locals 31

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0VBw;->A03:Ljava/util/SortedMap;

    invoke-interface {v6}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0R7E;

    const-wide/16 v8, 0xc8

    iget-object v11, v7, LX/0R7E;->A08:LX/0QW0;

    if-eqz v11, :cond_0

    invoke-virtual {v7}, LX/0R7E;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v11}, LX/0QW0;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0R7E;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v2}, LX/0534;->A09(Ljava/lang/Number;J)J

    move-result-wide v4

    cmp-long v0, v4, v8

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/0R7E;->A0B:Ljava/lang/Long;

    iget-boolean v0, v11, LX/0QW0;->A0A:Z

    if-eqz v0, :cond_7

    const-wide/16 v4, 0x0

    :goto_1
    iget-boolean v0, v7, LX/0R7E;->A0K:Z

    const/4 v10, 0x2

    if-eqz v0, :cond_3

    iget-boolean v0, v7, LX/0R7E;->A0I:Z

    if-nez v0, :cond_3

    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    if-lez v0, :cond_3

    iget-wide v8, v7, LX/0R7E;->A02:J

    cmp-long v0, v4, v8

    if-lez v0, :cond_3

    iget v0, v7, LX/0R7E;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0R7E;->A01:I

    if-lt v0, v10, :cond_2

    iget-object v9, v7, LX/0R7E;->A0F:LX/07qf;

    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ltf;

    instance-of v0, v8, LX/0ciu;

    if-eqz v0, :cond_2

    check-cast v8, LX/0ciu;

    iget-boolean v0, v8, LX/0ciu;->A01:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    new-instance v8, LX/0ciu;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0ciu;->A00:LX/0QW0;

    iput-boolean v0, v8, LX/0ciu;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v8}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_2
    iput-wide v1, v7, LX/0R7E;->A03:J

    :cond_3
    iput-wide v4, v7, LX/0R7E;->A02:J

    iget-boolean v0, v7, LX/0R7E;->A0K:Z

    if-eqz v0, :cond_6

    iget v0, v7, LX/0R7E;->A01:I

    if-lt v0, v10, :cond_6

    iget-wide v4, v7, LX/0R7E;->A03:J

    sub-long/2addr v1, v4

    const-wide/16 v4, 0xfa0

    :goto_2
    cmp-long v0, v1, v4

    if-ltz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    :cond_4
    const-wide/16 v4, 0x3a98

    add-long/2addr v1, v4

    iput-wide v1, v7, LX/0R7E;->A05:J

    :cond_5
    invoke-virtual {v7}, LX/0R7E;->A01()V

    goto/16 :goto_0

    :cond_6
    iget-wide v4, v7, LX/0R7E;->A06:J

    sub-long/2addr v1, v4

    const-wide/16 v4, 0x1f40

    goto :goto_2

    :cond_7
    iget-object v0, v11, LX/0QW0;->A05:LX/0pnO;

    iget-object v0, v0, LX/0pnO;->A05:LX/15zu;

    invoke-interface {v0}, LX/15zu;->BXI()I

    move-result v0

    int-to-long v4, v0

    goto :goto_1

    :cond_8
    iget-object v1, v3, LX/0VBw;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz v1, :cond_15

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R7E;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, LX/0R7E;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-wide v5, v4, LX/0R7E;->A04:J

    iget-object v7, v4, LX/0R7E;->A0C:Ljava/lang/Long;

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0141;->A04(J)J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-ltz v0, :cond_9

    move-wide v8, v1

    :cond_9
    add-long/2addr v5, v8

    iget-wide v1, v3, LX/0VBw;->A00:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_b

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0R7E;->A04:J

    if-eqz v7, :cond_a

    invoke-static {}, LX/0026;->A0q()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0R7E;->A0C:Ljava/lang/Long;

    :cond_a
    iget-object v0, v3, LX/0VBw;->A02:Ljava/lang/Integer;

    invoke-direct {v3, v0}, LX/0VBw;->A00(Ljava/lang/Integer;)Ljava/util/Map$Entry;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_b

    invoke-virtual {v4}, LX/0R7E;->A01()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v3, LX/0VBw;->A02:Ljava/lang/Integer;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R7E;

    :cond_b
    :goto_3
    invoke-virtual {v4}, LX/0R7E;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v4, LX/0R7E;->A0A:LX/0TO0;

    iget-object v0, v1, LX/0TO0;->A00:LX/0R7E;

    if-eq v0, v4, :cond_d

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0R7E;->A01()V

    :cond_c
    iput-object v4, v1, LX/0TO0;->A00:LX/0R7E;

    :cond_d
    iget-object v0, v4, LX/0R7E;->A08:LX/0QW0;

    if-nez v0, :cond_f

    iget-object v2, v4, LX/0R7E;->A09:LX/0mFf;

    iget-object v0, v4, LX/0R7E;->A07:LX/0QJV;

    check-cast v2, LX/0ciy;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0QJV;->A00:LX/0SRB;

    invoke-virtual {v10}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v1

    iget-object v8, v2, LX/0ciy;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    const/4 v3, 0x1

    invoke-virtual {v10, v8, v3, v14}, LX/0SRB;->A0C(Lcom/instagram/common/session/UserSession;ZZ)LX/0jEO;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x3a98

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0R7E;->A05:J

    :cond_e
    invoke-virtual {v4}, LX/0R7E;->A01()V

    :cond_f
    return-void

    :cond_10
    iget-object v7, v2, LX/0ciy;->A00:Landroid/content/Context;

    iget-object v6, v2, LX/0ciy;->A04:Ljava/lang/String;

    invoke-static {v7, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/0QW0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0QW0;->A01:LX/0SRB;

    iput-object v1, v2, LX/0QW0;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/0QW0;->A04:LX/0jEO;

    iput-object v6, v2, LX/0QW0;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0jEO;->A0G:Ljava/lang/Float;

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v1

    const/4 v5, 0x0

    new-instance v0, LX/0a96;

    invoke-direct {v0, v7, v11, v14}, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput v1, v0, LX/0a96;->A00:F

    iput-boolean v3, v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    iput-object v0, v2, LX/0QW0;->A06:LX/0a96;

    invoke-static {v8}, LX/0SKh;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVM;

    move-result-object v0

    iput-object v0, v2, LX/0QW0;->A03:LX/0mVM;

    const/4 v1, 0x2

    new-instance v0, LX/0dAs;

    invoke-direct {v0, v2, v1}, LX/0dAs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0QW0;->A02:LX/0phP;

    iget-object v9, v10, LX/0SRB;->A0f:Ljava/lang/String;

    if-eqz v9, :cond_14

    const/16 v1, 0x5f

    const-string v0, ""

    invoke-static {v9, v0, v1}, LX/0982;->A0s(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    :goto_4
    iget-object v0, v10, LX/0SRB;->A0B:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, LX/0bjR;

    invoke-direct {v1, v6}, LX/0bjR;-><init>(Ljava/lang/String;)V

    const-string v0, "live_preview"

    new-instance v5, LX/0XD7;

    invoke-direct {v5, v1, v11}, LX/0lwp;-><init>(LX/0Uiu;Ljava/lang/String;)V

    iput-object v8, v5, LX/0XD7;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v3, v5, LX/0XD7;->A02:Z

    iput-object v0, v5, LX/0XD7;->A01:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_11
    new-instance v0, LX/0cZz;

    invoke-direct {v0, v2}, LX/0cZz;-><init>(LX/0QW0;)V

    sget-object v20, LX/0pmM;->A00:LX/0pmM;

    new-instance v15, LX/0pnO;

    move-object/from16 v17, v11

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v19, v5

    move-object/from16 v16, v7

    move-object/from16 v18, v8

    invoke-direct/range {v15 .. v22}, LX/0pnO;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/0lwp;LX/0za6;LX/12zJ;Ljava/lang/String;)V

    iput-object v15, v2, LX/0QW0;->A05:LX/0pnO;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v4, LX/0R7E;->A00:I

    add-int/lit8 v6, v0, 0x1

    iput v6, v4, LX/0R7E;->A00:I

    iput-object v2, v4, LX/0R7E;->A08:LX/0QW0;

    iput-object v11, v4, LX/0R7E;->A0B:Ljava/lang/Long;

    iput v14, v4, LX/0R7E;->A01:I

    iput-boolean v14, v4, LX/0R7E;->A0K:Z

    iput-boolean v14, v4, LX/0R7E;->A0I:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0R7E;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v4, LX/0R7E;->A0C:Ljava/lang/Long;

    iput-wide v0, v4, LX/0R7E;->A03:J

    iget-object v5, v4, LX/0R7E;->A0F:LX/07qf;

    new-instance v1, LX/0ciu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ciu;->A00:LX/0QW0;

    iput-boolean v14, v1, LX/0ciu;->A01:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const/16 v0, 0x29

    new-instance v5, LX/0le4;

    invoke-direct {v5, v6, v0, v2, v4}, LX/0le4;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v2, LX/0QW0;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/0QW0;->A03:LX/0mVM;

    iget-object v0, v2, LX/0QW0;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mVM;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0NJ1;->A02:LX/0NJ1;

    invoke-virtual {v5, v0}, LX/0le4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget v0, v4, LX/0R7E;->A00:I

    if-ne v0, v6, :cond_f

    iget-object v0, v4, LX/0R7E;->A08:LX/0QW0;

    if-ne v0, v2, :cond_f

    invoke-virtual {v2}, LX/0QW0;->A00()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, LX/0R7E;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v2, LX/0QW0;->A0A:Z

    if-eqz v0, :cond_12

    const-wide/16 v0, 0x0

    :goto_6
    iput-wide v0, v4, LX/0R7E;->A02:J

    return-void

    :cond_12
    iget-object v0, v2, LX/0QW0;->A05:LX/0pnO;

    iget-object v0, v0, LX/0pnO;->A05:LX/15zu;

    invoke-interface {v0}, LX/15zu;->BXI()I

    move-result v0

    int-to-long v0, v0

    goto :goto_6

    :cond_13
    iget-object v0, v2, LX/0QW0;->A02:LX/0phP;

    invoke-virtual {v1, v0}, LX/0mVM;->A02(LX/0phP;)V

    iget-object v8, v2, LX/0QW0;->A05:LX/0pnO;

    iget-object v0, v8, LX/0pnO;->A05:LX/15zu;

    invoke-interface {v0, v14}, LX/15zu;->G4E(Z)V

    check-cast v0, LX/0pnW;

    iput-boolean v14, v0, LX/0pnW;->A16:Z

    invoke-virtual {v8, v3}, LX/0pnO;->A0C(Z)V

    iget-object v7, v2, LX/0QW0;->A04:LX/0jEO;

    iget-object v5, v2, LX/0QW0;->A06:LX/0a96;

    iget-object v0, v2, LX/0QW0;->A01:LX/0SRB;

    new-instance v1, LX/0ihy;

    invoke-direct {v1, v0, v14}, LX/0ihy;-><init>(Ljava/lang/Object;I)V

    iput-boolean v14, v1, LX/0ihy;->A00:Z

    iget-object v0, v2, LX/0QW0;->A08:Ljava/lang/String;

    sget-object v10, LX/0lr0;->A00:LX/14Az;

    const/4 v13, -0x1

    new-instance v9, LX/0mG8;

    move-object v12, v11

    move v15, v13

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v3

    move/from16 v30, v14

    invoke-direct/range {v9 .. v30}, LX/0mG8;-><init>(LX/14Az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    const/16 v17, 0x0

    move-object v12, v9

    move-object v15, v11

    move-object/from16 v16, v0

    move/from16 v20, v3

    move-object v10, v8

    move-object v11, v5

    move-object v13, v7

    move-object v14, v1

    invoke-virtual/range {v10 .. v21}, LX/0pnO;->A07(LX/0mul;LX/0mG8;LX/0jEO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;FIZZZ)V

    goto :goto_5

    :cond_14
    move-object v1, v11

    goto/16 :goto_4

    :cond_15
    iget-object v1, v3, LX/0VBw;->A02:Ljava/lang/Integer;

    invoke-direct {v3, v1}, LX/0VBw;->A00(Ljava/lang/Integer;)Ljava/util/Map$Entry;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :cond_16
    iput-object v0, v3, LX/0VBw;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R7E;

    if-eqz v4, :cond_f

    goto/16 :goto_3
.end method

.method public final A03(Z)V
    .locals 2

    iget-object v0, p0, LX/0VBw;->A03:Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R7E;

    iput-boolean p1, v0, LX/0R7E;->A0J:Z

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, LX/0VBw;->A01()V

    :cond_1
    return-void
.end method
