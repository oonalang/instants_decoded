.class public final LX/0Lk6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/14Zz;

.field public A05:LX/04Xa;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0Ghf;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;LX/0Lk6;Ljava/lang/String;Z)V
    .locals 30

    const/4 v10, 0x0

    move-object/from16 v9, p3

    iget v0, v9, LX/04jV;->A0K:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/04jV;->A0K:I

    move-object/from16 v2, p1

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    move-object/from16 v1, p2

    move-object/from16 v6, p4

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A08()LX/00WX;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v12, v6, LX/0Lk6;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v15, v6, LX/0Lk6;->A03:LX/0Uiu;

    iget-object v7, v6, LX/0Lk6;->A06:Ljava/lang/String;

    iget-object v5, v6, LX/0Lk6;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/0kmA;->A0V:LX/0mnS;

    iget v3, v1, LX/0kmA;->A01:I

    iget v0, v1, LX/0kmA;->A0T:I

    new-instance v14, LX/0mru;

    move-object/from16 v16, v14

    move-object/from16 v17, v12

    move-object/from16 v20, v5

    move/from16 v21, v3

    move/from16 v22, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    invoke-direct/range {v16 .. v22}, LX/0mru;-><init>(Lcom/instagram/common/session/UserSession;LX/0mnS;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v1, LX/0kmA;->A05:LX/0Y6k;

    if-eqz v0, :cond_0

    iput-object v0, v14, LX/0mru;->A0I:LX/0Y6k;

    :cond_0
    iget-object v0, v1, LX/0kmA;->A06:LX/0Y2N;

    if-eqz v0, :cond_1

    iput-object v0, v14, LX/0mru;->A0J:LX/0Y2N;

    :cond_1
    iget v0, v9, LX/04jV;->A0I:I

    iput v0, v14, LX/0mru;->A0E:I

    const/16 v24, 0x0

    invoke-static {v15}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0kCz;->A00(LX/00WX;)LX/0ppI;

    move-result-object v18

    move-object/from16 v13, p0

    move-object/from16 v23, p5

    move/from16 v25, p6

    move-object v11, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    invoke-static/range {v10 .. v25}, LX/0lC6;->A0A(LX/0nkP;LX/0nkP;Lcom/instagram/common/session/UserSession;LX/0Ghf;LX/0pfd;LX/0Uiu;Lcom/instagram/search/common/analytics/SearchContext;LX/07ot;LX/0ppI;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IZ)V

    :cond_2
    iget-object v3, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    const v0, -0x6856c73

    invoke-static {v3, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v10

    const/4 v7, 0x1

    const/16 v0, 0x435

    invoke-static {v10, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-ne v0, v7, :cond_4

    iget-object v0, v6, LX/0Lk6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0213;->A1O(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3c78dd69

    invoke-interface {v10, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_8

    const/16 v0, 0xd25

    invoke-interface {v3, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    new-instance v0, LX/0Ao8;

    invoke-direct {v0, v8, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    :cond_4
    move-object/from16 v23, v8

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3791e397

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_8

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_1
    iget-object v5, v6, LX/0Lk6;->A04:LX/14Zz;

    sget-object v4, LX/0bIb;->A0v:LX/0bIb;

    if-eqz v7, :cond_6

    const v0, -0x1082e41a

    invoke-static {v10, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    iget-object v0, v6, LX/0Lk6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0Nb1;->A05(LX/06cn;Lcom/instagram/common/session/UserSession;)LX/02cl;

    move-result-object v0

    iget-object v0, v0, LX/02cl;->A02:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    const-string v0, "UNKNOWN"

    :cond_7
    const-string v17, ""

    const/16 p6, 0x0

    new-instance v7, LX/0XZu;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 p0, v8

    move-object/from16 p1, v8

    move-object/from16 p2, v8

    move-object/from16 p3, v8

    move-object/from16 p4, v8

    move-object/from16 p5, v8

    move-object/from16 v18, v0

    invoke-direct/range {v7 .. v36}, LX/0XZu;-><init>(LX/0XDu;LX/0WFw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v5, v7, v4, v2, v1}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_8
    const v0, -0x4030d32e

    invoke-interface {v10, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    new-instance v0, LX/0AoA;

    invoke-direct {v0, v8, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v5}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_a

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    goto/16 :goto_1

    :cond_a
    invoke-static {v10}, LX/01K6;->A1D(LX/06cn;)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_4

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    goto/16 :goto_1
.end method


# virtual methods
.method public final A01(LX/0Ghf;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;LX/0JGC;Ljava/lang/String;)V
    .locals 27

    const/4 v9, 0x0

    const/16 v19, 0x1

    move-object/from16 v1, p5

    if-eqz p5, :cond_9

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v10, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1e61420

    invoke-interface {v10, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v26

    move-object/from16 v11, p0

    move-object/from16 v20, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v23, p4

    move-object/from16 v25, p6

    move-object/from16 v24, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    invoke-static/range {v20 .. v26}, LX/0Lk6;->A00(LX/0Ghf;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;LX/0Lk6;Ljava/lang/String;Z)V

    iget-object v14, v11, LX/0Lk6;->A07:Ljava/lang/String;

    iget-object v6, v11, LX/0Lk6;->A06:Ljava/lang/String;

    iget-object v5, v12, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    iget v4, v13, LX/0kmA;->A01:I

    iget v3, v13, LX/0kmA;->A0T:I

    iget-object v2, v12, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    const/16 v8, 0xd1b

    invoke-interface {v10, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A09:Ljava/lang/String;

    iput-object v6, v7, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A05:Ljava/lang/String;

    iput-object v5, v7, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A04:Ljava/lang/String;

    iput v4, v7, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A01:I

    iput v3, v7, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A03:I

    iput-object v2, v7, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A06:Ljava/lang/String;

    iput-object v0, v7, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A08:Ljava/lang/String;

    iget-object v6, v12, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/16 v0, 0xa5

    invoke-static {v11, v0}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v18

    const/16 v2, 0x10

    new-instance v16, LX/0ooc;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v11, v12}, LX/0ooc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x27

    new-instance v0, LX/0okU;

    invoke-direct {v0, v2, v13, v11}, LX/0okU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-eqz v6, :cond_4

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v17

    sget-object v0, LX/0NaF;->A05:Ljava/util/Set;

    const/16 v2, 0xb9

    new-instance v15, LX/0klk;

    move-object/from16 v0, v17

    invoke-direct {v15, v0, v2}, LX/0klk;-><init>(Ljava/lang/Object;I)V

    const v0, 0x17386346

    const-string v14, "itas-android"

    invoke-static {v6, v14, v0, v9}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    const v0, -0x399f044c

    invoke-static {v4, v1, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x65f827c6

    invoke-interface {v4, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v9}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/07W7;

    invoke-direct {v0, v5, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6234fb9

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v9}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/07W6;

    invoke-direct {v0, v5, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01Z1;->A0f(LX/04yQ;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v5

    :goto_2
    sget-object v0, LX/0GqM;->A02:Lkotlin/enums/EnumEntries;

    const/16 v1, 0x14

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-static {v4}, LX/01K6;->A0N(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01T4;->A0O(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v9}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/07W5;

    invoke-direct {v0, v5, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    move-object v1, v5

    :goto_4
    iget-object v2, v11, LX/0Lk6;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    if-eqz v26, :cond_10

    invoke-virtual {v12, v2}, Lcom/instagram/model/reels/ReelItem;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v14

    if-nez v1, :cond_5

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A0s()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v13, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v0, v2, v9}, LX/0mnS;->A0E(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    if-eqz v0, :cond_5

    iput-object v0, v7, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A06:Ljava/lang/String;

    :cond_5
    if-eqz v14, :cond_9

    iget-object v4, v11, LX/0Lk6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v15, 0x0

    if-nez v1, :cond_6

    move-object v1, v12

    :cond_6
    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_7

    invoke-static {}, LX/01ZX;->A0k()LX/0MvB;

    move-result-object v1

    invoke-static {v0}, LX/0epz;->A00(Lcom/instagram/feed/media/Media;)LX/0dPj;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0MvB;->A02(Lcom/instagram/common/session/UserSession;LX/0dPj;)Ljava/lang/String;

    move-result-object v15

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7J()Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-static {v2, v3}, LX/0MnB;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    const v0, 0x200c0

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mi6;

    new-instance v10, LX/0LNl;

    move-object v11, v5

    move-object v12, v7

    move-object v13, v5

    move/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/0LNl;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/analytics/SourceModelInfoParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v10}, LX/0Mi6;->A01(LX/0LNl;)LX/0Fj8;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/01ZX;->A0o(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0GwM;->A06:LX/0GwM;

    if-ne v1, v0, :cond_b

    sget-object v1, LX/0NaF;->A06:Ljava/util/Set;

    invoke-static {v2}, LX/01Z1;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x395cc78c

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0L58;

    invoke-direct {v0, v1}, LX/0L58;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0NaF;->A05(LX/0L58;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {v18 .. v18}, LX/0ooS;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {v16 .. v16}, LX/0ooc;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    const v1, 0x10e895f0

    invoke-interface {v4, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-virtual {v15}, LX/0klk;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v16 .. v16}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_d

    const v0, 0x631e7f0e

    invoke-static {v4, v14, v0, v9}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/01K6;->A1D(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_8
    invoke-static {v15}, LX/00C1;->A01(I)I

    move-result v2

    if-ltz v2, :cond_4

    invoke-virtual/range {v17 .. v17}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_4

    iput v2, v7, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A01:I

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iput-object v0, v7, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A06:Ljava/lang/String;

    goto/16 :goto_4

    :cond_c
    move-object v0, v5

    goto :goto_7

    :cond_d
    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    :cond_e
    const/4 v15, -0x1

    goto :goto_8

    :cond_f
    move-object v3, v5

    goto :goto_5

    :cond_10
    invoke-virtual {v12, v2}, Lcom/instagram/model/reels/ReelItem;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    if-eqz v6, :cond_12

    invoke-static {v6}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v1

    move/from16 v0, v19

    if-ne v1, v0, :cond_11

    invoke-static {v2, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810fc7000259bfL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v6}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v1

    iget-object v0, v11, LX/0Lk6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v2, v1, v9}, LX/05ta;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;I)Ljava/lang/String;

    :cond_11
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7J()Ljava/lang/String;

    move-result-object v3

    :cond_12
    invoke-static {v2, v3}, LX/0MnB;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-interface {v10, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0Lk6;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iget-object v4, p0, LX/0Lk6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/0RBm;->A00:LX/0RBm;

    const/16 v0, 0x55d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "profile"

    invoke-virtual {v2, v0, v1, v3}, LX/0RBm;->A0G(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, p0, LX/0Lk6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109fe000039e3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Lk6;->A05:LX/04Xa;

    const-string v1, "navigate_deeper"

    iget-object v0, v0, LX/04Xa;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0, v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->Fx5(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Lk6;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v4, v3}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method
