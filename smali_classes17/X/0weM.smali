.class public final LX/0weM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0weM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0weM;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0weM;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0weM;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p1, p0, LX/0weM;->A00:I

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/07cx;LX/07eC;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    iput p5, p0, LX/0weM;->$t:I

    iput-object p1, p0, LX/0weM;->A03:Ljava/lang/Object;

    const/16 v0, 0xf

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0weM;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0weM;->A00:I

    :goto_0
    iput-object p3, p0, LX/0weM;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput p4, p0, LX/0weM;->A00:I

    iput-object p2, p0, LX/0weM;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget v0, v1, LX/0weM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0weM;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v4, :cond_0

    iget-object v3, v1, LX/0weM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0UbX;

    iget-object v2, v1, LX/0weM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget v1, v1, LX/0weM;->A00:I

    const-string v0, ""

    invoke-virtual {v3, v4, v2, v0, v1}, LX/0UbX;->A0G(Landroid/view/View;Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0weM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/17zO;

    iget-object v0, v1, LX/0weM;->A02:Ljava/lang/Object;

    check-cast v0, LX/02Ux;

    iget-object v3, v0, LX/02Ux;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0weM;->A03:Ljava/lang/Object;

    check-cast v0, LX/08M6;

    iget-object v0, v0, LX/08M6;->A00:LX/04FJ;

    iget-object v2, v0, LX/04FJ;->A0A:Ljava/lang/String;

    iget v0, v1, LX/0weM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0weM;->A03:Ljava/lang/Object;

    check-cast v0, LX/03uQ;

    iget-object v5, v0, LX/03uQ;->A06:Lkotlin/jvm/functions/Function3;

    iget-object v2, v1, LX/0weM;->A01:Ljava/lang/Object;

    iget-object v4, v1, LX/0weM;->A02:Ljava/lang/Object;

    iget v0, v1, LX/0weM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    iget-object v2, v1, LX/0weM;->A03:Ljava/lang/Object;

    check-cast v2, LX/03pU;

    iget-object v0, v2, LX/03pU;->A01:LX/0pkx;

    iget-object v3, v1, LX/0weM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0pkx;

    if-ne v0, v3, :cond_0

    iget v2, v2, LX/03pU;->A00:I

    iget v0, v1, LX/0weM;->A00:I

    if-ne v2, v0, :cond_0

    iget-object v0, v1, LX/0weM;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v3, v0}, LX/0pkx;->Fv2(Ljava/util/List;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0weM;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0weM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UbX;

    iget-object v4, v1, LX/0weM;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget v7, v1, LX/0weM;->A00:I

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v6, ""

    invoke-virtual/range {v2 .. v7}, LX/0UbX;->A0F(Landroid/view/View;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_5
    iget-object v5, v1, LX/0weM;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget v0, v1, LX/0weM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v4, v1, LX/0weM;->A01:Ljava/lang/Object;

    check-cast v4, LX/09JT;

    iget-object v3, v1, LX/0weM;->A03:Ljava/lang/Object;

    check-cast v3, LX/0IkV;

    iget-object v1, v4, LX/09JT;->A05:Ljava/lang/String;

    invoke-virtual {v3, v4}, LX/0IkV;->A01(LX/09JT;)LX/0B6u;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0IkV;->A02(LX/0B6u;Ljava/lang/String;)LX/0B6u;

    move-result-object v0

    :goto_1
    invoke-interface {v5, v2, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, v1, LX/0weM;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v3, v1, LX/0weM;->A00:I

    iget-object v0, v1, LX/0weM;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, LX/0weM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FWh;

    iget v0, v0, LX/0FWh;->A02:I

    invoke-static {v2, v0}, LX/0Wnv;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A28(II)V

    goto/16 :goto_0

    :pswitch_7
    iget v2, v1, LX/0weM;->A00:I

    iget-object v0, v1, LX/0weM;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0787;->A02(Ljava/util/List;)I

    move-result v0

    if-ne v2, v0, :cond_1

    iget-object v3, v1, LX/0weM;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_8
    iget v2, v1, LX/0weM;->A00:I

    iget-object v0, v1, LX/0weM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0YJv;

    iget-object v0, v0, LX/0YJv;->A06:LX/06af;

    invoke-static {v0}, LX/0787;->A02(Ljava/util/List;)I

    move-result v0

    if-ne v2, v0, :cond_1

    iget-object v0, v1, LX/0weM;->A02:Ljava/lang/Object;

    :goto_2
    check-cast v0, LX/0G87;

    invoke-virtual {v0}, LX/0G87;->A01()V

    goto/16 :goto_0

    :cond_1
    iget-object v1, v1, LX/0weM;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_9
    iget-object v2, v1, LX/0weM;->A03:Ljava/lang/Object;

    check-cast v2, LX/07cx;

    iget-object v3, v1, LX/0weM;->A02:Ljava/lang/Object;

    check-cast v3, LX/07eC;

    iget v5, v1, LX/0weM;->A00:I

    invoke-static {v2, v3, v5}, LX/07cx;->A00(LX/07cx;LX/07eC;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/07cx;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v2, LX/07cx;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/0weM;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x10

    new-instance v1, LX/0weM;

    invoke-direct/range {v1 .. v6}, LX/0weM;-><init>(LX/07cx;LX/07eC;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    iget-object v7, v1, LX/0weM;->A03:Ljava/lang/Object;

    check-cast v7, LX/07cx;

    iget-object v8, v1, LX/0weM;->A02:Ljava/lang/Object;

    check-cast v8, LX/07eC;

    iget v10, v1, LX/0weM;->A00:I

    invoke-static {v7, v8, v10}, LX/07cx;->A00(LX/07cx;LX/07eC;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/07cx;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iput-wide v2, v7, LX/07cx;->A01:J

    iget-object v5, v7, LX/07cx;->A08:Lkotlin/jvm/functions/Function3;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide/16 v2, 0x12c

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v9, v1, LX/0weM;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0xf

    new-instance v6, LX/0weM;

    invoke-direct/range {v6 .. v11}, LX/0weM;-><init>(LX/07cx;LX/07eC;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v5, v4, v0, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, v1, LX/0weM;->A03:Ljava/lang/Object;

    check-cast v4, LX/07cx;

    iget-object v3, v4, LX/07cx;->A02:Lkotlin/jvm/functions/Function0;

    iget v2, v1, LX/0weM;->A00:I

    iget v0, v4, LX/07cx;->A00:I

    if-eq v0, v2, :cond_2

    const/4 v3, 0x0

    :cond_2
    if-ne v0, v2, :cond_3

    const/4 v0, -0x1

    iput v0, v4, LX/07cx;->A00:I

    const/4 v0, 0x0

    iput-object v0, v4, LX/07cx;->A02:Lkotlin/jvm/functions/Function0;

    :cond_3
    iget-object v2, v1, LX/0weM;->A02:Ljava/lang/Object;

    check-cast v2, LX/07eC;

    invoke-virtual {v2}, LX/07eC;->A02()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/07eC;->A01(I)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v1, LX/0weM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    :goto_3
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v1, LX/0weM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0894;

    iget-object v2, v0, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iget-object v6, v1, LX/0weM;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Mfy;

    invoke-static {v0, v6}, LX/0DlT;->A02(Landroid/content/Context;LX/0Mfy;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/0weM;->A03:Ljava/lang/Object;

    check-cast v5, LX/02Pu;

    iget-object v0, v5, LX/02Pu;->A0B:LX/0BfR;

    invoke-virtual {v0, v2, v6}, LX/0BfR;->A01(Landroid/view/View;LX/0Mfy;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/02Pu;->A0L:Z

    if-eqz v0, :cond_6

    iget-object v3, v5, LX/02Pu;->A09:LX/02L0;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v6}, LX/02L0;->A0m(LX/0Mfy;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v6}, LX/0AD1;->A00(LX/0Mfy;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v5, LX/02Pu;->A03:Landroid/content/Context;

    const v0, 0x7f134a1d

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v3, v6}, LX/02L0;->A0l(LX/0Mfy;)V

    if-eqz v2, :cond_7

    iget-object v1, v5, LX/02Pu;->A0C:LX/02NT;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/02NT;->A07(LX/02NT;Z)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v5, LX/02Pu;->A0C:LX/02NT;

    invoke-virtual {v0, v6}, LX/02NT;->A0p(LX/0Mfy;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, v5, LX/02Pu;->A0A:LX/0Mim;

    invoke-static {v5}, LX/02Pu;->A05(LX/02Pu;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, LX/02Pu;->A06(LX/02Pu;)Ljava/lang/String;

    move-result-object v9

    iget v0, v1, LX/0weM;->A00:I

    invoke-static {v0}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v5, LX/06aG;->A09:LX/06aG;

    invoke-interface/range {v4 .. v9}, LX/0Udb;->FXW(LX/06aG;LX/0Mfy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v4, v5, LX/02Pu;->A0A:LX/0Mim;

    invoke-static {v5}, LX/02Pu;->A05(LX/02Pu;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/02Pu;->A06(LX/02Pu;)Ljava/lang/String;

    move-result-object v2

    iget v0, v1, LX/0weM;->A00:I

    invoke-static {v0}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v6, v0, v3, v2}, LX/0Udb;->FAD(LX/0Mfy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v8, v1, LX/0weM;->A03:Ljava/lang/Object;

    check-cast v8, LX/013T;

    iget-object v7, v1, LX/0weM;->A02:Ljava/lang/Object;

    iget-object v3, v1, LX/0weM;->A01:Ljava/lang/Object;

    check-cast v3, LX/02u7;

    iget v1, v1, LX/0weM;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v8, LX/013T;->A03:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Bs;

    invoke-virtual {v0}, LX/03Bs;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v10, v8, LX/013T;->A02:LX/0XhY;

    sget-object v9, LX/0OH6;->A0r:LX/0OH6;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v11, 0x0

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-static/range {v9 .. v17}, LX/0XhY;->A0V(LX/0OH6;LX/0XhY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/03Bs;

    iget-object v2, v0, LX/03Bs;->A00:LX/06af;

    iget-boolean v1, v0, LX/03Bs;->A02:Z

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/03Bs;

    invoke-direct {v0, v2, v1, v6}, LX/03Bs;-><init>(LX/06af;ZZ)V

    invoke-interface {v4, v9, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v3, LX/02u7;->A01:Ljava/lang/String;

    if-nez v2, :cond_a

    sget-object v0, LX/0OH6;->A0p:LX/0OH6;

    invoke-static {v0, v10}, LX/0XhY;->A0T(LX/0OH6;LX/0XhY;)V

    :cond_9
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/03Bs;

    iget-object v2, v0, LX/03Bs;->A00:LX/06af;

    iget-boolean v1, v0, LX/03Bs;->A02:Z

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/03Bs;

    invoke-direct {v0, v2, v1, v5}, LX/03Bs;-><init>(LX/06af;ZZ)V

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_a
    iget-object v0, v3, LX/02u7;->A05:Ljava/lang/String;

    invoke-static {v8, v0, v5}, LX/013T;->A00(LX/013T;Ljava/lang/String;Z)V

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v14, 0x9

    new-instance v0, LX/0AHs;

    move-object v10, v3

    move-object v11, v8

    move-object v12, v2

    move-object v8, v0

    move-object v9, v7

    invoke-direct/range {v8 .. v14}, LX/0AHs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, v1, LX/0weM;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Q3P;

    iget-object v0, v3, LX/0Q3P;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_b

    iget-object v2, v3, LX/0Q3P;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0weM;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    iget-object v2, v1, LX/0weM;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget v0, v1, LX/0weM;->A00:I

    invoke-static {v3, v2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v7, v1, LX/0weM;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ZEs;

    iget-object v2, v7, LX/0ZEs;->A02:LX/0bYQ;

    instance-of v0, v2, LX/0ZD0;

    const/4 v11, 0x0

    if-eqz v0, :cond_10

    check-cast v2, LX/0ZD0;

    :goto_4
    iget-object v4, v1, LX/0weM;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Tux;

    iget-object v0, v7, LX/0ZEs;->A05:Ljava/lang/String;

    move-object/from16 v21, v0

    if-eqz v2, :cond_c

    iget-object v11, v2, LX/0ZD0;->A02:Ljava/lang/String;

    :cond_c
    iget-object v12, v7, LX/0ZEs;->A07:Ljava/util/List;

    iget-object v6, v1, LX/0weM;->A02:Ljava/lang/Object;

    check-cast v6, LX/0bNR;

    iget v2, v1, LX/0weM;->A00:I

    iget-object v5, v7, LX/0ZEs;->A03:Ljava/lang/Integer;

    const/4 v3, 0x0

    new-instance v0, LX/0ixm;

    invoke-direct {v0, v4, v3}, LX/0ixm;-><init>(Ljava/lang/Object;I)V

    move-object v13, v6

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v21

    move-object/from16 v17, v0

    move/from16 v18, v2

    move/from16 v19, v3

    invoke-static/range {v13 .. v19}, LX/0Tux;->A05(LX/0bNR;LX/0Tux;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function3;

    move-result-object v13

    iget-object v1, v7, LX/0ZEs;->A06:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v0, v7, LX/0ZEs;->A00:LX/0bH2;

    invoke-static {v0}, LX/0Tux;->A00(LX/0bH2;)LX/0bLK;

    move-result-object v15

    iget-object v0, v4, LX/0Tux;->A0k:LX/0Ukl;

    if-nez v0, :cond_f

    const/4 v2, 0x0

    :goto_5
    iget-object v0, v4, LX/0Tux;->A03:LX/00gy;

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0Tux;->A0F:LX/0nOo;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0nOo;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_6
    iget-object v14, v4, LX/0Tux;->A0I:Ljava/lang/String;

    iget-object v10, v4, LX/0Tux;->A0H:Ljava/lang/String;

    iget-object v6, v4, LX/0Tux;->A0E:Lcom/instagram/feed/media/Media;

    invoke-static {v6}, LX/0Vw1;->A00(Lcom/instagram/feed/media/Media;)LX/0VM3;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_d

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/01K6;->A0y(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    :goto_7
    iget-boolean v8, v4, LX/0Tux;->A0m:Z

    if-eqz v8, :cond_11

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7A()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_12

    const/4 v6, 0x0

    :goto_8
    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-eqz v3, :cond_12

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v15, :cond_13

    goto :goto_8

    :cond_d
    move-object v9, v5

    goto :goto_7

    :cond_e
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_f
    new-instance v2, LX/0QvK;

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move-object/from16 v22, v1

    move/from16 v23, v3

    move-object v14, v2

    invoke-direct/range {v14 .. v23}, LX/0QvK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_5

    :cond_10
    move-object v2, v11

    goto/16 :goto_4

    :cond_11
    move-object v7, v5

    goto :goto_9

    :cond_12
    move-object v7, v5

    :cond_13
    :goto_9
    iget-object v15, v4, LX/0Tux;->A0F:LX/0nOo;

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v6, "entrypoint"

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;

    invoke-direct {v3}, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;-><init>()V

    iput-object v12, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A06:Ljava/util/List;

    iput-object v2, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A07:Lkotlin/jvm/functions/Function3;

    iput-object v13, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A08:Lkotlin/jvm/functions/Function3;

    iput-object v15, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A05:LX/0nOo;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v11, :cond_14

    const-string v12, "display_name"

    invoke-virtual {v2, v12, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    const-string v11, "product_item_id"

    invoke-virtual {v2, v11, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {}, LX/0mlU;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "section_type"

    move-object/from16 v0, v21

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_15

    const-string v0, "ad_tracking_token"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const-string v0, "is_affiliate_test_pdp"

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v7, :cond_16

    const-string v0, "affiliate_test_media_fbid"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, v4, LX/0Tux;->A01:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/16zN;

    if-eqz v0, :cond_17

    check-cast v1, LX/16zN;

    if-eqz v1, :cond_17

    invoke-interface {v1, v3}, LX/16zN;->Fmj(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_17
    iget-object v2, v4, LX/0Tux;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v4, LX/0Tux;->A0D:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v2, v1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v0, v5, v3}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0UBp;->A05()V

    invoke-virtual {v0}, LX/0UBp;->A03()V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, v1, LX/0weM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Uo1;

    invoke-virtual {v0}, LX/0Uo1;->A00()V

    iget-object v3, v1, LX/0weM;->A02:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v0, v1, LX/0weM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OQ3;

    check-cast v0, LX/0ITt;

    iget-object v2, v0, LX/0ITt;->A01:Ljava/lang/String;

    goto :goto_a

    :pswitch_11
    iget-object v0, v1, LX/0weM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Uo1;

    invoke-virtual {v0}, LX/0Uo1;->A00()V

    iget-object v3, v1, LX/0weM;->A02:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v0, v1, LX/0weM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OQ2;

    check-cast v0, LX/0ISc;

    iget-object v2, v0, LX/0ISc;->A01:Ljava/lang/String;

    :goto_a
    iget v0, v1, LX/0weM;->A00:I

    invoke-static {v2, v3, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, v1, LX/0weM;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    iget v5, v1, LX/0weM;->A00:I

    invoke-static {v0, v5}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    iget-object v4, v1, LX/0weM;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v1, LX/0weM;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0062;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0062;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_13
    iget v3, v1, LX/0weM;->A00:I

    if-lez v3, :cond_18

    iget-object v2, v1, LX/0weM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-virtual {v2}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-lt v0, v3, :cond_18

    add-int/lit8 v4, v3, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0weM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0EyY;

    iget-object v2, v0, LX/0EyY;->A07:LX/036W;

    iget-object v0, v0, LX/0EyY;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v0, v4}, LX/036W;->A0y(Ljava/lang/String;I)V

    iget-object v0, v1, LX/0weM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-virtual {v0, v3}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    :cond_18
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    iget-object v0, v1, LX/0weM;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v3, v1, LX/0weM;->A03:Ljava/lang/Object;

    check-cast v3, LX/03pU;

    iget-object v2, v3, LX/03pU;->A01:LX/0pkx;

    iget-object v0, v1, LX/0weM;->A01:Ljava/lang/Object;

    if-ne v2, v0, :cond_27

    iget v2, v3, LX/03pU;->A00:I

    iget v0, v1, LX/0weM;->A00:I

    if-ne v2, v0, :cond_27

    goto/16 :goto_10

    :pswitch_15
    iget-object v0, v1, LX/0weM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v1, LX/0weM;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v1, LX/0weM;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget v0, v1, LX/0weM;->A00:I

    if-eq v2, v0, :cond_27

    goto/16 :goto_10

    :pswitch_16
    iget-object v3, v1, LX/0weM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0NaR;

    iget-object v0, v1, LX/0weM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v1, LX/0weM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget v1, v1, LX/0weM;->A00:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ge v2, v1, :cond_19

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_19
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_17
    iget-object v0, v1, LX/0weM;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v3

    if-ltz v3, :cond_1b

    iget-object v2, v1, LX/0weM;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    iget-object v0, v2, Landroidx/compose/foundation/pager/PagerState;->A09:LX/0R1R;

    invoke-interface {v0}, LX/0R1R;->E61()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A03()F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_1b

    int-to-float v2, v3

    :goto_c
    iget v4, v1, LX/0weM;->A00:I

    iget-object v0, v1, LX/0weM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v3

    int-to-float v0, v4

    invoke-static {v0, v2}, LX/012O;->A01(FF)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v1

    if-lez v0, :cond_1a

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_1a
    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v0

    invoke-static {v3}, LX/0Q62;->A02(F)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {v1, v2}, LX/0221;->A1G(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1b
    iget-object v3, v1, LX/0weM;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A03()F

    move-result v0

    add-float/2addr v2, v0

    goto :goto_c

    :pswitch_18
    iget-object v2, v1, LX/0weM;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget v8, v1, LX/0weM;->A00:I

    iget-object v0, v1, LX/0weM;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0787;->A02(Ljava/util/List;)I

    move-result v7

    iget-object v9, v1, LX/0weM;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0222;->A0P(Landroidx/compose/foundation/lazy/LazyListState;)LX/0JPD;

    move-result-object v2

    iget v1, v2, LX/0JPD;->A08:I

    iget v0, v2, LX/0JPD;->A07:I

    add-int/2addr v1, v0

    int-to-float v6, v1

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v6, v11

    iget-object v0, v2, LX/0JPD;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1f

    const/4 v5, 0x0

    :cond_1c
    :goto_d
    check-cast v5, LX/0ybU;

    if-eqz v5, :cond_1e

    check-cast v5, LX/0JW4;

    iget v1, v5, LX/0JW4;->A0A:I

    if-eqz v1, :cond_1e

    sget-object v0, LX/0C4Z;->A02:LX/0C4Z;

    const/high16 v4, -0x40800000    # -1.0f

    if-ne v9, v0, :cond_1d

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_1d
    iget v0, v5, LX/0JW4;->A02:I

    int-to-float v3, v0

    int-to-float v1, v1

    div-float v0, v1, v11

    add-float/2addr v3, v0

    iget v0, v5, LX/0JW4;->A09:I

    int-to-float v2, v0

    sub-float/2addr v6, v3

    mul-float/2addr v4, v6

    div-float/2addr v4, v1

    add-float/2addr v2, v4

    const/4 v1, 0x0

    int-to-float v0, v7

    invoke-static {v2, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v0

    :goto_e
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1e
    int-to-float v0, v8

    goto :goto_e

    :cond_1f
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object v2, v5

    check-cast v2, LX/0ybU;

    check-cast v2, LX/0JW4;

    iget v0, v2, LX/0JW4;->A02:I

    int-to-float v1, v0

    iget v0, v2, LX/0JW4;->A0A:I

    int-to-float v0, v0

    div-float/2addr v0, v11

    add-float/2addr v1, v0

    invoke-static {v1, v6}, LX/012O;->A01(FF)F

    move-result v4

    :cond_20
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0ybU;

    check-cast v2, LX/0JW4;

    iget v0, v2, LX/0JW4;->A02:I

    int-to-float v1, v0

    iget v0, v2, LX/0JW4;->A0A:I

    int-to-float v0, v0

    div-float/2addr v0, v11

    add-float/2addr v1, v0

    invoke-static {v1, v6}, LX/012O;->A01(FF)F

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_21

    move-object v5, v3

    move v4, v1

    :cond_21
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_d

    :pswitch_19
    iget-object v0, v1, LX/0weM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_24

    iget-object v0, v1, LX/0weM;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v2, v1, LX/0weM;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0R85;

    move-result-object v0

    check-cast v0, LX/0K32;

    iget v3, v0, LX/0K32;->A07:I

    invoke-static {v2}, LX/0K32;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;)LX/0Q34;

    move-result-object v0

    if-eqz v0, :cond_23

    check-cast v0, LX/0K34;

    iget v2, v0, LX/0K34;->A0C:I

    goto :goto_f

    :pswitch_1a
    iget-object v0, v1, LX/0weM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_24

    iget-object v0, v1, LX/0weM;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v2, v1, LX/0weM;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v2}, LX/0222;->A0P(Landroidx/compose/foundation/lazy/LazyListState;)LX/0JPD;

    move-result-object v0

    iget v3, v0, LX/0JPD;->A06:I

    invoke-static {v2}, LX/0237;->A0g(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    if-eqz v0, :cond_23

    check-cast v0, LX/0JW4;

    iget v2, v0, LX/0JW4;->A09:I

    :goto_f
    iget v0, v1, LX/0weM;->A00:I

    if-lez v3, :cond_24

    sub-int/2addr v3, v0

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    if-lt v2, v3, :cond_24

    :cond_22
    :goto_10
    const/4 v5, 0x1

    goto :goto_11

    :cond_23
    const/4 v2, 0x0

    goto :goto_f

    :pswitch_1b
    iget-object v6, v1, LX/0weM;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v6}, Lcom/instagram/base/activity/IgFragmentActivity;->A1R()Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, LX/0Anl;

    const/4 v5, 0x1

    if-eqz v0, :cond_25

    check-cast v3, LX/0Anl;

    iget v2, v1, LX/0weM;->A00:I

    iget-object v0, v1, LX/0weM;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/KeyEvent;

    invoke-interface {v3, v2, v0}, LX/0Anl;->DhK(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    :goto_11
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_25
    iget v4, v1, LX/0weM;->A00:I

    iget-object v3, v1, LX/0weM;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/KeyEvent;

    invoke-static {v6}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v2

    invoke-virtual {v2}, LX/00gy;->A0K()I

    move-result v0

    if-lez v0, :cond_26

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, LX/00gy;->A0R(I)LX/00dq;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/00dt;

    iget-object v0, v0, LX/00dt;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_26

    check-cast v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2c()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v2, v4, v3}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->DhK(ILandroid/view/KeyEvent;)Z

    :cond_26
    invoke-static {v3, v6, v4}, Lcom/instagram/base/activity/IgFragmentActivity;->A0T(Landroid/view/KeyEvent;Lcom/instagram/base/activity/IgFragmentActivity;I)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v1, LX/0weM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0kHQ;

    invoke-virtual {v0, v3, v0, v4}, LX/0kHQ;->A0G(Landroid/view/KeyEvent;LX/0kHQ;I)Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_11

    :cond_27
    const/4 v5, 0x0

    goto :goto_11

    :pswitch_1c
    iget-object v3, v1, LX/0weM;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v7

    iget-object v2, v1, LX/0weM;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget v0, LX/0nGv;->A00:F

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XSy;

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    if-gtz v0, :cond_28

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->A02()I

    move-result v0

    if-lez v0, :cond_29

    :cond_28
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    iget v6, v1, LX/0weM;->A00:I

    if-gt v0, v6, :cond_2c

    check-cast v7, LX/0JPD;

    iget-object v2, v7, LX/0JPD;->A0E:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2a

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_29
    const/4 v0, 0x0

    return-object v0

    :cond_2a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ybU;

    check-cast v3, LX/0JW4;

    iget v0, v3, LX/0JW4;->A09:I

    if-ne v0, v6, :cond_2b

    iget v2, v3, LX/0JW4;->A02:I

    iget v0, v3, LX/0JW4;->A0A:I

    add-int/2addr v2, v0

    iget v0, v7, LX/0JPD;->A07:I

    if-gt v2, v0, :cond_2b

    :cond_2c
    if-eqz v4, :cond_29

    iget-object v3, v4, LX/0XSy;->A01:LX/0XGi;

    iget-object v0, v3, LX/0XGi;->A02:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, v1, LX/0weM;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_29

    iget-boolean v0, v4, LX/0XSy;->A06:Z

    if-nez v0, :cond_29

    iget-boolean v0, v4, LX/0XSy;->A05:Z

    if-nez v0, :cond_29

    iget-boolean v0, v4, LX/0XSy;->A04:Z

    if-nez v0, :cond_29

    iget-boolean v0, v3, LX/0XGi;->A03:Z

    if-eqz v0, :cond_29

    iget-wide v0, v4, LX/0XSy;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0XGi;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_12
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_18
        :pswitch_17
        :pswitch_d
        :pswitch_c
        :pswitch_13
        :pswitch_16
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_14
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
