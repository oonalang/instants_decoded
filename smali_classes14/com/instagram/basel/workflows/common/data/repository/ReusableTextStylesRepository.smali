.class public final Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06af;


# virtual methods
.method public final A00(LX/0O1o;LX/0O6q;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p4

    move/from16 v2, p6

    const/4 v3, 0x1

    move-object/from16 v8, p5

    instance-of v0, v8, LX/0jGn;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v7, v8

    check-cast v7, LX/0jGn;

    iget v0, v7, LX/0jGn;->$t:I

    if-ne v0, v3, :cond_0

    iget v6, v7, LX/0jGn;->A00:I

    const/high16 v5, -0x80000000

    and-int v0, v6, v5

    if-eqz v0, :cond_0

    sub-int/2addr v6, v5

    iput v6, v7, LX/0jGn;->A00:I

    :goto_0
    iget-object v6, v7, LX/0jGn;->A02:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v5, v7, LX/0jGn;->A00:I

    const/4 v0, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v7, LX/0jGn;

    invoke-direct {v7, v1, v8, v3, v0}, LX/0jGn;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v5, LX/0O1o;->A06:LX/0O1o;

    move-object/from16 v6, p1

    if-eq v6, v5, :cond_15

    iget-object v8, v1, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0N0t;->A02:LX/0N0t;

    filled-new-array {v5}, [LX/0N0t;

    move-result-object v5

    invoke-static {v5}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v16

    sget-object v5, LX/0FRB;->A03:LX/0S1C;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move-object/from16 v5, p2

    if-eqz p2, :cond_3

    iget-object v6, v5, LX/0O6q;->A00:Ljava/lang/String;

    :goto_1
    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    const-string v13, "DATE_CREATED"

    :goto_2
    iput-object v4, v7, LX/0jGn;->A01:Ljava/lang/Object;

    iput-boolean v2, v7, LX/0jGn;->A04:Z

    iput v3, v7, LX/0jGn;->A00:I

    const/16 v17, 0x64

    move/from16 v18, p7

    move-object v10, v8

    move-object v11, v4

    move-object v12, v6

    move-object v15, v7

    invoke-static/range {v10 .. v18}, Lcom/instagram/basel/workflows/common/data/remote/UnifiedSavedItemsRemoteDataSourceKt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;LX/06af;IZ)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_5

    return-object v9

    :pswitch_0
    const-string v13, "DATE_CREATED_DESCENDING"

    goto :goto_2

    :pswitch_1
    const-string v13, "DATE_MODIFIED"

    goto :goto_2

    :pswitch_2
    const-string v13, "DATE_STICKY_NOTE_MODIFIED"

    goto :goto_2

    :pswitch_3
    const-string v13, "STICKY_NOTE_COLOR"

    goto :goto_2

    :pswitch_4
    const-string v13, "DATE_SAVED_DESCENDING"

    goto :goto_2

    :pswitch_5
    const-string v13, "COLOR"

    goto :goto_2

    :cond_2
    move-object v13, v0

    goto :goto_2

    :cond_3
    move-object v6, v0

    goto :goto_1

    :cond_4
    iget-boolean v2, v7, LX/0jGn;->A04:Z

    iget-object v4, v7, LX/0jGn;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/06le;

    instance-of v5, v6, LX/06ld;

    if-eqz v5, :cond_12

    check-cast v6, LX/06ld;

    iget-object v6, v6, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v6, LX/0E82;

    iget-object v5, v6, LX/0E82;->A00:LX/0E7b;

    iget-boolean v3, v5, LX/0E7b;->A01:Z

    if-eqz v3, :cond_7

    iget-object v8, v5, LX/0E7b;->A00:Ljava/lang/String;

    :goto_3
    iget-object v3, v6, LX/0E82;->A01:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move-object v8, v0

    goto :goto_3

    :cond_8
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FRB;

    iget-object v10, v3, LX/0FRB;->A00:LX/0DX3;

    iget-object v9, v10, LX/04yQ;->A01:LX/06cn;

    sget-object v5, LX/0dIr;->A05:LX/0dIr;

    const v3, 0x300c4f

    invoke-interface {v9, v5, v3}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v16

    check-cast v16, LX/0dIr;

    iget-object v3, v10, LX/04yQ;->A01:LX/06cn;

    const v5, 0x7edb3299

    invoke-interface {v3, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    sget-object v9, LX/08Ns;->A06:LX/08Ns;

    const v5, 0x695fa1e3

    invoke-interface {v3, v9, v5}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v12

    check-cast v12, LX/08Ns;

    sget-object v9, LX/015z;->A04:LX/015z;

    const v5, 0x42ab1b84

    invoke-interface {v3, v9, v5}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v13

    check-cast v13, LX/015z;

    sget-object v9, LX/0O5p;->A09:LX/0O5p;

    const v5, 0x46e4157c

    invoke-interface {v3, v9, v5}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v15

    check-cast v15, LX/0O5p;

    sget-object v9, LX/016A;->A04:LX/016A;

    const v5, -0x4dd9466f

    invoke-interface {v3, v9, v5}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v14

    check-cast v14, LX/016A;

    const v5, 0x664a4f0a

    invoke-interface {v3, v5}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v22

    const v5, -0x60a06fc4

    invoke-interface {v3, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    const v5, -0x39bd3ea1

    invoke-interface {v3, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    const v5, -0x5bc91a0f

    invoke-interface {v3, v5}, LX/06cn;->CuU(I)D

    move-result-wide v23

    const v5, 0xc81c3d2    # 1.9993452E-31f

    invoke-interface {v3, v5}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v17

    const v5, 0x701fdf89

    invoke-interface {v3, v5}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v18

    invoke-static/range {v12 .. v24}, LX/0VLG;->A00(LX/08Ns;LX/015z;LX/016A;LX/0O5p;LX/0dIr;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_9
    invoke-static {v6}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    if-nez v4, :cond_a

    iget-object v1, v1, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;->A01:LX/06af;

    if-nez v1, :cond_b

    :cond_a
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0pge;

    iget-object v1, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E4f;

    invoke-virtual {v1}, LX/0E4f;->A0F()Lcom/instagram/api/schemas/BaselTextStyleInfo;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0VLG;->A01(Lcom/instagram/api/schemas/BaselTextStyleInfo;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    const-string v1, ""

    :cond_d
    invoke-static {v1, v3, v10, v5}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_6

    :cond_e
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FRB;

    iget-object v5, v1, LX/0FRB;->A01:LX/0E4f;

    iget-object v1, v1, LX/0FRB;->A02:Ljava/lang/Long;

    invoke-static {v1}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5, v1, v9}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_f
    invoke-static {v9, v10}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v1, 0x1c

    invoke-static {v3, v1}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v3, v4}, LX/0280;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_10
    if-eqz v2, :cond_11

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v12

    sget-object v1, LX/0G61;->A0X:LX/0G61;

    invoke-static {v1}, LX/0RvB;->A00(LX/0G61;)Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;

    move-result-object v11

    const-string v13, ""

    const/4 v14, 0x0

    new-instance v1, Lcom/instagram/api/schemas/BaselReusableTextStyleImpl;

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v9 .. v14}, Lcom/instagram/api/schemas/BaselReusableTextStyleImpl;-><init>(Lcom/instagram/api/schemas/BaselStickyNoteIntf;Lcom/instagram/api/schemas/BaselTextStyleInfo;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v12, v1, Lcom/instagram/api/schemas/BaselReusableTextStyleImpl;->A02:Ljava/lang/String;

    iget-object v10, v1, Lcom/instagram/api/schemas/BaselReusableTextStyleImpl;->A00:Lcom/instagram/api/schemas/BaselStickyNoteIntf;

    iget-object v11, v1, Lcom/instagram/api/schemas/BaselReusableTextStyleImpl;->A01:Lcom/instagram/api/schemas/BaselTextStyleInfo;

    new-instance v9, Lcom/instagram/api/schemas/BaselReusableTextStyleImpl;

    invoke-direct/range {v9 .. v14}, Lcom/instagram/api/schemas/BaselReusableTextStyleImpl;-><init>(Lcom/instagram/api/schemas/BaselStickyNoteIntf;Lcom/instagram/api/schemas/BaselTextStyleInfo;Ljava/lang/String;Ljava/lang/String;Z)V

    const v1, -0x650bdd58

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v9, v1, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0E4f;

    invoke-direct {v0, v1}, LX/0E4f;-><init>(LX/06cn;)V

    invoke-static {v3, v0}, LX/01TN;->A0t(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_11
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v8, v0}, LX/0kif;->A00(Ljava/lang/Object;LX/06af;)LX/0Z4A;

    move-result-object v0

    return-object v0

    :cond_12
    instance-of v1, v6, LX/00CK;

    if-eqz v1, :cond_14

    check-cast v6, LX/00CK;

    iget-object v2, v6, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E8K;

    iget-object v1, v2, LX/0E8K;->A01:Ljava/lang/Throwable;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :cond_13
    iget v1, v2, LX/0E8K;->A00:I

    new-instance v2, LX/0jAs;

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0jAs;->A01:Ljava/lang/String;

    iput v1, v2, LX/0jAs;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Z4L;

    invoke-direct {v0, v1, v2, v3}, LX/0Z4L;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-object v0

    :cond_14
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v1, v1, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;->A01:LX/06af;

    if-nez v1, :cond_16

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_16
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v3, v2}, LX/0280;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_17
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    invoke-static {v0, v1}, LX/0kif;->A00(Ljava/lang/Object;LX/06af;)LX/0Z4A;

    move-result-object v9

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
