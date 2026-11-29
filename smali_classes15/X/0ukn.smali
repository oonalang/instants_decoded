.class public final LX/0ukn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0ukn;->$t:I

    iput-object p2, p0, LX/0ukn;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/0ukn;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0ukn;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0ukn;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0ukn;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0ukn;->A04:Ljava/lang/Object;

    iput-object p10, p0, LX/0ukn;->A01:Ljava/lang/Object;

    iput-object p9, p0, LX/0ukn;->A0A:Ljava/lang/Object;

    iput-object p8, p0, LX/0ukn;->A06:Ljava/lang/Object;

    iput-object p12, p0, LX/0ukn;->A08:Ljava/lang/Object;

    iput-object p11, p0, LX/0ukn;->A07:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, LX/0ukn;->$t:I

    if-eqz v1, :cond_14

    iget-object v7, v0, LX/0ukn;->A09:Ljava/lang/Object;

    check-cast v7, LX/0Vij;

    iget-object v11, v0, LX/0ukn;->A00:Ljava/lang/Object;

    check-cast v11, LX/0Tox;

    iget-object v14, v0, LX/0ukn;->A02:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0ukn;->A05:Ljava/lang/Object;

    check-cast v13, LX/15zg;

    iget-object v12, v0, LX/0ukn;->A03:Ljava/lang/Object;

    check-cast v12, LX/0Tj3;

    iget-object v5, v0, LX/0ukn;->A04:Ljava/lang/Object;

    check-cast v5, LX/0lol;

    iget-object v1, v0, LX/0ukn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0zao;

    invoke-interface {v1}, LX/0zao;->BfY()LX/0pgy;

    move-result-object v4

    iget-object v6, v0, LX/0ukn;->A0A:Ljava/lang/Object;

    check-cast v6, LX/0SXz;

    iget-object v15, v0, LX/0ukn;->A06:Ljava/lang/Object;

    check-cast v15, LX/0mln;

    iget-object v2, v0, LX/0ukn;->A08:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, v0, LX/0ukn;->A07:Ljava/lang/Object;

    check-cast v3, LX/0JSi;

    invoke-static {v4}, LX/0423;->A0w(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0Vij;->A0D:LX/0THM;

    const-class v0, LX/0Sns;

    invoke-virtual {v1, v0}, LX/0THM;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Sns;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    iget v0, v7, LX/0Sns;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget v0, v7, LX/0Sns;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_0
    iget-object v0, v6, LX/0SXz;->A0U:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v17, v8

    move-object/from16 v18, v8

    goto :goto_0

    :pswitch_0
    iget-object v0, v6, LX/0SXz;->A07:LX/0TEg;

    iget-object v0, v0, LX/0TEg;->A07:LX/0SLC;

    iget-object v0, v0, LX/0SLC;->A02:LX/0T5k;

    iget-object v9, v0, LX/0T5k;->A04:LX/0xol;

    instance-of v0, v9, LX/0UHC;

    if-eqz v0, :cond_6

    check-cast v9, LX/0UHC;

    :goto_1
    iget-object v6, v1, LX/0THM;->A0B:Landroid/content/Context;

    move-object v0, v8

    if-eqz v9, :cond_5

    iget-boolean v1, v9, LX/0UHC;->A03:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v9, LX/0UHC;->A02:Z

    if-nez v1, :cond_1

    iget-object v7, v9, LX/0UHC;->A00:LX/0Zeu;

    sget-object v3, LX/0Zeu;->A04:LX/0Zeu;

    const/4 v1, 0x1

    if-ne v7, v3, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v9, LX/0UHC;->A00:LX/0Zeu;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0Zeu;->A00:Ljava/lang/String;

    :cond_3
    :goto_2
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v24, v3

    if-nez v3, :cond_4

    move-object/from16 v24, v2

    :cond_4
    new-instance v9, LX/0YoZ;

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v5

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    invoke-direct/range {v16 .. v24}, LX/0Yoz;-><init>(Landroid/content/Context;LX/0Tox;LX/0Tj3;LX/0lol;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0mln;Ljava/lang/Integer;)V

    iput-object v4, v9, LX/0YoZ;->A00:LX/11zw;

    iput-object v0, v9, LX/0YoZ;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v9, LX/0YoZ;->A04:Z

    const/16 v1, 0xa

    new-instance v0, LX/0trn;

    invoke-direct {v0, v11, v1}, LX/0trn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v9, LX/0YoZ;->A02:LX/14ze;

    const/4 v1, 0x3

    new-instance v0, LX/0iAX;

    move-object v2, v13

    move-object v3, v11

    move-object v4, v9

    move-object v5, v14

    invoke-direct/range {v0 .. v5}, LX/0iAX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v9, LX/0YoZ;->A03:LX/14ze;

    goto/16 :goto_7

    :cond_5
    move-object v3, v8

    goto :goto_2

    :cond_6
    move-object v9, v8

    goto :goto_1

    :pswitch_1
    iget-object v10, v1, LX/0THM;->A0B:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0Yng;

    move-object/from16 v19, v8

    move/from16 v20, v0

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v20}, LX/0Yop;-><init>(Landroid/content/Context;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0mln;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v0, v11, LX/0Tox;->A0s:Ljava/util/List;

    iput-object v0, v9, LX/0Yng;->A01:Ljava/util/List;

    goto/16 :goto_7

    :pswitch_2
    iget-object v1, v1, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v0, v6, LX/0SXz;->A07:LX/0TEg;

    iget-object v0, v0, LX/0TEg;->A03:LX/0SoE;

    new-instance v9, LX/0Yns;

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move-object/from16 v28, v17

    move-object/from16 v29, v18

    invoke-direct/range {v19 .. v29}, LX/0Yns;-><init>(Landroid/content/Context;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0mln;LX/0SoE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v9

    :pswitch_3
    iget-object v10, v1, LX/0THM;->A0B:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0Yne;

    move-object/from16 v19, v8

    move/from16 v20, v0

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v20}, LX/0Yop;-><init>(Landroid/content/Context;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0mln;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    const/4 v1, 0x1

    new-instance v0, LX/0CUI;

    move-object v2, v10

    move-object v3, v11

    move-object v4, v14

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, LX/0CUI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v9, LX/0Yne;->A01:LX/0ff9;

    goto/16 :goto_7

    :pswitch_4
    iget-object v0, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v9, LX/0Ynu;

    move-object/from16 v19, v9

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v26, v8

    move-object/from16 v27, v2

    move-object/from16 v28, v17

    move-object/from16 v29, v18

    invoke-direct/range {v19 .. v29}, LX/0Yns;-><init>(Landroid/content/Context;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0mln;LX/0SoE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v9

    :pswitch_5
    iget-object v10, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-virtual {v11}, LX/0Tox;->A0v()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v14}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81101500025b7cL

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/16 v20, 0x0

    :cond_8
    new-instance v9, LX/0Yop;

    move-object/from16 v19, v8

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v20}, LX/0Yop;-><init>(Landroid/content/Context;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0mln;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v9

    :pswitch_6
    iget-object v10, v1, LX/0THM;->A0B:Landroid/content/Context;

    const/4 v4, 0x0

    sget-object v0, LX/0ZnZ;->A0B:LX/0ZnZ;

    invoke-static {v0, v11}, LX/0lwE;->A00(LX/0ZnZ;LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v14, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81101500025b7cL

    invoke-static {v3, v5, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/16 v20, 0x0

    :cond_a
    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0Ynq;

    move-object/from16 v19, v8

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v20}, LX/0Yop;-><init>(Landroid/content/Context;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0mln;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    const/4 v1, 0x2

    new-instance v0, LX/0CUI;

    move-object v2, v10

    move-object v3, v11

    move-object v4, v14

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, LX/0CUI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v9, LX/0Ynq;->A00:LX/0ff9;

    goto/16 :goto_7

    :pswitch_7
    iget-object v10, v1, LX/0THM;->A0B:Landroid/content/Context;

    const/4 v4, 0x0

    sget-object v3, LX/0ZnZ;->A07:LX/0ZnZ;

    invoke-static {v3, v11}, LX/0lwE;->A00(LX/0ZnZ;LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v14, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    sget-object v6, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81101500025b7cL

    invoke-static {v6, v7, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/16 v20, 0x0

    :cond_c
    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v9, LX/0Ynt;

    move-object/from16 v19, v8

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v20}, LX/0Yop;-><init>(Landroid/content/Context;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0mln;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iput-object v5, v9, LX/0Ynt;->A01:LX/0lol;

    iget-object v1, v11, LX/0Tox;->A0a:LX/0ZnZ;

    if-ne v1, v3, :cond_12

    iget-object v1, v11, LX/0Tox;->A0s:Ljava/util/List;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    new-instance v6, LX/0pfb;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0pfb;->A00:LX/0Tox;

    invoke-static {v11}, LX/0949;->A0r(LX/0Tox;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v7, v2}, LX/0jqo;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_d
    iget-object v1, v6, LX/0pfb;->A00:LX/0Tox;

    iget-object v1, v1, LX/0Tox;->A0s:Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0K0I;

    new-instance v1, LX/0Ynd;

    invoke-direct {v1, v2}, LX/0Ynd;-><init>(LX/0K0I;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_f
    invoke-static {v5, v7}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v6, LX/0pfb;->A01:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0pfd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_6

    :cond_10
    iget-object v1, v11, LX/0Tox;->A0s:Ljava/util/List;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_11
    invoke-static {v11}, LX/0949;->A0r(LX/0Tox;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    :cond_12
    new-instance v6, LX/0pfa;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0pfa;->A00:LX/0Tox;

    invoke-static {v11}, LX/0949;->A0r(LX/0Tox;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v2}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0jqo;->A00(Lcom/instagram/feed/media/Media;)LX/0RUw;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    invoke-static {v3}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v6, LX/0pfa;->A01:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0pfc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_6
    check-cast v1, LX/0xim;

    new-instance v2, LX/0SmS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0SmS;->A00:LX/11xc;

    iput-object v1, v2, LX/0SmS;->A01:LX/0xim;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/0Ynt;->A02:LX/0SmS;

    invoke-static {v9}, LX/0Ynt;->A01(LX/0Ynt;)Ljava/util/List;

    move-result-object v5

    iget v3, v9, LX/0Yoz;->A00:F

    iget-object v1, v2, LX/0SmS;->A00:LX/11xc;

    invoke-interface {v1}, LX/11xc;->BMH()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1}, LX/11xc;->C4g()I

    move-result v1

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0cFs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0cFs;->A01:I

    iput-object v5, v4, LX/0cFs;->A04:Ljava/util/List;

    iput v3, v4, LX/0cFs;->A00:F

    invoke-static {v2}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v4, LX/0cFs;->A03:Ljava/util/List;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v4, LX/0cFs;->A02:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v9, LX/0Ynt;->A03:LX/0cFs;

    iget-object v3, v9, LX/0Yop;->A02:LX/04cN;

    iget-object v2, v4, LX/0cFs;->A04:Ljava/util/List;

    iget v1, v4, LX/0cFs;->A01:I

    invoke-static {v2, v1}, LX/0lrB;->A01(Ljava/util/List;I)I

    move-result v1

    invoke-static {v3, v1}, LX/0256;->A1O(LX/04cN;I)V

    const/16 v1, 0x34

    invoke-static {v9, v1}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v1

    invoke-static {v8, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v9, LX/0Ynt;->A09:LX/14ze;

    sget-object v1, LX/0284;->A00:LX/0284;

    iput-object v1, v9, LX/0Ynt;->A08:Ljava/util/List;

    iput-boolean v0, v9, LX/0Ynt;->A0B:Z

    goto :goto_7

    :pswitch_8
    iget-object v0, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v9, LX/0YoQ;

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v5

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v24, v2

    invoke-direct/range {v16 .. v24}, LX/0Yoz;-><init>(Landroid/content/Context;LX/0Tox;LX/0Tj3;LX/0lol;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0mln;Ljava/lang/Integer;)V

    iput-object v4, v9, LX/0YoQ;->A03:LX/11zw;

    new-instance v1, LX/0pex;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0pex;->A00:LX/0Tox;

    iput-object v14, v1, LX/0pex;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, LX/0pex;->A02:LX/15zg;

    iput-object v3, v1, LX/0pex;->A03:LX/0JSi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0YoQ;->A02:LX/11yr;

    goto :goto_7

    :pswitch_9
    iget-object v0, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v9, LX/0Ynx;

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v8

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v24, v2

    invoke-direct/range {v16 .. v24}, LX/0Yoz;-><init>(Landroid/content/Context;LX/0Tox;LX/0Tj3;LX/0lol;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0mln;Ljava/lang/Integer;)V

    new-instance v0, LX/0pew;

    invoke-direct {v0}, LX/0pew;-><init>()V

    iput-object v0, v9, LX/0Ynx;->A00:LX/11yr;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_14
    iget-object v10, v0, LX/0ukn;->A09:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0ukn;->A0A:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0ukn;->A03:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0ukn;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0ukn;->A04:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/0ukn;->A06:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0ukn;->A08:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0ukn;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0ukn;->A07:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0ukn;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0ukn;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v9, LX/05wM;

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v20}, LX/05wM;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
