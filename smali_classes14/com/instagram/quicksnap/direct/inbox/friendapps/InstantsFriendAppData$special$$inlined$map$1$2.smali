.class public final Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final synthetic A00:LX/0a1X;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/07mq;


# direct methods
.method public constructor <init>(LX/0a1X;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07mq;)V
    .locals 0

    iput-object p10, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1$2;->A09:LX/07mq;

    iput-object p1, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1$2;->A00:LX/0a1X;

    iput-object p2, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1$2;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1$2;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1$2;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1$2;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1$2;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1$2;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1$2;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1$2;->A07:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p1

    const/16 v5, 0xb

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0jKM;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v7, v6

    check-cast v7, LX/0jKM;

    iget v0, v7, LX/0jKM;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v7, LX/0jKM;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_0

    sub-int/2addr v4, v2

    iput v4, v7, LX/0jKM;->A00:I

    :goto_0
    iget-object v4, v7, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0jKM;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_1f

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3, v6, v5}, LX/0jKM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jKM;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1$2;->A09:LX/07mq;

    move-object/from16 v22, v0

    check-cast v1, LX/0FY3;

    iget-object v2, v3, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1$2;->A00:LX/0a1X;

    iput-boolean v8, v2, LX/0a1X;->A06:Z

    iget-object v0, v3, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1$2;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    iget-object v0, v3, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1$2;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v13

    iget-object v0, v3, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1$2;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v11

    const/4 v10, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0XCF;->A02(LX/0FY3;Z)Ljava/util/List;

    move-result-object v9

    if-eqz v13, :cond_2

    iget-object v4, v1, LX/0FY3;->A09:Ljava/lang/Boolean;

    iget-object v0, v1, LX/0FY3;->A0G:Ljava/lang/String;

    invoke-static {v4, v0, v9, v10}, LX/0XCF;->A03(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v9

    :cond_2
    if-eqz v11, :cond_7

    invoke-static {v9}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/4 v10, 0x1

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0G1G;

    iget-object v0, v0, LX/0G1G;->A0C:Ljava/lang/String;

    invoke-static {v0, v4, v12, v11}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    move-object v9, v11

    goto :goto_2

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0534;->A0f(Ljava/util/Iterator;)LX/0G1G;

    move-result-object v0

    iget-object v0, v0, LX/0G1G;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    :cond_7
    const/4 v10, 0x0

    :goto_2
    invoke-static {v9}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0FY3;->A04:LX/0FR7;

    if-eqz v4, :cond_d

    iget-object v9, v4, LX/0FR7;->A00:LX/0N5r;

    :goto_3
    if-eqz v13, :cond_c

    iget-object v0, v1, LX/0FY3;->A03:LX/0FR7;

    if-eqz v0, :cond_c

    iget-object v12, v0, LX/0FR7;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0FR7;->A02:Ljava/lang/String;

    new-instance v4, LX/0FR7;

    invoke-direct {v4, v9, v12, v0}, LX/0FR7;-><init>(LX/0N5r;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v3, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1$2;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Number;

    :goto_4
    const/16 v20, 0xa

    invoke-static {v11}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v18 .. v18}, LX/0534;->A0f(Ljava/util/Iterator;)LX/0G1G;

    move-result-object v11

    iget-object v14, v11, LX/0G1G;->A0F:Ljava/lang/String;

    iget-object v13, v11, LX/0G1G;->A0C:Ljava/lang/String;

    if-eqz v21, :cond_b

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-lez v15, :cond_b

    iget-object v0, v11, LX/0G1G;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A38()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BHd()Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_a

    :cond_9
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v12, v15}, LX/0REa;->A02(Ljava/lang/Integer;Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v15

    if-eqz v15, :cond_b

    :goto_6
    iget-object v0, v11, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    move-object v12, v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v17

    iget-object v0, v11, LX/0G1G;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v12

    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/09F0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/09F0;->A04:Ljava/lang/String;

    iput-object v13, v11, LX/09F0;->A02:Ljava/lang/String;

    iput-object v15, v11, LX/09F0;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v17

    iput-object v0, v11, LX/09F0;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v16

    iput-boolean v0, v11, LX/09F0;->A05:Z

    iput-object v12, v11, LX/09F0;->A03:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v11}, LX/0G1G;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v15

    goto :goto_6

    :cond_c
    if-nez v13, :cond_8

    const/16 v21, 0x0

    goto :goto_4

    :cond_d
    iget-object v0, v3, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1$2;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0N5r;

    goto/16 :goto_3

    :cond_e
    iget-object v0, v3, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1$2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/0FY3;->A00:LX/0ETq;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0ETq;->A02:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0E9j;

    iget-object v0, v0, LX/0E9j;->A01:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_7

    :cond_10
    const/4 v12, 0x0

    goto :goto_8

    :cond_11
    const/4 v12, 0x0

    :cond_12
    check-cast v12, LX/0E9j;

    :goto_8
    iget-object v0, v3, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1$2;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v11

    if-nez v11, :cond_13

    move-object/from16 v0, v19

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_13
    :goto_9
    const/4 v3, 0x0

    :cond_14
    iget-boolean v0, v2, LX/0a1X;->A05:Z

    if-nez v0, :cond_15

    const/4 v0, 0x0

    if-eqz v3, :cond_16

    :cond_15
    const/4 v0, 0x1

    :cond_16
    iput-boolean v0, v2, LX/0a1X;->A05:Z

    invoke-static/range {v19 .. v19}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v13

    if-eqz v12, :cond_1b

    iget-object v0, v12, LX/0E9j;->A01:Ljava/lang/String;

    :goto_a
    iget-object v14, v1, LX/0FY3;->A06:Ljava/lang/Boolean;

    invoke-static {v14, v8}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v19

    iget-object v14, v1, LX/0FY3;->A0A:Ljava/lang/Integer;

    invoke-static {v14}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v18

    iget-object v14, v1, LX/0FY3;->A0B:Ljava/lang/Long;

    move-object/from16 v21, v14

    iget-boolean v14, v2, LX/0a1X;->A05:Z

    if-eqz v14, :cond_17

    if-nez v11, :cond_17

    iget-object v2, v2, LX/0a1X;->A00:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v14

    const/4 v2, 0x1

    if-nez v14, :cond_18

    :cond_17
    const/4 v2, 0x0

    :cond_18
    if-eqz v12, :cond_1a

    iget-object v14, v12, LX/0E9j;->A00:Ljava/lang/String;

    :goto_b
    iget-object v1, v1, LX/0FY3;->A0J:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_19
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static/range {v16 .. v16}, LX/0534;->A0f(Ljava/util/Iterator;)LX/0G1G;

    move-result-object v1

    iget-object v15, v1, LX/0G1G;->A0C:Ljava/lang/String;

    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v20

    invoke-static {v15, v1}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    const/4 v14, 0x0

    goto :goto_b

    :cond_1b
    const/4 v0, 0x0

    goto :goto_a

    :cond_1c
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09F0;

    iget-boolean v0, v0, LX/09F0;->A05:Z

    if-nez v0, :cond_1d

    iget-object v0, v3, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppData$special$$inlined$map$1$2;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_14

    goto/16 :goto_9

    :cond_1e
    invoke-static {v12}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v12

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v1, LX/0HTw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0HTw;->A07:LX/06af;

    iput-object v0, v1, LX/0HTw;->A05:Ljava/lang/String;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0HTw;->A09:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0HTw;->A04:Ljava/lang/Long;

    iput-boolean v10, v1, LX/0HTw;->A0D:Z

    iput-boolean v10, v1, LX/0HTw;->A0C:Z

    iput-boolean v11, v1, LX/0HTw;->A0A:Z

    iput-object v14, v1, LX/0HTw;->A06:Ljava/lang/String;

    move/from16 v0, v17

    iput v0, v1, LX/0HTw;->A00:I

    iput-object v12, v1, LX/0HTw;->A08:LX/06af;

    iput-object v9, v1, LX/0HTw;->A02:LX/0N5r;

    iput-boolean v3, v1, LX/0HTw;->A0F:Z

    iput-boolean v2, v1, LX/0HTw;->A0B:Z

    move/from16 v0, v18

    iput v0, v1, LX/0HTw;->A01:I

    iput-boolean v5, v1, LX/0HTw;->A0E:Z

    iput-object v4, v1, LX/0HTw;->A03:LX/0FR7;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0IN3;

    invoke-direct {v2, v1}, LX/0IN3;-><init>(Ljava/lang/Object;)V

    iput v8, v7, LX/0jKM;->A00:I

    move-object/from16 v0, v22

    invoke-interface {v0, v2, v7}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_20

    return-object v6

    :cond_1f
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_20
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
