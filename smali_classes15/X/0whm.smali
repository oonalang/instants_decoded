.class public final LX/0whm;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0whm;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0whm;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0whm;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(LX/045T;LX/0WFq;I)V
    .locals 1

    iput p3, p0, LX/0whm;->$t:I

    const/16 v0, 0x1c

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0whm;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0whm;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0whm;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0whm;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0LQr;LX/05sv;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0whm;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x14

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0whm;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0whm;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p2, p0, LX/0whm;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/0whm;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/0whm;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object p0, p2, LX/0whm;->A01:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    move-object v9, p2

    iget v0, p0, LX/0whm;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0whm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0whm;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-interface {v0, v1, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    invoke-static {p2}, LX/00s6;->A1R(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0whm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0R8s;

    iget-object v3, p0, LX/0whm;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v4, LX/0R8s;->A02:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v4}, LX/0R8s;->A00(Landroid/view/View;LX/0R8s;)F

    move-result v0

    neg-float v1, v0

    const v0, -0x2a3b7f9f

    invoke-static {v3, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :goto_1
    new-instance v0, LX/0rbw;

    invoke-direct {v0, v3, v3, v4}, LX/0rbw;-><init>(Landroid/view/View;Landroid/view/View;LX/0R8s;)V

    invoke-static {v3, v0}, LX/00Sb;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sb;

    goto :goto_0

    :cond_2
    const/4 v1, 0x7

    new-instance v0, LX/0aQs;

    invoke-direct {v0, v1, v3, v4}, LX/0aQs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :pswitch_1
    check-cast v6, Ljava/lang/String;

    check-cast v9, LX/0cBl;

    invoke-static {v6, v9}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v3, p0, LX/0whm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0whm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aKY;

    iget-object v1, v0, LX/0aKY;->A01:LX/0gBz;

    invoke-virtual {v9}, LX/0cBl;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, LX/0cBl;->Di3()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v9, LX/0cBl;->A02:LX/0R5J;

    const/4 v9, -0x1

    const/4 v7, 0x0

    move-object v8, v7

    move v11, v10

    invoke-interface/range {v1 .. v11}, LX/0gBz;->FlA(LX/0R5J;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto :goto_0

    :pswitch_2
    check-cast v6, LX/0mln;

    invoke-static {p2, v6}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x21

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0whm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VyJ;

    iget v0, v0, LX/0VyJ;->A00:I

    if-lez v0, :cond_1

    iget-object v1, p0, LX/0whm;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    iget-boolean v0, v6, LX/0mln;->A2x:Z

    invoke-static {v1, v0}, LX/0879;->A1E(LX/045T;Z)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0whm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SZA;

    iget-object v0, v0, LX/0SZA;->A0D:LX/0SQi;

    iget-object v1, v0, LX/0SQi;->A09:LX/07xo;

    iget-object v0, p0, LX/0whm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VyJ;

    iget-object v0, v0, LX/0VyJ;->A05:LX/0mln;

    invoke-interface {v1, p2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v6, Ljava/lang/String;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0whm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OF3;

    invoke-static {v0, v6, v2, v1}, LX/0OF3;->A00(LX/0OF3;Ljava/lang/String;IZ)V

    iget-object v0, v0, LX/0OF3;->A04:LX/082m;

    iget-object v0, v0, LX/082m;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0whm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x76212fa0

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v6, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0whm;->A01:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v1, 0xbf

    new-instance v0, LX/0jaY;

    invoke-direct {v0, v6, v1}, LX/0jaY;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0whm;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v0, 0xc0

    goto :goto_2

    :pswitch_6
    check-cast v6, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0whm;->A01:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v1, 0xbd

    new-instance v0, LX/0jaY;

    invoke-direct {v0, v6, v1}, LX/0jaY;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0whm;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v0, 0xbe

    :goto_2
    new-instance v1, LX/0jaY;

    invoke-direct {v1, v9, v0}, LX/0jaY;-><init>(Ljava/lang/String;I)V

    goto :goto_3

    :pswitch_7
    check-cast v6, Ljava/lang/String;

    invoke-static {p2, v6}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0whm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0whm;->A01:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v0, 0x19

    new-instance v1, LX/0wcj;

    invoke-direct {v1, v6, v3, v0}, LX/0wcj;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_3
    invoke-virtual {v2, v1}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v6, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {p2, v6}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0whm;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    const/16 v0, 0x5d

    invoke-static {v1, v0, v2}, LX/0kAE;->A00(LX/045T;IZ)V

    iget-object v0, p0, LX/0whm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WFq;

    iget-object v1, v0, LX/0WFq;->A02:LX/0aMW;

    if-eqz v2, :cond_3

    invoke-virtual {v1, v6}, LX/0aMW;->A03(Lcom/instagram/igds/components/form/IgFormField;)V

    goto/16 :goto_0

    :cond_3
    iget-object v0, v1, LX/0aMW;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-ne v0, v6, :cond_1

    invoke-virtual {v1}, LX/0aMW;->A02()V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0whm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LQr;

    sget-object v1, LX/0a3j;->A04:LX/0a3j;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v4}, LX/0LQr;->A00(LX/0a3j;LX/0LQr;Ljava/util/Map;I)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LX/0whm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0whm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LQr;

    sget-object v0, LX/0a3j;->A06:LX/0a3j;

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v4}, LX/0LQr;->A00(LX/0a3j;LX/0LQr;Ljava/util/Map;I)V

    add-int/lit8 v1, v4, 0x1

    iput v1, v3, LX/0LQr;->A00:I

    sget-object v0, LX/0a3j;->A02:LX/0a3j;

    invoke-static {v0, v3, v2, v1}, LX/0LQr;->A00(LX/0a3j;LX/0LQr;Ljava/util/Map;I)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, p0, LX/0whm;->A00:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v0, v1, LX/05sv;->A00:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05sv;->A00:Z

    goto/16 :goto_0

    :cond_5
    iget-object v2, p0, LX/0whm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LQr;

    iput v3, v2, LX/0LQr;->A00:I

    sget-object v0, LX/0a3j;->A02:LX/0a3j;

    const/4 v1, 0x0

    invoke-static {v0, v2, v1, v3}, LX/0LQr;->A00(LX/0a3j;LX/0LQr;Ljava/util/Map;I)V

    if-le v3, v4, :cond_6

    sget-object v0, LX/0a3j;->A08:LX/0a3j;

    invoke-static {v0, v2, v1, v3}, LX/0LQr;->A00(LX/0a3j;LX/0LQr;Ljava/util/Map;I)V

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0a3j;->A07:LX/0a3j;

    invoke-static {v0, v2, v1, v3}, LX/0LQr;->A00(LX/0a3j;LX/0LQr;Ljava/util/Map;I)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p2, p1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0whm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0whm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vh8;

    iget-object v0, v0, LX/0Vh8;->A0G:LX/07xo;

    goto :goto_4

    :pswitch_c
    iget-object v2, p0, LX/0whm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    const/16 v0, 0xb

    new-instance v1, LX/0icj;

    invoke-direct {v1, v0, p1, v2}, LX/0icj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0b7L;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0whm;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p2, p1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0whm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0690;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0690;->A1b(Z)V

    iget-object v0, p0, LX/0whm;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    :goto_4
    invoke-static {p1, v0, v2}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    check-cast v9, LX/0HtW;

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0whm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0690;

    const/4 v0, 0x0

    invoke-virtual {v1, v9, v0, v0, v2}, LX/0690;->A17(LX/0HtW;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0whm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J7D;

    iget-object v0, v0, LX/0J7D;->A03:LX/07ya;

    invoke-interface {v0, v9}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0LQV;->A00(J)LX/0IIA;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/0whm;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0whm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OFe;

    invoke-virtual {v0}, LX/0OFe;->A00()J

    move-result-wide v2

    new-instance v1, LX/0DI4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0DI4;->A01:LX/0IIA;

    iput-wide v2, v1, LX/0DI4;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_11
    iget-object v4, p0, LX/0whm;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;

    iget-object v3, v4, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0whm;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v4, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A05:Ljava/util/Map;

    invoke-static {p1, p2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A02(Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto/16 :goto_0

    :pswitch_12
    check-cast v6, LX/0rIM;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0whm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ms1;

    iget-object v2, p0, LX/0whm;->A00:Ljava/lang/Object;

    if-eqz p2, :cond_8

    check-cast v2, LX/0DWA;

    new-instance v1, LX/0oEi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0oEi;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v4, LX/0ms1;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v0, v4, LX/0ms1;->A01:LX/0cmP;

    if-ne v0, v2, :cond_7

    iput-object v1, v4, LX/0ms1;->A00:LX/0oEi;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0ms1;->A01:LX/0cmP;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    monitor-exit v3

    invoke-virtual {v2, v1}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    check-cast v2, LX/0cmP;

    invoke-static {v6, v4, v2}, LX/0ms1;->A00(LX/0rIM;LX/0ms1;LX/0cmP;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1, p2, p0}, LX/0whm;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0whm;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ltD;

    iget-object v0, v11, LX/0ltD;->A01:LX/0hcH;

    iget-object v10, p0, LX/0whm;->A00:Ljava/lang/Object;

    const/4 v8, 0x1

    new-instance v7, LX/0uas;

    move-object v12, p1

    invoke-direct/range {v7 .. v12}, LX/0uas;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0hcH;->A00:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qaJ;

    invoke-direct {v0, v7}, LX/0qaJ;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v9, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0whm;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, LX/0whm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WGQ;

    iget-object v6, v2, LX/0WGQ;->A05:Ljava/lang/String;

    iget v5, v2, LX/0WGQ;->A01:F

    iget-object v0, v2, LX/0WGQ;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/0WGQ;->A06:Lkotlin/jvm/functions/Function1;

    iget v4, v2, LX/0WGQ;->A02:I

    iget v3, v2, LX/0WGQ;->A00:F

    iget-boolean v2, v2, LX/0WGQ;->A08:Z

    invoke-virtual {v9, v5}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setTextSize(F)V

    invoke-static {v9, v0}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    invoke-static {v9, v1}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v1

    if-eqz v2, :cond_9

    invoke-virtual {v9, v7, v0, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A02(Landroid/graphics/drawable/Drawable;II)V

    :goto_5
    iget-object v0, v9, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A08:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v9, v4}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIconColor(I)V

    invoke-virtual {v9, v3}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIconScale(F)V

    invoke-virtual {v9, v6}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setText(Ljava/lang/String;)V

    const/16 v0, 0x408

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v5

    goto/16 :goto_f

    :cond_9
    invoke-virtual {v9, v7}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    :pswitch_15
    check-cast v9, Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    invoke-static {p1, v9, p0}, LX/0whm;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0whm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WHF;

    iget-object v0, p0, LX/0whm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v9, v1}, LX/0WHF;->A00(Landroid/content/Context;Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/0WHF;)LX/0oas;

    move-result-object v0

    iget-object v3, v1, LX/0WHF;->A0D:LX/0oap;

    iget-object v2, v0, LX/0oas;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget-object v0, v0, LX/0oas;->A05:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0qa8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0qa8;->A02:LX/0oap;

    iput-object v2, v1, LX/0qa8;->A01:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v0, v1, LX/0qa8;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0oap;->A02:LX/0qa8;

    const/16 v0, 0x5f

    invoke-static {v1, v0}, LX/0vaR;->A00(Ljava/lang/Object;I)LX/0vaR;

    move-result-object v5

    goto/16 :goto_f

    :pswitch_16
    invoke-static {p2, p1}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v7

    iget-object v5, p0, LX/0whm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0WEI;

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0iBa;

    if-eqz v0, :cond_a

    if-nez v4, :cond_b

    :cond_a
    new-instance v4, LX/0iBa;

    invoke-direct {v4, v7}, LX/0iBa;-><init>(Landroid/view/View;)V

    :cond_b
    invoke-virtual {v7, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0whm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v5, LX/0WEI;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0WEI;->A05:LX/15zg;

    iget-object v0, v5, LX/0WEI;->A08:LX/0oaa;

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0imy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0imy;->A00:Landroid/content/Context;

    iput-object v2, v6, LX/0imy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0imy;->A02:LX/15zg;

    iput-object v0, v6, LX/0imy;->A03:LX/0oaa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v5, LX/0WEI;->A04:Lcom/instagram/feed/media/Media;

    iget-object v9, v5, LX/0WEI;->A06:LX/0mln;

    iget v10, v5, LX/0WEI;->A01:I

    iget v11, v5, LX/0WEI;->A00:I

    invoke-virtual/range {v6 .. v11}, LX/0imy;->A00(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0mln;II)V

    const/16 v0, 0x12d

    new-instance v5, LX/0ivm;

    invoke-direct {v5, v0, v4, v7}, LX/0ivm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_17
    invoke-static {p2, p1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v3, p0, LX/0whm;->A01:Ljava/lang/Object;

    check-cast v3, LX/07wf;

    invoke-interface {v3, v4}, LX/07wf;->Dr0(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    :cond_c
    instance-of v0, v2, LX/0WIg;

    if-eqz v0, :cond_d

    check-cast v2, LX/0WIg;

    if-eqz v2, :cond_d

    iget-boolean v1, v2, LX/0WIg;->A0I:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    check-cast v3, LX/00E4;

    iget-object v0, v3, LX/00E4;->A0R:LX/05km;

    invoke-static {v0, v4}, LX/05km;->A03(LX/05km;I)LX/0Tox;

    move-result-object v0

    if-ne v0, p1, :cond_d

    iget-object v0, p0, LX/0whm;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    check-cast v0, LX/0kll;

    invoke-virtual {v0, v2, p1}, LX/0kll;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v2

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_18
    check-cast v9, LX/0KKG;

    invoke-static {p1, v9, p0}, LX/0whm;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0whm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WFq;

    iget-object v0, v1, LX/0WFq;->A03:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/0KKG;->A0I(Ljava/lang/String;)Z

    move-result v2

    iget-object v1, v1, LX/0WFq;->A01:LX/09LH;

    iget-object v0, p0, LX/0whm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v9, v1, v0}, LX/0PNF;->A00(Lcom/instagram/igds/components/form/IgFormField;LX/09LH;Ljava/lang/Boolean;)LX/0ijp;

    move-result-object v0

    iput-object v0, v9, LX/0KKG;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9}, Lcom/instagram/igds/components/form/IgFormField;->A0B()V

    iget-object v0, v9, LX/0KKG;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    const/16 v0, 0xd

    new-instance v5, LX/0vaX;

    invoke-direct {v5, v0, v9, v2}, LX/0vaX;-><init>(ILjava/lang/Object;Z)V

    goto/16 :goto_f

    :pswitch_19
    check-cast v9, LX/0KKG;

    invoke-static {p1, v9, p0}, LX/0whm;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0whm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WFq;

    iget-object v3, v4, LX/0WFq;->A01:LX/09LH;

    iget-object v2, v4, LX/0WFq;->A02:LX/0aMW;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v1, 0x3b

    new-instance v0, LX/0aQ1;

    invoke-direct {v0, v1, v2, v9}, LX/0aQ1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v0, v9, Lcom/instagram/igds/components/form/IgFormField;->A02:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    invoke-static {v9, v3, v0}, LX/0PNF;->A00(Lcom/instagram/igds/components/form/IgFormField;LX/09LH;Ljava/lang/Boolean;)LX/0ijp;

    move-result-object v0

    iput-object v0, v9, LX/0KKG;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0whm;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0TwL;

    invoke-direct {v0, v1, v2, v9}, LX/0TwL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v9, Lcom/instagram/igds/components/form/IgFormField;->A03:Landroid/view/View$OnFocusChangeListener;

    const/16 v0, 0xd

    new-instance v5, LX/0uaB;

    invoke-direct {v5, v0, v4, v9}, LX/0uaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_1a
    check-cast v9, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {p1, v9, p0}, LX/0whm;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0whm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IwF;

    iget-object v0, v2, LX/0IwF;->A03:LX/0eim;

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/0whm;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    new-instance v0, LX/0YFn;

    invoke-direct {v0, v1, v2}, LX/0YFn;-><init>(LX/045T;LX/0IwF;)V

    :goto_6
    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0eim;)V

    const/16 v0, 0x7f

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_1b
    invoke-static {p2, p1}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0whm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rpj;

    invoke-virtual {v0, v2}, LX/0Rpj;->A00(Ljava/lang/Object;)LX/0KS8;

    move-result-object v9

    instance-of v0, v2, Landroid/widget/FrameLayout;

    if-nez v0, :cond_10

    const/4 v2, 0x0

    :cond_10
    iget-object v7, p0, LX/0whm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0IuC;

    new-instance v0, LX/0ZBL;

    invoke-direct {v0, v7}, LX/0ZBL;-><init>(LX/0IuC;)V

    iput-object v0, v9, LX/0Fv8;->A09:LX/0dom;

    iget-object v0, v7, LX/0IuC;->A01:LX/0Yoz;

    iget-object v1, v0, LX/0Yoz;->A0O:LX/04cN;

    invoke-static {v1}, LX/0267;->A1X(LX/04cN;)Z

    move-result v0

    invoke-virtual {v9, v0}, LX/0Fv8;->setShowGestureHighlight(Z)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v10

    const/4 v0, 0x2

    new-instance v8, LX/0mbu;

    invoke-direct {v8, v0, v2, v9, v10}, LX/0mbu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, LX/04cN;->A01(LX/07ru;)V

    const/16 v6, 0xc

    new-instance v5, LX/0idz;

    invoke-direct/range {v5 .. v10}, LX/0idz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_1c
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0whm;->A01:Ljava/lang/Object;

    check-cast v9, LX/0ItE;

    iget-object v1, v9, LX/0ItE;->A05:LX/0YNn;

    iget-object v0, p0, LX/0whm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YdL;

    iput-object v0, v1, LX/0YNn;->A05:LX/0YdL;

    const/16 v0, 0x6c

    :goto_7
    invoke-static {v9, v0}, LX/0949;->A13(Ljava/lang/Object;I)LX/0hfL;

    move-result-object v5

    goto/16 :goto_f

    :pswitch_1d
    check-cast v9, LX/0C5F;

    const/4 v5, 0x0

    invoke-static {v5, p1, v9}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0whm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IuD;

    iget-object v4, v0, LX/0IuD;->A03:LX/0ZhQ;

    iget-boolean v3, v0, LX/0IuD;->A04:Z

    iget-object v1, p0, LX/0whm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0C5F;->A0A:LX/0ZhQ;

    invoke-static {v4, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object v4, v9, LX/0C5F;->A0A:LX/0ZhQ;

    iput-boolean v3, v9, LX/0C5F;->A0G:Z

    iput-object v1, v9, LX/0C5F;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_13

    iget v0, v9, LX/0C5F;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0C5F;->A00:I

    iget v0, v9, LX/0C5F;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0C5F;->A01:I

    iput-boolean v5, v9, LX/0C5F;->A0J:Z

    iput-boolean v5, v9, LX/0C5F;->A0F:Z

    const/4 v0, 0x0

    iput-object v0, v9, LX/0C5F;->A02:Landroid/graphics/Bitmap;

    iput-object v0, v9, LX/0C5F;->A08:LX/0hmO;

    iput-object v0, v9, LX/0C5F;->A09:LX/0hmO;

    iput-boolean v5, v9, LX/0C5F;->A0L:Z

    iput-object v0, v9, LX/0C5F;->A07:LX/0RvB;

    iput-object v0, v9, LX/0C5F;->A0B:Ljava/lang/Boolean;

    iput-boolean v5, v9, LX/0C5F;->A0K:Z

    iput-boolean v5, v9, LX/0C5F;->A0E:Z

    iput-boolean v5, v9, LX/0C5F;->A0H:Z

    iput-boolean v5, v9, LX/0C5F;->A0I:Z

    iget-object v0, v9, LX/0C5F;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v9, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-boolean v5, v9, LX/0C5F;->A0D:Z

    :goto_8
    invoke-static {v9}, LX/0C5F;->A04(LX/0C5F;)V

    :cond_11
    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v9, LX/0C5F;->A0M:Z

    if-nez v0, :cond_12

    invoke-virtual {v9}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v9, LX/0C5F;->A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-boolean v2, v9, LX/0C5F;->A0M:Z

    :cond_12
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    const/16 v0, 0x1f

    new-instance v5, LX/0hlp;

    invoke-direct {v5, v9, v0}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_13
    iget-object v0, v9, LX/0C5F;->A02:Landroid/graphics/Bitmap;

    if-nez v0, :cond_11

    goto :goto_8

    :pswitch_1e
    check-cast v9, LX/0C5D;

    invoke-static {p1, v9, p0}, LX/0whm;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0whm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JVh;

    iget v3, v0, LX/0JVh;->A01:I

    iget-object v2, p0, LX/0whm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Skr;

    iget-object v1, v0, LX/0JVh;->A04:LX/0bCQ;

    iget-object v0, v0, LX/0JVh;->A03:LX/0kqo;

    invoke-static {v9}, LX/0C5D;->A02(LX/0C5D;)V

    invoke-static {v9}, LX/0C5D;->A03(LX/0C5D;)V

    iput-object v2, v9, LX/0C5D;->A0I:LX/0Skr;

    iput-object v1, v9, LX/0C5D;->A0D:LX/0bCQ;

    iput-object v0, v9, LX/0C5D;->A0C:LX/0kqo;

    iput v3, v9, LX/0C5D;->A02:I

    const/4 v0, 0x0

    iput-object v0, v9, LX/0C5D;->A0H:LX/13xn;

    iget-object v0, v9, LX/0C5D;->A0G:LX/0qcx;

    invoke-virtual {v9, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v5, v9, LX/0C5D;->A0K:LX/0ihP;

    iget-object v0, v9, LX/0C5D;->A0C:LX/0kqo;

    if-eqz v0, :cond_16

    iget-wide v3, v0, LX/0kqo;->A00:J

    :goto_9
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_14

    const-wide/16 v3, 0x0

    :cond_14
    iput-wide v3, v5, LX/0ihP;->A00:J

    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/0ihP;->A01:J

    iput-wide v0, v9, LX/0C5D;->A03:J

    const/4 v0, 0x0

    iput-boolean v0, v9, LX/0C5D;->A0P:Z

    invoke-static {v9}, LX/0C5D;->A03(LX/0C5D;)V

    invoke-static {v9}, LX/0C5D;->A05(LX/0C5D;)V

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v9}, LX/0C5D;->A06(LX/0C5D;)V

    :cond_15
    const/16 v0, 0x1e

    new-instance v5, LX/0vA6;

    invoke-direct {v5, v9, v0}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_16
    const-wide/16 v3, 0x0

    goto :goto_9

    :pswitch_1f
    invoke-static {p2, p1}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0whm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WIB;

    iget-object v0, v0, LX/0WIB;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    iget-object v1, p0, LX/0whm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const v0, 0x2a3a72c7

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_17
    const/16 v0, 0x31

    goto/16 :goto_e

    :pswitch_20
    check-cast v9, Landroid/view/View;

    invoke-static {p1, v9}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, 0x7f0b039b

    invoke-static {v9, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f0b039a

    invoke-static {v9, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v4

    iget-object v7, p0, LX/0whm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0WFb;

    iget-object v6, v7, LX/0WFb;->A01:LX/06Mx;

    sget-object v0, LX/06Mx;->A05:LX/06Mx;

    if-eq v6, v0, :cond_18

    sget-object v0, LX/06Mx;->A04:LX/06Mx;

    if-ne v6, v0, :cond_1d

    iget-boolean v0, v7, LX/0WFb;->A02:Z

    if-eqz v0, :cond_1d

    :cond_18
    const/4 v3, 0x1

    :goto_a
    sget-object v0, LX/06Mx;->A0A:LX/06Mx;

    if-ne v6, v0, :cond_1c

    const v1, 0x7f082d8a

    :cond_19
    :goto_b
    const v0, -0x66f6f8c3

    invoke-static {v2, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    iget-boolean v1, v7, LX/0WFb;->A03:Z

    const v0, 0x7f135385

    if-eqz v1, :cond_1a

    const v0, 0x7f135387

    :cond_1a
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    if-eqz v3, :cond_1b

    const v0, 0xd59746e

    invoke-static {v4, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0whm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f082610

    invoke-static {v1, v4, v0}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :goto_c
    const/16 v0, 0x2a

    goto/16 :goto_e

    :cond_1b
    const v0, -0x1734db84

    invoke-static {v4, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_c

    :cond_1c
    sget-object v0, LX/06Mx;->A04:LX/06Mx;

    const v1, 0x7f082d87

    if-ne v6, v0, :cond_19

    const v1, 0x7f082d88

    goto :goto_b

    :cond_1d
    const/4 v3, 0x0

    goto :goto_a

    :pswitch_21
    check-cast v9, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    invoke-static {p1, v9}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0whm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WFx;

    iget v0, v2, LX/0WFx;->A01:I

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setCustomSizeDp(I)V

    iget v0, v2, LX/0WFx;->A02:I

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setMaxItems(I)V

    invoke-virtual {v9, v3}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setIsContained(Z)V

    iget v0, v2, LX/0WFx;->A00:I

    iput v0, v9, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A05:I

    iget-object v1, v2, LX/0WFx;->A05:Ljava/util/List;

    iget-object v0, v2, LX/0WFx;->A04:LX/06fb;

    invoke-virtual {v9, v1, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setImageUrls(Ljava/util/List;LX/06fb;)V

    const v0, -0x421d5865

    invoke-static {v9, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-boolean v0, v2, LX/0WFx;->A06:Z

    iput-boolean v0, v9, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0B:Z

    const/16 v0, 0x13

    new-instance v5, LX/0LfL;

    invoke-direct {v5, v9, v0}, LX/0LfL;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_22
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0whm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ItC;

    iget-object v0, v2, LX/0ItC;->A04:LX/0UC5;

    if-eqz v0, :cond_1e

    iget-object v0, p0, LX/0whm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v1, v0, LX/0Vij;->A0D:LX/0THM;

    const-class v0, LX/0aDF;

    invoke-virtual {v1, v0}, LX/0THM;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    :cond_1e
    const/16 v0, 0xc

    new-instance v5, LX/0Qek;

    invoke-direct {v5, v2, v0}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_23
    check-cast v9, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    invoke-static {v5, p1, v9}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v3, p0, LX/0whm;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1f

    sget-object v1, LX/0DeW;->A00:LX/0DeW;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DeW;->A05(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_d
    iget-object v3, p0, LX/0whm;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/0Tso;

    invoke-direct {v0, v3, v1}, LX/0Tso;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/0Tze;

    invoke-direct {v0, v3, v4}, LX/0Tze;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/16 v0, 0x17

    :goto_e
    new-instance v5, LX/0vAH;

    invoke-direct {v5, v2, v0}, LX/0vAH;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_1f
    iget-object v3, p0, LX/0whm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0It7;

    iget-object v0, v3, LX/0It7;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iget-object v0, v3, LX/0It7;->A04:LX/06fb;

    invoke-static {v0, v1, v2, v4, v5}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    goto :goto_d

    :pswitch_24
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0whm;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-interface {v0, p1, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0whm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DWA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_25
    check-cast v9, Lcom/facebook/litho/widget/LithoScrollView;

    invoke-static {p1, v9, p0}, LX/0whm;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0whm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ItF;

    iget-object v2, v3, LX/0ItF;->A06:LX/0igP;

    iget-object v0, p0, LX/0whm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IMb;

    if-eqz v2, :cond_21

    iput-object v1, v2, LX/0igP;->A00:LX/0IMb;

    iget-object v0, v2, LX/0igP;->A01:Lcom/facebook/litho/widget/LithoScrollView;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v1}, Lcom/facebook/litho/widget/LithoScrollView;->setScrollPosition(LX/0IMb;)V

    :cond_20
    iput-object v9, v2, LX/0igP;->A01:Lcom/facebook/litho/widget/LithoScrollView;

    iget-object v1, v2, LX/0igP;->A00:LX/0IMb;

    :cond_21
    invoke-virtual {v9, v1}, Lcom/facebook/litho/widget/LithoScrollView;->setScrollPosition(LX/0IMb;)V

    const/4 v0, 0x3

    new-instance v5, LX/0vdl;

    invoke-direct {v5, v0, v9, v3}, LX/0vdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :pswitch_26
    check-cast v9, Landroid/widget/ProgressBar;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v0, p0, LX/0whm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_22

    invoke-virtual {v9, v0}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_22
    invoke-virtual {v9}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LX/0whm;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v5, LX/0ikm;

    invoke-direct {v5, v0, v9, v1, v2}, LX/0ikm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :pswitch_27
    invoke-static {p1, p2, p0}, LX/0whm;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0whm;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0whm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v5, LX/0uae;

    invoke-direct {v5, v0, p2, v2, v1}, LX/0uae;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :pswitch_28
    invoke-static {p1, p2, p0}, LX/0whm;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0whm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O8l;

    iget-object v1, v2, LX/0O8l;->A02:LX/0mbx;

    iget-object v0, p0, LX/0whm;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v1, LX/0mbx;->A00:Landroid/view/View;

    const/4 v0, 0x6

    new-instance v5, LX/010X;

    invoke-direct {v5, v2, v0}, LX/010X;-><init>(Ljava/lang/Object;I)V

    :goto_f
    invoke-static {v5}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0whm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NbX;

    invoke-static {v0, v9, v1, v2}, LX/0MjI;->A02(LX/0NbX;Ljava/lang/String;J)V

    iget-object v0, p0, LX/0whm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_23
        :pswitch_d
        :pswitch_22
        :pswitch_c
        :pswitch_b
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_a
        :pswitch_9
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_17
        :pswitch_4
        :pswitch_16
        :pswitch_3
        :pswitch_2
        :pswitch_15
        :pswitch_14
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
