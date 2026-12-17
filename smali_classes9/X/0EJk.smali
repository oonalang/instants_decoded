.class public final LX/0EJk;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0LB5;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 32

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v23, LX/0PC3;->A05:LX/0PC3;

    sget-object v24, LX/0PBv;->A04:LX/0PBv;

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    const-string v0, "reg_btn"

    invoke-static {v2, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0EJk;->A00:LX/0LB5;

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/0LB5;->A00:LX/0NbX;

    if-eqz v2, :cond_1

    iget-wide v2, v2, LX/0NbX;->A00:J

    invoke-static {v0, v2, v3}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const v2, 0xb47f105

    invoke-virtual {v1, v2}, LX/0ZvP;->A06(I)V

    goto :goto_1

    :cond_1
    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v0, v2}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v2, 0x38d

    invoke-static {v1, v2}, LX/0210;->A0T(LX/0ZvP;I)LX/0Zyk;

    move-result-object v29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v1, LX/0ZvP;->A0F:LX/0YCx;

    const-class v2, LX/0WoQ;

    invoke-virtual {v6, v2}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v27

    const-string v3, "Required value was null."

    if-eqz v27, :cond_5

    const-class v2, LX/07qi;

    invoke-virtual {v6, v2}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v31

    if-eqz v31, :cond_4

    const v2, 0x7f131b5a

    invoke-static {v1, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v4, LX/0EJk;->A00:LX/0LB5;

    if-eqz v2, :cond_3

    iget-object v9, v2, LX/0LB5;->A01:Ljava/lang/Integer;

    :goto_2
    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v11, v4, LX/0EJk;->A04:Z

    sget-object v8, LX/0XOV;->A0A:LX/0XOV;

    const/16 v3, 0x64

    const/16 v2, 0xe0

    invoke-static {v5, v3, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    const/16 v7, 0x99

    const/16 v3, 0xfe

    const/16 v2, 0x45

    invoke-static {v2, v7, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    new-instance v2, LX/0GHy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0GHy;->A01:I

    iput v3, v2, LX/0GHy;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v14, 0x0

    new-instance v15, LX/0Ll9;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/0Ll9;->A01:LX/0HVn;

    iput-object v8, v15, LX/0Ll9;->A00:LX/0XOV;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v29 .. v29}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x7f130d88

    invoke-static {v1, v2}, LX/0JqI;->A00(LX/0Ugh;I)LX/0GIL;

    move-result-object v16

    :goto_3
    const/16 v26, 0xa

    new-instance v21, LX/0Suj;

    move-object/from16 v25, v21

    move-object/from16 v28, v1

    move-object/from16 v30, v4

    invoke-direct/range {v25 .. v31}, LX/0Suj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, LX/0HHx;->A01:LX/0HHx;

    new-instance v12, LX/0Ewj;

    move/from16 v22, v11

    move-object/from16 v18, v9

    invoke-direct/range {v12 .. v22}, LX/0Ewj;-><init>(LX/0HHx;LX/0MmE;LX/0Ll9;LX/0JqI;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/0JDQ;

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v10

    move/from16 v27, v5

    move-object/from16 v19, v0

    invoke-direct/range {v18 .. v27}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v18

    :cond_2
    sget-object v16, LX/0GIM;->A00:LX/0GIM;

    goto :goto_3

    :cond_3
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
.end method
