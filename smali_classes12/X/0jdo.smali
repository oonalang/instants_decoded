.class public final LX/0jdo;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jdo;->$t:I

    iput-object p1, p0, LX/0jdo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    iget v0, v1, LX/0jdo;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0jdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M5Q;

    iget-object v0, v0, LX/0M5Q;->A0J:LX/0CS8;

    iget-object v1, v0, LX/0CS8;->A0A:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TiI;

    instance-of v0, v1, LX/0K1P;

    if-eqz v0, :cond_2

    check-cast v1, LX/0K1P;

    iget-object v0, v1, LX/0K1P;->A04:LX/0GNG;

    iget-object v1, v0, LX/0GNG;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :pswitch_0
    iget-object v0, v1, LX/0jdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nKE;

    iget-object v5, v0, LX/0nKE;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0FQl;->A00:LX/0FQl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v5, v0, v1}, LX/0FQl;->A08(Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115500011760fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    return-object v6

    :pswitch_1
    iget-object v1, v1, LX/0jdo;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DDq;

    iget-object v0, v0, LX/0DDq;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v2, :cond_5

    const/4 v2, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v6, v1, LX/0jdo;->A00:Ljava/lang/Object;

    check-cast v6, LX/0nES;

    invoke-virtual {v6}, LX/0nES;->A05()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    :goto_2
    invoke-virtual {v6}, LX/0nES;->A05()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    :goto_3
    sub-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_8

    invoke-virtual {v6}, LX/0nES;->A05()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    int-to-long v2, v0

    const-wide v0, 0xd693a400L

    mul-long/2addr v2, v0

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_7
    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v1, v1, LX/0jdo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nES;

    invoke-virtual {v1}, LX/0nES;->A05()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1}, LX/0nES;->A05()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, LX/0280;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/0jdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nES;

    iget-object v0, v0, LX/0nES;->A00:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v1}, LX/0280;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_a
    invoke-static {v2}, LX/0136;->A0l(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/0jdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZLx;

    iget-object v6, v0, LX/0ZLx;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dfa00294f83L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830dfa003605afL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_6
    sget-object v8, LX/0cow;->A04:LX/0cow;

    const/4 v7, 0x0

    const-string v10, "explore_auto_play"

    invoke-static/range {v6 .. v11}, LX/0WlT;->A00(Lcom/instagram/common/session/UserSession;LX/0bIM;LX/0cow;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sget-object v0, LX/0PBi;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0PBi;

    iget v0, v0, LX/0PBi;->A00:I

    int-to-long v1, v0

    cmp-long v0, v1, v4

    if-nez v0, :cond_b

    return-object v6

    :cond_c
    const/4 v9, 0x0

    goto :goto_6

    :cond_d
    return-object v7

    :cond_e
    return-object v7

    :pswitch_6
    iget-object v0, v1, LX/0jdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ps7;

    iget-object v2, v0, LX/0Ps7;->A00:LX/0BAI;

    const-wide v0, 0x830ba400010513L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    const-string v1, ","

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    return-object v2

    :pswitch_7
    iget-object v0, v1, LX/0jdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NML;

    iget-object v2, v0, LX/0NML;->A00:LX/0BAI;

    const-wide v0, 0x820f0b00471c0eL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v0, LX/0M7K;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0M7K;

    iget-wide v3, v0, LX/0M7K;->A00:J

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_11

    if-eqz v5, :cond_12

    return-object v5

    :cond_12
    sget-object v0, LX/0M7K;->A03:LX/0M7K;

    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/0jdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/04o9;

    iget-object v0, v0, LX/04o9;->A00:LX/050l;

    iget-object v0, v0, LX/050l;->A0T:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qf8;

    iget-object v1, v0, LX/0Qf8;->A00:LX/0mpC;

    if-eqz v1, :cond_13

    check-cast v1, LX/0HKW;

    iget-object v0, v1, LX/0HKW;->A05:LX/00CV;

    move-object/from16 v35, v0

    iget-object v0, v1, LX/0HKW;->A0E:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v1, LX/0HKW;->A0F:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/0HKW;->A0A:Ljava/lang/Integer;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/0HKW;->A0G:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/0HKW;->A0H:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/0HKW;->A06:Ljava/lang/Boolean;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/0HKW;->A07:Ljava/lang/Boolean;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/0HKW;->A01:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/0HKW;->A0I:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/0HKW;->A0J:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0HKW;->A0K:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0HKW;->A04:LX/0ily;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0HKW;->A0L:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0HKW;->A0M:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0HKW;->A0N:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0HKW;->A0O:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0HKW;->A08:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0HKW;->A09:Ljava/lang/Boolean;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0HKW;->A0P:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0HKW;->A00:LX/0MW3;

    iget-object v14, v1, LX/0HKW;->A0Q:Ljava/lang/String;

    iget-object v13, v1, LX/0HKW;->A0U:Ljava/util/List;

    iget-object v12, v1, LX/0HKW;->A0V:Ljava/util/List;

    iget-object v11, v1, LX/0HKW;->A0W:Ljava/util/List;

    iget-object v10, v1, LX/0HKW;->A02:Lcom/instagram/api/schemas/SuggestedUsersSurvey;

    iget-object v9, v1, LX/0HKW;->A0R:Ljava/lang/String;

    iget-object v8, v1, LX/0HKW;->A03:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    iget-object v7, v1, LX/0HKW;->A0X:Ljava/util/List;

    iget-object v6, v1, LX/0HKW;->A0S:Ljava/lang/String;

    iget-object v5, v1, LX/0HKW;->A0B:Ljava/lang/Integer;

    iget-object v4, v1, LX/0HKW;->A0T:Ljava/lang/String;

    iget-object v3, v1, LX/0HKW;->A0C:Ljava/lang/Integer;

    iget-object v2, v1, LX/0HKW;->A0D:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "XDTSuggestedUsers"

    new-instance v1, LX/0HKW;

    invoke-direct {v1, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0HKW;->A05:LX/00CV;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0HKW;->A0E:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0HKW;->A0F:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0HKW;->A0A:Ljava/lang/Integer;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0HKW;->A0G:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0HKW;->A0H:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0HKW;->A06:Ljava/lang/Boolean;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0HKW;->A07:Ljava/lang/Boolean;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0HKW;->A01:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0HKW;->A0I:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0HKW;->A0J:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0HKW;->A0K:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0HKW;->A04:LX/0ily;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0HKW;->A0L:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0HKW;->A0M:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0HKW;->A0N:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0HKW;->A0O:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0HKW;->A08:Ljava/lang/Boolean;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0HKW;->A09:Ljava/lang/Boolean;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0HKW;->A0P:Ljava/lang/String;

    iput-object v15, v1, LX/0HKW;->A00:LX/0MW3;

    iput-object v14, v1, LX/0HKW;->A0Q:Ljava/lang/String;

    iput-object v13, v1, LX/0HKW;->A0U:Ljava/util/List;

    iput-object v12, v1, LX/0HKW;->A0V:Ljava/util/List;

    iput-object v11, v1, LX/0HKW;->A0W:Ljava/util/List;

    iput-object v10, v1, LX/0HKW;->A02:Lcom/instagram/api/schemas/SuggestedUsersSurvey;

    iput-object v9, v1, LX/0HKW;->A0R:Ljava/lang/String;

    iput-object v8, v1, LX/0HKW;->A03:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    iput-object v7, v1, LX/0HKW;->A0X:Ljava/util/List;

    iput-object v6, v1, LX/0HKW;->A0S:Ljava/lang/String;

    iput-object v5, v1, LX/0HKW;->A0B:Ljava/lang/Integer;

    iput-object v4, v1, LX/0HKW;->A0T:Ljava/lang/String;

    iput-object v3, v1, LX/0HKW;->A0C:Ljava/lang/Integer;

    iput-object v2, v1, LX/0HKW;->A0D:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0XcT;

    invoke-direct {v0, v1}, LX/0XcT;-><init>(LX/0HKW;)V

    return-object v0

    :cond_14
    return-object v3

    :pswitch_9
    iget-object v3, v1, LX/0jdo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C8P;

    invoke-virtual {v3}, LX/0C8P;->A0l()LX/0mdp;

    move-result-object v0

    invoke-interface {v0}, LX/0mdp;->B31()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_15
    :goto_8
    const/4 v1, 0x0

    :cond_16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G2Y;

    iget-object v0, v1, LX/0G2Y;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v1, LX/0G2Y;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v1, LX/0G2Y;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v1, LX/0G2Y;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v3, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fcd000159e9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_16

    goto :goto_8

    :pswitch_a
    iget-object v0, v1, LX/0jdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0o3M;

    iget-object v0, v0, LX/0o3M;->A1X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0oHO;

    iget-object v1, v0, LX/0oHO;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_19

    :cond_1a
    check-cast v2, LX/0oHO;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v2, :cond_1c

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    :cond_1b
    :goto_9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1c
    invoke-virtual {v2}, LX/0oHO;->A0M()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1b

    const-wide/high16 v1, -0x8000000000000000L

    goto :goto_9

    :pswitch_b
    iget-object v2, v1, LX/0jdo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oSg;

    iget-object v1, v2, LX/0oSg;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1e

    iget-object v0, v2, LX/0oSg;->A04:LX/0ija;

    iget-object v0, v0, LX/0ija;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0133;->A1U(Ljava/lang/String;)V

    goto :goto_a

    :cond_1d
    iget-object v0, v2, LX/0oSg;->A05:LX/0mTg;

    invoke-virtual {v0}, LX/0mTg;->A02()V

    goto :goto_b

    :cond_1e
    invoke-static {v2}, LX/0oSg;->A00(LX/0oSg;)V

    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
