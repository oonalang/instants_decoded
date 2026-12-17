.class public final LX/0AHu;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 1

    iput p4, p0, LX/0AHu;->$t:I

    iput-boolean p5, p0, LX/0AHu;->A05:Z

    iput-boolean p6, p0, LX/0AHu;->A06:Z

    iput-object p1, p0, LX/0AHu;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0AHu;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0AHu;)LX/00TN;
    .locals 1

    iget-object v0, p1, LX/0AHu;->A01:Ljava/lang/Object;

    check-cast v0, LX/00TN;

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;LX/0AHu;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p2, LX/0AHu;->A04:Ljava/lang/Object;

    check-cast v0, LX/07yt;

    invoke-virtual {v0}, LX/07yt;->A06()LX/07qW;

    move-result-object v1

    iput-object p0, p2, LX/0AHu;->A01:Ljava/lang/Object;

    iput-object p1, p2, LX/0AHu;->A02:Ljava/lang/Object;

    iput v2, p2, LX/0AHu;->A00:I

    iget-object v0, v1, LX/07qW;->A01:LX/07yt;

    invoke-static {v0}, Landroidx/room/RoomDatabaseKt__RoomDatabaseKt;->A00(LX/07yt;)V

    iget-object v0, v1, LX/07qW;->A02:Landroidx/room/TriggerBasedInvalidationTracker;

    invoke-virtual {v0, p2}, Landroidx/room/TriggerBasedInvalidationTracker;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v1, p0, LX/0AHu;->$t:I

    iget-boolean v6, p0, LX/0AHu;->A05:Z

    iget-boolean v7, p0, LX/0AHu;->A06:Z

    iget-object v2, p0, LX/0AHu;->A04:Ljava/lang/Object;

    check-cast v2, LX/07yt;

    iget-object v4, p0, LX/0AHu;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v5, 0x3

    :goto_0
    new-instance v1, LX/0AHu;

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, LX/0AHu;-><init>(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;IZZ)V

    iput-object p1, v1, LX/0AHu;->A01:Ljava/lang/Object;

    return-object v1

    :cond_0
    const/4 v5, 0x2

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AHu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AHu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v4, p0, LX/0AHu;->$t:I

    if-eqz v4, :cond_12

    const/4 v0, 0x1

    if-eq v4, v0, :cond_1c

    const/4 v0, 0x2

    move-object v1, p1

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0AHu;->A00:I

    if-eq v4, v0, :cond_9

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    if-eq v2, v6, :cond_7

    iget-object v3, p0, LX/0AHu;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    iget-object v0, p0, LX/0AHu;->A04:Ljava/lang/Object;

    check-cast v0, LX/07yt;

    invoke-virtual {v0}, LX/07yt;->A06()LX/07qW;

    move-result-object v0

    invoke-virtual {v0}, LX/07qW;->A01()V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0AHu;->A01:Ljava/lang/Object;

    check-cast v7, LX/00TN;

    iget-boolean v0, p0, LX/0AHu;->A05:Z

    if-eqz v0, :cond_29

    iget-boolean v0, p0, LX/0AHu;->A06:Z

    if-eqz v0, :cond_2

    sget-object v8, LX/009Z;->A02:LX/009Z;

    goto :goto_2

    :cond_2
    sget-object v8, LX/009Z;->A03:LX/009Z;

    iput-object v7, p0, LX/0AHu;->A01:Ljava/lang/Object;

    iput-object v8, p0, LX/0AHu;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0AHu;->A00:I

    invoke-interface {v7, p0}, LX/00TN;->DnY(LX/07nn;)Ljava/lang/Boolean;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v8, p0, LX/0AHu;->A02:Ljava/lang/Object;

    check-cast v8, LX/009Z;

    invoke-static {p1, p0}, LX/0AHu;->A00(Ljava/lang/Object;LX/0AHu;)LX/00TN;

    move-result-object v7

    :cond_4
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v7, v8, p0}, LX/0AHu;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0AHu;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    iget-object v8, p0, LX/0AHu;->A02:Ljava/lang/Object;

    check-cast v8, LX/009Z;

    invoke-static {p1, p0}, LX/0AHu;->A00(Ljava/lang/Object;LX/0AHu;)LX/00TN;

    move-result-object v7

    :cond_6
    :goto_2
    iget-object v4, p0, LX/0AHu;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/0AId;

    invoke-direct {v0, v4, v2, v5, v1}, LX/0AId;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput-object v7, p0, LX/0AHu;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0AHu;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0AHu;->A00:I

    invoke-interface {v7, v8, p0, v0}, LX/00TN;->GmD(LX/009Z;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    :cond_7
    invoke-static {p1, p0}, LX/0AHu;->A00(Ljava/lang/Object;LX/0AHu;)LX/00TN;

    move-result-object v7

    :cond_8
    iget-boolean v0, p0, LX/0AHu;->A06:Z

    if-nez v0, :cond_26

    iput-object v1, p0, LX/0AHu;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0AHu;->A00:I

    invoke-interface {v7, p0}, LX/00TN;->DnY(LX/07nn;)Ljava/lang/Boolean;

    move-result-object v0

    if-eq v0, v3, :cond_0

    move-object v3, v1

    move-object v1, v0

    goto :goto_0

    :cond_9
    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v7, 0x3

    const/4 v4, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v4, :cond_e

    const/4 v0, 0x2

    if-eq v2, v0, :cond_a

    if-eq v2, v7, :cond_10

    if-ne v2, v5, :cond_27

    iget-object v3, p0, LX/0AHu;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_a
    iget-object v6, p0, LX/0AHu;->A02:Ljava/lang/Object;

    check-cast v6, LX/009Z;

    invoke-static {p1, p0}, LX/0AHu;->A00(Ljava/lang/Object;LX/0AHu;)LX/00TN;

    move-result-object v8

    goto :goto_4

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0AHu;->A01:Ljava/lang/Object;

    check-cast v8, LX/00TN;

    iget-boolean v0, p0, LX/0AHu;->A05:Z

    if-eqz v0, :cond_1b

    iget-boolean v0, p0, LX/0AHu;->A06:Z

    if-eqz v0, :cond_d

    sget-object v6, LX/009Z;->A02:LX/009Z;

    :cond_c
    :goto_4
    iget-object v4, p0, LX/0AHu;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0AHx;

    invoke-direct {v0, v2, v4, v1}, LX/0AHx;-><init>(LX/07nn;Ljava/lang/Object;I)V

    iput-object v8, p0, LX/0AHu;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0AHu;->A02:Ljava/lang/Object;

    iput v7, p0, LX/0AHu;->A00:I

    invoke-interface {v8, v6, p0, v0}, LX/00TN;->GmD(LX/009Z;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_11

    return-object v3

    :cond_d
    sget-object v6, LX/009Z;->A03:LX/009Z;

    iput-object v8, p0, LX/0AHu;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/0AHu;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0AHu;->A00:I

    invoke-interface {v8, p0}, LX/00TN;->DnY(LX/07nn;)Ljava/lang/Boolean;

    move-result-object v1

    if-ne v1, v3, :cond_f

    return-object v3

    :cond_e
    iget-object v6, p0, LX/0AHu;->A02:Ljava/lang/Object;

    check-cast v6, LX/009Z;

    invoke-static {p1, p0}, LX/0AHu;->A00(Ljava/lang/Object;LX/0AHu;)LX/00TN;

    move-result-object v8

    :cond_f
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v8, v6, p0}, LX/0AHu;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0AHu;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :cond_10
    invoke-static {p1, p0}, LX/0AHu;->A00(Ljava/lang/Object;LX/0AHu;)LX/00TN;

    move-result-object v8

    :cond_11
    iget-boolean v0, p0, LX/0AHu;->A06:Z

    if-nez v0, :cond_26

    iput-object v1, p0, LX/0AHu;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0AHu;->A00:I

    invoke-interface {v8, p0}, LX/00TN;->DnY(LX/07nn;)Ljava/lang/Boolean;

    move-result-object v0

    if-eq v0, v3, :cond_0

    move-object v3, v1

    move-object v1, v0

    goto :goto_3

    :cond_12
    move-object v3, p1

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, p0, LX/0AHu;->A00:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v2, 0x1

    if-eqz v4, :cond_13

    if-eq v4, v2, :cond_15

    const/4 v0, 0x2

    if-eq v4, v0, :cond_17

    if-eq v4, v6, :cond_19

    iget-object v1, p0, LX/0AHu;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_5
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_8

    :cond_13
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0AHu;->A01:Ljava/lang/Object;

    check-cast v7, LX/00TN;

    iget-boolean v0, p0, LX/0AHu;->A05:Z

    if-eqz v0, :cond_29

    iget-boolean v0, p0, LX/0AHu;->A06:Z

    if-eqz v0, :cond_14

    sget-object v8, LX/009Z;->A02:LX/009Z;

    goto :goto_6

    :cond_14
    sget-object v8, LX/009Z;->A03:LX/009Z;

    iput-object v7, p0, LX/0AHu;->A01:Ljava/lang/Object;

    iput-object v8, p0, LX/0AHu;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0AHu;->A00:I

    invoke-interface {v7, p0}, LX/00TN;->DnY(LX/07nn;)Ljava/lang/Boolean;

    move-result-object v3

    if-ne v3, v1, :cond_16

    return-object v1

    :cond_15
    iget-object v8, p0, LX/0AHu;->A02:Ljava/lang/Object;

    check-cast v8, LX/009Z;

    invoke-static {p1, p0}, LX/0AHu;->A00(Ljava/lang/Object;LX/0AHu;)LX/00TN;

    move-result-object v7

    :cond_16
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v7, v8, p0}, LX/0AHu;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0AHu;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_18

    return-object v1

    :cond_17
    iget-object v8, p0, LX/0AHu;->A02:Ljava/lang/Object;

    check-cast v8, LX/009Z;

    invoke-static {p1, p0}, LX/0AHu;->A00(Ljava/lang/Object;LX/0AHu;)LX/00TN;

    move-result-object v7

    :cond_18
    :goto_6
    iget-object v4, p0, LX/0AHu;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x2a

    new-instance v0, LX/0AId;

    invoke-direct {v0, v4, v3, v6, v2}, LX/0AId;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput-object v7, p0, LX/0AHu;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0AHu;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0AHu;->A00:I

    invoke-interface {v7, v8, p0, v0}, LX/00TN;->GmD(LX/009Z;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1a

    return-object v1

    :cond_19
    invoke-static {p1, p0}, LX/0AHu;->A00(Ljava/lang/Object;LX/0AHu;)LX/00TN;

    move-result-object v7

    :cond_1a
    iget-boolean v0, p0, LX/0AHu;->A06:Z

    if-nez v0, :cond_0

    iput-object v3, p0, LX/0AHu;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0AHu;->A00:I

    invoke-interface {v7, p0}, LX/00TN;->DnY(LX/07nn;)Ljava/lang/Boolean;

    move-result-object v0

    if-eq v0, v1, :cond_26

    move-object v1, v3

    move-object v3, v0

    goto :goto_5

    :cond_1b
    iget-object v0, p0, LX/0AHu;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v6, p0, LX/0AHu;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_26

    return-object v3

    :cond_1c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, p0, LX/0AHu;->A00:I

    const/4 v3, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v2, 0x1

    if-eqz v4, :cond_1e

    if-eq v4, v0, :cond_21

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1d

    if-eq v4, v7, :cond_23

    if-ne v4, v6, :cond_27

    iget-object v1, p0, LX/0AHu;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_7
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    :goto_8
    if-nez v0, :cond_26

    iget-object v0, p0, LX/0AHu;->A04:Ljava/lang/Object;

    check-cast v0, LX/07yt;

    invoke-virtual {v0}, LX/07yt;->A06()LX/07qW;

    move-result-object v0

    invoke-virtual {v0}, LX/07qW;->A01()V

    return-object v1

    :cond_1d
    iget-object v5, p0, LX/0AHu;->A02:Ljava/lang/Object;

    check-cast v5, LX/009Z;

    invoke-static {p1, p0}, LX/0AHu;->A00(Ljava/lang/Object;LX/0AHu;)LX/00TN;

    move-result-object v8

    goto :goto_9

    :cond_1e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0AHu;->A01:Ljava/lang/Object;

    check-cast v8, LX/00TN;

    iget-boolean v0, p0, LX/0AHu;->A05:Z

    if-eqz v0, :cond_25

    iget-boolean v0, p0, LX/0AHu;->A06:Z

    if-eqz v0, :cond_20

    sget-object v5, LX/009Z;->A02:LX/009Z;

    :cond_1f
    :goto_9
    iget-object v4, p0, LX/0AHu;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0xf

    new-instance v0, LX/0AHx;

    invoke-direct {v0, v3, v4, v2}, LX/0AHx;-><init>(LX/07nn;Ljava/lang/Object;I)V

    iput-object v8, p0, LX/0AHu;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0AHu;->A02:Ljava/lang/Object;

    iput v7, p0, LX/0AHu;->A00:I

    invoke-interface {v8, v5, p0, v0}, LX/00TN;->GmD(LX/009Z;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_24

    return-object v1

    :cond_20
    sget-object v5, LX/009Z;->A03:LX/009Z;

    iput-object v8, p0, LX/0AHu;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0AHu;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0AHu;->A00:I

    invoke-interface {v8, p0}, LX/00TN;->DnY(LX/07nn;)Ljava/lang/Boolean;

    move-result-object p1

    if-ne p1, v1, :cond_22

    return-object v1

    :cond_21
    iget-object v5, p0, LX/0AHu;->A02:Ljava/lang/Object;

    check-cast v5, LX/009Z;

    invoke-static {p1, p0}, LX/0AHu;->A00(Ljava/lang/Object;LX/0AHu;)LX/00TN;

    move-result-object v8

    :cond_22
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v8, v5, p0}, LX/0AHu;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0AHu;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1f

    return-object v1

    :cond_23
    invoke-static {p1, p0}, LX/0AHu;->A00(Ljava/lang/Object;LX/0AHu;)LX/00TN;

    move-result-object v8

    :cond_24
    iget-boolean v0, p0, LX/0AHu;->A06:Z

    if-nez v0, :cond_28

    iput-object p1, p0, LX/0AHu;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0AHu;->A00:I

    invoke-interface {v8, p0}, LX/00TN;->DnY(LX/07nn;)Ljava/lang/Boolean;

    move-result-object v0

    if-eq v0, v1, :cond_26

    move-object v1, p1

    move-object p1, v0

    goto :goto_7

    :cond_25
    iget-object v0, p0, LX/0AHu;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v3, p0, LX/0AHu;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_28

    :cond_26
    return-object v1

    :cond_27
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_28
    return-object p1

    :cond_29
    const-string v0, "null cannot be cast to non-null type androidx.room.coroutines.RawConnectionAccessor"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/00TP;

    invoke-interface {v7}, LX/00TP;->CpB()LX/00TB;

    move-result-object v1

    iget-object v0, p0, LX/0AHu;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
