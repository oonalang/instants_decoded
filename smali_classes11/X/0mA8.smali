.class public final LX/0mA8;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p7, p0, LX/0mA8;->$t:I

    iput-object p5, p0, LX/0mA8;->A04:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0mA8;->A06:Z

    iput-object p4, p0, LX/0mA8;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0mA8;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0mA8;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0mA8;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0mA8;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v2, p2

    iget v0, v1, LX/0mA8;->$t:I

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v2, LX/0QCh;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0mA8;->A04:Ljava/lang/Object;

    check-cast v0, LX/0E2N;

    iget-object v8, v0, LX/0E2N;->A07:Lkotlin/jvm/functions/Function3;

    iget-object v7, v2, LX/0QCh;->A06:Ljava/lang/String;

    const-string v9, ""

    if-nez v7, :cond_0

    move-object v7, v9

    :cond_0
    iget-object v6, v2, LX/0QCh;->A04:Ljava/lang/String;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_9

    const-string v0, "ai_bot_quick_reply_payload"

    :goto_0
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v5, v9

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0QCh;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    const-string v4, "suggested_prompt_pills"

    :goto_1
    new-instance v0, LX/0D7N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0D7N;->A01:Ljava/lang/String;

    iput-object v5, v0, LX/0D7N;->A00:Ljava/lang/String;

    :goto_2
    invoke-interface {v8, v7, v6, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v1, LX/0mA8;->A06:Z

    iget-object v4, v1, LX/0mA8;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RdB;

    iget-object v7, v2, LX/0QCh;->A06:Ljava/lang/String;

    if-eqz v0, :cond_4

    if-nez v7, :cond_2

    move-object v7, v9

    :cond_2
    iget-object v8, v2, LX/0QCh;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/0mA8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0KTg;

    iget-object v0, v1, LX/0mA8;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QCd;

    iget-boolean v10, v0, LX/0QCd;->A05:Z

    const/4 v9, 0x0

    move-object v5, v4

    invoke-virtual/range {v5 .. v10}, LX/0RdB;->A07(LX/0KTg;Ljava/lang/String;Ljava/lang/String;ZZ)V

    int-to-long v0, v3

    invoke-virtual {v4, v2, v0, v1}, LX/0RdB;->A03(LX/0QCh;J)V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    if-nez v7, :cond_5

    move-object v7, v9

    :cond_5
    iget-object v8, v2, LX/0QCh;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0mA8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0KTg;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v9, v1, LX/0mA8;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0mA8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v10

    invoke-virtual/range {v4 .. v10}, LX/0RdB;->A06(LX/0KTg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_6
    invoke-static {}, LX/025N;->A0n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0QCh;->A03:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v5, v0

    :cond_7
    const-string v4, "icebreakers"

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const-string v0, "ai_bot_icebreaker"

    goto :goto_0

    :cond_a
    check-cast v7, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x413a5cd0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    iget-boolean v0, v1, LX/0mA8;->A06:Z

    if-eqz v0, :cond_10

    const v0, -0x1cd3ff81

    invoke-static {v7, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v10

    sget-object v2, LX/0364;->A02:LX/0R6V;

    sget-object v3, LX/0378;->A04:LX/0323;

    iget-object v13, v1, LX/0mA8;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function3;

    iget-object v12, v1, LX/0mA8;->A04:Ljava/lang/Object;

    iget-object v9, v1, LX/0mA8;->A02:Ljava/lang/Object;

    check-cast v9, LX/090t;

    iget-object v11, v1, LX/0mA8;->A03:Ljava/lang/Object;

    check-cast v11, LX/0C3w;

    iget-object v0, v1, LX/0mA8;->A05:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v8, v1, LX/0mA8;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    invoke-static {v7, v3}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v15

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v4, v7

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v7, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v7, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v3, v2, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0458;->A00:LX/0458;

    if-nez v13, :cond_f

    const v0, 0x5c55df70

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v12, v0, :cond_e

    const v0, 0x5c5a0b5e

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    iget-wide v0, v9, LX/090t;->A03:J

    sget-object v2, LX/035R;->A04:LX/035R;

    invoke-static {v11, v2}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v12

    invoke-virtual {v3, v10}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v13, v16

    move-wide v14, v0

    move-object v10, v7

    invoke-static/range {v10 .. v15}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v8, :cond_d

    const v0, 0x5c61df39

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_7

    :cond_d
    const v0, 0x3cc959c8

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    iget-wide v0, v9, LX/090t;->A02:J

    new-instance v2, LX/0575;

    invoke-direct {v2, v0, v1}, LX/0575;-><init>(J)V

    invoke-interface {v8, v2, v7, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_e
    const v0, 0x5c600943

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v3, v10}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    goto :goto_5

    :cond_f
    const v0, 0x5c55df71

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    iget-wide v1, v9, LX/090t;->A02:J

    new-instance v0, LX/0575;

    invoke-direct {v0, v1, v2}, LX/0575;-><init>(J)V

    invoke-interface {v13, v0, v7, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v7, v10, v0}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    goto :goto_4

    :cond_10
    const v0, -0x1cc40deb

    invoke-static {v7, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    :goto_7
    invoke-static {v7, v6}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x25347a31

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_3

    :cond_11
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_3
.end method
