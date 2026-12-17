.class public final LX/0Snd;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p11, p0, LX/0Snd;->$t:I

    iput-object p9, p0, LX/0Snd;->A09:Ljava/lang/Object;

    iput-object p10, p0, LX/0Snd;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0Snd;->A03:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0Snd;->A0A:Z

    iput-object p3, p0, LX/0Snd;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0Snd;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Snd;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0Snd;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/0Snd;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0Snd;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0Snd;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v2, v0, LX/0Snd;->$t:I

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    iget-boolean v5, v0, LX/0Snd;->A0A:Z

    iget-object v10, v0, LX/0Snd;->A01:Ljava/lang/Object;

    check-cast v10, LX/0NaR;

    iget-object v1, v0, LX/0Snd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    iget-object v13, v0, LX/0Snd;->A04:Ljava/lang/Object;

    check-cast v13, LX/0NaR;

    iget-object v14, v0, LX/0Snd;->A05:Ljava/lang/Object;

    check-cast v14, LX/0NaR;

    iget-object v4, v0, LX/0Snd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    iget-object v3, v0, LX/0Snd;->A09:Ljava/lang/Object;

    check-cast v3, LX/0EsA;

    new-instance v2, LX/0Qa0;

    move-object v11, v2

    move-object v12, v10

    move-object v15, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move/from16 v18, v5

    invoke-direct/range {v11 .. v18}, LX/0Qa0;-><init>(LX/0NaR;LX/0NaR;LX/0NaR;LX/0Zyk;LX/0Zyk;LX/0EsA;Z)V

    iget-object v11, v0, LX/0Snd;->A07:Ljava/lang/Object;

    check-cast v11, LX/0NaR;

    iget-object v12, v0, LX/0Snd;->A08:Ljava/lang/Object;

    check-cast v12, LX/0NaR;

    iget-object v9, v0, LX/0Snd;->A06:Ljava/lang/Object;

    check-cast v9, LX/0ZvP;

    iget-object v15, v0, LX/0Snd;->A03:Ljava/lang/Object;

    check-cast v15, LX/0NaR;

    new-instance v8, LX/0Qa2;

    move/from16 v19, v5

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v19}, LX/0Qa2;-><init>(LX/0ZvP;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0Zyk;LX/0Zyk;LX/0EsA;Z)V

    iget-object v7, v3, LX/0EsA;->A01:LX/021P;

    invoke-virtual {v7, v2}, LX/021P;->A0X(LX/0Uay;)V

    invoke-virtual {v7, v8}, LX/021P;->A0b(LX/0Uaz;)V

    iget-object v6, v3, LX/0EsA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0EsA;->A02:LX/0XZP;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v7, v6, v1, v0}, LX/021P;->A0L(Lcom/instagram/common/session/UserSession;LX/0XZP;Ljava/lang/Integer;)V

    iget-boolean v0, v3, LX/0EsA;->A03:Z

    if-eqz v0, :cond_0

    if-nez v5, :cond_0

    invoke-virtual {v4}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/00M4;

    if-eqz v0, :cond_0

    check-cast v1, LX/00M4;

    if-eqz v1, :cond_0

    iget-object v0, v9, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/00M4;->A00(Landroid/content/Context;)V

    :cond_0
    const/16 v1, 0x33

    new-instance v0, LX/0Stz;

    invoke-direct {v0, v1, v2, v3, v8}, LX/0Stz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v1

    return-object v1

    :cond_1
    iget-object v1, v0, LX/0Snd;->A09:Ljava/lang/Object;

    check-cast v1, LX/0Evi;

    iget-object v3, v1, LX/0Evi;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0Evi;->A04:LX/06ey;

    iget-object v1, v1, LX/0Evi;->A07:LX/0DqY;

    iget-object v6, v1, LX/0DqY;->A09:Ljava/lang/String;

    iget-object v7, v1, LX/0DqY;->A0B:Ljava/lang/String;

    iget-object v9, v0, LX/0Snd;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v0, LX/0Snd;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v11, v0, LX/0Snd;->A08:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v12, v0, LX/0Snd;->A05:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v0, LX/0Snd;->A06:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v0, LX/0Snd;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v1, v1, LX/0DqY;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/0emV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v1, v0, LX/0Snd;->A0A:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v4, v0, LX/0Snd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NKe;

    iget-object v15, v0, LX/0Snd;->A07:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v0, v0, LX/0Snd;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    sget-object v17, LX/0AMi;->A00:LX/0AMi;

    new-instance v1, LX/0MlL;

    move-object/from16 v16, v0

    invoke-direct/range {v1 .. v17}, LX/0MlL;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0NKe;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_2
    iget-object v1, v0, LX/0Snd;->A05:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    iget-object v2, v0, LX/0Snd;->A06:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    iget-boolean v11, v0, LX/0Snd;->A0A:Z

    iget-object v10, v0, LX/0Snd;->A09:Ljava/lang/Object;

    check-cast v10, LX/0FJi;

    iget-object v3, v0, LX/0Snd;->A08:Ljava/lang/Object;

    check-cast v3, LX/0R7H;

    iget-object v4, v0, LX/0Snd;->A07:Ljava/lang/Object;

    check-cast v4, LX/0R7H;

    iget-object v5, v0, LX/0Snd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0R7H;

    iget-object v6, v0, LX/0Snd;->A01:Ljava/lang/Object;

    check-cast v6, LX/0R7H;

    iget-object v7, v0, LX/0Snd;->A04:Ljava/lang/Object;

    check-cast v7, LX/0R7H;

    iget-object v8, v0, LX/0Snd;->A03:Ljava/lang/Object;

    check-cast v8, LX/0R7H;

    iget-object v9, v0, LX/0Snd;->A02:Ljava/lang/Object;

    check-cast v9, LX/0R7H;

    const/4 v12, 0x0

    invoke-static/range {v1 .. v12}, LX/0Sud;->A01(LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0FJi;ZZ)V

    goto/16 :goto_0

    :cond_3
    iget-object v2, v0, LX/0Snd;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v6, v0, LX/0Snd;->A00:Ljava/lang/Object;

    check-cast v6, LX/06af;

    iget-object v3, v0, LX/0Snd;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0Snd;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/0Snd;->A09:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-boolean v7, v0, LX/0Snd;->A0A:Z

    iget-object v5, v0, LX/0Snd;->A08:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v1 .. v7}, LX/0MAv;->A05(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;Z)V

    iget-object v2, v0, LX/0Snd;->A03:Ljava/lang/Object;

    check-cast v2, LX/10lz;

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/10lz;->Aad(Z)V

    iget-object v1, v0, LX/0Snd;->A04:Ljava/lang/Object;

    check-cast v1, LX/10qz;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/10qz;->DmP()V

    :cond_4
    iget-object v1, v0, LX/0Snd;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v0, LX/0Snd;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    iget-object v3, v0, LX/0Snd;->A09:Ljava/lang/Object;

    check-cast v3, LX/06af;

    iget-object v1, v0, LX/0Snd;->A04:Ljava/lang/Object;

    check-cast v1, LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0Snd;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/0210;->A0D(LX/0R7H;)I

    move-result v1

    invoke-static {v2, v3, v1}, LX/0MBa;->A00(Ljava/lang/String;LX/06af;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    iget-boolean v8, v0, LX/0Snd;->A0A:Z

    iget-object v7, v0, LX/0Snd;->A05:Ljava/lang/Object;

    check-cast v7, LX/0R7H;

    iget-object v6, v0, LX/0Snd;->A01:Ljava/lang/Object;

    check-cast v6, LX/0R7H;

    iget-object v5, v0, LX/0Snd;->A07:Ljava/lang/Object;

    check-cast v5, LX/0R7H;

    iget-object v4, v0, LX/0Snd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0NOA;

    iget-object v3, v0, LX/0Snd;->A06:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v2, v0, LX/0Snd;->A08:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0Snd;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    if-eqz v8, :cond_8

    invoke-virtual {v7}, LX/0R7H;->A01()V

    invoke-static {v6}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_7
    invoke-static {v5}, LX/0212;->A1H(LX/0R7H;)V

    :cond_8
    invoke-static {v4, v9, v2, v3}, LX/0NOA;->A08(LX/0NOA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    :cond_9
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
