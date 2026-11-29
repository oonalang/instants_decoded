.class public final LX/0Rv0;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Rv0;->$t:I

    iput-object p1, p0, LX/0Rv0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Rv0;)LX/0Jve;
    .locals 0

    iget-object p0, p0, LX/0Rv0;->A00:Ljava/lang/Object;

    check-cast p0, LX/06lx;

    iget-object p0, p0, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {p0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast p0, LX/0OOg;

    invoke-virtual {p0}, LX/0OOg;->A03()LX/0Jve;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0Rv0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Rv0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A06()LX/0Nd7;

    move-result-object v4

    return-object v4

    :pswitch_1
    iget-object v0, p0, LX/0Rv0;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0RLJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0RLJ;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_2
    sget-object v0, LX/0gcu;->A01:Ljava/util/List;

    iget-object v4, p0, LX/0Rv0;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    new-instance v3, LX/0RGm;

    invoke-direct {v3, v4, v0}, LX/0RGm;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x7

    new-instance v1, LX/0ejM;

    invoke-direct {v1, v4, v2}, LX/0ejM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0pn0;

    invoke-direct {v0, v2}, LX/0pn0;-><init>(I)V

    new-instance v4, LX/0mme;

    invoke-direct {v4, v3, v1, v0}, LX/0mme;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :pswitch_3
    sget-object v0, LX/0gcu;->A01:Ljava/util/List;

    iget-object v3, p0, LX/0Rv0;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v2, LX/0RGm;

    invoke-direct {v2, v3, v0}, LX/0RGm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v1, LX/0RGm;

    invoke-direct {v1, v3, v0}, LX/0RGm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x46

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    new-instance v4, LX/0mme;

    invoke-direct {v4, v2, v1, v0}, LX/0mme;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :pswitch_4
    invoke-static {p0}, LX/0Rv0;->A00(LX/0Rv0;)LX/0Jve;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jve;->A05()LX/0Dii;

    move-result-object v4

    return-object v4

    :pswitch_5
    iget-object v0, p0, LX/0Rv0;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A1g:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LKe;

    iget-object v4, v0, LX/0LKe;->A09:LX/0ZHm;

    return-object v4

    :pswitch_6
    invoke-static {p0}, LX/0Rv0;->A00(LX/0Rv0;)LX/0Jve;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jve;->A02()LX/0LB6;

    move-result-object v4

    return-object v4

    :pswitch_7
    invoke-static {p0}, LX/0Rv0;->A00(LX/0Rv0;)LX/0Jve;

    move-result-object v0

    iget-object v4, v0, LX/0Jve;->A04:LX/0Jt1;

    return-object v4

    :pswitch_8
    invoke-static {p0}, LX/0Rv0;->A00(LX/0Rv0;)LX/0Jve;

    move-result-object v0

    iget-object v4, v0, LX/0Jve;->A03:LX/0Lb1;

    return-object v4

    :pswitch_9
    invoke-static {p0}, LX/0Rv0;->A00(LX/0Rv0;)LX/0Jve;

    move-result-object v0

    iget-boolean v0, v0, LX/0Jve;->A0R:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_a
    invoke-static {p0}, LX/0Rv0;->A00(LX/0Rv0;)LX/0Jve;

    move-result-object v0

    iget-object v0, v0, LX/0Jve;->A03:LX/0Lb1;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Lb1;->A04()LX/0Rav;

    move-result-object v0

    invoke-interface {v0}, LX/0Rav;->Dz6()Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_5

    :pswitch_b
    invoke-static {p0}, LX/0Rv0;->A00(LX/0Rv0;)LX/0Jve;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jve;->A04()LX/0LB6;

    move-result-object v4

    return-object v4

    :pswitch_c
    invoke-static {p0}, LX/0Rv0;->A00(LX/0Rv0;)LX/0Jve;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jve;->A03()LX/0LB6;

    move-result-object v4

    return-object v4

    :pswitch_d
    invoke-static {p0}, LX/0Rv0;->A00(LX/0Rv0;)LX/0Jve;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jve;->A06()LX/0Rav;

    move-result-object v4

    return-object v4

    :pswitch_e
    iget-object v0, p0, LX/0Rv0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A1g:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LKe;

    iget-object v4, v0, LX/0LKe;->A08:Ljava/lang/Long;

    return-object v4

    :pswitch_f
    iget-object v0, p0, LX/0Rv0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A1g:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LKe;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0LKe;->A09:LX/0ZHm;

    goto/16 :goto_8

    :pswitch_10
    iget-object v0, p0, LX/0Rv0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A1g:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LKe;

    iget-object v4, v0, LX/0LKe;->A01:LX/06aS;

    return-object v4

    :pswitch_11
    iget-object v0, p0, LX/0Rv0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget-object v4, v0, LX/0OOg;->A07:LX/06aS;

    return-object v4

    :pswitch_12
    iget-object v0, p0, LX/0Rv0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A03()LX/0Jve;

    move-result-object v0

    iget-object v4, v0, LX/0Jve;->A06:LX/0HVO;

    return-object v4

    :pswitch_13
    iget-object v0, p0, LX/0Rv0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A03()LX/0Jve;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jve;->A07()V

    goto/16 :goto_8

    :pswitch_14
    iget-object v0, p0, LX/0Rv0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A03()LX/0Jve;

    move-result-object v1

    sget-object v0, LX/0Dii;->A05:LX/0Dii;

    invoke-virtual {v1, v0}, LX/0Jve;->A0B(LX/0Dii;)V

    goto/16 :goto_8

    :pswitch_15
    iget-object v0, p0, LX/0Rv0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A04()LX/0MCW;

    move-result-object v0

    invoke-virtual {v0}, LX/0MCW;->A02()V

    goto/16 :goto_8

    :pswitch_16
    iget-object v0, p0, LX/0Rv0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A04()LX/0MCW;

    move-result-object v0

    goto :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0Rv0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A06()LX/0Nd7;

    move-result-object v4

    goto/16 :goto_7

    :pswitch_18
    iget-object v0, p0, LX/0Rv0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A03()LX/0Jve;

    move-result-object v0

    iget-object v3, v0, LX/0Jve;->A06:LX/0HVO;

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/0HVO;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0Lk0;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0FzS;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ebr;

    move-result-object v0

    iget-object v0, v0, LX/0Ebr;->A00:LX/0DUn;

    iget-object v2, v0, LX/0DUn;->A01:LX/0Dii;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0HVO;->A01:LX/0Dii;

    iget-object v0, v3, LX/0HVO;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0HVO;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0HVO;->A01:LX/0Dii;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0HVO;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_19
    iget-object v0, p0, LX/0Rv0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MCW;

    :goto_0
    invoke-virtual {v0}, LX/0MCW;->A03()V

    goto/16 :goto_8

    :pswitch_1a
    iget-object v0, p0, LX/0Rv0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A03()LX/0Jve;

    move-result-object v0

    iget-boolean v0, v0, LX/0Jve;->A0Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_1b
    iget-object v0, p0, LX/0Rv0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A03()LX/0Jve;

    move-result-object v0

    iget-object v0, v0, LX/0Jve;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_1c
    iget-object v0, p0, LX/0Rv0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A04()LX/0MCW;

    move-result-object v4

    return-object v4

    :pswitch_1d
    iget-object v0, p0, LX/0Rv0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A06()LX/0Nd7;

    move-result-object v2

    iget-object v1, v2, LX/0Nd7;->A0R:LX/0HVk;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HVk;->A04:Z

    const/4 v1, 0x0

    invoke-static {v2}, LX/0Nd7;->A05(LX/0Nd7;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0Nd7;->A0J(ZZ)V

    goto/16 :goto_8

    :pswitch_1e
    iget-object v0, p0, LX/0Rv0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nm2;->A0T()LX/0XlO;

    move-result-object v4

    sget-object v3, LX/0BNn;->A00:LX/0BNn;

    invoke-static {}, LX/08Sw;->A00()LX/08Sw;

    move-result-object v2

    sget-object v1, LX/0Dii;->A05:LX/0Dii;

    const-string v0, "all_folder_refresh"

    invoke-interface {v4, v3, v1, v2, v0}, LX/0XlO;->BE5(LX/0LB6;LX/0Dii;LX/0Rav;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_1f
    iget-object v0, p0, LX/0Rv0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A06()LX/0Nd7;

    move-result-object v0

    invoke-static {v0}, LX/0Nd7;->A02(LX/0Nd7;)V

    goto/16 :goto_8

    :pswitch_20
    iget-object v0, p0, LX/0Rv0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A03()LX/0Jve;

    move-result-object v0

    iget-object v0, v0, LX/0Jve;->A03:LX/0Lb1;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Lb1;->A06()Ljava/util/LinkedHashSet;

    move-result-object v1

    sget-object v0, LX/0DVl;->A09:LX/0DVl;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    goto/16 :goto_5

    :pswitch_21
    iget-object v0, p0, LX/0Rv0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A03()LX/0Jve;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jve;->A03()LX/0LB6;

    move-result-object v1

    sget-object v0, LX/0BON;->A00:LX/0BON;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_22
    iget-object v0, p0, LX/0Rv0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nm2;->A0T()LX/0XlO;

    move-result-object v4

    return-object v4

    :pswitch_23
    iget-object v2, p0, LX/0Rv0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jve;

    iget-object v7, v2, LX/0Jve;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/0Jve;->A04()LX/0LB6;

    move-result-object v0

    iget v8, v0, LX/0LB6;->A00:I

    invoke-virtual {v2}, LX/0Jve;->A03()LX/0LB6;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, LX/0LB6;->A01(Lcom/instagram/common/session/UserSession;)LX/0Dur;

    move-result-object v6

    :goto_1
    invoke-virtual {v2}, LX/0Jve;->A06()LX/0Rav;

    move-result-object v1

    instance-of v0, v1, LX/08Sw;

    if-eqz v0, :cond_2

    check-cast v1, LX/08Sw;

    iget-object v0, v1, LX/08Sw;->A00:LX/0DjU;

    invoke-static {v0}, LX/0Li7;->A03(LX/0DjU;)LX/0Dqx;

    move-result-object v5

    :goto_2
    invoke-virtual {v2}, LX/0Jve;->A06()LX/0Rav;

    move-result-object v1

    instance-of v0, v1, LX/08Sw;

    if-eqz v0, :cond_1

    check-cast v1, LX/08Sw;

    iget-object v0, v1, LX/08Sw;->A00:LX/0DjU;

    invoke-static {v0}, LX/0Li7;->A01(LX/0DjU;)LX/0DwR;

    move-result-object v3

    :goto_3
    invoke-virtual {v2}, LX/0Jve;->A06()LX/0Rav;

    move-result-object v1

    instance-of v0, v1, LX/08Sw;

    if-eqz v0, :cond_0

    check-cast v1, LX/08Sw;

    iget-object v0, v1, LX/08Sw;->A00:LX/0DjU;

    invoke-static {v0}, LX/0Li7;->A02(LX/0DjU;)LX/0Dwi;

    move-result-object v4

    :goto_4
    invoke-virtual {v2}, LX/0Jve;->A03()LX/0LB6;

    move-result-object v1

    iget-object v0, v2, LX/0Jve;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MCW;

    invoke-virtual {v0, v1}, LX/0MCW;->A01(LX/0LB6;)I

    move-result v9

    invoke-static/range {v3 .. v9}, LX/0Lk5;->A0F(LX/0DwR;LX/0Dwi;LX/0Dqx;LX/0Dur;Lcom/instagram/common/session/UserSession;II)V

    goto/16 :goto_8

    :cond_0
    const/4 v4, 0x0

    goto :goto_4

    :cond_1
    const/4 v3, 0x0

    goto :goto_3

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :pswitch_24
    iget-object v2, p0, LX/0Rv0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jve;

    invoke-virtual {v2}, LX/0Jve;->A04()LX/0LB6;

    move-result-object v1

    sget-object v0, LX/0BOZ;->A00:LX/0BOZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0Jve;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nm2;

    invoke-virtual {v0}, LX/0Nm2;->A0T()LX/0XlO;

    move-result-object v3

    instance-of v0, v3, LX/0Mko;

    if-eqz v0, :cond_6

    check-cast v3, LX/0Mko;

    if-eqz v3, :cond_6

    invoke-virtual {v2}, LX/0Jve;->A06()LX/0Rav;

    move-result-object v2

    iget-object v1, v3, LX/0Mko;->A08:LX/0Fev;

    invoke-virtual {v1}, LX/0Fev;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0Mko;->A08(LX/0Mko;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2}, LX/0Fev;->A02(LX/0Rav;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v0, v3, LX/0Mko;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LXe;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_5

    :pswitch_25
    iget-object v0, p0, LX/0Rv0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CxX;

    iget-object v0, v0, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0OOg;->A03()LX/0Jve;

    move-result-object v5

    iget-object v4, v5, LX/0Jve;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0Jve;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HmY;

    invoke-virtual {v0}, LX/0HmY;->A00()V

    iget-object v3, v5, LX/0Jve;->A03:LX/0Lb1;

    if-eqz v3, :cond_5

    sget-object v2, LX/0DVl;->A06:LX/0DVl;

    invoke-virtual {v5}, LX/0Jve;->A04()LX/0LB6;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/0Lb1;->A08(LX/0DVl;LX/0DVl;LX/0LB6;)V

    :cond_5
    invoke-static {v4}, LX/0Lk0;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v5, LX/0Jve;->A04:LX/0Jt1;

    if-eqz v1, :cond_7

    sget-object v0, LX/0BOy;->A00:LX/0BOy;

    invoke-virtual {v1, v0}, LX/0Jt1;->A02(LX/0LB6;)V

    goto/16 :goto_8

    :pswitch_26
    sget-object v0, LX/0gcu;->A01:Ljava/util/List;

    const/16 v0, 0x231

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v3

    iget-object v2, p0, LX/0Rv0;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    new-instance v1, LX/0Rv0;

    invoke-direct {v1, v2, v0}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x232

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    new-instance v4, LX/0mme;

    invoke-direct {v4, v3, v1, v0}, LX/0mme;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :pswitch_27
    iget-object v0, p0, LX/0Rv0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CxX;

    iget-object v0, v0, LX/0CxX;->A09:LX/0NXl;

    if-eqz v0, :cond_6

    :goto_5
    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_28
    sget-object v0, LX/0gcu;->A01:Ljava/util/List;

    iget-object v1, p0, LX/0Rv0;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v2, LX/0Rj1;

    invoke-direct {v2, v1, v0}, LX/0Rj1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x234

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    const/16 v0, 0x235

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    new-instance v4, LX/0mme;

    invoke-direct {v4, v2, v1, v0}, LX/0mme;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :pswitch_29
    iget-object v0, p0, LX/0Rv0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nd7;

    invoke-static {v0}, LX/0Nd7;->A01(LX/0Nd7;)V

    goto :goto_8

    :pswitch_2a
    iget-object v4, p0, LX/0Rv0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Nd7;

    iget-object v3, v4, LX/0Nd7;->A0D:LX/0HeA;

    iget-object v2, v3, LX/0HeA;->A02:LX/0LB6;

    sget-object v0, LX/0BOZ;->A00:LX/0BOZ;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/0HeA;->A04:LX/0Rav;

    iget-object v0, v3, LX/0HeA;->A03:LX/0Dii;

    invoke-virtual {v4, v2, v0, v1}, LX/0Nd7;->A0B(LX/0LB6;LX/0Dii;LX/0Rav;)V

    :goto_7
    invoke-static {v4}, LX/0Nd7;->A00(LX/0Nd7;)V

    goto :goto_8

    :pswitch_2b
    iget-object v0, p0, LX/0Rv0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LUd;

    iget-object v1, v0, LX/0LUd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0LUd;->A01:LX/06fb;

    invoke-static {v0, v1}, LX/001K;->A0Z(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const/16 v0, 0x1cc

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x4f2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0161;->A0w(LX/01A4;Ljava/lang/String;)V

    :cond_7
    :goto_8
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_1f
        :pswitch_21
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
    .end packed-switch
.end method
