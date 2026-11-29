.class public final LX/0waV;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p8, p0, LX/0waV;->$t:I

    iput-object p1, p0, LX/0waV;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0waV;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0waV;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0waV;->A05:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0waV;->A08:Z

    iput-object p7, p0, LX/0waV;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0waV;->A04:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0waV;->A07:Z

    iput-object p6, p0, LX/0waV;->A06:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v1, v0, LX/0waV;->$t:I

    if-eqz v1, :cond_6

    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0waV;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    if-eqz v2, :cond_5

    iget-object v4, v0, LX/0waV;->A02:Ljava/lang/Object;

    check-cast v4, LX/0jbT;

    if-eqz v4, :cond_2

    iget-object v3, v0, LX/0waV;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Vi3;

    iget-object v8, v4, LX/0jbT;->A05:LX/0cLK;

    iget-wide v13, v4, LX/0jbT;->A02:J

    sget-object v9, LX/0a4U;->A0E:LX/0a4U;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v7, v4, LX/0jbT;->A08:Ljava/lang/Long;

    const-wide/16 v5, 0x0

    if-eqz v7, :cond_0

    invoke-static {v7, v1, v2}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v17

    cmp-long v1, v17, v5

    if-gez v1, :cond_1

    :cond_0
    const-wide/16 v17, 0x0

    :cond_1
    iget-object v12, v4, LX/0jbT;->A09:Ljava/lang/String;

    iget-object v11, v4, LX/0jbT;->A07:Ljava/lang/Long;

    invoke-virtual/range {v8 .. v18}, LX/0cLK;->A01(LX/0a4U;LX/02kQ;Ljava/lang/Long;Ljava/lang/String;JJJ)V

    iget-object v1, v3, LX/0Vi3;->A0c:Lkotlin/jvm/functions/Function1;

    iget-object v5, v3, LX/0Vi3;->A0R:Ljava/lang/String;

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02kQ;

    iget-object v1, v3, LX/0Vi3;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v4, v2, v1}, LX/0jbT;->A01(LX/02kQ;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0Vi3;->A0Y:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v3, v0, LX/0waV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lvf;

    const-string v1, "manual_tap"

    :goto_0
    invoke-virtual {v3, v1}, LX/0lvf;->A08(Ljava/lang/String;)V

    iget-object v2, v0, LX/0waV;->A05:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v1, 0x31

    invoke-static {v2, v1}, LX/0kAB;->A00(LX/045T;I)V

    iget-boolean v1, v0, LX/0waV;->A08:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0waV;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v2, v0, LX/0waV;->A04:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v1, 0x32

    invoke-static {v2, v1}, LX/0kAB;->A00(LX/045T;I)V

    const-string v1, "interactive_collapsed_ufi"

    invoke-virtual {v3, v1}, LX/0lvf;->A07(Ljava/lang/String;)V

    iget-boolean v1, v0, LX/0waV;->A07:Z

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0waV;->A06:Ljava/lang/Object;

    check-cast v0, LX/0Vi3;

    iget-object v2, v0, LX/0Vi3;->A0d:LX/07xo;

    if-eqz v2, :cond_3

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    goto :goto_1

    :cond_5
    iget-object v3, v0, LX/0waV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lvf;

    const-string v1, "media_tap"

    goto :goto_0

    :cond_6
    check-cast v10, LX/0ODU;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0waV;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0waV;->A04:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v2, LX/0Leb;

    invoke-direct {v2, v1, v3, v4}, LX/0Leb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x62ea754a

    invoke-static {v2, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v3

    const-string v2, "filter_rows"

    const-string v1, "horizontal_filter_rows"

    invoke-virtual {v10, v2, v2, v1, v3}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v7, v0, LX/0waV;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v15

    const/16 v1, 0x45

    invoke-static {v1}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v12

    iget-object v3, v0, LX/0waV;->A06:Ljava/lang/Object;

    iget-object v4, v0, LX/0waV;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0waV;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/0waV;->A03:Ljava/lang/Object;

    iget-boolean v9, v0, LX/0waV;->A08:Z

    const/4 v8, 0x0

    new-instance v2, LX/0Lgv;

    invoke-direct/range {v2 .. v9}, LX/0Lgv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v1, -0x26fc8d11

    invoke-static {v2, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v14

    const-string v11, "media_album_rows"

    const/16 v1, 0x48

    invoke-static {v1}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v13

    invoke-virtual/range {v10 .. v15}, LX/0ODU;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    iget-boolean v2, v0, LX/0waV;->A07:Z

    const/4 v0, 0x1

    new-instance v1, LX/0Kyu;

    invoke-direct {v1, v2, v0}, LX/0Kyu;-><init>(ZI)V

    const v0, -0x494b8721

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const/16 v0, 0x47

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "spacer"

    invoke-virtual {v10, v1, v1, v0, v2}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_1
.end method
