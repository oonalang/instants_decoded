.class public final LX/042t;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0MTe;LX/0TbW;LX/07nn;LX/07mp;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/042t;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/042t;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/042t;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p4, p0, LX/042t;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;LX/07nn;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x7

    iput v0, p0, LX/042t;->$t:I

    iput-boolean p3, p0, LX/042t;->A03:Z

    iput-object p1, p0, LX/042t;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p5, p0, LX/042t;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p6, p0, LX/042t;->A03:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/042t;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/042t;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/042t;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/042t;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/042t;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/042t;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/042t;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget v0, LX/0MKZ;->A00:I

    invoke-static {v1}, LX/0247;->A00(Landroid/content/Context;)F

    move-result v1

    iget-object v4, p0, LX/042t;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;

    const/16 v0, 0x8

    new-instance v3, LX/0Spd;

    invoke-direct {v3, v1, v0}, LX/0Spd;-><init>(FI)V

    iget-object v2, p0, LX/042t;->A02:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0NuL;

    invoke-direct {v0, v1, v4, v2}, LX/0NuL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, p0, LX/042t;->A00:I

    invoke-virtual {v4, p0, v3, v0}, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A01(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0aw8;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/042t;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/042t;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/042t;->A04:Ljava/lang/Object;

    check-cast v0, LX/0EB0;

    iget-boolean v0, v0, LX/0EB0;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/042t;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/042t;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1I(Ljava/lang/Object;)V

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/042t;->A03:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v0

    iput v1, p0, LX/042t;->A00:I

    invoke-static {v0, p0}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/042t;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/042t;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/042t;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/042t;->A04:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    iget-boolean v0, p0, LX/042t;->A03:Z

    invoke-static {v0}, LX/01ZX;->A00(I)F

    move-result v0

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/042t;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J6R;

    iput v3, p0, LX/042t;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/042t;

    iget-boolean v3, p0, LX/042t;->A03:Z

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/042t;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    iget-object v5, p0, LX/042t;->A04:Ljava/lang/Object;

    check-cast v5, LX/0TbW;

    invoke-interface {v5}, LX/0TbW;->C6u()LX/07mp;

    move-result-object v0

    iget-object v7, p0, LX/042t;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/042t;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x6

    new-instance v4, LX/0268;

    invoke-direct/range {v4 .. v9}, LX/0268;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-boolean v3, p0, LX/042t;->A03:Z

    iput v1, p0, LX/042t;->A00:I

    invoke-static {p0, v4, v0}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    check-cast p0, LX/042t;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/042t;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/042t;->A02:Ljava/lang/Object;

    check-cast v6, LX/0XhS;

    iget-object v5, p0, LX/042t;->A01:Ljava/lang/Object;

    check-cast v5, LX/06na;

    iget-object v4, p0, LX/042t;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-boolean v14, p0, LX/042t;->A03:Z

    iput v0, p0, LX/042t;->A00:I

    const/4 v7, 0x0

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/0jn1;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v3 .. v14}, LX/0jn1;-><init>(Landroid/content/Context;LX/06na;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {p0, v3}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_1
    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v3, p0

    check-cast v3, LX/042t;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/042t;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v3, LX/042t;->A02:Ljava/lang/Object;

    iget-object v6, v3, LX/042t;->A01:Ljava/lang/Object;

    iget-object v5, v3, LX/042t;->A04:Ljava/lang/Object;

    iget-boolean v0, v3, LX/042t;->A03:Z

    iput v1, v3, LX/042t;->A00:I

    const/4 v9, 0x0

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    const/4 p0, 0x4

    new-instance v4, LX/0GaG;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 p1, v0

    invoke-direct/range {v4 .. v16}, LX/0GaG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v3, v4}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_1
    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/042t;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/042t;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/042t;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/042t;->A01:Ljava/lang/Object;

    check-cast v0, LX/0450;

    invoke-interface {v0}, LX/0450;->C9D()LX/07mp;

    move-result-object v4

    iget-object v3, p0, LX/042t;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/042t;->A04:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/042U;

    invoke-direct {v0, v1, v3, v2}, LX/042U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, p0, LX/042t;->A00:I

    invoke-interface {v4, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v0, p0, LX/042t;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/042t;->A02:Ljava/lang/Object;

    iget-boolean v9, p0, LX/042t;->A03:Z

    iget-object v5, p0, LX/042t;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/042t;->A04:Ljava/lang/Object;

    const/16 v8, 0xf

    :goto_0
    new-instance v3, LX/042t;

    invoke-direct/range {v3 .. v9}, LX/042t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    return-object v3

    :pswitch_0
    iget-boolean v9, p0, LX/042t;->A03:Z

    iget-object v6, p0, LX/042t;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/042t;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/042t;->A04:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/042t;->A04:Ljava/lang/Object;

    iget-boolean v9, p0, LX/042t;->A03:Z

    iget-object v5, p0, LX/042t;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/042t;->A02:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/042t;->A02:Ljava/lang/Object;

    iget-boolean v9, p0, LX/042t;->A03:Z

    iget-object v4, p0, LX/042t;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/042t;->A01:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_3
    iget-boolean v9, p0, LX/042t;->A03:Z

    iget-object v4, p0, LX/042t;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/042t;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/042t;->A02:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/042t;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/042t;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/042t;->A04:Ljava/lang/Object;

    iget-boolean v9, p0, LX/042t;->A03:Z

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_5
    iget-boolean v9, p0, LX/042t;->A03:Z

    iget-object v6, p0, LX/042t;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/042t;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/042t;->A01:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_6
    iget-boolean v9, p0, LX/042t;->A03:Z

    iget-object v4, p0, LX/042t;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/042t;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/042t;->A02:Ljava/lang/Object;

    const/16 v8, 0x8

    goto :goto_0

    :pswitch_7
    iget-boolean v9, p0, LX/042t;->A03:Z

    iget-object v6, p0, LX/042t;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/042t;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/042t;->A04:Ljava/lang/Object;

    const/16 v8, 0x9

    goto :goto_0

    :pswitch_8
    iget-object v6, p0, LX/042t;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/042t;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/042t;->A04:Ljava/lang/Object;

    iget-boolean v9, p0, LX/042t;->A03:Z

    const/16 v8, 0xa

    goto :goto_0

    :pswitch_9
    iget-object v6, p0, LX/042t;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/042t;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/042t;->A04:Ljava/lang/Object;

    iget-boolean v9, p0, LX/042t;->A03:Z

    const/16 v8, 0xb

    goto :goto_0

    :pswitch_a
    iget-boolean v9, p0, LX/042t;->A03:Z

    iget-object v6, p0, LX/042t;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/042t;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/042t;->A04:Ljava/lang/Object;

    const/16 v8, 0xc

    goto :goto_0

    :pswitch_b
    iget-object v5, p0, LX/042t;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/042t;->A04:Ljava/lang/Object;

    iget-boolean v9, p0, LX/042t;->A03:Z

    iget-object v6, p0, LX/042t;->A02:Ljava/lang/Object;

    const/16 v8, 0xd

    goto/16 :goto_0

    :pswitch_c
    iget-boolean v9, p0, LX/042t;->A03:Z

    iget-object v5, p0, LX/042t;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/042t;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/042t;->A04:Ljava/lang/Object;

    const/16 v8, 0xe

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, p0, LX/042t;->A04:Ljava/lang/Object;

    check-cast v2, LX/0TbW;

    iget-object v1, p0, LX/042t;->A02:Ljava/lang/Object;

    check-cast v1, LX/0MTe;

    iget-object v0, p0, LX/042t;->A01:Ljava/lang/Object;

    check-cast v0, LX/07mp;

    new-instance v3, LX/042t;

    invoke-direct {v3, v1, v2, p2, v0}, LX/042t;-><init>(LX/0MTe;LX/0TbW;LX/07nn;LX/07mp;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, LX/042t;->A03:Z

    return-object v3

    :pswitch_e
    iget-boolean v1, p0, LX/042t;->A03:Z

    iget-object v0, p0, LX/042t;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;

    new-instance v3, LX/042t;

    invoke-direct {v3, v0, p2, v1}, LX/042t;-><init>(Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;LX/07nn;Z)V

    iput-object p1, v3, LX/042t;->A01:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_d
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_e
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p2

    iget v0, p0, LX/042t;->$t:I

    check-cast v5, LX/07nn;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v5}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/042t;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/042t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v7, p0, LX/042t;->A03:Z

    iget-object v4, p0, LX/042t;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/042t;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/042t;->A04:Ljava/lang/Object;

    const/4 v6, 0x0

    new-instance v1, LX/042t;

    invoke-direct/range {v1 .. v7}, LX/042t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/042t;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/042t;->A00:I

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-nez v0, :cond_1c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/042t;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v1, p0, LX/042t;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0MFu;->A00:F

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/042t;->A03:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/042t;->A01:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    sget-object v1, LX/0MFu;->A01:LX/0K9S;

    iput v6, p0, LX/042t;->A00:I

    invoke-virtual {v3}, LX/0J5G;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, p0}, LX/0J5G;->A03(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_1e

    return-object v4

    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/042t;->A01:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    iput v2, p0, LX/042t;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_0
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/042t;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, p0, LX/042t;->A03:Z

    if-eqz v0, :cond_1e

    iget-object v1, p0, LX/042t;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0LJI;->A03:Ljava/util/List;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, p0, LX/042t;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/042t;->A02:Ljava/lang/Object;

    new-instance v0, LX/0Ste;

    invoke-direct {v0, v6, v1, v5}, LX/0Ste;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0NmJ;

    invoke-direct {v0, v5, v3, v1}, LX/0NmJ;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, p0, LX/042t;->A00:I

    invoke-static {p0, v0, v2}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/042t;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IKj;

    iget-object v2, v0, LX/0IKj;->A00:LX/0J5G;

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput v3, p0, LX/042t;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :pswitch_1
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/042t;->A00:I

    const/4 v7, 0x3

    const/4 v2, 0x1

    const v3, 0x4571b000    # 3867.0f

    const/4 v5, 0x2

    if-eqz v1, :cond_4

    if-ne v1, v5, :cond_1c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v6, p0, LX/042t;->A04:Ljava/lang/Object;

    check-cast v6, LX/0J5G;

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v3}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v3}, LX/0R63;->A01(F)I

    move-result v3

    sget-object v2, LX/0M74;->A02:LX/0425;

    const/4 v0, 0x0

    new-instance v1, LX/0K9S;

    invoke-direct {v1, v2, v3, v0}, LX/0K9S;-><init>(LX/0425;II)V

    iput v7, p0, LX/042t;->A00:I

    invoke-virtual {v6}, LX/0J5G;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v5, v0, p0}, LX/0J5G;->A03(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/042t;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/042t;->A04:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    iput v2, p0, LX/042t;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    iget-boolean v0, p0, LX/042t;->A03:Z

    if-eqz v0, :cond_1e

    iget-object v0, p0, LX/042t;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/042t;->A04:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput v5, p0, LX/042t;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :pswitch_2
    invoke-static {p0, p1}, LX/042t;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_3
    invoke-static {p0, p1}, LX/042t;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_4
    invoke-static {p0, p1}, LX/042t;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_5
    invoke-static {p0, p1}, LX/042t;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_6
    invoke-static {p0, p1}, LX/042t;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_7
    invoke-static {p0, p1}, LX/042t;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_8
    invoke-static {p0, p1}, LX/042t;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_9
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/042t;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_7

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-boolean v0, p0, LX/042t;->A03:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/042t;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Q80;

    iget-object v5, v0, LX/0Q80;->A09:LX/0J5G;

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput v2, p0, LX/042t;->A00:I

    invoke-virtual {v5, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, p0, LX/042t;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Q80;

    iget-object v5, v1, LX/0Q80;->A09:LX/0J5G;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v0}, Ljava/lang/Float;-><init>(F)V

    iget-object v6, p0, LX/042t;->A01:Ljava/lang/Object;

    check-cast v6, LX/0J5e;

    iget-object v0, p0, LX/042t;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    new-instance p1, LX/0260;

    invoke-direct {p1, v2, v0, v1}, LX/0260;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v3, p0, LX/042t;->A00:I

    invoke-virtual {v5}, LX/0J5G;->A02()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual/range {v5 .. v10}, LX/0J5G;->A04(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :goto_1
    iget-object v0, p0, LX/042t;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Q80;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0Q80;->A0A:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_7

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/042t;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Q80;

    const/4 v0, 0x0

    iget-object v1, v1, LX/0Q80;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    throw v2

    :pswitch_a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/042t;->A00:I

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, p0, LX/042t;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v5, p0, LX/042t;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_b

    return-object v4

    :goto_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, LX/08U6;

    goto :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0xea

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MaisaNullStateViewModel"

    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object p1, v3

    :goto_3
    iget-object v0, p0, LX/042t;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Tpq;

    iget-object v0, v0, LX/0Tpq;->A01:LX/17zb;

    if-eqz v0, :cond_c

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iget-object v3, p0, LX/042t;->A04:Ljava/lang/Object;

    check-cast v3, LX/0imt;

    iget-boolean v0, p0, LX/042t;->A03:Z

    monitor-enter v3

    if-nez v0, :cond_d

    :try_start_3
    iget-object v0, v3, LX/0imt;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v2, 0x1

    :cond_e
    iput-boolean v5, v3, LX/0imt;->A02:Z

    const/4 v0, 0x0

    iget-object v1, v3, LX/0imt;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-eqz v2, :cond_f

    if-eqz p1, :cond_f

    iget-object v0, v3, LX/0imt;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_f
    monitor-exit v3

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/042t;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    iget-object v1, p0, LX/042t;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget-object v0, LX/0LqD;->A00:LX/0ImY;

    goto/16 :goto_7

    :cond_11
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/042t;->A03:Z

    if-eqz v0, :cond_12

    iget-object v3, p0, LX/042t;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/042t;->A02:Ljava/lang/Object;

    check-cast v0, LX/03C6;

    iget-object v1, v0, LX/03C6;->A09:LX/06af;

    sget-object v0, LX/0LqD;->A00:LX/0ImY;

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_12
    iget-object v1, p0, LX/042t;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0LqD;->A00:LX/0ImY;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/042t;->A02:Ljava/lang/Object;

    check-cast v0, LX/03C6;

    iget-object v1, v0, LX/03C6;->A09:LX/06af;

    iget-object v0, p0, LX/042t;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/4 v1, 0x0

    :cond_14
    iget-object v0, p0, LX/042t;->A02:Ljava/lang/Object;

    check-cast v0, LX/03C6;

    iget-boolean v0, v0, LX/03C6;->A0P:Z

    if-eqz v0, :cond_10

    if-eqz v1, :cond_10

    iput v2, p0, LX/042t;->A00:I

    const-wide/16 v0, 0x47e

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    return-object v4

    :pswitch_c
    iget-object v6, p0, LX/042t;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/042t;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_18

    iget-object v2, p0, LX/042t;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    if-eq v1, v3, :cond_16

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    :goto_4
    invoke-static {v6}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, LX/042t;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;

    iput-object v6, p0, LX/042t;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/042t;->A02:Ljava/lang/Object;

    iput v3, p0, LX/042t;->A00:I

    invoke-virtual {v0, v2, p0}, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;->A00(Landroid/os/Handler;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_17

    return-object v4

    :cond_16
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    iput-object v6, p0, LX/042t;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/042t;->A02:Ljava/lang/Object;

    iput v5, p0, LX/042t;->A00:I

    const-wide/16 v0, 0x42

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    return-object v4

    :cond_18
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/042t;->A03:Z

    if-eqz v0, :cond_1e

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_4

    :pswitch_d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/042t;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    iget-object v0, p0, LX/042t;->A04:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pcN;

    check-cast v1, LX/0C9T;

    new-instance v0, LX/09n5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0C9T;->A01(LX/0C9T;Ljava/lang/Object;)V

    goto :goto_6

    :cond_1a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/042t;->A03:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/042t;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v0

    if-eqz v0, :cond_1e

    const/16 v1, 0x8

    iget-object v0, v0, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0U(I)Z

    move-result v0

    if-ne v0, v2, :cond_1e

    :goto_5
    iget-object v1, p0, LX/042t;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    goto :goto_7

    :cond_1b
    iget-object v0, p0, LX/042t;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    iput v2, p0, LX/042t;->A00:I

    const-wide/16 v0, 0x12c

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_19

    return-object v4

    :cond_1c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_e
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/042t;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
    iget-object v1, p0, LX/042t;->A04:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0MFs;->A04:LX/0C8Y;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SnN;

    check-cast v1, LX/0ER7;

    new-instance v0, LX/09k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0ER7;->A00(LX/0ER7;Ljava/lang/Object;)V

    :cond_1e
    :goto_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/042t;->A03:Z

    if-eqz v0, :cond_20

    iget-object v0, p0, LX/042t;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v0

    if-eqz v0, :cond_1e

    const/16 v1, 0x8

    iget-object v0, v0, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0U(I)Z

    move-result v0

    if-ne v0, v2, :cond_1e

    iget-object v1, p0, LX/042t;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MFs;->A04:LX/0C8Y;

    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_6

    :cond_20
    iget-object v1, p0, LX/042t;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MFs;->A04:LX/0C8Y;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    iput v2, p0, LX/042t;->A00:I

    const-wide/16 v0, 0x12c

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1d

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_7
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_8
        :pswitch_d
        :pswitch_4
        :pswitch_3
        :pswitch_e
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
