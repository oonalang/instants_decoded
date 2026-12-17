.class public final LX/0NnW;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public A03:Z

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0NnW;->$t:I

    iput-object p1, p0, LX/0NnW;->A04:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0NnW;->$t:I

    invoke-static {p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    check-cast p5, LX/07nn;

    iget-object v2, p0, LX/0NnW;->A04:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/0NnW;

    invoke-direct {v1, v2, p5, v0}, LX/0NnW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v1, LX/0NnW;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0NnW;->A01:Ljava/lang/Object;

    iput-boolean v4, v1, LX/0NnW;->A02:Z

    iput-boolean v3, v1, LX/0NnW;->A03:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NnW;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v3, p0

    iget v0, v3, LX/0NnW;->$t:I

    if-eqz v0, :cond_b

    iget-object v6, v3, LX/0NnW;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v3, LX/0NnW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N8P;

    iget-boolean v7, v3, LX/0NnW;->A02:Z

    iget-boolean v8, v3, LX/0NnW;->A03:Z

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v25, 0x1

    const/16 v18, 0x0

    const-string v13, "voiceover"

    const/4 v2, 0x0

    new-instance v17, LX/0CJW;

    move-object/from16 v9, v17

    move-object/from16 v10, v18

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move v15, v2

    move/from16 v16, v25

    invoke-direct/range {v9 .. v16}, LX/0CJW;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v5, v3, LX/0NnW;->A04:Ljava/lang/Object;

    check-cast v5, LX/0bcY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v16, LX/0N8P;->A02:LX/0N8P;

    move-object/from16 v3, v16

    if-ne v0, v3, :cond_5

    const v32, 0x7f080347

    if-eqz v7, :cond_0

    const v32, 0x7f080348

    :cond_0
    iget-object v10, v5, LX/0bcY;->A02:Landroid/content/Context;

    const v4, 0x7f131530

    const/4 v3, 0x0

    if-eqz v7, :cond_1

    const/4 v3, 0x3

    :cond_1
    invoke-static {v10, v3, v4}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v29

    const/16 v3, 0x1a

    new-instance v4, LX/0osD;

    invoke-direct {v4, v3, v5, v7}, LX/0osD;-><init>(ILjava/lang/Object;Z)V

    const/16 v3, 0x18

    if-eqz v7, :cond_2

    const/16 v3, 0x20

    :cond_2
    int-to-float v3, v3

    const/high16 v13, 0x42000000    # 32.0f

    invoke-static {v13}, LX/0396;->A08(F)LX/0396;

    move-result-object v28

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    new-instance v9, LX/0CJu;

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v30, v4

    move/from16 v31, v3

    move/from16 v33, v25

    invoke-direct/range {v26 .. v33}, LX/0CJu;-><init>(LX/0R3s;LX/0396;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIZ)V

    iget-object v3, v5, LX/0bcY;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v3, 0x810b77000341b0L

    invoke-static {v12, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_a

    const v32, 0x7f080341

    if-eqz v8, :cond_3

    const v32, 0x7f080342

    :cond_3
    const v3, 0x7f131535

    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    const/16 v3, 0x1b

    new-instance v10, LX/0osD;

    invoke-direct {v10, v3, v5, v8}, LX/0osD;-><init>(ILjava/lang/Object;Z)V

    const/16 v3, 0x18

    if-eqz v8, :cond_4

    const/16 v3, 0x20

    :cond_4
    int-to-float v4, v3

    invoke-static {v13}, LX/0396;->A08(F)LX/0396;

    move-result-object v28

    new-instance v3, LX/0CJu;

    move-object/from16 v26, v3

    move-object/from16 v30, v10

    move/from16 v31, v4

    invoke-direct/range {v26 .. v33}, LX/0CJu;-><init>(LX/0R3s;LX/0396;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIZ)V

    filled-new-array {v3, v9}, [LX/0CJu;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    sget-object v4, LX/045P;->A05:LX/0TeJ;

    new-instance v3, LX/0CJr;

    invoke-direct {v3, v4, v11, v8}, LX/0CJr;-><init>(LX/0TeJ;LX/0R3s;LX/06af;)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v14, LX/0N8P;->A04:LX/0N8P;

    if-ne v0, v14, :cond_6

    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    new-instance v3, LX/0CKT;

    invoke-direct {v3, v4, v8}, LX/0CKT;-><init>(LX/0R3s;F)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    const/16 v3, 0x95

    new-instance v13, LX/0Sqz;

    invoke-direct {v13, v5, v3}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x96

    new-instance v12, LX/0Sqz;

    invoke-direct {v12, v5, v3}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x3c

    new-instance v11, LX/0Sgc;

    invoke-direct {v11, v5, v3}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/16 v4, 0x12

    new-instance v10, LX/0kgA;

    invoke-direct {v10, v5, v4}, LX/0kgA;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x24

    new-instance v9, LX/0NoI;

    invoke-direct {v9, v5, v4}, LX/0NoI;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x97

    new-instance v8, LX/0Sqz;

    invoke-direct {v8, v5, v4}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x7

    new-instance v4, LX/0pBj;

    invoke-direct {v4, v15, v10, v9, v8}, LX/0pBj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v2}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v9

    const/4 v4, 0x0

    if-eqz v7, :cond_7

    const/4 v4, 0x3

    :cond_7
    const/16 v7, 0x13

    new-instance v10, LX/0kgA;

    invoke-direct {v10, v5, v7}, LX/0kgA;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v8, LX/0CJo;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0CJo;->A02:LX/0N8P;

    iput-object v13, v8, LX/0CJo;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v12, v8, LX/0CJo;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v11, v8, LX/0CJo;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v9, v8, LX/0CJo;->A01:LX/0R3s;

    iput v4, v8, LX/0CJo;->A00:I

    iput-object v10, v8, LX/0CJo;->A03:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v16

    if-ne v0, v4, :cond_9

    iget-object v7, v5, LX/0bcY;->A02:Landroid/content/Context;

    const v4, 0x7f131533

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v7, 0x1d

    new-instance v4, LX/0kzA;

    invoke-direct {v4, v6, v5, v7}, LX/0kzA;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v12

    const v11, 0x7f0802ac

    const/high16 v10, 0x41c00000    # 24.0f

    new-instance v5, LX/0CJu;

    move-object v6, v3

    move-object/from16 v7, v18

    move-object v9, v4

    invoke-direct/range {v5 .. v12}, LX/0CJu;-><init>(LX/0R3s;LX/0396;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIZ)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    sget-object v5, LX/045P;->A05:LX/0TeJ;

    new-instance v4, LX/0CJr;

    invoke-direct {v4, v5, v3, v6}, LX/0CJr;-><init>(LX/0TeJ;LX/0R3s;LX/06af;)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_1
    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v3, LX/0AsB;

    invoke-direct {v3, v4, v0, v2, v2}, LX/0AsB;-><init>(Ljava/lang/Integer;ZZZ)V

    new-instance v1, LX/0B6b;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v3, v5}, LX/0B6b;-><init>(LX/0CJR;LX/0AsB;LX/06af;)V

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A06([LX/0pge;)LX/18Az;

    move-result-object v21

    const-string v19, "Finish Voiceover editing"

    const-string v20, "clips_editor_check_button"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    new-instance v14, LX/0CKU;

    move-object/from16 v16, v18

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move-object/from16 v15, v18

    invoke-direct/range {v14 .. v27}, LX/0CKU;-><init>(LX/0lor;LX/0CKN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZ)V

    return-object v14

    :cond_9
    if-ne v0, v14, :cond_8

    iget-object v6, v5, LX/0bcY;->A02:Landroid/content/Context;

    const v4, 0x7f13152f

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/16 v6, 0x23

    new-instance v4, LX/0NoI;

    invoke-direct {v4, v5, v6}, LX/0NoI;-><init>(Ljava/lang/Object;I)V

    const v14, 0x7f0802b5

    const/high16 v13, 0x41c00000    # 24.0f

    new-instance v6, LX/0CJu;

    move-object v8, v6

    move-object v9, v3

    move-object/from16 v10, v18

    move-object v12, v4

    move/from16 v15, v25

    invoke-direct/range {v8 .. v15}, LX/0CJu;-><init>(LX/0R3s;LX/0396;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIZ)V

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v3, v4}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    new-instance v4, LX/0CKT;

    invoke-direct {v4, v5, v7}, LX/0CKT;-><init>(LX/0R3s;F)V

    filled-new-array {v4, v6}, [LX/0DJS;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    sget-object v5, LX/045P;->A05:LX/0TeJ;

    new-instance v4, LX/0CJr;

    invoke-direct {v4, v5, v3, v6}, LX/0CJr;-><init>(LX/0TeJ;LX/0R3s;LX/06af;)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_0

    :cond_b
    iget-object v9, v3, LX/0NnW;->A00:Ljava/lang/Object;

    check-cast v9, LX/04OJ;

    iget-object v5, v3, LX/0NnW;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-boolean v8, v3, LX/0NnW;->A02:Z

    iget-boolean v7, v3, LX/0NnW;->A03:Z

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_c

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-object v0, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/08lC;->A00(LX/06cn;)LX/02CT;

    move-result-object v0

    invoke-static {v0}, LX/08lu;->A00(LX/02CT;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_c
    iget-object v10, v3, LX/0NnW;->A04:Ljava/lang/Object;

    check-cast v10, LX/0199;

    iget-object v2, v10, LX/0199;->A02:LX/08uA;

    iget-object v1, v10, LX/0199;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v6, v0, v4}, LX/08uA;->A0B(Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_d

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v4, LX/0R12;

    if-nez v1, :cond_e

    iget-object v2, v10, LX/0199;->A01:LX/0Ulq;

    :goto_3
    const/4 v1, 0x0

    new-instance v0, LX/0Azi;

    invoke-direct {v0, v1, v4, v2}, LX/0Azi;-><init>(LX/0HUY;LX/0R12;LX/0Ulq;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_2

    :cond_e
    const/4 v2, 0x0

    goto :goto_3

    :cond_f
    new-instance v14, LX/0FpC;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, LX/0FpC;->A00:LX/04OJ;

    iput-object v6, v14, LX/0FpC;->A01:Ljava/util/List;

    iput-boolean v8, v14, LX/0FpC;->A02:Z

    iput-boolean v7, v14, LX/0FpC;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14
.end method
