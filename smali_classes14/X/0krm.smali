.class public final LX/0krm;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 542241130
    iput p1, p0, LX/0krm;->$t:I

    .line 542241131
    iput-object p6, p0, LX/0krm;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0krm;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/0krm;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0krm;->A05:Ljava/lang/Object;

    iput-object p10, p0, LX/0krm;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0krm;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0krm;->A08:Ljava/lang/Object;

    iput-object p7, p0, LX/0krm;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0krm;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/06kh;LX/0ApP;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0AmX;LX/01LS;LX/0Lvp;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xp;I)V
    .locals 1

    .line 273805667
    iput p10, p0, LX/0krm;->$t:I

    .line 273805668
    iput-object p3, p0, LX/0krm;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    if-eq p10, v0, :cond_0

    .line 273805669
    iput-object p1, p0, LX/0krm;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0krm;->A05:Ljava/lang/Object;

    :goto_0
    iput-object p4, p0, LX/0krm;->A01:Ljava/lang/Object;

    iput-object p9, p0, LX/0krm;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/0krm;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0krm;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0krm;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0krm;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    .line 273805670
    :cond_0
    iput-object p7, p0, LX/0krm;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0krm;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0QKC;LX/0eaV;LX/06ca;LX/0To4;Lkotlin/jvm/functions/Function1;LX/0Xzd;LX/0lmq;LX/0lfg;LX/0Y0A;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LX/0krm;->$t:I

    iput-object p2, p0, LX/0krm;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/0krm;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0krm;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0krm;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0krm;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0krm;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0krm;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0krm;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/0krm;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v13, p2

    iget v2, v0, LX/0krm;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v5, 0x0

    iget-object v1, v0, LX/0krm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Xzd;

    iget-object v2, v1, LX/0Xzd;->A05:Ljava/util/List;

    iget-object v4, v0, LX/0krm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0lmq;

    const/4 v3, -0x1

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {v2}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mSi;

    iget-object v0, v0, LX/0mSi;->A00:LX/0lnk;

    invoke-interface {v0}, LX/0lnk;->E74()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v4}, LX/0Vtj;->A00(LX/0lmq;)LX/0MiO;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v6, v6, v0, v6}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mSi;

    iget-object v0, v0, LX/0mSi;->A00:LX/0lnk;

    invoke-interface {v0}, LX/0lnk;->ENC()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/021U;->A0Y(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_6
    new-instance v4, LX/0J8k;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v12}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/021U;->A0Y(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v14

    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v13

    sget-object v1, LX/0TMO;->A00:LX/0omJ;

    iget-object v4, v0, LX/0krm;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0krm;->A04:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    const/16 v8, 0x1e

    new-instance v3, LX/0iAJ;

    move v5, v14

    move v7, v13

    move-object v6, v2

    invoke-direct/range {v3 .. v8}, LX/0iAJ;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v1, v3}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    iget-object v8, v0, LX/0krm;->A00:Ljava/lang/Object;

    check-cast v8, LX/0ZDf;

    iget-object v11, v0, LX/0krm;->A07:Ljava/lang/Object;

    check-cast v11, LX/0SZP;

    invoke-virtual {v8, v11, v13}, LX/0ZDf;->A08(LX/0SZP;I)V

    iget-object v3, v0, LX/0krm;->A08:Ljava/lang/Object;

    check-cast v3, LX/0Vh7;

    iget-object v12, v3, LX/0Vh7;->A09:LX/0ond;

    iget-object v10, v3, LX/0Vh7;->A03:LX/15zg;

    iget-object v1, v0, LX/0krm;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v9

    invoke-virtual/range {v8 .. v14}, LX/0ZDf;->A00(Landroid/content/Context;LX/15zg;LX/0SZP;LX/0ond;II)V

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0mln;->A3M:Z

    const/4 v4, 0x0

    iput-object v4, v2, LX/0mln;->A11:LX/0jDz;

    iput-object v4, v2, LX/0mln;->A12:LX/0jDz;

    iget-object v5, v0, LX/0krm;->A03:Ljava/lang/Object;

    check-cast v5, LX/04cN;

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/0256;->A1P(LX/04cN;Z)V

    iget-object v1, v0, LX/0krm;->A05:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    invoke-static {v1, v13}, LX/0256;->A1O(LX/04cN;I)V

    invoke-static {v11, v13}, LX/0ltB;->A05(LX/0SZP;I)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v11, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v13}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v6

    iget-object v1, v0, LX/0krm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iiN;

    invoke-virtual {v1, v13}, LX/0iiN;->A00(I)LX/0oap;

    move-result-object v5

    if-eqz v6, :cond_7

    if-eqz v5, :cond_7

    iget-object v1, v3, LX/0Vh7;->A0D:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YD8;

    invoke-virtual {v1, v6, v5, v2}, LX/0YD8;->A0S(Lcom/instagram/feed/media/Media;LX/12yv;LX/0mln;)V

    :cond_7
    :goto_1
    if-eqz v13, :cond_a

    iget v1, v11, LX/0SZP;->A03:I

    add-int/lit8 v1, v1, -0x1

    if-eq v13, v1, :cond_9

    if-gt v13, v14, :cond_a

    if-lt v13, v14, :cond_9

    sget-object v17, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2
    invoke-static {v9}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v18

    iget-object v15, v3, LX/0Vh7;->A03:LX/15zg;

    move-object v14, v8

    move-object/from16 v16, v11

    move/from16 v19, v13

    invoke-virtual/range {v14 .. v19}, LX/0ZDf;->A04(LX/15zg;LX/0SZP;Ljava/lang/Integer;II)V

    iget-object v0, v0, LX/0krm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iiN;

    invoke-virtual {v0, v13}, LX/0iiN;->A00(I)LX/0oap;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0oap;->CdC()Landroid/view/View;

    move-result-object v4

    :cond_8
    invoke-static {v4}, LX/0Te3;->A0C(Landroid/view/View;)Z

    goto/16 :goto_5

    :cond_9
    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_b
    iget-boolean v1, v11, LX/0SZP;->A0Z:Z

    if-eqz v1, :cond_c

    iget-object v1, v11, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0Uvy;->A00(LX/06cp;)LX/0DrI;

    move-result-object v1

    invoke-static {v1}, LX/07Qf;->A00(LX/0DrI;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v0, LX/0krm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iiN;

    invoke-virtual {v1, v13}, LX/0iiN;->A00(I)LX/0oap;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v1, v3, LX/0Vh7;->A0D:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YD8;

    iget-object v1, v1, LX/0YD8;->A0C:LX/0Yfi;

    iget-object v2, v1, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v2, :cond_7

    iput-object v5, v2, LX/0YfZ;->A0C:LX/12yv;

    invoke-virtual {v5}, LX/0oap;->CeF()LX/0mln;

    move-result-object v1

    iput-object v1, v2, LX/0YfZ;->A0D:LX/0mln;

    goto :goto_1

    :cond_c
    invoke-static {v11, v14}, LX/0ltB;->A05(LX/0SZP;I)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v3, LX/0Vh7;->A0D:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YD8;

    invoke-virtual {v1}, LX/0YD8;->A0R()V

    goto :goto_1

    :pswitch_1
    check-cast v1, LX/0Xwn;

    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x5c3f0694

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_d
    iget-object v11, v0, LX/0krm;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v11, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0S:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v8, v11, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0u:LX/19yo;

    invoke-interface {v1, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_e

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_f

    :cond_e
    const/16 v2, 0xc

    new-instance v7, LX/0GbP;

    invoke-direct {v7, v11, v2}, LX/0GbP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, LX/0lvn;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0krm;->A03:Ljava/lang/Object;

    check-cast v10, LX/06kh;

    iget-object v9, v0, LX/0krm;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0krm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0AmX;

    iget-object v5, v0, LX/0krm;->A08:Ljava/lang/Object;

    check-cast v5, LX/07xp;

    iget-object v4, v0, LX/0krm;->A07:Ljava/lang/Object;

    check-cast v4, LX/0Lvp;

    iget-object v3, v0, LX/0krm;->A06:Ljava/lang/Object;

    check-cast v3, LX/01LS;

    iget-object v2, v0, LX/0krm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ApP;

    iget-object v0, v0, LX/0krm;->A04:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    const/16 v22, 0x6

    new-instance v12, LX/0krm;

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object v13, v10

    move-object v14, v2

    move-object v15, v11

    invoke-direct/range {v12 .. v22}, LX/0krm;-><init>(LX/06kh;LX/0ApP;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0AmX;LX/01LS;LX/0Lvp;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xp;I)V

    const v0, 0x67d2d8f7

    invoke-static {v1, v12, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v25

    const/16 v27, 0xc00

    move-object/from16 v22, v1

    move-object/from16 v24, v7

    move-object/from16 v26, v8

    invoke-static/range {v22 .. v27}, LX/09Wz;->A00(LX/0Xwn;Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Lkotlin/jvm/functions/Function0;LX/07xo;LX/19yo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, -0x4852def7

    goto/16 :goto_4

    :pswitch_2
    check-cast v1, LX/0Xwn;

    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x289942c6

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_10
    iget-object v11, v0, LX/0krm;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v11, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0H:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v10, v0, LX/0krm;->A03:Ljava/lang/Object;

    check-cast v10, LX/06kh;

    invoke-static {v10}, LX/0127;->A1X(LX/06kh;)Z

    move-result v8

    iget-object v7, v0, LX/0krm;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0krm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0AmX;

    iget-object v5, v0, LX/0krm;->A08:Ljava/lang/Object;

    check-cast v5, LX/07xp;

    iget-object v4, v0, LX/0krm;->A07:Ljava/lang/Object;

    check-cast v4, LX/0Lvp;

    iget-object v3, v0, LX/0krm;->A06:Ljava/lang/Object;

    check-cast v3, LX/01LS;

    iget-object v2, v0, LX/0krm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ApP;

    iget-object v0, v0, LX/0krm;->A04:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    const/16 v22, 0x5

    new-instance v12, LX/0krm;

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object v13, v10

    move-object v14, v2

    move-object v15, v11

    invoke-direct/range {v12 .. v22}, LX/0krm;-><init>(LX/06kh;LX/0ApP;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0AmX;LX/01LS;LX/0Lvp;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xp;I)V

    const v0, 0x69cdb7ef

    invoke-static {v1, v12, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const/16 v0, 0x180

    invoke-static {v1, v9, v2, v0, v8}, LX/09rS;->A00(LX/0Xwn;Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;LX/07xo;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x3ba9f401

    goto/16 :goto_4

    :pswitch_3
    check-cast v1, LX/0Xwn;

    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x3a24d8df

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_11
    iget-object v10, v0, LX/0krm;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0a:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iget-object v2, v0, LX/0krm;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v18

    invoke-interface {v1, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_12

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_13

    :cond_12
    const/4 v3, 0x4

    new-instance v2, LX/0Wan;

    invoke-direct {v2, v10, v3}, LX/0Wan;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0krm;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0krm;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0krm;->A08:Ljava/lang/Object;

    iget-object v7, v0, LX/0krm;->A07:Ljava/lang/Object;

    iget-object v11, v0, LX/0krm;->A06:Ljava/lang/Object;

    iget-object v12, v0, LX/0krm;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0krm;->A04:Ljava/lang/Object;

    const/4 v4, 0x6

    new-instance v3, LX/0JaZ;

    invoke-direct/range {v3 .. v12}, LX/0JaZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x39098146

    invoke-static {v1, v3, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v16

    const/16 v17, 0x6000

    move-object v15, v8

    move-object v14, v2

    move-object v12, v1

    invoke-static/range {v12 .. v18}, LX/0A5K;->A03(LX/0Xwn;Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x30d998b2

    goto/16 :goto_4

    :pswitch_4
    check-cast v1, Ljava/lang/String;

    check-cast v13, Ljava/lang/Boolean;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0krm;->A06:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v9, v0, LX/0krm;->A02:Ljava/lang/Object;

    check-cast v9, LX/0XQ0;

    iget-object v12, v0, LX/0krm;->A07:Ljava/lang/Object;

    check-cast v12, LX/0H17;

    iget-object v8, v0, LX/0krm;->A04:Ljava/lang/Object;

    check-cast v8, LX/0lkA;

    iget-object v5, v0, LX/0krm;->A01:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget-object v4, v0, LX/0krm;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/0krm;->A08:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    iget-object v6, v0, LX/0krm;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0krm;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x1

    invoke-static {v10}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-static {v10, v7}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v7, LX/0a2S;->A02:LX/0a2S;

    iget-object v0, v9, LX/0XQ0;->A01:LX/0a2S;

    if-nez v0, :cond_14

    iput-object v7, v9, LX/0XQ0;->A01:LX/0a2S;

    :cond_14
    if-eqz v12, :cond_15

    iget-object v11, v12, LX/0H17;->A00:LX/0IVS;

    iget-object v10, v11, LX/0IVS;->A00:LX/0IXX;

    iget-object v0, v10, LX/0IXX;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0a6v;->A00(Ljava/lang/String;)LX/0Woy;

    move-result-object v9

    iget-object v0, v9, LX/0Woy;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v2

    const-string v0, "ig_muse_prompt_sheet_send"

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v0, 0x20a

    invoke-static {v2, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v7

    invoke-static {v7}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v7, v11, v10, v12}, LX/0IVS;->A00(LX/01A7;LX/0IVS;LX/0IXX;LX/0H17;)V

    const-string v0, "prompt_edited"

    invoke-virtual {v7, v0, v13}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v11, LX/0IVS;->A03:Z

    invoke-static {v7, v0}, LX/0881;->A16(LX/01A7;Z)V

    iget-object v0, v11, LX/0IVS;->A01:Ljava/lang/Boolean;

    invoke-static {v7, v10, v0}, LX/0IXX;->A00(LX/00FL;LX/0IXX;Ljava/lang/Boolean;)V

    const/4 v2, 0x0

    const-string v0, "placement_page_type"

    invoke-virtual {v7, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7, v9}, LX/0Woy;->A00(LX/00FL;LX/0Woy;)V

    :cond_15
    if-eqz v8, :cond_16

    invoke-interface {v8}, LX/0lkA;->E1s()V

    :cond_16
    const/4 v7, 0x0

    const/16 v2, 0x3c

    new-instance v0, LX/06to;

    invoke-direct {v0, v6, v7, v2}, LX/06to;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v6, LX/0acO;->A00:LX/0acO;

    invoke-static {v6, v0, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v4}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v5

    const/16 v0, 0x4f

    new-instance v4, LX/0irm;

    invoke-direct {v4, v1, v0, v3}, LX/0irm;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const-wide/16 v2, 0x3e8

    const/4 v1, 0x3

    new-instance v0, LX/06tn;

    invoke-direct {v0, v7, v1, v2, v3}, LX/06tn;-><init>(LX/0faJ;IJ)V

    invoke-static {v6, v0, v5}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v1

    const/16 v0, 0x9d

    invoke-static {v4, v0}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    goto/16 :goto_5

    :pswitch_5
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v22

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0krm;->A02:Ljava/lang/Object;

    check-cast v12, LX/0FsR;

    iget-object v9, v0, LX/0krm;->A04:Ljava/lang/Object;

    check-cast v9, LX/094Q;

    iget-object v4, v0, LX/0krm;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ah;

    iget-object v3, v0, LX/0krm;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0krm;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v10, v0, LX/0krm;->A07:Ljava/lang/Object;

    check-cast v10, LX/094Q;

    iget-object v11, v0, LX/0krm;->A08:Ljava/lang/Object;

    check-cast v11, LX/094Q;

    iget-object v1, v0, LX/0krm;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0krm;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0u(Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    const-string v14, "moonshot"

    const/16 v23, 0x0

    const/16 v0, 0x16

    new-instance v15, LX/0wbb;

    invoke-direct {v15, v0}, LX/0wbb;-><init>(I)V

    const/16 v5, 0x17

    new-instance v0, LX/0wbb;

    invoke-direct {v0, v5}, LX/0wbb;-><init>(I)V

    move-object/from16 v17, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v23}, LX/0MPW;->A00(LX/094Q;LX/094Q;LX/094Q;LX/0FsR;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;LX/07to;IZ)V

    goto/16 :goto_5

    :pswitch_6
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v13}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v9

    iget-object v7, v0, LX/0krm;->A08:Ljava/lang/Object;

    check-cast v7, LX/0ENg;

    iget-boolean v1, v7, LX/0ENg;->A0M:Z

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v1, :cond_18

    iget-object v2, v0, LX/0krm;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v0, LX/0krm;->A06:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0861;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v6

    iget-object v4, v0, LX/0krm;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_17

    if-eqz v9, :cond_17

    const/4 v8, 0x1

    :cond_17
    invoke-static {v4}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_1a

    if-nez v9, :cond_19

    iget v1, v7, LX/0ENg;->A00:F

    cmpg-float v1, v2, v1

    if-nez v1, :cond_19

    :cond_18
    return-object v5

    :cond_19
    invoke-static {v4, v3}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/0krm;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Xyn;

    iget v2, v7, LX/0ENg;->A01:F

    invoke-interface {v1, v2}, LX/0Xyn;->GOt(F)V

    iget-object v1, v0, LX/0krm;->A04:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0861;->A1T(Ljava/lang/Object;F)V

    iget-object v1, v0, LX/0krm;->A07:Ljava/lang/Object;

    check-cast v1, LX/0bun;

    invoke-interface {v1}, LX/0bun;->Fdk()V

    :cond_1a
    if-nez v8, :cond_1c

    iget-object v1, v0, LX/0krm;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v1

    cmpg-float v1, v6, v1

    if-nez v1, :cond_1c

    :goto_3
    iget-object v1, v0, LX/0krm;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v0, v0, LX/0krm;->A07:Ljava/lang/Object;

    check-cast v0, LX/0bun;

    invoke-interface {v0}, LX/0bun;->Fdj()V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1c
    iget-object v1, v0, LX/0krm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v1, v6}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    iget-object v1, v0, LX/0krm;->A04:Ljava/lang/Object;

    invoke-static {v1, v6}, LX/0861;->A1T(Ljava/lang/Object;F)V

    goto :goto_3

    :pswitch_7
    check-cast v1, LX/0Xwn;

    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x64f4fd81

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1d
    const v0, 0x4cda7356

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v1}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x29a7d2e2

    goto/16 :goto_4

    :pswitch_8
    check-cast v1, LX/0Xwn;

    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v13, 0x2

    invoke-static {v2, v13}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, -0x36460642

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1e
    iget-object v2, v0, LX/0krm;->A08:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, LX/0CP3;

    iget-object v2, v0, LX/0krm;->A03:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, LX/0KM1;

    iget-object v10, v0, LX/0krm;->A00:Ljava/lang/Object;

    check-cast v10, LX/0PYF;

    iget-object v9, v0, LX/0krm;->A04:Ljava/lang/Object;

    check-cast v9, LX/0PNu;

    const/high16 v27, 0x43a00000    # 320.0f

    iget-object v3, v0, LX/0krm;->A05:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_1f

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_20

    :cond_1f
    const/16 v2, 0x18

    invoke-static {v1, v3, v2}, LX/0124;->A0r(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v8

    :cond_20
    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0krm;->A02:Ljava/lang/Object;

    invoke-interface {v1, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_21

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_22

    :cond_21
    const/16 v2, 0x11

    new-instance v7, LX/0hcZ;

    invoke-direct {v7, v12, v2}, LX/0hcZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_23

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_24

    :cond_23
    const/16 v2, 0x12

    new-instance v6, LX/0hcZ;

    invoke-direct {v6, v12, v2}, LX/0hcZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0krm;->A06:Ljava/lang/Object;

    invoke-static {v1, v14, v12}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_25

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_26

    :cond_25
    const/4 v2, 0x0

    new-instance v5, LX/0aBN;

    invoke-direct {v5, v2, v12, v14}, LX/0aBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v14, v12}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_27

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_28

    :cond_27
    const/4 v2, 0x1

    new-instance v4, LX/0aBN;

    invoke-direct {v4, v2, v12, v14}, LX/0aBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v14, v12}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_29

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2a

    :cond_29
    const/4 v2, 0x5

    new-instance v3, LX/0a7p;

    invoke-direct {v3, v2, v14, v12}, LX/0a7p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v14}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    iget-object v11, v0, LX/0krm;->A01:Ljava/lang/Object;

    invoke-static {v1, v11, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_2b

    sget-object v15, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v15, :cond_2c

    :cond_2b
    const/4 v15, 0x6

    new-instance v2, LX/0a7p;

    invoke-direct {v2, v15, v14, v11}, LX/0a7p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0krm;->A07:Ljava/lang/Object;

    invoke-static {v1, v14, v12}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_2d

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_2e

    :cond_2d
    new-instance v0, LX/0aBN;

    invoke-direct {v0, v13, v12, v14}, LX/0aBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-wide v11, LX/0CP3;->A08:J

    const/16 v29, 0x0

    const/16 v30, 0x20

    const/4 v14, 0x0

    const/16 v28, 0x6008

    move-object/from16 v18, v16

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    move-object v15, v9

    move-object/from16 v16, v10

    move-object v13, v1

    invoke-static/range {v13 .. v30}, LX/06Iv;->A00(LX/0Xwn;LX/0F1p;LX/0PNu;LX/0PYF;LX/0CP3;LX/0KM1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x49ebf39e    # 1932915.8f

    :goto_4
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2f
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_30
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
