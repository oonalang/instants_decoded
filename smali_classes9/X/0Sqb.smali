.class public final LX/0Sqb;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0oXe;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, LX/0Sqb;->$t:I

    iput-object p1, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0Sqb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0Sqb;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jac;

    invoke-interface {v0}, LX/0Jac;->CnD()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    iget-object v3, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v3, LX/06bd;

    sget-object v2, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v2}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v3, LX/06bd;->A01:J

    invoke-virtual {v3}, LX/06bd;->A04()V

    invoke-virtual {v2}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v3, LX/06bd;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/06bd;->A02:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()I

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->E61()Z

    move-result v0

    int-to-long v2, v1

    if-eqz v0, :cond_2

    const-wide v0, 0x100000000L

    :goto_0
    or-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Nv2;->A00(Lcom/instagram/common/session/UserSession;)LX/0GiR;

    move-result-object v0

    iget-object v3, v0, LX/0GiR;->A02:LX/07mo;

    const/16 v0, 0x1f

    new-instance v2, LX/0QiK;

    invoke-direct {v2, v1, v0}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x26

    const/4 v1, 0x0

    const/16 v4, 0xdf

    new-instance v0, LX/0Ix5;

    invoke-direct/range {v0 .. v5}, LX/0RdE;-><init>(Ljava/util/Set;LX/10AB;LX/07mo;II)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UcW;

    iget-wide v2, v0, LX/0UcW;->A1K:J

    iget-wide v6, v0, LX/0UcW;->A1J:J

    const-wide/16 v4, -0x1

    cmp-long v0, v6, v4

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v6

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0CJV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0CJV;->A01:Z

    iput-object v0, v1, LX/0CJV;->A00:Ljava/lang/Long;

    goto/16 :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v0, LX/01xA;

    invoke-virtual {v0}, LX/01xA;->A00()LX/06bd;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UHJ;

    iget-object v2, v0, LX/0UHJ;->A08:Landroid/content/Context;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x7f080faa

    invoke-static {v2, v1, v0}, LX/0YLk;->A00(Landroid/content/Context;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UHJ;

    iget-object v2, v0, LX/0UHJ;->A08:Landroid/content/Context;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x7f0804c4

    invoke-static {v2, v1, v0}, LX/0YLk;->A00(Landroid/content/Context;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v0, LX/096R;

    iget-boolean v0, v0, LX/096R;->A0K:Z

    invoke-static {v0}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0Hz9;

    invoke-direct {v1, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v2, v1, LX/0Hz9;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :pswitch_b
    iget-object v0, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fic;->A00(Lcom/instagram/common/session/UserSession;)LX/0mRK;

    move-result-object v0

    iget-wide v0, v0, LX/0mRK;->A0M:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fic;->A00(Lcom/instagram/common/session/UserSession;)LX/0mRK;

    move-result-object v0

    iget-wide v0, v0, LX/0mRK;->A0N:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DeK;

    iget-object v0, v0, LX/0DeK;->A0B:LX/0Bgt;

    invoke-virtual {v0}, LX/0Bgt;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v3, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DeK;

    iget-object v4, v3, LX/0DeK;->A06:Landroid/content/Context;

    iget-object v5, v3, LX/0DeK;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v3, LX/0DeK;->A07:LX/08IJ;

    sget-object v0, LX/08IJ;->A05:LX/08IJ;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v2, LX/0Fyx;

    invoke-direct {v2, v3}, LX/0Fyx;-><init>(LX/0DeK;)V

    const/16 v1, 0x10

    new-instance v0, LX/0Sqb;

    invoke-direct {v0, v3, v1}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    new-instance v3, LX/06YS;

    invoke-direct/range {v3 .. v8}, LX/0FzN;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)V

    iput-object v2, v3, LX/06YS;->A00:LX/0Luc;

    iput-object v0, v3, LX/06YS;->A01:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_f
    iget-object v1, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oXe;

    iget-object v0, v1, LX/0oXe;->A1I:LX/0poH;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0poH;->FCI(LX/0oXe;)V

    :cond_4
    iget-object v1, v1, LX/0oXe;->A0R:LX/0SLR;

    if-eqz v1, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0SLR;->A06(Ljava/lang/Integer;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oXe;

    iget-object v0, v1, LX/0oXe;->A1I:LX/0poH;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, LX/0poH;->FCL(LX/0oXe;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oXe;

    iget-object v0, v1, LX/0oXe;->A1I:LX/0poH;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/0poH;->EZd(LX/0oXe;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oXe;

    iget-object v0, v1, LX/0oXe;->A1I:LX/0poH;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LX/0poH;->Eev(LX/0oXe;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oXe;

    iget-object v0, v0, LX/0oXe;->A1I:LX/0poH;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0poH;->EWc()V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oXe;

    iget-object v0, v0, LX/0oXe;->A1I:LX/0poH;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0poH;->F1E()V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mMY;

    iget-object v0, v0, LX/0mMY;->A03:LX/15zu;

    check-cast v0, LX/0pnW;

    iget-object v0, v0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0oXe;->A0M()V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    invoke-static {v0}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v3, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cXP;

    iget-object v2, v3, LX/0cXP;->A02:LX/0Mh5;

    iget-object v0, v2, LX/0Mh5;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uem;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Uem;->CMH()LX/0Ucg;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    invoke-interface {v0}, LX/0Ucg;->G9S()V

    invoke-interface {v0, v1}, LX/0Ucg;->GSe(Z)V

    iget-object v0, v2, LX/0Mh5;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15zu;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, LX/15zu;->Eaw(Z)V

    :cond_c
    iget-object v0, v3, LX/0cXP;->A01:LX/0789;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cdg;

    sget-object v1, LX/0UDJ;->A00:LX/0UDJ;

    iget-object v4, v0, LX/0cdg;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0cdg;->A02:LX/06ey;

    iget-object v0, v0, LX/0cdg;->A01:LX/0R12;

    const/4 v6, 0x1

    invoke-static {v0}, LX/0Ixt;->A00(LX/0R12;)LX/0Omb;

    move-result-object v2

    if-eqz v2, :cond_d

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v1 .. v6}, LX/0UDJ;->A04(LX/0Jac;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQn;

    iget-object v3, v0, LX/0GQn;->A06:LX/0MeY;

    iget-object v2, v0, LX/0GQn;->A01:LX/0R12;

    iget-object v1, v0, LX/0GQn;->A02:LX/0DHZ;

    iget-object v0, v0, LX/0GQn;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v1, v0}, LX/0MeY;->A00(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)LX/0DDF;

    move-result-object v0

    iget-object v1, v0, LX/0DDF;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LgY;

    iget-object v0, v1, LX/0LgY;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/15zu;

    const/4 v0, 0x1

    invoke-interface {v3, v0}, LX/15zu;->GFk(Z)V

    new-instance v2, LX/0Qfg;

    invoke-direct {v2, v1}, LX/0Qfg;-><init>(LX/0LgY;)V

    move-object v1, v3

    check-cast v1, LX/0pnW;

    iget-object v0, v1, LX/0pnW;->A0q:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Qfg;->FQa(LX/0PHV;)V

    return-object v3

    :pswitch_1c
    iget-object v0, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mla;

    iget-object v0, v0, LX/0Mla;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15zu;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_1d
    iget-object v1, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JBw;

    new-instance v0, LX/0LXh;

    invoke-direct {v0, v1}, LX/0LXh;-><init>(LX/0JBw;)V

    return-object v0

    :pswitch_1e
    iget-object v2, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hwv;

    iget-object v0, v2, LX/0Hwv;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15zu;

    iget-boolean v0, v2, LX/0Hwv;->A03:Z

    :goto_2
    invoke-interface {v1, v0}, LX/15zu;->GFk(Z)V

    return-object v1

    :pswitch_1f
    iget-object v0, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JBw;

    iget-object v14, v0, LX/0JBw;->A00:Landroid/content/Context;

    iget-object v13, v0, LX/0JBw;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0JBw;->A0E:LX/0YCR;

    iget-object v11, v0, LX/0JBw;->A01:LX/0R12;

    iget-object v10, v0, LX/0JBw;->A07:LX/0mLE;

    iget-object v9, v0, LX/0JBw;->A0H:LX/0KwN;

    iget-object v8, v0, LX/0JBw;->A0J:Ljava/lang/String;

    iget-object v7, v0, LX/0JBw;->A0N:Lkotlin/jvm/functions/Function3;

    iget-object v6, v0, LX/0JBw;->A08:LX/0LoG;

    iget-object v5, v0, LX/0JBw;->A05:LX/021P;

    iget-object v4, v0, LX/0JBw;->A0C:LX/0ClB;

    iget-object v3, v0, LX/0JBw;->A03:LX/06ey;

    iget-object v2, v0, LX/0JBw;->A06:LX/0UaE;

    iget-object v0, v0, LX/0JBw;->A0A:LX/1Hkl;

    invoke-static {v14, v13, v12, v11, v10}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0LkG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0LkG;->A00:Landroid/content/Context;

    iput-object v13, v1, LX/0LkG;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0LkG;->A0A:LX/0YCR;

    iput-object v11, v1, LX/0LkG;->A01:LX/0R12;

    iput-object v10, v1, LX/0LkG;->A06:LX/0mLE;

    iput-object v9, v1, LX/0LkG;->A0B:LX/0KwN;

    iput-object v8, v1, LX/0LkG;->A0C:Ljava/lang/String;

    iput-object v7, v1, LX/0LkG;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object v6, v1, LX/0LkG;->A07:LX/0LoG;

    iput-object v5, v1, LX/0LkG;->A04:LX/021P;

    iput-object v4, v1, LX/0LkG;->A09:LX/0ClB;

    iput-object v3, v1, LX/0LkG;->A02:LX/06ey;

    iput-object v2, v1, LX/0LkG;->A05:LX/0UaE;

    iput-object v0, v1, LX/0LkG;->A08:LX/1Hkl;

    goto/16 :goto_4

    :pswitch_20
    iget-object v0, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JBw;

    iget-object v0, v0, LX/0JBw;->A01:LX/0R12;

    invoke-static {v0}, LX/0NXA;->A04(LX/0R12;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qvn;

    iget-object v0, v0, LX/0Qvn;->A04:LX/0R12;

    invoke-static {v0}, LX/0NXA;->A04(LX/0R12;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GdQ;

    iget-object v3, v1, LX/0GdQ;->A00:Landroid/app/Activity;

    iget-object v4, v1, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0GdQ;->A0A:LX/02M8;

    invoke-virtual {v0}, LX/02M8;->A0m()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v0

    iget-boolean v7, v0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A00:Z

    invoke-static {v3, v4}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/06YQ;

    invoke-direct/range {v2 .. v7}, LX/0FzN;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)V

    iput-object v1, v2, LX/06YQ;->A00:LX/0GdQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_23
    iget-object v0, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    invoke-static {v0}, LX/0R3X;->A06(LX/07mo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    sget-object v0, LX/08IJ;->A03:LX/08IJ;

    return-object v0

    :pswitch_25
    iget-object v2, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Dxs;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-array v0, v0, [LX/0pge;

    invoke-static {v2, v1, v0}, LX/0Dxs;->A0B(LX/0Dxs;Ljava/lang/Integer;[LX/0pge;)V

    invoke-static {v2}, LX/0Dxs;->A08(LX/0Dxs;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    iget-object v2, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Dxs;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-array v0, v0, [LX/0pge;

    invoke-static {v2, v1, v0}, LX/0Dxs;->A0B(LX/0Dxs;Ljava/lang/Integer;[LX/0pge;)V

    invoke-static {v2}, LX/0Dxs;->A08(LX/0Dxs;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A0J:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBx;

    iget-object v1, v0, LX/0RBx;->A05:LX/0PiS;

    if-eqz v1, :cond_e

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0PiS;->A00(LX/0PiS;Ljava/lang/Integer;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->BGv()Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v1, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EhZ;

    iget-boolean v0, v1, LX/0EhZ;->A06:Z

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/0EhZ;->A04:LX/0GDJ;

    iget-object v0, v0, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v0, :cond_f

    iget-boolean v1, v0, LX/0ihy;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    sget-object v0, LX/0Gjg;->A04:LX/0Gjg;

    return-object v0

    :cond_f
    sget-object v0, LX/0Gjg;->A03:LX/0Gjg;

    return-object v0

    :cond_10
    sget-object v0, LX/0Gjg;->A02:LX/0Gjg;

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GDJ;

    iget-object v0, v0, LX/0GDJ;->A04:LX/15zu;

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GDJ;

    iget-object v0, v0, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v0, :cond_11

    iget-boolean v0, v0, LX/0ihy;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GDJ;

    iget-object v0, v0, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0GCz;->A0C:LX/0Uem;

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GDJ;

    iget-object v0, v0, LX/0GDJ;->A04:LX/15zu;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/15zu;->BXI()I

    move-result v0

    int-to-long v0, v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_13
    const-wide/16 v0, 0x0

    goto :goto_3

    :pswitch_2f
    iget-object v0, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02()I

    move-result v2

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()I

    move-result v0

    new-instance v1, LX/0AU5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0AU5;->A00:I

    iput v0, v1, LX/0AU5;->A01:I

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_30
    iget-object v0, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->E61()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0Sqb;->A00:Ljava/lang/Object;

    check-cast v0, LX/03rJ;

    iget-object v0, v0, LX/03rJ;->A04:LX/0DvB;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v0, 0x0

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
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
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_3
        :pswitch_3
        :pswitch_27
        :pswitch_28
        :pswitch_28
        :pswitch_29
        :pswitch_3
        :pswitch_3
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_31
        :pswitch_32
    .end packed-switch
.end method
