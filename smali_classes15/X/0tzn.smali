.class public final LX/0tzn;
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

    iput p2, p0, LX/0tzn;->$t:I

    iput-object p1, p0, LX/0tzn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0tzn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0tzn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    sget-object v3, LX/0lxM;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    const/4 v2, 0x1

    new-instance v1, LX/0lcI;

    invoke-direct {v1, v0, v2, v0}, LX/0lcI;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/0949;->A1A(Ljava/lang/Object;I)LX/0taJ;

    move-result-object v0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/0lxM;->A05(Lcom/instagram/model/reels/ReelItem;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_0
    sget-object v0, LX/0lxM;->A00:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    :cond_1
    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0tzn;->A00:Ljava/lang/Object;

    check-cast v1, LX/03wn;

    iget-object v0, v1, LX/03wn;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v0, :cond_1

    iget-object v0, v1, LX/03wn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0A(Lkotlin/jvm/functions/Function0;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v1, LX/03wn;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0lrL;->A00:LX/0lrL;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v2, v0}, LX/0lrL;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0lvO;->A01(LX/0Zfn;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x810a08004c3a64L

    invoke-static {v2, v3, v0, v1}, LX/0968;->A1T(LX/06ez;Ljava/lang/Object;J)Z

    move-result v7

    goto/16 :goto_6

    :pswitch_1
    iget-object v0, p0, LX/0tzn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    const/4 v2, 0x0

    new-instance v3, LX/0mav;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0mav;->A04:LX/0NuT;

    sget-object v0, LX/02su;->A0B:LX/02su;

    iput-object v0, v3, LX/0mav;->A03:LX/02su;

    const-string v0, "null"

    iput-object v0, v3, LX/0mav;->A06:Ljava/lang/String;

    iput-object v0, v3, LX/0mav;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/0mav;->A08:Ljava/lang/String;

    iput-object v0, v3, LX/0mav;->A07:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0mav;->A01:J

    const/4 v1, 0x1

    new-instance v0, LX/0tzn;

    invoke-direct {v0, v3, v1}, LX/0tzn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0mav;->A09:LX/14ze;

    new-instance v1, LX/0maq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0maq;->A00:Ljava/lang/ref/WeakReference;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0mav;->A02:LX/0maq;

    invoke-static {v1, v2}, LX/06bx;->A04(LX/06bl;Z)V

    iput v2, v3, LX/0mav;->A00:I

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0tzn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    new-instance v3, LX/0ajI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    iput-object v2, v3, LX/0ajI;->A00:LX/06jf;

    sget-object v1, LX/0gd4;->A00:LX/0YbN;

    sget-object v0, LX/0gd4;->A01:[LX/0lvl;

    invoke-static {v2, v1, v0, v4}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    iput-boolean v0, v3, LX/0ajI;->A01:Z

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0tzn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mau;

    invoke-static {v0}, LX/06bx;->A02(LX/06bl;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, p0, LX/0tzn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LzL;

    iget-object v0, v0, LX/0LzL;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0KQa;->A00:LX/0YbN;

    sget-object v0, LX/0KQa;->A01:[LX/0lvl;

    invoke-static {v4, v1, v0, v2, v3}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, p0, LX/0tzn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0SkA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0SkA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06bx;->A01(LX/06bl;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0tzn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0YDP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0YDP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06bx;->A01(LX/06bl;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v3, p0, LX/0tzn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CEA;

    invoke-virtual {v3}, LX/0CEA;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0LSj;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v3}, LX/0CEA;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v8

    const/4 v6, 0x6

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0CEA;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v4, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x820fff00031d44L

    invoke-static {v4, v2, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v7

    invoke-virtual {v3}, LX/0CEA;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820fff00021d43L

    invoke-static {v4, v2, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v3}, LX/0CEA;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820fff00041d45L

    invoke-static {v4, v2, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v10

    :goto_0
    invoke-virtual {v3}, LX/0CEA;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0LSj;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-virtual {v3}, LX/0CEA;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x810fff000a5aebL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0Asy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0Asy;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0Asy;->A03:Landroid/content/Context;

    iput v7, v3, LX/0Asy;->A00:I

    iput v6, v3, LX/0Asy;->A02:I

    iput v10, v3, LX/0Asy;->A01:I

    iput-boolean v5, v3, LX/0Asy;->A06:Z

    iput-boolean v0, v3, LX/0Asy;->A05:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    const/4 v7, 0x6

    const/4 v10, 0x0

    goto :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0tzn;->A00:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0INm;->A00:LX/0YbN;

    sget-object v0, LX/0INm;->A02:[LX/0lvl;

    invoke-static {v4, v1, v0, v2, v3}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    goto/16 :goto_4

    :pswitch_9
    iget-object v0, p0, LX/0tzn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0019;->A0c(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    sget-object v2, LX/0NFj;->A0B:LX/0YbN;

    sget-object v1, LX/0NFj;->A0O:[LX/0lvl;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_a
    iget-object v0, p0, LX/0tzn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0019;->A0c(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    sget-object v2, LX/0NFj;->A0G:LX/0YbN;

    sget-object v1, LX/0NFj;->A0O:[LX/0lvl;

    const/4 v0, 0x1

    :goto_2
    aget-object v0, v1, v0

    goto :goto_3

    :pswitch_b
    iget-object v0, p0, LX/0tzn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0NFj;->A0G:LX/0YbN;

    sget-object v0, LX/0NFj;->A0O:[LX/0lvl;

    invoke-static {v3, v1, v0, v2}, LX/00M0;->A1P(Ljava/lang/Object;LX/0YbN;[LX/0lvl;Z)V

    goto/16 :goto_4

    :pswitch_c
    iget-object v2, p0, LX/0tzn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vyc;

    sget-wide v0, LX/0Vyc;->A0P:J

    iget-object v0, v2, LX/0Vyc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jrM;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :pswitch_d
    iget-object v3, p0, LX/0tzn;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0gcd;->A00:LX/0YbN;

    sget-object v0, LX/0gcd;->A01:[LX/0lvl;

    invoke-static {v3, v1, v0, v2}, LX/00Y8;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    goto/16 :goto_4

    :pswitch_e
    iget-object v0, p0, LX/0tzn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vti;

    iget-object v0, v0, LX/0Vti;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0gcY;->A00:LX/0YbN;

    sget-object v0, LX/0gcY;->A01:[LX/0lvl;

    aget-object v0, v0, v1

    :goto_3
    invoke-interface {v2, v3, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_f
    iget-object v0, p0, LX/0tzn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mas;

    invoke-static {v0}, LX/06bx;->A03(LX/06bl;)V

    goto :goto_4

    :pswitch_10
    iget-object v0, p0, LX/0tzn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0Q(Ljava/lang/Object;)LX/06jf;

    move-result-object v4

    invoke-static {v4}, LX/0kmj;->A00(LX/06jf;)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    sget-object v2, LX/0kmj;->A00:LX/0YbN;

    sget-object v1, LX/0kmj;->A01:[LX/0lvl;

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0, v3}, LX/00M0;->A1O(Ljava/lang/Object;LX/0YbN;[LX/0lvl;II)V

    goto :goto_4

    :pswitch_11
    iget-object v0, p0, LX/0tzn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0Q(Ljava/lang/Object;)LX/06jf;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0AQ6;->A00:LX/0YbN;

    sget-object v0, LX/0AQ6;->A01:[LX/0lvl;

    invoke-static {v3, v1, v0, v2}, LX/00Y8;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    goto :goto_4

    :pswitch_12
    iget-object v0, p0, LX/0tzn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0Q(Ljava/lang/Object;)LX/06jf;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0gce;->A00:LX/0YbN;

    sget-object v0, LX/0gce;->A01:[LX/0lvl;

    invoke-static {v3, v1, v0, v2}, LX/00Y8;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    goto :goto_4

    :pswitch_13
    iget-object v0, p0, LX/0tzn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0Q(Ljava/lang/Object;)LX/06jf;

    move-result-object v4

    invoke-static {v4}, LX/0klL;->A00(LX/06jf;)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    const/4 v2, 0x0

    sget-object v1, LX/0klL;->A00:LX/0YbN;

    sget-object v0, LX/0klL;->A01:[LX/0lvl;

    invoke-static {v4, v1, v0, v2, v3}, LX/00M0;->A1O(Ljava/lang/Object;LX/0YbN;[LX/0lvl;II)V

    goto :goto_4

    :pswitch_14
    iget-object v0, p0, LX/0tzn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0Q(Ljava/lang/Object;)LX/06jf;

    move-result-object v4

    invoke-static {v4}, LX/0kkz;->A00(LX/06jf;)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    const/4 v2, 0x0

    sget-object v1, LX/0kkz;->A00:LX/0YbN;

    sget-object v0, LX/0kkz;->A01:[LX/0lvl;

    invoke-static {v4, v1, v0, v2, v3}, LX/00M0;->A1O(Ljava/lang/Object;LX/0YbN;[LX/0lvl;II)V

    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_15
    iget-object v0, p0, LX/0tzn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mav;

    iget-object v1, v0, LX/0mav;->A04:LX/0NuT;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    goto/16 :goto_6

    :pswitch_16
    iget-object v0, p0, LX/0tzn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0Q(Ljava/lang/Object;)LX/06jf;

    move-result-object v6

    sget-object v5, LX/0gct;->A00:LX/0YbN;

    sget-object v4, LX/0gct;->A01:[LX/0lvl;

    const/4 v3, 0x0

    invoke-static {v6, v5, v4, v3}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v2

    const/4 v0, 0x3

    if-ge v2, v0, :cond_3

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/06jf;->A01:LX/0a5l;

    const/16 v0, 0x2fa

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v7, 0x1

    add-int/lit8 v0, v2, 0x1

    invoke-static {v6, v5, v4, v3, v0}, LX/00M0;->A1O(Ljava/lang/Object;LX/0YbN;[LX/0lvl;II)V

    goto/16 :goto_6

    :pswitch_17
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x4107b100072a51L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, p0, LX/0tzn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Gjc;

    iget-object v4, v5, LX/0Gjc;->A02:LX/02su;

    sget-object v3, LX/0PlZ;->A00:LX/0PlZ;

    invoke-static {v3}, LX/0MTC;->A00(LX/0XaS;)LX/0LSt;

    move-result-object v0

    invoke-static {v0}, LX/0LSt;->A00(LX/0LSt;)LX/0Fuq;

    move-result-object v0

    iget-object v2, v0, LX/0Fuq;->A01:Ljava/lang/String;

    const v1, 0x357138c8

    const-string v0, "native_fallback_test_backtest"

    invoke-virtual {v4, v1, v0, v2}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0PlZ;->A01:LX/0Zwm;

    sget-object v1, LX/0PlZ;->A02:[LX/0lvl;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Zwm;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MVN;

    iget-object v0, v5, LX/0Gjc;->A03:LX/06ll;

    invoke-static {v0, v1}, LX/0MVN;->A00(LX/0NuT;LX/0MVN;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v7

    goto/16 :goto_6

    :pswitch_18
    iget-object v2, p0, LX/0tzn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vyc;

    sget-wide v0, LX/0Vyc;->A0P:J

    iget-object v2, v2, LX/0Vyc;->A07:LX/0Yns;

    iget-object v0, v2, LX/0Yoz;->A0S:LX/0Tj3;

    iget-boolean v0, v0, LX/0Tj3;->A11:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0Yns;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_4
    iget-object v1, v2, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Yns;->A00:LX/0SoE;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81048800351457L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    const/4 v7, 0x1

    goto/16 :goto_6

    :pswitch_19
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A04:LX/06ez;

    iget-object v1, p0, LX/0tzn;->A00:Ljava/lang/Object;

    sget-object v0, LX/0ohl;->A00:LX/0ohl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide v0, 0x41164e00047897L

    :goto_5
    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v7

    goto/16 :goto_6

    :cond_6
    sget-object v0, LX/05Sd;->A00:LX/05Sd;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide v0, 0x41164e00057898L

    goto :goto_5

    :cond_7
    sget-object v0, LX/0oho;->A00:LX/0oho;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide v0, 0x41164e00067899L

    goto :goto_5

    :cond_8
    sget-object v0, LX/0ohm;->A00:LX/0ohm;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide v0, 0x41164e0007789aL

    goto :goto_5

    :cond_9
    sget-object v0, LX/0ohp;->A00:LX/0ohp;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-wide v0, 0x41164e0008789bL

    goto :goto_5

    :cond_a
    sget-object v0, LX/0ohn;->A00:LX/0ohn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide v0, 0x41164e0009789cL

    goto :goto_5

    :cond_b
    sget-object v0, LX/0ohk;->A00:LX/0ohk;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-wide v0, 0x41164e000a789dL

    goto :goto_5

    :cond_c
    sget-object v0, LX/05Si;->A00:LX/05Si;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide v0, 0x41164e000b789eL

    goto :goto_5

    :cond_d
    sget-object v0, LX/0ohj;->A00:LX/0ohj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-wide v0, 0x41164e000c789fL

    goto :goto_5

    :cond_e
    sget-object v0, LX/05Sf;->A00:LX/05Sf;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-wide v0, 0x41164e000d78a0L

    goto/16 :goto_5

    :cond_f
    sget-object v0, LX/05Sh;->A00:LX/05Sh;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-wide v0, 0x41164e000e78a1L

    goto/16 :goto_5

    :cond_10
    sget-object v0, LX/05Sl;->A00:LX/05Sl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-wide v0, 0x41164e000f78a2L

    goto/16 :goto_5

    :cond_11
    sget-object v0, LX/05Sg;->A00:LX/05Sg;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-wide v0, 0x41164e001078a3L

    goto/16 :goto_5

    :cond_12
    sget-object v0, LX/0lxM;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v7

    goto :goto_6

    :pswitch_1a
    iget-object v0, p0, LX/0tzn;->A00:Ljava/lang/Object;

    check-cast v0, LX/04xB;

    iget-object v0, v0, LX/04xB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    goto :goto_6

    :pswitch_1b
    iget-object v0, p0, LX/0tzn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yoz;

    iget-object v0, v0, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    :cond_13
    :goto_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_15
        :pswitch_16
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_17
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_1b
        :pswitch_18
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_d
    .end packed-switch
.end method
