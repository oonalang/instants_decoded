.class public final LX/0RFe;
.super LX/0bao;
.source ""

# interfaces
.implements LX/0lva;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public A03:Z

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0RFe;->$t:I

    iput-object p1, p0, LX/0RFe;->A04:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0RFe;->$t:I

    invoke-static {p3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    check-cast p5, LX/0faJ;

    iget-object v2, p0, LX/0RFe;->A04:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/0RFe;

    invoke-direct {v1, v2, p5, v0}, LX/0RFe;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v1, LX/0RFe;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0RFe;->A01:Ljava/lang/Object;

    iput-boolean v4, v1, LX/0RFe;->A02:Z

    iput-boolean v3, v1, LX/0RFe;->A03:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RFe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v3, p0

    iget v0, v3, LX/0RFe;->$t:I

    if-eqz v0, :cond_b

    iget-object v6, v3, LX/0RFe;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v3, LX/0RFe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hpv;

    iget-boolean v7, v3, LX/0RFe;->A02:Z

    iget-boolean v8, v3, LX/0RFe;->A03:Z

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v25, 0x1

    const/16 v18, 0x0

    const-string v13, "voiceover"

    const/4 v2, 0x0

    new-instance v17, LX/0ENb;

    move-object/from16 v9, v17

    move-object/from16 v10, v18

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move v15, v2

    move/from16 v16, v25

    invoke-direct/range {v9 .. v16}, LX/0ENb;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v5, v3, LX/0RFe;->A04:Ljava/lang/Object;

    check-cast v5, LX/0TCm;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v16, LX/0Hpv;->A02:LX/0Hpv;

    move-object/from16 v3, v16

    if-ne v0, v3, :cond_5

    const v32, 0x7f0802fa

    if-eqz v7, :cond_0

    const v32, 0x7f0802fb

    :cond_0
    iget-object v10, v5, LX/0TCm;->A02:Landroid/content/Context;

    const v4, 0x7f13152b

    const/4 v3, 0x0

    if-eqz v7, :cond_1

    const/4 v3, 0x3

    :cond_1
    invoke-static {v10, v3, v4}, LX/0138;->A0i(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v29

    const/16 v3, 0xa

    new-instance v4, LX/0ihk;

    invoke-direct {v4, v3, v5, v7}, LX/0ihk;-><init>(ILjava/lang/Object;Z)V

    const/16 v3, 0x18

    if-eqz v7, :cond_2

    const/16 v3, 0x20

    :cond_2
    int-to-float v3, v3

    const/high16 v13, 0x42000000    # 32.0f

    invoke-static {v13}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v28

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    new-instance v9, LX/0EO1;

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v30, v4

    move/from16 v31, v3

    move/from16 v33, v25

    invoke-direct/range {v26 .. v33}, LX/0EO1;-><init>(LX/0F1p;LX/0496;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIZ)V

    iget-object v3, v5, LX/0TCm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v3, 0x810b8400034251L

    invoke-static {v12, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_a

    const v32, 0x7f0802f4

    if-eqz v8, :cond_3

    const v32, 0x7f0802f5

    :cond_3
    const v3, 0x7f131530

    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    const/16 v3, 0xb

    new-instance v10, LX/0ihk;

    invoke-direct {v10, v3, v5, v8}, LX/0ihk;-><init>(ILjava/lang/Object;Z)V

    const/16 v3, 0x18

    if-eqz v8, :cond_4

    const/16 v3, 0x20

    :cond_4
    int-to-float v4, v3

    invoke-static {v13}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v28

    new-instance v3, LX/0EO1;

    move-object/from16 v26, v3

    move-object/from16 v30, v10

    move/from16 v31, v4

    invoke-direct/range {v26 .. v33}, LX/0EO1;-><init>(LX/0F1p;LX/0496;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIZ)V

    filled-new-array {v3, v9}, [LX/0EO1;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v8

    sget-object v4, LX/048W;->A05:LX/0Lvu;

    new-instance v3, LX/0EO0;

    invoke-direct {v3, v4, v11, v8}, LX/0EO0;-><init>(LX/0Lvu;LX/0F1p;LX/06ah;)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v14, LX/0Hpv;->A04:LX/0Hpv;

    if-ne v0, v14, :cond_6

    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    new-instance v3, LX/0EOX;

    invoke-direct {v3, v4, v8}, LX/0EOX;-><init>(LX/0F1p;F)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v3, 0x5

    new-instance v13, LX/0LeE;

    invoke-direct {v13, v5, v3}, LX/0LeE;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x6

    new-instance v12, LX/0LeE;

    invoke-direct {v12, v5, v3}, LX/0LeE;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x43

    new-instance v11, LX/0ibg;

    invoke-direct {v11, v5, v3}, LX/0ibg;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    const/16 v4, 0x14

    new-instance v10, LX/0hcu;

    invoke-direct {v10, v5, v4}, LX/0hcu;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x18

    new-instance v9, LX/0RGj;

    invoke-direct {v9, v5, v4}, LX/0RGj;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x7

    new-instance v8, LX/0LeE;

    invoke-direct {v8, v5, v4}, LX/0LeE;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0xf

    new-instance v4, LX/0cAR;

    invoke-direct {v4, v15, v8, v9, v10}, LX/0cAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v2}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v9

    const/4 v4, 0x0

    if-eqz v7, :cond_7

    const/4 v4, 0x3

    :cond_7
    const/16 v7, 0x15

    new-instance v10, LX/0hcu;

    invoke-direct {v10, v5, v7}, LX/0hcu;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v9}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v8, LX/0ENy;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0ENy;->A02:LX/0Hpv;

    iput-object v13, v8, LX/0ENy;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v12, v8, LX/0ENy;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v11, v8, LX/0ENy;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v9, v8, LX/0ENy;->A01:LX/0F1p;

    iput v4, v8, LX/0ENy;->A00:I

    iput-object v10, v8, LX/0ENy;->A03:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v16

    if-ne v0, v4, :cond_9

    iget-object v7, v5, LX/0TCm;->A02:Landroid/content/Context;

    const v4, 0x7f13152e

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v7, 0xd

    new-instance v4, LX/0hxl;

    invoke-direct {v4, v6, v5, v7}, LX/0hxl;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v12

    const v11, 0x7f08025f

    const/high16 v10, 0x41c00000    # 24.0f

    new-instance v5, LX/0EO1;

    move-object v6, v3

    move-object/from16 v7, v18

    move-object v9, v4

    invoke-direct/range {v5 .. v12}, LX/0EO1;-><init>(LX/0F1p;LX/0496;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIZ)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v6

    sget-object v5, LX/048W;->A05:LX/0Lvu;

    new-instance v4, LX/0EO0;

    invoke-direct {v4, v5, v3, v6}, LX/0EO0;-><init>(LX/0Lvu;LX/0F1p;LX/06ah;)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_1
    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v5

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v3, LX/0Bna;

    invoke-direct {v3, v4, v0, v2, v2}, LX/0Bna;-><init>(Ljava/lang/Integer;ZZZ)V

    new-instance v1, LX/0C1z;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v3, v5}, LX/0C1z;-><init>(LX/0ENU;LX/0Bna;LX/06ah;)V

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/021O;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A07([LX/0ZHm;)LX/1daJ;

    move-result-object v21

    const-string v19, "Finish Voiceover editing"

    const-string v20, "clips_editor_check_button"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    new-instance v14, LX/0EOs;

    move-object/from16 v16, v18

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move-object/from16 v15, v18

    invoke-direct/range {v14 .. v27}, LX/0EOs;-><init>(LX/0aa9;LX/0EOS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZ)V

    return-object v14

    :cond_9
    if-ne v0, v14, :cond_8

    iget-object v6, v5, LX/0TCm;->A02:Landroid/content/Context;

    const v4, 0x7f13152a

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/16 v6, 0x17

    new-instance v4, LX/0RGj;

    invoke-direct {v4, v5, v6}, LX/0RGj;-><init>(Ljava/lang/Object;I)V

    const v14, 0x7f080268

    const/high16 v13, 0x41c00000    # 24.0f

    new-instance v6, LX/0EO1;

    move-object v8, v6

    move-object v9, v3

    move-object/from16 v10, v18

    move-object v12, v4

    move/from16 v15, v25

    invoke-direct/range {v8 .. v15}, LX/0EO1;-><init>(LX/0F1p;LX/0496;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIZ)V

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v3, v4}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    new-instance v4, LX/0EOX;

    invoke-direct {v4, v5, v7}, LX/0EOX;-><init>(LX/0F1p;F)V

    filled-new-array {v4, v6}, [LX/0GY0;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v6

    sget-object v5, LX/048W;->A05:LX/0Lvu;

    new-instance v4, LX/0EO0;

    invoke-direct {v4, v5, v3, v6}, LX/0EO0;-><init>(LX/0Lvu;LX/0F1p;LX/06ah;)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_0

    :cond_b
    iget-object v9, v3, LX/0RFe;->A00:Ljava/lang/Object;

    check-cast v9, LX/01io;

    iget-object v5, v3, LX/0RFe;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-boolean v8, v3, LX/0RFe;->A02:Z

    iget-boolean v7, v3, LX/0RFe;->A03:Z

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_c

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tox;

    iget-object v0, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0SiF;->A00(LX/06cp;)LX/0C4w;

    move-result-object v0

    invoke-static {v0}, LX/0SjH;->A00(LX/0C4w;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_c
    iget-object v10, v3, LX/0RFe;->A04:Ljava/lang/Object;

    check-cast v10, LX/0093;

    iget-object v2, v10, LX/0093;->A02:LX/04wl;

    iget-object v1, v10, LX/0093;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v6, v0, v4}, LX/04wl;->A0B(Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v4, LX/0Tox;

    if-nez v1, :cond_e

    iget-object v2, v10, LX/0093;->A01:LX/08cR;

    :goto_3
    const/4 v1, 0x0

    new-instance v0, LX/0Os4;

    invoke-direct {v0, v1, v4, v2}, LX/0Os4;-><init>(LX/0G71;LX/0Tox;LX/08cR;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_2

    :cond_e
    const/4 v2, 0x0

    goto :goto_3

    :cond_f
    new-instance v14, LX/0BR0;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, LX/0BR0;->A00:LX/01io;

    iput-object v6, v14, LX/0BR0;->A01:Ljava/util/List;

    iput-boolean v8, v14, LX/0BR0;->A02:Z

    iput-boolean v7, v14, LX/0BR0;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14
.end method
