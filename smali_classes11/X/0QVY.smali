.class public final LX/0QVY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QVY;->$t:I

    iput-object p1, p0, LX/0QVY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0QVY;I)I
    .locals 1

    invoke-static {p1}, LX/06bp;->A05(I)I

    move-result p1

    iget-object p0, p0, LX/0QVY;->A00:Ljava/lang/Object;

    check-cast p0, LX/0EXK;

    invoke-static {p0}, LX/0EXK;->A0C(LX/0EXK;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0EXK;->FBx()V

    return p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0EXK;->A09(LX/0EXK;Z)V

    return p1
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0QVY;

    invoke-direct {v0, p1, p2}, LX/0QVY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, LX/0QVY;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x58e74256

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v0, v1, LX/0QVY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KOU;

    iget-object v8, v0, LX/0KOU;->A0H:LX/00WQ;

    if-nez v8, :cond_0

    const v0, 0x2acb6bf3

    :goto_0
    invoke-static {v0, v4}, LX/06bp;->A0C(II)V

    return-void

    :cond_0
    iget-object v7, v0, LX/0KOU;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v7, :cond_1

    const v0, 0x33708f4f

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0KOU;->A09:Landroid/widget/TextView;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v7, v8}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    const v0, 0x4cbc6bb2    # 9.87867E7f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v0

    const/16 v10, 0xa

    new-instance v5, LX/0YmO;

    invoke-direct/range {v5 .. v10}, LX/0YmO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v5, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    const v0, 0x324ff319

    goto :goto_0

    :pswitch_0
    const v0, -0x3feaccb0

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v0, v1, LX/0QVY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HCv;

    iget-object v1, v0, LX/0HCv;->A0B:LX/0cml;

    iget-object v0, v0, LX/0HCv;->A0A:LX/0HGf;

    iget-object v0, v0, LX/0HGf;->A04:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CN3;

    iget-object v0, v0, LX/0CN3;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0cml;->FMW(Ljava/lang/String;)V

    const v0, 0x38ad2fc6

    goto :goto_0

    :pswitch_1
    const v0, -0x5c08ebc9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v0, v1, LX/0QVY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HCv;

    iget-object v1, v0, LX/0HCv;->A0A:LX/0HGf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HGf;->A0Q(Ljava/lang/String;)V

    const v0, 0x62599927

    goto :goto_0

    :pswitch_2
    const v0, 0x138e2841

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v0, v1, LX/0QVY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDF;

    invoke-static {v0}, LX/0HDF;->A00(LX/0HDF;)V

    const v0, 0x424aa658

    goto :goto_0

    :pswitch_3
    const v0, 0x7aca52d2

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v0, v1, LX/0QVY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDH;

    iget-object v0, v0, LX/0HDH;->A07:LX/0B4L;

    if-nez v0, :cond_2

    const-string v0, "boostToggle"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_2
    invoke-virtual {v0}, LX/0B4L;->A05()V

    const v0, 0x7b8d5423

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x70c5c1cd

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v0, v1, LX/0QVY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDE;

    invoke-static {v0}, LX/0HDE;->A00(LX/0HDE;)V

    const v0, 0x43d69fdc

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x64c86ad2

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v5, v1, LX/0QVY;->A00:Ljava/lang/Object;

    check-cast v5, LX/0EXK;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, -0x4277047d

    goto/16 :goto_0

    :cond_3
    iget-object v0, v5, LX/0EXK;->A0R:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JqE;->A00(Lcom/instagram/common/session/UserSession;)LX/0KIV;

    move-result-object v0

    iget-object v3, v0, LX/0KIV;->A01:LX/04vx;

    iget-wide v1, v0, LX/0KIV;->A00:J

    const-string v0, "PEOPLE_TAGGING_CANCELLED"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v5}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    const v0, -0x499fd6a3

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x7c1e6c8c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v5, v1, LX/0QVY;->A00:Ljava/lang/Object;

    check-cast v5, LX/0EXK;

    iget-object v2, v5, LX/0EXK;->A06:LX/0661;

    const-string v6, "clipsPeopleTaggingViewModel"

    const/4 v3, 0x0

    if-nez v2, :cond_4

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_4
    iget-object v0, v2, LX/0661;->A0A:LX/00kj;

    invoke-static {v0}, LX/024U;->A11(LX/00kf;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_5
    iput-object v1, v2, LX/0661;->A04:Ljava/util/List;

    iget-object v0, v2, LX/0661;->A0A:LX/00kj;

    invoke-virtual {v0, v1}, LX/00kf;->A0B(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0EXK;->A06:LX/0661;

    if-nez v2, :cond_6

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_6
    iget-object v0, v2, LX/0661;->A09:LX/00kj;

    invoke-static {v0}, LX/024U;->A11(LX/00kf;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_7

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_7
    iput-object v1, v2, LX/0661;->A02:Ljava/util/List;

    iget-object v0, v2, LX/0661;->A09:LX/00kj;

    invoke-virtual {v0, v1}, LX/00kf;->A0B(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0EXK;->A06:LX/0661;

    if-nez v2, :cond_8

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_8
    iget-object v0, v2, LX/0661;->A0C:LX/07ya;

    invoke-static {v0}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0661;->A03:Ljava/util/List;

    iget-object v0, v2, LX/0661;->A0C:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v5}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0Ylk;

    invoke-direct {v0, v5, v3, v1}, LX/0Ylk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    const v0, 0x5e032a1a

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x68eaec14

    invoke-static {v1, v0}, LX/0QVY;->A00(LX/0QVY;I)I

    move-result v4

    const v0, 0x4a2e16f2    # 2852284.5f

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x20b9df8b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v1, v1, LX/0QVY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EXK;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0EXK;->A09(LX/0EXK;Z)V

    const v0, -0x451b4708

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x708b10bc

    invoke-static {v1, v0}, LX/0QVY;->A00(LX/0QVY;I)I

    move-result v4

    const v0, -0x3a6aa55c

    goto/16 :goto_0

    :pswitch_a
    const v0, 0xbcd077c

    invoke-static {v1, v0}, LX/0QVY;->A00(LX/0QVY;I)I

    move-result v4

    const v0, -0x29a7788c

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x7283898f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v0, v1, LX/0QVY;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3303ae29

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x307fb5da

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v0, v1, LX/0QVY;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4ff028d6

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x4a546b1b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v0, v1, LX/0QVY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A12()Z

    const v0, 0x4127588d

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x14ce79ca

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    sget-object v2, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, v1, LX/0QVY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0137;->A1J(Landroid/content/Context;LX/0jJj;)V

    const v0, -0x6b3afa96

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x2caeef58

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v11, v1, LX/0QVY;->A00:Ljava/lang/Object;

    check-cast v11, LX/0EWs;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A0P(Landroid/app/Activity;)V

    iget-object v12, v11, LX/0EWs;->A06:LX/0QCm;

    if-nez v12, :cond_9

    const-string v0, "controller"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_9
    invoke-static {v12}, LX/0QCm;->A03(LX/0QCm;)Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_c

    sget-object v0, LX/0HnD;->A03:LX/0HnD;

    :goto_1
    invoke-static {v10, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    :goto_2
    iget-object v9, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v9, LX/0JsW;

    iget-object v8, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HnD;

    if-eqz v9, :cond_23

    iget-object v1, v11, LX/0EWs;->A00:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, 0x394d01c3

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_a
    iget-object v1, v11, LX/0EWs;->A01:Landroid/view/View;

    if-eqz v1, :cond_b

    const v0, -0x3be00043    # -639.9959f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_b
    iget-object v0, v11, LX/0EWs;->A06:LX/0QCm;

    const-string v16, "controller"

    if-nez v0, :cond_1a

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_c
    iget-object v5, v12, LX/0QCm;->A0A:Ljava/util/List;

    iget-object v1, v12, LX/0QCm;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v5, v0}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v3

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;

    iget-object v0, v0, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A04:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DM0;

    iget-object v0, v0, LX/0DM0;->A01:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0179;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {v2, v6}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-eq v0, v3, :cond_f

    sget-object v0, LX/0HnD;->A02:LX/0HnD;

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DM0;

    iget-object v0, v0, LX/0DM0;->A01:Ljava/lang/CharSequence;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DM0;

    iget-object v0, v1, LX/0DM0;->A01:Ljava/lang/CharSequence;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    :cond_12
    const-string v2, ""

    :cond_13
    iget-boolean v1, v1, LX/0DM0;->A02:Z

    new-instance v0, LX/0BVt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0BVt;->A01:Ljava/lang/String;

    iput-object v10, v0, LX/0BVt;->A00:Ljava/lang/Long;

    iput-boolean v1, v0, LX/0BVt;->A02:Z

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v3, v12, LX/0QCm;->A0C:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_15
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v9}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    new-instance v2, LX/0NPK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0NPK;->A00:J

    iput-boolean v8, v2, LX/0NPK;->A01:Z

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    iget-object v0, v12, LX/0QCm;->A0B:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_17
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;

    iget-boolean v0, v1, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A06:Z

    if-eqz v0, :cond_17

    iget-wide v0, v1, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;

    iget-wide v2, v0, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A01:J

    iget-boolean v1, v0, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A06:Z

    new-instance v0, LX/0NPK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v0, LX/0NPK;->A00:J

    iput-boolean v1, v0, LX/0NPK;->A01:Z

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, LX/0JsW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0JsW;->A02:Ljava/util/List;

    iput-object v5, v0, LX/0JsW;->A01:Ljava/util/List;

    invoke-static {v0, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto/16 :goto_2

    :cond_1a
    iget-object v7, v0, LX/0QCm;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v11, LX/0EWs;->A07:LX/0Mz4;

    if-nez v1, :cond_1b

    const-string v0, "logger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_1b
    iget-object v0, v0, LX/0QCm;->A09:Ljava/lang/String;

    move-object/from16 v17, v0

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v15, v7, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v15, :cond_1f

    iget-object v1, v1, LX/0Mz4;->A00:LX/06et;

    const-string v0, "submit_existing_poll"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v14

    iget-object v0, v9, LX/0JsW;->A02:Ljava/util/List;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v2, v0

    :goto_a
    iget-object v0, v9, LX/0JsW;->A01:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1c
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0NPK;

    iget-boolean v0, v0, LX/0NPK;->A01:Z

    if-eqz v0, :cond_1c

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1d
    const-wide/16 v2, 0x0

    goto :goto_a

    :cond_1e
    const-wide/16 v0, 0x0

    goto :goto_c

    :cond_1f
    const-string v0, "threadId is null while reporting submit existing poll event"

    invoke-static {v0}, LX/0Mz4;->A00(Ljava/lang/String;)V

    goto :goto_d

    :cond_20
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v0, v0

    :goto_c
    iget-object v12, v9, LX/0JsW;->A01:Ljava/util/List;

    if-eqz v12, :cond_21

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    int-to-long v5, v5

    :cond_21
    sub-long/2addr v5, v0

    new-instance v13, LX/08S1;

    invoke-direct {v13}, LX/01A8;-><init>()V

    const-string v12, "thread_id"

    invoke-virtual {v13, v12, v15}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "question_id"

    move-object/from16 v12, v17

    invoke-virtual {v13, v15, v12}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "options_added"

    invoke-virtual {v13, v2, v3}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "options_selected"

    invoke-virtual {v13, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "options_unselected"

    invoke-virtual {v13, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "poll"

    invoke-interface {v14, v13, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v14}, LX/01A4;->ERn()V

    :goto_d
    iget-object v0, v11, LX/0EWs;->A0A:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v0, v11, LX/0EWs;->A06:LX/0QCm;

    if-nez v0, :cond_22

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_22
    iget-object v0, v0, LX/0QCm;->A09:Ljava/lang/String;

    const-string v18, ""

    invoke-static {v12, v0}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const-string v19, "direct_v2/threads/broadcast/edit_group_poll/"

    move-object v13, v9

    move-object v14, v10

    move-object v15, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    invoke-static/range {v12 .. v22}, LX/0LjI;->A03(Lcom/instagram/common/session/UserSession;LX/0JsW;LX/0Jcu;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04og;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0F0j;

    invoke-direct {v0, v1, v7, v11}, LX/0F0j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-virtual {v11, v2}, LX/06lm;->GF8(LX/06ex;)V

    :cond_23
    if-eqz v8, :cond_26

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_24

    const/4 v0, 0x1

    if-eq v1, v0, :cond_25

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_24
    const v1, 0x7f132544    # 1.9559E38f

    goto :goto_e

    :cond_25
    const v1, 0x7f132548

    :goto_e
    const-string v0, "direct_poll_message_voting_error"

    invoke-static {v2, v0, v1}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_26
    const v0, 0x6bb15502

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x6dd67c72

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v0, v1, LX/0QVY;->A00:Ljava/lang/Object;

    check-cast v0, LX/078X;

    iget-object v0, v0, LX/078X;->A02:Linstagram/features/direct/ui/polls/PollMessageOptionView;

    iget-object v0, v0, Linstagram/features/direct/ui/polls/PollMessageOptionView;->A01:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-static {v0}, LX/06ga;->A0V(Landroid/view/View;)V

    const v0, 0x4385d68c

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x67ec4669

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v0, v1, LX/0QVY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQv;

    invoke-static {v0}, LX/0JQv;->A0A(LX/0JQv;)LX/0JSY;

    move-result-object v2

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v2, v1, v0}, LX/0Yvn;->A03(Ljava/lang/Object;LX/07to;I)V

    const v0, -0x46ed95c4

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x18830619

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v0, v1, LX/0QVY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQv;

    invoke-static {v0}, LX/0JQv;->A0A(LX/0JQv;)LX/0JSY;

    move-result-object v2

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v2, v1, v0}, LX/0Yvn;->A03(Ljava/lang/Object;LX/07to;I)V

    const v0, -0x429eb05d

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x736c0c67

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v0, v1, LX/0QVY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v0, -0x10c23fe3

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x81ddf53

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v0, v1, LX/0QVY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v0, -0x73dc8d78

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x4b55c083    # 1.4008451E7f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v6, v1, LX/0QVY;->A00:Ljava/lang/Object;

    check-cast v6, LX/0EXs;

    iget-object v0, v6, LX/0EXs;->A00:Lcom/instagram/common/ui/base/IgEditText;

    const-string v5, "editText"

    if-nez v0, :cond_27

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_f
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v0}, LX/00C1;->A0r(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_28

    iget-object v0, v6, LX/0EXs;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    new-instance v1, LX/0Scv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Scv;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    :cond_28
    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, v6, LX/0EXs;->A00:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_29

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_f

    :cond_29
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0137;->A1J(Landroid/content/Context;LX/0jJj;)V

    const v0, 0x10284963

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x50ed3a86

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v0, v1, LX/0QVY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jbO;

    invoke-virtual {v0}, LX/0jbO;->A00()V

    const v0, 0x541711f0

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x61f7d57e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v0, v1, LX/0QVY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jbO;

    invoke-virtual {v0}, LX/0jbO;->A01()V

    const v0, -0xc2959dd

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x251220a7

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v0, v1, LX/0QVY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jbO;

    invoke-virtual {v0}, LX/0jbO;->A03()V

    const v0, -0x51633036

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x6480ae26

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v1, v1, LX/0QVY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KOU;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0KOU;->A01(Z)V

    const v0, -0x4c25aafc

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0x277e348

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v3, v1, LX/0QVY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KOU;

    iget-object v0, v3, LX/0KOU;->A0H:LX/00WQ;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/00WQ;->A19()Z

    move-result v1

    iget-object v0, v3, LX/0KOU;->A09:Landroid/widget/TextView;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v2

    const v0, 0x7f134c64

    if-eqz v1, :cond_2a

    const v0, 0x7f134c84

    :cond_2a
    invoke-virtual {v2, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f134c65

    if-eqz v1, :cond_2b

    const v0, 0x7f134c85

    :cond_2b
    invoke-virtual {v2, v0}, LX/0NOA;->A06(I)V

    const v1, 0x7f134c66

    const/16 v0, 0x40

    invoke-static {v2, v3, v0, v1}, LX/0QSI;->A01(LX/0NOA;Ljava/lang/Object;II)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/01E2;->A1G(LX/0NOA;Z)V

    const v0, -0x3671e261

    goto/16 :goto_0

    :cond_2c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
