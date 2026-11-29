.class public final LX/0Qoc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Qoc;->$t:I

    iput-object p2, p0, LX/0Qoc;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Qoc;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Qoc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    iget v0, v3, LX/0Qoc;->$t:I

    if-eqz v0, :cond_3

    check-cast v4, LX/0BzA;

    iget-object v7, v3, LX/0Qoc;->A00:Ljava/lang/Object;

    check-cast v7, LX/0BzA;

    iget-object v5, v3, LX/0Qoc;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0BzA;->A0I:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CD3;

    iget-object v0, v0, LX/0CD3;->A0F:Ljava/lang/String;

    invoke-static {v0, v1, v6, v5}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_2

    iget-object v7, v7, LX/0BzA;->A0G:Ljava/lang/String;

    move-object v1, v7

    if-nez v7, :cond_1

    iget-object v7, v4, LX/0BzA;->A0G:Ljava/lang/String;

    :cond_1
    iget-object v0, v4, LX/0BzA;->A0J:Ljava/util/List;

    move-object/from16 v22, v0

    iget-object v0, v4, LX/0BzA;->A0H:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v4, LX/0BzA;->A07:Ljava/lang/Boolean;

    move-object/from16 v20, v0

    iget-object v0, v4, LX/0BzA;->A06:Ljava/lang/Boolean;

    move-object/from16 v19, v0

    iget-object v0, v4, LX/0BzA;->A05:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    iget-object v0, v4, LX/0BzA;->A0A:Ljava/lang/Long;

    move-object/from16 v17, v0

    iget-object v0, v4, LX/0BzA;->A0D:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v14, v4, LX/0BzA;->A0E:Ljava/lang/String;

    iget-object v13, v4, LX/0BzA;->A0C:Ljava/lang/String;

    iget-object v12, v4, LX/0BzA;->A0B:Ljava/lang/String;

    iget-object v11, v4, LX/0BzA;->A00:LX/0BE7;

    iget-object v10, v4, LX/0BzA;->A09:Ljava/lang/Integer;

    iget-object v9, v4, LX/0BzA;->A08:Ljava/lang/Boolean;

    iget-object v8, v4, LX/0BzA;->A0F:Ljava/lang/String;

    iget-object v5, v4, LX/0BzA;->A03:LX/0BjB;

    iget-object v2, v4, LX/0BzA;->A04:LX/0B39;

    iget-object v0, v4, LX/0BzA;->A01:LX/0BjB;

    iget-object v15, v4, LX/0BzA;->A02:LX/0BjB;

    invoke-static/range {v22 .. v22}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0BzA;

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v7

    move-object/from16 v33, v8

    move-object/from16 v34, v6

    move-object/from16 v35, v22

    move-object/from16 v36, v21

    move-object/from16 v21, v2

    move-object/from16 v22, v20

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v17

    move-object/from16 v28, v16

    move-object/from16 v16, v4

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v36}, LX/0BzA;-><init>(LX/0BE7;LX/0BjB;LX/0BjB;LX/0BjB;LX/0B39;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_1
    iget-object v3, v3, LX/0Qoc;->A02:Ljava/lang/Object;

    const/16 v2, 0x21

    new-instance v0, LX/0Re1;

    invoke-direct {v0, v3, v2}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v0}, LX/0JLk;->A00(LX/0BzA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0BzA;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, v7, LX/0BzA;->A0G:Ljava/lang/String;

    const/4 v7, 0x0

    sget-object v25, LX/0284;->A00:LX/0284;

    new-instance v4, LX/0BzA;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v1

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v26, v7

    move-object v6, v4

    invoke-direct/range {v6 .. v26}, LX/0BzA;-><init>(LX/0BE7;LX/0BjB;LX/0BjB;LX/0BjB;LX/0B39;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Qoc;->A01:Ljava/lang/Object;

    if-ne v4, v0, :cond_4

    iget-object v0, v3, LX/0Qoc;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Qoc;->A00:Ljava/lang/Object;

    return-object v0

    :cond_4
    return-object p1
.end method
