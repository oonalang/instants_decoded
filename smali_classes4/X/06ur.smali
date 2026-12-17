.class public final LX/06ur;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/06ur;->$t:I

    iput-object p2, p0, LX/06ur;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/06ur;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/06ur;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/06ur;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v9, p0

    move-object/from16 v7, p1

    iget v0, v9, LX/06ur;->$t:I

    move-object/from16 v6, p2

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0xc

    instance-of v0, v6, LX/00GJ;

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/00GJ;

    iget v0, v4, LX/00GJ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/00GJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/00GJ;->A00:I

    :goto_0
    iget-object v3, v4, LX/00GJ;->A04:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/00GJ;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/00GJ;

    invoke-direct {v4, v6, v9, v3}, LX/00GJ;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v9, LX/06ur;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/17zb;

    if-eqz v1, :cond_3

    new-instance v0, LX/06vo;

    invoke-direct {v0}, LX/06vo;-><init>()V

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iput-object v7, v4, LX/00GJ;->A02:Ljava/lang/Object;

    iput-object v1, v4, LX/00GJ;->A03:Ljava/lang/Object;

    iput v2, v4, LX/00GJ;->A00:I

    invoke-interface {v1, v4}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v7, v4, LX/00GJ;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, v9, LX/06ur;->A02:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v2, v9, LX/06ur;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    sget-object v1, LX/01T6;->A05:LX/01T6;

    iget-object v8, v9, LX/06ur;->A03:Ljava/lang/Object;

    iget-object v6, v9, LX/06ur;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v10, 0x18

    new-instance v5, LX/06zk;

    invoke-direct/range {v5 .. v10}, LX/06zk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v5, v2, v1}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v9, LX/06ur;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v0, v9, LX/06ur;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v9, LX/06ur;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v9, LX/06ur;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0032;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_14

    iget-object v2, v9, LX/06ur;->A03:Ljava/lang/Object;

    check-cast v2, LX/0QO9;

    iget-object v1, v9, LX/06ur;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v9, LX/06ur;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v1, v7}, LX/0QO9;->A00(Landroid/content/Context;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Ljava/lang/String;)V

    iget-object v0, v9, LX/06ur;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0QO9;->A00:LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0T:LX/0XFp;

    iget-object v0, v0, LX/0XFp;->A0E:LX/07qf;

    invoke-interface {v0, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0QO9;->A01:LX/0C7v;

    iget-object v1, v0, LX/0C7v;->A0I:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v7, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_9

    :pswitch_2
    check-cast v7, LX/07jl;

    instance-of v0, v7, LX/0Q77;

    if-eqz v0, :cond_7

    iget-object v0, v9, LX/06ur;->A01:Ljava/lang/Object;

    :goto_1
    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    iget-object v0, v9, LX/06ur;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v9, LX/06ur;->A03:Ljava/lang/Object;

    check-cast v0, LX/048S;

    iget v6, v0, LX/048S;->A01:F

    :goto_3
    iget-object v1, v9, LX/06ur;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qMk;

    iget v0, v1, LX/0qMk;->A00:F

    cmpg-float v0, v6, v0

    if-eqz v0, :cond_14

    iput v6, v1, LX/0qMk;->A00:F

    iget-object v4, v9, LX/06ur;->A03:Ljava/lang/Object;

    check-cast v4, LX/048S;

    iget-object v3, v4, LX/048S;->A04:LX/0J6R;

    if-nez v3, :cond_b

    iput v6, v4, LX/048S;->A02:F

    invoke-static {v4}, LX/0Rxt;->A00(LX/0C07;)V

    goto/16 :goto_9

    :cond_5
    iget-object v0, v9, LX/06ur;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v9, LX/06ur;->A03:Ljava/lang/Object;

    check-cast v0, LX/048S;

    iget v6, v0, LX/048S;->A00:F

    goto :goto_3

    :cond_6
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_7
    instance-of v0, v7, LX/0Q44;

    if-eqz v0, :cond_8

    iget-object v1, v9, LX/06ur;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    check-cast v7, LX/0Q44;

    iget-object v0, v7, LX/0Q44;->A00:LX/0Q77;

    :goto_4
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    instance-of v0, v7, LX/0Q4O;

    if-eqz v0, :cond_9

    iget-object v1, v9, LX/06ur;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    check-cast v7, LX/0Q4O;

    iget-object v0, v7, LX/0Q4O;->A00:LX/0Q77;

    goto :goto_4

    :cond_9
    instance-of v0, v7, LX/00BB;

    if-eqz v0, :cond_a

    iget-object v0, v9, LX/06ur;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_a
    instance-of v0, v7, LX/00BP;

    if-eqz v0, :cond_4

    iget-object v1, v9, LX/06ur;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    check-cast v7, LX/00BP;

    iget-object v0, v7, LX/00BP;->A00:LX/00BB;

    goto :goto_4

    :cond_b
    iget-object v2, v4, LX/048S;->A03:LX/0J5G;

    if-nez v2, :cond_c

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v6, v1

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/0J5R;->A02(F)LX/0J5G;

    move-result-object v2

    iput-object v2, v4, LX/048S;->A03:LX/0J5G;

    invoke-static {v4}, LX/0Rxt;->A00(LX/0C07;)V

    :cond_c
    invoke-virtual {v4}, LX/0C45;->A0C()LX/07mo;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/0NkS;

    invoke-direct/range {v1 .. v7}, LX/0NkS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_9

    :pswitch_3
    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v9, LX/06ur;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v9, LX/06ur;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0032;->A1H(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/06ur;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/os/Vibrator;

    iget-object v0, v9, LX/06ur;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0KYa;->A00(Landroid/os/Vibrator;II)V

    goto/16 :goto_9

    :pswitch_4
    check-cast v7, LX/08EL;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v9, LX/06ur;->A03:Ljava/lang/Object;

    goto :goto_5

    :cond_e
    iget-object v0, v9, LX/06ur;->A01:Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v9, LX/06ur;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "gallery_media_import_failed"

    invoke-static {v1, v2, v0, v3}, LX/0ANE;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    iget-object v0, v9, LX/06ur;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_5
    const/16 v3, 0xa

    instance-of v0, v6, LX/06wm;

    if-eqz v0, :cond_f

    move-object v5, v6

    check-cast v5, LX/06wm;

    iget v0, v5, LX/06wm;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v5, LX/06wm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v5, LX/06wm;->A00:I

    :goto_6
    iget-object v2, v5, LX/06wm;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/06wm;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v4, :cond_10

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v9, v6, v3}, LX/06wm;->A01(Ljava/lang/Object;LX/07nn;I)LX/06wm;

    move-result-object v5

    goto :goto_6

    :cond_10
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v9, LX/06ur;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    check-cast v7, LX/0Q4k;

    iget-object v2, v7, LX/0Q4k;->A01:LX/0JUX;

    iget-object v0, v7, LX/0Q4k;->A00:LX/0R0F;

    iget v0, v0, LX/0R0F;->A00:I

    add-int/lit8 v8, v0, 0x1

    iget-boolean v7, v2, LX/0JUX;->A0D:Z

    if-eqz v7, :cond_12

    iget-object v0, v9, LX/06ur;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ag0;

    iput v8, v0, LX/0ag0;->A00:I

    :cond_12
    iget-object v1, v9, LX/06ur;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0JUX;->A0B:Ljava/util/List;

    invoke-virtual {v2}, LX/0JUX;->Dkp()Z

    move-result v24

    invoke-virtual {v2}, LX/0JUX;->CUO()Ljava/lang/String;

    move-result-object v15

    iget-object v9, v9, LX/06ur;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v9, :cond_13

    invoke-virtual {v2}, LX/0JUX;->Com()Ljava/lang/String;

    move-result-object v13

    const v22, 0x1ffdf5

    const/4 v10, 0x0

    const/16 v21, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v20, v8

    move/from16 v23, v21

    invoke-static/range {v9 .. v23}, Lcom/instagram/search/common/analytics/SearchContext;->A00(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v21

    :goto_7
    move-object/from16 v20, v1

    move-object/from16 v22, v15

    move-object/from16 v23, v0

    move/from16 v25, v7

    invoke-static/range {v20 .. v25}, LX/0ag0;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/util/List;ZZ)LX/0AfO;

    move-result-object v7

    iget-boolean v0, v2, LX/0JUX;->A0D:Z

    new-instance v1, LX/0ZKd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ZKd;->A00:LX/06mi;

    iput-boolean v0, v1, LX/0ZKd;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v5, LX/06wm;->A00:I

    invoke-interface {v3, v1, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_14

    return-object v6

    :cond_13
    const/16 v21, 0x0

    goto :goto_7

    :pswitch_6
    instance-of v0, v7, LX/042P;

    if-eqz v0, :cond_15

    iget-object v0, v9, LX/06ur;->A02:Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    :cond_14
    :goto_9
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_15
    instance-of v0, v7, LX/0418;

    if-nez v0, :cond_16

    instance-of v0, v7, LX/041O;

    if-eqz v0, :cond_14

    :cond_16
    iget-object v1, v9, LX/06ur;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v9, LX/06ur;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    :cond_17
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v9, LX/06ur;->A01:Ljava/lang/Object;

    goto :goto_8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
