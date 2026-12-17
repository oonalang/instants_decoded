.class public final LX/0pEq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAP;


# static fields
.field public static final A00:LX/0pEq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pEq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pEq;->A00:LX/0pEq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BER(LX/06by;)Ljava/util/Map;
    .locals 24

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    const/4 v13, 0x0

    :cond_0
    return-object v13

    :cond_1
    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0iw0;->A00(Lcom/instagram/common/session/UserSession;)LX/0jCW;

    move-result-object v10

    iget-object v9, v10, LX/0jCW;->A00:LX/0Tr8;

    iget-object v8, v10, LX/0jCW;->A03:Ljava/lang/Boolean;

    iget-object v7, v10, LX/0jCW;->A0I:Ljava/lang/String;

    iget-object v0, v10, LX/0jCW;->A01:Ljava/lang/Boolean;

    move-object/from16 v23, v0

    iget-object v6, v10, LX/0jCW;->A0F:Ljava/lang/String;

    iget-object v5, v10, LX/0jCW;->A0B:Ljava/lang/String;

    iget-object v4, v10, LX/0jCW;->A0C:Ljava/lang/String;

    iget-object v3, v10, LX/0jCW;->A0L:Ljava/lang/String;

    iget-object v2, v10, LX/0jCW;->A0K:Ljava/lang/String;

    iget-object v1, v10, LX/0jCW;->A0H:Ljava/lang/String;

    iget-object v0, v10, LX/0jCW;->A02:Ljava/lang/Boolean;

    move-object/from16 v22, v0

    iget-object v0, v10, LX/0jCW;->A07:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v0, v10, LX/0jCW;->A08:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-object v0, v10, LX/0jCW;->A05:Ljava/lang/Boolean;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/0jCW;->A06:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/0jCW;->A04:Ljava/lang/Boolean;

    move-object/from16 v17, v0

    iget-object v14, v10, LX/0jCW;->A0G:Ljava/lang/String;

    iget-object v12, v10, LX/0jCW;->A0J:Ljava/lang/String;

    iget-object v0, v10, LX/0jCW;->A09:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v0, v10, LX/0jCW;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_0
    iget-object v11, v10, LX/0jCW;->A0E:Ljava/lang/String;

    iget-object v10, v10, LX/0jCW;->A0D:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v8, v9, LX/0Tr8;->A06:Ljava/lang/String;

    invoke-static {v8, v13, v15}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_2
    if-eqz v7, :cond_3

    iget-object v8, v9, LX/0Tr8;->A0H:Ljava/lang/String;

    invoke-virtual {v13, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v23, :cond_4

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v7, v9, LX/0Tr8;->A03:Ljava/lang/String;

    invoke-static {v7, v13, v8}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_4
    if-eqz v6, :cond_5

    iget-object v7, v9, LX/0Tr8;->A0B:Ljava/lang/String;

    invoke-virtual {v13, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v5, :cond_6

    iget-object v6, v9, LX/0Tr8;->A00:Ljava/lang/String;

    invoke-virtual {v13, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v4, :cond_7

    iget-object v5, v9, LX/0Tr8;->A01:Ljava/lang/String;

    invoke-virtual {v13, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v3, :cond_8

    iget-object v4, v9, LX/0Tr8;->A0L:Ljava/lang/String;

    invoke-virtual {v13, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v2, :cond_9

    iget-object v3, v9, LX/0Tr8;->A0K:Ljava/lang/String;

    invoke-virtual {v13, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v1, :cond_a

    iget-object v2, v9, LX/0Tr8;->A0D:Ljava/lang/String;

    invoke-virtual {v13, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v22, :cond_b

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v9, LX/0Tr8;->A04:Ljava/lang/String;

    invoke-static {v1, v13, v2}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_b
    if-eqz v21, :cond_c

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v9, LX/0Tr8;->A0E:Ljava/lang/String;

    invoke-static {v1, v13, v2}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_c
    if-eqz v20, :cond_d

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v9, LX/0Tr8;->A0F:Ljava/lang/String;

    invoke-static {v1, v13, v2}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_d
    if-eqz v19, :cond_e

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v9, LX/0Tr8;->A08:Ljava/lang/String;

    invoke-static {v1, v13, v2}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_e
    if-eqz v18, :cond_f

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v9, LX/0Tr8;->A09:Ljava/lang/String;

    invoke-static {v1, v13, v2}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_f
    if-eqz v17, :cond_10

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v9, LX/0Tr8;->A07:Ljava/lang/String;

    invoke-static {v1, v13, v2}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_10
    if-eqz v14, :cond_11

    iget-object v1, v9, LX/0Tr8;->A0C:Ljava/lang/String;

    invoke-virtual {v13, v1, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    if-eqz v12, :cond_12

    iget-object v1, v9, LX/0Tr8;->A0J:Ljava/lang/String;

    invoke-virtual {v13, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-eqz v16, :cond_13

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v9, LX/0Tr8;->A0I:Ljava/lang/String;

    invoke-static {v1, v13, v2}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_13
    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v6, v9, LX/0Tr8;->A02:Ljava/lang/String;

    const-string v5, ","

    const-string v4, "["

    const-string v3, "]"

    const/16 v2, 0x4e

    new-instance v1, LX/0osM;

    invoke-direct {v1, v2}, LX/0osM;-><init>(I)V

    invoke-static {v5, v4, v3, v0, v1}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    if-eqz v11, :cond_15

    iget-object v0, v9, LX/0Tr8;->A0A:Ljava/lang/String;

    invoke-virtual {v13, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    if-eqz v10, :cond_0

    iget-object v0, v9, LX/0Tr8;->A05:Ljava/lang/String;

    invoke-virtual {v13, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v13

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
