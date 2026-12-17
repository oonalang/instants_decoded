.class public final LX/0oqH;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0oqH;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p5, p0, LX/0oqH;->A03:Z

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0oqH;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0oqH;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0oqH;->A01:Ljava/lang/Object;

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

.method public constructor <init>(LX/0Uay;LX/0Uaz;LX/0EBd;IZ)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0oqH;->$t:I

    .line 536870913
    .line 536870914
    iput-boolean p5, p0, LX/0oqH;->A03:Z

    .line 536870915
    .line 536870916
    const/16 v0, 0x13

    .line 536870917
    .line 536870918
    if-eq p4, v0, :cond_0

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0oqH;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/0oqH;->A00:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p2, p0, LX/0oqH;->A01:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    :goto_0
    const/4 v0, 0x0

    .line 536870927
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_0
    iput-object p1, p0, LX/0oqH;->A00:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p2, p0, LX/0oqH;->A01:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    iput-object p3, p0, LX/0oqH;->A02:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    goto :goto_0
.end method

.method public constructor <init>(LX/0Xji;LX/0FRp;Ljava/util/List;IZ)V
    .locals 1

    iput p4, p0, LX/0oqH;->$t:I

    const/16 v0, 0x19

    if-eq p4, v0, :cond_0

    iput-boolean p5, p0, LX/0oqH;->A03:Z

    iput-object p1, p0, LX/0oqH;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0oqH;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0oqH;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0oqH;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0oqH;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0oqH;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0oqH;->A03:Z

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0oqH;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0oqH;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v0, p0, LX/0oqH;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v1, p0, LX/0oqH;->A03:Z

    iget-object v0, p0, LX/0oqH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jC3;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0jC3;->A0Q:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v0, LX/0jC3;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_0
    sget-object v4, LX/0agY;->A00:LX/0mLb;

    iget-object v2, p0, LX/0oqH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FRp;

    iget-object v3, p0, LX/0oqH;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/16 v1, 0x26

    new-instance v0, LX/0ooW;

    invoke-direct {v0, v1, v3, v2}, LX/0ooW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/0FRp;->A0J:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0oqH;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0oqH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xji;

    const/4 v1, 0x0

    invoke-static {}, LX/0Xcs;->A00()V

    iput-object v2, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0R:LX/07lh;

    iget-object v0, v0, LX/0Xji;->A08:LX/0NQ6;

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T(LX/07on;)V

    :goto_2
    invoke-virtual {v3, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V(Z)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_1
    iget-object v0, p0, LX/0oqH;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, p0, LX/0oqH;->A03:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0oqH;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0DvN;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/16 v0, 0x561

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v4

    const/16 v0, 0x560

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v3

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0bo9;->A00:[LX/1Lzn;

    aget-object v0, v1, v6

    invoke-virtual {v4, v2, v0}, LX/0qd2;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    aget-object v0, v1, v5

    invoke-virtual {v3, v2, v0}, LX/0qd2;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    aget-object v0, v1, v5

    invoke-virtual {v3, v2, v0}, LX/0qd2;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v1, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/0qd2;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    iget-object v1, p0, LX/0oqH;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    goto/16 :goto_9

    :pswitch_2
    iget-boolean v0, p0, LX/0oqH;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0oqH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uay;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0oqH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EBd;

    iget-object v0, v0, LX/0EBd;->A01:LX/021P;

    invoke-virtual {v0, v1}, LX/021P;->A0Z(LX/0Uay;)V

    :cond_3
    iget-object v1, p0, LX/0oqH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Uaz;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oqH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EBd;

    iget-object v0, v0, LX/0EBd;->A01:LX/021P;

    invoke-virtual {v0, v1}, LX/021P;->A0c(LX/0Uaz;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v3, p0, LX/0oqH;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    iget-boolean v6, p0, LX/0oqH;->A03:Z

    const/4 v1, 0x1

    new-instance v0, LX/0ArP;

    invoke-direct {v0, v6, v1}, LX/0ArP;-><init>(ZZ)V

    invoke-virtual {v2, v0}, LX/06hi;->A06(LX/06hy;)Z

    if-eqz v6, :cond_4

    sget-object v0, LX/0NFQ;->A03:LX/0NFQ;

    :goto_3
    invoke-static {v0, v3, v6}, LX/07rY;->A01(LX/0NFQ;Lcom/instagram/common/session/UserSession;Z)V

    new-instance v1, LX/0Ab9;

    invoke-direct {v1, v3}, LX/0Ab9;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x308

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0Ab9;->A00(LX/06ie;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/0NFQ;->A02:LX/0NFQ;

    goto :goto_3

    :pswitch_4
    iget-object v4, p0, LX/0oqH;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    iget-boolean v2, p0, LX/0oqH;->A03:Z

    const/4 v1, 0x1

    new-instance v0, LX/0ArP;

    invoke-direct {v0, v2, v1}, LX/0ArP;-><init>(ZZ)V

    invoke-virtual {v3, v0}, LX/06hi;->A06(LX/06hy;)Z

    if-eqz v2, :cond_5

    sget-object v0, LX/0NFQ;->A05:LX/0NFQ;

    :goto_4
    invoke-static {v0, v4, v2}, LX/07rY;->A01(LX/0NFQ;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0NFQ;->A04:LX/0NFQ;

    goto :goto_4

    :pswitch_5
    iget-object v0, p0, LX/0oqH;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SHQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhY;

    move-result-object v2

    iget-boolean v1, p0, LX/0oqH;->A03:Z

    iget-object v0, p0, LX/0oqH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1G;

    iget-object v4, v0, LX/0G1G;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_6

    sget-object v1, LX/0OH6;->A0y:LX/0OH6;

    :goto_5
    const/4 v0, 0x0

    move-object v3, v0

    move-object v5, v0

    invoke-static/range {v0 .. v5}, LX/0XhY;->A0R(LX/0NFC;LX/0OH6;LX/0XhY;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    sget-object v1, LX/0OH6;->A0z:LX/0OH6;

    goto :goto_5

    :pswitch_6
    iget-boolean v0, p0, LX/0oqH;->A03:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0oqH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0JjD;->A00(Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, LX/0oqH;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SHQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhY;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhY;->A0c()V

    :goto_6
    iget-object v0, p0, LX/0oqH;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_7
    iget-boolean v0, p0, LX/0oqH;->A03:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0oqH;->A01:Ljava/lang/Object;

    check-cast v1, LX/10lz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/10lz;->Aad(Z)V

    iget-object v0, p0, LX/0oqH;->A02:Ljava/lang/Object;

    check-cast v0, LX/10qz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/10qz;->DmP()V

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, LX/0oqH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CZh;

    iget-object v0, v0, LX/0CZh;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_8
    iget-object v5, p0, LX/0oqH;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Rn9;

    iget-object v0, p0, LX/0oqH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ngz;

    invoke-interface {v0}, LX/0ngz;->B5F()LX/0Pi7;

    move-result-object v4

    iget-object v0, v4, LX/0Pi7;->A05:LX/0ZaS;

    invoke-virtual {v5, v0}, LX/0Rn9;->A0S(LX/0mdi;)V

    iget-object v3, p0, LX/0oqH;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-boolean v2, v4, LX/0Pi7;->A0B:Z

    iget-object v1, v4, LX/0Pi7;->A08:LX/0KOL;

    iget-boolean v0, p0, LX/0oqH;->A03:Z

    invoke-static {v3, v5, v1, v2, v0}, LX/0RZe;->A01(Landroidx/fragment/app/Fragment;LX/0Rn9;LX/0KOL;ZZ)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    invoke-virtual {v5, v3, v1, v0}, LX/0Rn9;->A0m(Landroidx/fragment/app/Fragment;LX/0KOL;Z)Z

    :cond_9
    iget-object v0, v4, LX/0Pi7;->A06:LX/0oAJ;

    invoke-interface {v0}, LX/0oAJ;->EZI()V

    goto/16 :goto_1

    :pswitch_9
    iget-boolean v3, p0, LX/0oqH;->A03:Z

    xor-int/lit8 v2, v3, 0x1

    iget-object v0, p0, LX/0oqH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0I:LX/03zh;

    sget-object v0, LX/07rO;->A0L:LX/07rO;

    if-eqz v3, :cond_a

    invoke-virtual {v1, v0}, LX/03zh;->A10(LX/07rO;)V

    :goto_7
    iget-object v1, p0, LX/0oqH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/16 v0, 0x10

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    iget-object v1, p0, LX/0oqH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C5U;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0C5U;->A0t(Ljava/lang/Boolean;)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v1, v0}, LX/03zh;->A11(LX/07rO;)V

    goto :goto_7

    :pswitch_a
    iget-boolean v0, p0, LX/0oqH;->A03:Z

    iget-object v5, p0, LX/0oqH;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mBm;

    iget-object v1, p0, LX/0oqH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KW2;

    if-eqz v0, :cond_b

    iget-object v3, v1, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v2, v1, LX/0KW2;->A0R:Ljava/lang/String;

    const/4 v1, 0x1

    check-cast v5, LX/0agz;

    iget-object v0, v5, LX/0agz;->A03:LX/0mBx;

    invoke-interface {v0, v3, v2, v1}, LX/0mBx;->EeU(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_b
    iget-object v4, v1, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v3, v1, LX/0KW2;->A0R:Ljava/lang/String;

    iget-object v0, p0, LX/0oqH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v2

    iget-boolean v1, v1, LX/0KW2;->A0f:Z

    check-cast v5, LX/0agz;

    iget-object v0, v5, LX/0agz;->A03:LX/0mBx;

    invoke-interface {v0, v4, v3, v2, v1}, LX/0mBx;->FOC(Ljava/lang/String;Ljava/lang/String;FZ)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v3, p0, LX/0oqH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mBm;

    iget-object v0, p0, LX/0oqH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KW2;

    iget-object v2, v0, LX/0TFO;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0KW2;->A0R:Ljava/lang/String;

    iget-object v0, v0, LX/0KW2;->A05:LX/0P4g;

    invoke-interface {v3, v0, v2, v1}, LX/0mBm;->EzG(LX/0P4g;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0oqH;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0oqH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v6, p0, LX/0oqH;->A00:Ljava/lang/Object;

    check-cast v6, LX/0mBm;

    iget-object v0, p0, LX/0oqH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KW2;

    iget-object v5, v0, LX/0TFO;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/0KW2;->A0R:Ljava/lang/String;

    iget-object v3, v0, LX/0KW2;->A05:LX/0P4g;

    check-cast v6, LX/0agz;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0agz;->A02:LX/0TFO;

    instance-of v0, v1, LX/0KW2;

    if-eqz v0, :cond_c

    check-cast v1, LX/0KW2;

    iget-boolean v0, v1, LX/0KW2;->A0b:Z

    if-nez v0, :cond_c

    iget-object v0, v6, LX/0agz;->A03:LX/0mBx;

    invoke-interface {v0, v3, v5, v4}, LX/0mBx;->Ejk(LX/0P4g;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-boolean v0, p0, LX/0oqH;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oqH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ziO;

    invoke-interface {v0, v2}, LX/0ziO;->Fik(I)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v4, p0, LX/0oqH;->A02:Ljava/lang/Object;

    check-cast v4, LX/17zO;

    iget-object v0, p0, LX/0oqH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FQe;

    iget-object v3, v0, LX/0FQe;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0oqH;->A01:Ljava/lang/Object;

    check-cast v0, LX/00eE;

    iget-object v2, v0, LX/00eE;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/00eE;->A09:Ljava/lang/String;

    iget-boolean v0, p0, LX/0oqH;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_e
    iget-object v3, p0, LX/0oqH;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0oqH;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0oqH;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-boolean v0, p0, LX/0oqH;->A03:Z

    if-eqz v0, :cond_d

    sget-object v0, LX/0Xxa;->A05:LX/0Xxa;

    :goto_8
    invoke-static {v2, v1, v0, v3}, LX/0KXM;->A02(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0Xxa;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/0Xxa;->A08:LX/0Xxa;

    goto :goto_8

    :pswitch_f
    iget-object v1, p0, LX/0oqH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    iget-object v1, p0, LX/0oqH;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-boolean v0, p0, LX/0oqH;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oqH;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0oqH;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_e

    sget-object v0, LX/0XoH;->A02:LX/0XoH;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-boolean v0, p0, LX/0oqH;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oqH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    iget-object v1, p0, LX/0oqH;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v2, p0, LX/0oqH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0koz;

    iget-object v1, v2, LX/0koz;->A09:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0koz;->A09:Ljava/lang/Boolean;

    iget-boolean v1, p0, LX/0oqH;->A03:Z

    iget-object v0, p0, LX/0oqH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZJs;

    invoke-static {v0, v2, v1}, LX/0koz;->A02(LX/0ZJs;LX/0koz;Z)V

    iget-object v1, v2, LX/0koz;->A0K:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0oqH;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0oqH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0miS;

    iget-object v3, v0, LX/0miS;->A0C:LX/1Hil;

    if-eqz v3, :cond_0

    iget-boolean v2, p0, LX/0oqH;->A03:Z

    iget-object v1, p0, LX/0oqH;->A01:Ljava/lang/Object;

    check-cast v1, [B

    iget-object v0, p0, LX/0oqH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/mqtt/service/MqttPublishListener;

    invoke-interface {v3, v2, v1, v0}, LX/1Hil;->setForeground(Z[BLcom/facebook/mqtt/service/MqttPublishListener;)V

    goto/16 :goto_1

    :pswitch_13
    iget-boolean v0, p0, LX/0oqH;->A03:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0oqH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FHv;

    iget-object v9, v0, LX/0FHv;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0oqH;->A00:Ljava/lang/Object;

    check-cast v8, LX/021P;

    iget-object v7, p0, LX/0oqH;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x8a

    new-instance v6, LX/0ooS;

    invoke-direct {v6, v9, v0}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8b

    new-instance v5, LX/0ooS;

    invoke-direct {v5, v9, v0}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0Lio;->A00:LX/0Lio;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0oOm;->A00:LX/0oOm;

    const-class v0, LX/0iYO;

    invoke-virtual {v9, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iYO;

    sget-object v2, LX/0d5k;->A06:LX/0MBz;

    const/16 v1, 0x1d

    new-instance v0, LX/0Sbn;

    invoke-direct {v0, v2, v1}, LX/0Sbn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v2, LX/0a6Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0a6Z;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0a6Z;->A01:LX/021P;

    iput-object v7, v2, LX/0a6Z;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0a6Z;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0a6Z;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0a6Z;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0a6Z;->A02:LX/0iYO;

    iput-object v0, v2, LX/0a6Z;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x17

    new-instance v0, LX/0ohT;

    invoke-direct {v0, v2, v1}, LX/0ohT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0a6Z;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_14
    iget-object v0, p0, LX/0oqH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FHv;

    iget-object v0, v0, LX/0FHv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bg5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mlz;

    move-result-object v3

    iget-object v0, p0, LX/0oqH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cl6;

    iget-object v2, v0, LX/0Cl6;->A09:LX/0Bsa;

    iget-object v1, p0, LX/0oqH;->A00:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget-boolean v0, p0, LX/0oqH;->A03:Z

    invoke-virtual {v3, v1, v2, v0}, LX/0Mlz;->A04(LX/021P;LX/0Bsa;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0oqH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FHv;

    iget-object v0, v0, LX/0FHv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bg5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mlz;

    move-result-object v3

    iget-object v0, p0, LX/0oqH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cl6;

    iget-object v2, v0, LX/0Cl6;->A08:LX/0Awt;

    iget-object v1, p0, LX/0oqH;->A00:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget-boolean v0, p0, LX/0oqH;->A03:Z

    invoke-virtual {v3, v1, v2, v0}, LX/0Mlz;->A03(LX/021P;LX/0Awt;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0oqH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FRp;

    iget-object v5, v0, LX/0FRp;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0oqH;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/0oqH;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-boolean v2, p0, LX/0oqH;->A03:Z

    const-string v0, "attach id="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " adapter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " items="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " sync="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-boolean v0, p0, LX/0oqH;->A03:Z

    if-eqz v0, :cond_11

    iget-object v7, p0, LX/0oqH;->A01:Ljava/lang/Object;

    check-cast v7, LX/0cg3;

    iget-object v1, p0, LX/0oqH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0paq;

    invoke-interface {v1}, LX/0naJ;->Ceo()I

    move-result v6

    check-cast v1, LX/0WAL;

    iget-object v0, v1, LX/0WAL;->A0D:LX/0RPx;

    invoke-virtual {v0}, LX/0RPx;->A03()I

    move-result v5

    iget-object v4, p0, LX/0oqH;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RMy;

    const/4 v3, -0x1

    if-ltz v6, :cond_f

    iget-object v0, v1, LX/0WAL;->A0D:LX/0RPx;

    invoke-virtual {v0, v6}, LX/0RPx;->A0D(I)LX/0ngA;

    move-result-object v2

    if-eqz v2, :cond_f

    sget-object v0, LX/0QxY;->A07:LX/0RYm;

    invoke-virtual {v0, v2}, LX/0RYm;->A03(LX/0ngA;)Ljava/lang/String;

    move-result-object v1

    iget v0, v7, LX/0cg3;->A02:I

    if-ne v6, v0, :cond_10

    iget-object v0, v7, LX/0cg3;->A03:LX/0ngA;

    if-ne v2, v0, :cond_10

    iget-object v0, v7, LX/0cg3;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget v0, v7, LX/0cg3;->A01:I

    if-ne v5, v0, :cond_10

    iget v3, v7, LX/0cg3;->A00:I

    :cond_f
    move v0, v3

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LX/0RMy;->A02(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_f

    iput v6, v7, LX/0cg3;->A02:I

    iput-object v2, v7, LX/0cg3;->A03:LX/0ngA;

    iput-object v1, v7, LX/0cg3;->A04:Ljava/lang/String;

    iput v5, v7, LX/0cg3;->A01:I

    iput v0, v7, LX/0cg3;->A00:I

    goto :goto_a

    :cond_11
    const/4 v0, -0x1

    goto :goto_a

    :pswitch_18
    iget-boolean v0, p0, LX/0oqH;->A03:Z

    if-nez v0, :cond_12

    iget-object v2, p0, LX/0oqH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v1, 0x24

    new-instance v0, LX/0osN;

    invoke-direct {v0, v1}, LX/0osN;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0oqH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-virtual {v2}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0oqH;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x25

    new-instance v0, LX/0osN;

    invoke-direct {v0, v1}, LX/0osN;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_12
    const/16 v0, 0x6f3

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0oqH;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_13

    return-object v0

    :cond_13
    iget-object v2, p0, LX/0oqH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    iget-object v5, p0, LX/0oqH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0FB5;

    iget-boolean v4, p0, LX/0oqH;->A03:Z

    const v0, 0x7f080e47

    invoke-static {v2, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f040786

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/0NbV;->A16(Landroid/graphics/drawable/Drawable;LX/0Ugh;I)V

    const v0, 0x7f080e4d

    invoke-static {v2, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-wide v0, LX/0FB5;->A0I:J

    iget-object v0, v5, LX/0FB5;->A02:Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_14

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_14
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    if-eqz v4, :cond_15

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const v0, 0x10100a1

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    :cond_15
    const/4 v0, 0x0

    new-array v0, v0, [I

    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v1

    :pswitch_1a
    iget-boolean v6, p0, LX/0oqH;->A03:Z

    if-nez v6, :cond_16

    iget-object v1, p0, LX/0oqH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EBd;

    iget-object v3, v1, LX/0EBd;->A01:LX/021P;

    iget-object v0, p0, LX/0oqH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uay;

    invoke-virtual {v3, v0}, LX/021P;->A0X(LX/0Uay;)V

    iget-object v0, p0, LX/0oqH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uaz;

    invoke-virtual {v3, v0}, LX/021P;->A0b(LX/0Uaz;)V

    iget-object v2, v1, LX/0EBd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0EBd;->A02:LX/0XZP;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1, v0}, LX/021P;->A0L(Lcom/instagram/common/session/UserSession;LX/0XZP;Ljava/lang/Integer;)V

    :cond_16
    iget-object v2, p0, LX/0oqH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uay;

    iget-object v3, p0, LX/0oqH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Uaz;

    iget-object v4, p0, LX/0oqH;->A02:Ljava/lang/Object;

    check-cast v4, LX/0EBd;

    const/16 v5, 0x13

    new-instance v1, LX/0oqH;

    invoke-direct/range {v1 .. v6}, LX/0oqH;-><init>(LX/0Uay;LX/0Uaz;LX/0EBd;IZ)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1b
    sget-object v2, LX/0nE0;->A00:LX/0nE0;

    iget-object v0, p0, LX/0oqH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cIg;

    iget-object v1, v0, LX/0cIg;->A01:Ljava/util/Map;

    goto :goto_b

    :pswitch_1c
    sget-object v2, LX/0nE0;->A00:LX/0nE0;

    iget-object v1, p0, LX/0oqH;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    :goto_b
    iget-boolean v0, p0, LX/0oqH;->A03:Z

    invoke-virtual {v2, v1, v0}, LX/0nE0;->A03(Ljava/util/Map;Z)LX/0cIh;

    move-result-object v4

    iget-object v3, v4, LX/0cIh;->A00:Ljava/util/Map;

    iget-object v2, p0, LX/0oqH;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_17

    const/16 v0, 0x260

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0RuH;->A0H(Ljava/util/Map;LX/0pge;)Ljava/util/Map;

    move-result-object v3

    :cond_17
    iget-object v1, v4, LX/0cIh;->A01:Ljava/util/Map;

    new-instance v0, LX/0pge;

    invoke-direct {v0, v3, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1d
    iget-boolean v0, p0, LX/0oqH;->A03:Z

    if-eqz v0, :cond_18

    sget-object v3, LX/01N3;->A1K:LX/0CjV;

    iget-object v2, p0, LX/0oqH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v0, p0, LX/0oqH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FNL;

    iget-object v1, v0, LX/0FNL;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0oqH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v3, v0, v1, v2}, LX/0CjV;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/GifUrlImpl;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1e
    sget-object v0, LX/0agY;->A00:LX/0mLb;

    iget-object v11, p0, LX/0oqH;->A02:Ljava/lang/Object;

    check-cast v11, LX/0FRp;

    iget-object v10, p0, LX/0oqH;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Xji;

    iget-object v12, p0, LX/0oqH;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-boolean v14, p0, LX/0oqH;->A03:Z

    const/16 v13, 0x19

    new-instance v9, LX/0oqH;

    invoke-direct/range {v9 .. v14}, LX/0oqH;-><init>(LX/0Xji;LX/0FRp;Ljava/util/List;IZ)V

    invoke-interface {v0, v9}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    if-eqz v14, :cond_27

    const/4 v7, 0x0

    invoke-static {v12, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v6, v10, LX/0Xji;->A09:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x0

    if-ge v0, v4, :cond_19

    invoke-virtual {v10}, LX/0Xji;->A01()V

    iget v1, v10, LX/0Xji;->A00:I

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v10, LX/0Xji;->A00:I

    invoke-virtual {v10, v7, v12}, LX/0Xji;->A03(ILjava/util/List;)V

    :cond_18
    :goto_c
    const/4 v0, 0x0

    return-object v0

    :cond_19
    const-string v1, "LithoViewPagerAdapter.syncItems"

    :try_start_0
    sget-object v9, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v9}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_1a
    :goto_d
    if-ge v5, v4, :cond_23

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JDg;

    const/4 v8, 0x1

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Xcs;->A00()V

    const-string v1, "LithoViewPagerAdapter.updateItemAt"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v9}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {v6, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v3, LX/0Ui7;

    iget-boolean v0, v3, LX/0Ui7;->A02:Z

    if-nez v0, :cond_1c

    iget-object v0, v3, LX/0Ui7;->A01:LX/0JDg;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1d

    :cond_1c
    const/4 v0, 0x1

    :cond_1d
    iput-boolean v0, v3, LX/0Ui7;->A02:Z

    iput-object v2, v3, LX/0Ui7;->A01:LX/0JDg;

    iget v0, v10, LX/0Xji;->A03:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1e

    iget v0, v10, LX/0Xji;->A01:I

    if-eq v0, v1, :cond_1e

    iget v2, v10, LX/0Xji;->A00:I

    iget v1, v10, LX/0Xji;->A04:I

    sub-int v0, v2, v1

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lt v5, v0, :cond_1e

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v8

    add-int/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gt v5, v0, :cond_1e

    invoke-virtual {v3}, LX/0Ui7;->A01()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1e
    :try_start_2
    invoke-interface {v9}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_1f
    iget v3, v10, LX/0Xji;->A00:I

    iget v2, v10, LX/0Xji;->A04:I

    sub-int v0, v3, v2

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lt v5, v0, :cond_20

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v1, v8

    add-int/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gt v5, v0, :cond_20

    goto :goto_e

    :cond_20
    invoke-virtual {v6, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ui7;

    iget-boolean v0, v3, LX/0Ui7;->A02:Z

    if-eqz v0, :cond_22

    iget-object v2, v3, LX/0Ui7;->A00:Lcom/facebook/litho/ComponentTree;

    const/4 v1, 0x0

    if-eqz v2, :cond_21

    iget-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0J:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_22

    invoke-virtual {v2}, Lcom/facebook/litho/ComponentTree;->A0J()V

    :cond_21
    iput-object v1, v3, LX/0Ui7;->A00:Lcom/facebook/litho/ComponentTree;

    :cond_22
    :goto_e
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_d

    :cond_23
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_24

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v12, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v4, v0}, LX/0Xji;->A03(ILjava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_24
    invoke-interface {v9}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    goto/16 :goto_c

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-interface {v9}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_25
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v0}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_26
    throw v1

    :cond_27
    invoke-virtual {v10, v12}, LX/0Xji;->A05(Ljava/util/List;)V

    const/16 v0, 0x25

    new-instance v1, LX/0ooW;

    invoke-direct {v1, v0, v10, v11}, LX/0ooW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_1d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1c
        :pswitch_1b
        :pswitch_2
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_1
        :pswitch_17
        :pswitch_16
        :pswitch_1e
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch
.end method
