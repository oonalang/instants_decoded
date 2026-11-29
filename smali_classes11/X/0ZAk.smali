.class public final LX/0ZAk;
.super LX/0bao;
.source ""

# interfaces
.implements LX/19yl;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0ZAk;->$t:I

    iput-object p1, p0, LX/0ZAk;->A05:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0ZAk;->$t:I

    check-cast p6, LX/0faJ;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    iget-object v1, p0, LX/0ZAk;->A05:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    :cond_0
    :goto_0
    new-instance v2, LX/0ZAk;

    invoke-direct {v2, v1, p6, v0}, LX/0ZAk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v2, LX/0ZAk;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0ZAk;->A01:Ljava/lang/Object;

    iput-object p3, v2, LX/0ZAk;->A02:Ljava/lang/Object;

    iput-object p4, v2, LX/0ZAk;->A03:Ljava/lang/Object;

    iput-object p5, v2, LX/0ZAk;->A04:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0ZAk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0ZAk;->A05:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0ZAk;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p0

    iget v1, v3, LX/0ZAk;->$t:I

    iget-object v15, v3, LX/0ZAk;->A00:Ljava/lang/Object;

    move-object/from16 v9, p1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    check-cast v15, LX/0CjU;

    iget-object v4, v3, LX/0ZAk;->A01:Ljava/lang/Object;

    check-cast v4, LX/03V1;

    iget-object v2, v3, LX/0ZAk;->A02:Ljava/lang/Object;

    check-cast v2, LX/03V2;

    iget-object v1, v3, LX/0ZAk;->A03:Ljava/lang/Object;

    check-cast v1, LX/03V3;

    iget-object v0, v3, LX/0ZAk;->A04:Ljava/lang/Object;

    check-cast v0, LX/08IL;

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v15, v4, v2, v1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v14, LX/044y;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/044y;->A00:LX/0CjU;

    iput-object v4, v14, LX/044y;->A01:LX/03V1;

    iput-object v2, v14, LX/044y;->A02:LX/03V2;

    iput-object v1, v14, LX/044y;->A03:LX/03V3;

    iput-object v0, v14, LX/044y;->A04:LX/08IL;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :cond_0
    check-cast v15, Ljava/lang/String;

    iget-object v7, v3, LX/0ZAk;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v3, LX/0ZAk;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v3, LX/0ZAk;->A03:Ljava/lang/Object;

    check-cast v5, LX/0EDJ;

    iget-object v4, v3, LX/0ZAk;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0ZAk;->A05:Ljava/lang/Object;

    check-cast v3, LX/0CCD;

    iget-object v0, v3, LX/022s;->A00:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CBu;->A00:LX/0CBu;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v7

    if-eqz v6, :cond_1

    :goto_1
    move-object v2, v6

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, v3, LX/0CCD;->A06:Z

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v5, v4}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/08FT;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/08FT;->A02:Ljava/lang/String;

    iput v1, v14, LX/08FT;->A00:I

    iput-boolean v0, v14, LX/08FT;->A05:Z

    iput-object v2, v14, LX/08FT;->A03:Ljava/util/List;

    iput-object v5, v14, LX/08FT;->A01:LX/0EDJ;

    iput-object v4, v14, LX/08FT;->A04:Ljava/util/Map;

    goto :goto_0

    :cond_2
    sget-object v6, LX/0284;->A00:LX/0284;

    goto :goto_1

    :cond_3
    check-cast v15, LX/0aa9;

    iget-object v2, v3, LX/0ZAk;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v8, v3, LX/0ZAk;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Cr5;

    iget-object v7, v3, LX/0ZAk;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v0, v3, LX/0ZAk;->A04:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/024U;->A12(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v3, v3, LX/0ZAk;->A05:Ljava/lang/Object;

    check-cast v3, LX/0TEk;

    iget v4, v3, LX/0TEk;->A00:I

    invoke-static {v2}, LX/0279;->A1m(Ljava/util/List;)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v4, v1, v0}, LX/02dj;->A07(III)I

    move-result v0

    invoke-static {v2, v0}, LX/0274;->A0W(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v5, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v16, 0x0

    if-eqz v4, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v12, v10, 0x1

    if-gez v10, :cond_4

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v3, LX/0TEk;->A02:Ljava/util/List;

    invoke-static {v4, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0cjm;

    if-eqz v11, :cond_9

    invoke-static {v7, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-interface {v11}, LX/0cjm;->Dfa()I

    move-result v9

    if-eq v10, v0, :cond_5

    invoke-interface {v11, v8}, LX/0cjm;->GkV(LX/0Cr5;)Z

    move-result v4

    const/16 v23, 0x1

    if-nez v4, :cond_6

    :cond_5
    const/16 v23, 0x0

    :cond_6
    invoke-interface {v11}, LX/0cjm;->CLY()Ljava/lang/Integer;

    move-result-object v19

    invoke-interface {v11}, LX/0cjm;->BII()I

    move-result v4

    if-eq v10, v0, :cond_7

    const/16 v24, 0x0

    if-nez v14, :cond_8

    :cond_7
    const/16 v24, 0x1

    :cond_8
    invoke-static {v9}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v4}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v20

    new-instance v4, LX/0ENb;

    move-object/from16 v17, v4

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    invoke-direct/range {v17 .. v24}, LX/0ENb;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v4, v5, v6}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_9
    move v10, v12

    goto :goto_3

    :cond_a
    const/4 v14, 0x0

    goto :goto_2

    :cond_b
    invoke-static {v6}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, LX/06kv;->A06(Ljava/util/Map;)LX/1daJ;

    move-result-object v21

    move-object v4, v3

    check-cast v4, LX/0GJX;

    iget-boolean v4, v4, LX/0GJX;->A0C:Z

    xor-int/lit8 v25, v14, 0x1

    invoke-static {v3}, LX/0TEk;->A03(LX/0TEk;)LX/0cjm;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-interface {v5}, LX/0cjm;->BwQ()Ljava/lang/String;

    move-result-object v19

    :goto_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v6}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v5

    iget-object v2, v3, LX/0TEk;->A02:Ljava/util/List;

    invoke-static {v2, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cjm;

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/0cjm;->Bkg()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    move-object/from16 v19, v16

    goto :goto_4

    :cond_e
    invoke-static {v7}, LX/0274;->A0Q(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v18

    check-cast v18, Ljava/lang/Integer;

    if-nez v18, :cond_f

    move-object/from16 v18, v16

    :cond_f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v24, 0x1

    new-instance v14, LX/0EOs;

    move-object/from16 v20, v16

    move/from16 v22, v0

    move/from16 v23, v4

    move/from16 v26, v1

    move/from16 v27, v1

    invoke-direct/range {v14 .. v27}, LX/0EOs;-><init>(LX/0aa9;LX/0EOS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZ)V

    return-object v14

    :cond_10
    check-cast v15, LX/06kw;

    iget-object v1, v3, LX/0ZAk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JCp;

    iget-object v14, v3, LX/0ZAk;->A02:Ljava/lang/Object;

    check-cast v14, LX/0CIV;

    iget-object v2, v3, LX/0ZAk;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v10, v3, LX/0ZAk;->A04:Ljava/lang/Object;

    check-cast v10, LX/0PPF;

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ZAk;->A05:Ljava/lang/Object;

    check-cast v0, LX/0QQK;

    iget-object v12, v0, LX/0QQK;->A03:LX/0PGC;

    iget-object v13, v1, LX/0JCp;->A02:LX/0Cqd;

    iget-object v11, v1, LX/0JCp;->A01:LX/0Cub;

    iget v1, v1, LX/0JCp;->A00:F

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0, v13, v11, v14, v2}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0v(Ljava/lang/Object;)V

    move/from16 v18, v0

    move-object/from16 v16, v2

    move/from16 v17, v1

    invoke-static/range {v10 .. v18}, LX/0PGC;->A00(LX/0PPF;LX/0Cub;LX/0PGC;LX/0Cqd;LX/0CIV;LX/06kw;Ljava/util/List;FZ)LX/0OIZ;

    move-result-object v14

    return-object v14
.end method
