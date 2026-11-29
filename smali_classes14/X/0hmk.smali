.class public final LX/0hmk;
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

    iput p2, p0, LX/0hmk;->$t:I

    iput-object p1, p0, LX/0hmk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0hmk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0hmk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tnh;

    iget-object v0, v2, LX/0Tnh;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    iget-object v2, v2, LX/0Tnh;->A00:LX/0Zfn;

    const-wide v0, 0x81136300006cb6L

    goto :goto_0

    :cond_2
    iget-object v2, v2, LX/0Tnh;->A00:LX/0Zfn;

    const-wide v0, 0x81136300166cb8L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_0
    iget-object v2, p0, LX/0hmk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tnh;

    iget-object v0, v2, LX/0Tnh;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    const-wide/high16 v1, 0x4051000000000000L    # 68.0

    goto/16 :goto_4

    :cond_4
    iget-object v2, v2, LX/0Tnh;->A00:LX/0Zfn;

    const-wide v0, 0x8414bb000005b9L

    goto :goto_2

    :cond_5
    iget-object v2, v2, LX/0Tnh;->A00:LX/0Zfn;

    const-wide v0, 0x841363000c04deL

    goto :goto_2

    :cond_6
    iget-object v2, v2, LX/0Tnh;->A00:LX/0Zfn;

    const-wide v0, 0x841363000904dbL

    goto :goto_2

    :cond_7
    iget-object v2, v2, LX/0Tnh;->A00:LX/0Zfn;

    const-wide v0, 0x841363000104d7L

    goto :goto_2

    :cond_8
    iget-object v2, v2, LX/0Tnh;->A00:LX/0Zfn;

    const-wide v0, 0x841363001304e1L

    :goto_2
    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v1

    goto :goto_4

    :pswitch_1
    iget-object v2, p0, LX/0hmk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tnh;

    iget-object v0, v2, LX/0Tnh;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v2, v2, LX/0Tnh;->A00:LX/0Zfn;

    const-wide v0, 0x81136300036cb7L

    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_2
    iget-object v2, p0, LX/0hmk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tnh;

    iget-object v0, v2, LX/0Tnh;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    const/4 v0, 0x5

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v2, v2, LX/0Tnh;->A00:LX/0Zfn;

    const-wide v0, 0x8414bb000205bbL

    goto :goto_3

    :cond_b
    iget-object v2, v2, LX/0Tnh;->A00:LX/0Zfn;

    const-wide v0, 0x841363000e04e0L

    goto :goto_3

    :cond_c
    iget-object v2, v2, LX/0Tnh;->A00:LX/0Zfn;

    const-wide v0, 0x841363000b04ddL

    goto :goto_3

    :cond_d
    iget-object v2, v2, LX/0Tnh;->A00:LX/0Zfn;

    const-wide v0, 0x841363000804daL

    goto :goto_3

    :cond_e
    iget-object v2, v2, LX/0Tnh;->A00:LX/0Zfn;

    const-wide v0, 0x841363001504e3L

    :goto_3
    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v1

    goto :goto_4

    :cond_f
    const-wide v1, 0x3fd3333333333333L    # 0.3

    :goto_4
    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    return-object v4

    :pswitch_3
    iget-object v2, p0, LX/0hmk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tnh;

    iget-object v0, v2, LX/0Tnh;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x4

    if-eq v1, v0, :cond_15

    const/4 v0, 0x5

    if-eq v1, v0, :cond_10

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_10
    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    goto :goto_6

    :cond_11
    iget-object v2, v2, LX/0Tnh;->A00:LX/0Zfn;

    const-wide v0, 0x8414bb000105baL

    goto :goto_5

    :cond_12
    iget-object v2, v2, LX/0Tnh;->A00:LX/0Zfn;

    const-wide v0, 0x841363000d04dfL

    goto :goto_5

    :cond_13
    iget-object v2, v2, LX/0Tnh;->A00:LX/0Zfn;

    const-wide v0, 0x841363000a04dcL

    goto :goto_5

    :cond_14
    iget-object v2, v2, LX/0Tnh;->A00:LX/0Zfn;

    const-wide v0, 0x841363000504d9L

    goto :goto_5

    :cond_15
    iget-object v2, v2, LX/0Tnh;->A00:LX/0Zfn;

    const-wide v0, 0x841363001404e2L

    :goto_5
    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v1

    :goto_6
    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_4
    iget-object v0, p0, LX/0hmk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VCN;

    iget-object v2, v0, LX/0VCN;->A0Q:LX/0iqN;

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    sget-object v0, LX/02jI;->A08:LX/02jI;

    invoke-virtual {v2, v0, v1}, LX/0iqN;->A01(LX/02jI;Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_a

    :pswitch_5
    iget-object v0, p0, LX/0hmk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VCN;

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0x81e4aa0

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v4, LX/0F2s;

    invoke-direct {v4, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v4

    :pswitch_6
    iget-object v0, p0, LX/0hmk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LRi;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_7
    iget-object v0, p0, LX/0hmk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nch;

    iget-object v0, v0, LX/0Nch;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Gds;->A00(Lcom/instagram/common/session/UserSession;)LX/0MGe;

    move-result-object v4

    return-object v4

    :pswitch_8
    iget-object v1, p0, LX/0hmk;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v3, LX/0BUE;

    invoke-direct {v3, v1, v0}, LX/0BUE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v2, LX/0hmk;

    invoke-direct {v2, v1, v0}, LX/0hmk;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/07Dz;->A00:LX/07Dz;

    new-instance v0, LX/0WjR;

    invoke-direct {v0}, LX/0WjR;-><init>()V

    new-instance v4, LX/0UEE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0UEE;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/0UEE;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0UEE;->A00:LX/0WjR;

    iput-object v2, v4, LX/0UEE;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0egK;

    invoke-direct {v0, v4}, LX/0egK;-><init>(LX/0UEE;)V

    iput-object v0, v4, LX/0UEE;->A01:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_9
    iget-object v2, p0, LX/0hmk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nch;

    iget-object v1, v2, LX/0Nch;->A0D:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    new-instance v3, LX/0Qey;

    invoke-direct {v3, v2, v0}, LX/0Qey;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810e9f003e5280L    # 4.070968498617387E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_9

    :pswitch_a
    iget-object v0, p0, LX/0hmk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBP;

    iget-object v1, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_16

    const-string v0, "media"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0x81e4aa0

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v4, LX/0F2s;

    invoke-direct {v4, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v4

    :pswitch_b
    iget-object v0, p0, LX/0hmk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BfY;

    iget-object v6, v0, LX/0BfY;->A02:LX/04bU;

    iget-object v3, v6, LX/04bU;->A01:LX/03xs;

    iget-object v8, v3, LX/03xs;->A00:LX/02sU;

    const/4 v2, 0x0

    if-eqz v8, :cond_20

    iget-object v1, v3, LX/03xs;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_17

    iget-object v0, v3, LX/03xs;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_17
    iput-object v2, v3, LX/03xs;->A01:Ljava/lang/Runnable;

    iput-object v2, v3, LX/03xs;->A00:LX/02sU;

    iget-object v0, v3, LX/03xs;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_18
    iget-object v0, v8, LX/02sU;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v5, 0x0

    if-eqz v7, :cond_1a

    const/4 v0, 0x1

    if-eq v7, v0, :cond_19

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_19
    sget-object v4, LX/0EBO;->A0Q:LX/0EBO;

    goto :goto_7

    :cond_1a
    sget-object v4, LX/0EBO;->A0R:LX/0EBO;

    :goto_7
    iget-object v3, v8, LX/02sU;->A00:LX/0Tox;

    invoke-virtual {v3}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/04bU;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0117;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v2, v0}, LX/04bU;->A00(LX/0EBO;LX/04bU;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/04bU;->A02:LX/12zi;

    iget-object v1, v8, LX/02sU;->A01:LX/0Tj3;

    sget-object v0, LX/04bU;->A0O:LX/02jI;

    if-eq v7, v5, :cond_1b

    invoke-interface {v2, v0, v3, v1}, LX/12zi;->GsQ(LX/02jI;LX/0Tox;LX/0Tj3;)V

    :goto_8
    iget-object v3, v6, LX/04bU;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_20

    :goto_9
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_a

    :cond_1b
    invoke-interface {v2, v0, v3, v1}, LX/12zi;->GsR(LX/02jI;LX/0Tox;LX/0Tj3;)V

    goto :goto_8

    :pswitch_c
    iget-object v2, p0, LX/0hmk;->A00:Ljava/lang/Object;

    check-cast v2, LX/01sB;

    iget-object v1, v2, LX/01sB;->A0X:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/01nL;

    if-eqz v0, :cond_20

    check-cast v3, LX/01nL;

    if-eqz v3, :cond_20

    iget-boolean v0, v3, LX/01nL;->A0B:Z

    if-nez v0, :cond_20

    iget-object v0, v2, LX/01sB;->A08:LX/03xs;

    iget-object v0, v0, LX/03xs;->A00:LX/02sU;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v7

    const/16 v6, 0x3ffb

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v5, v4

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    invoke-static/range {v3 .. v12}, LX/01nL;->A00(LX/01nL;LX/02fQ;Ljava/util/List;IZZZZZZ)LX/01nL;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_d
    iget-object v2, p0, LX/0hmk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0W3N;

    iget-object v0, v2, LX/0W3N;->A0R:LX/0zkm;

    invoke-interface {v0}, LX/0znn;->BRE()LX/18zr;

    move-result-object v0

    invoke-interface {v0}, LX/18zr;->CYj()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v0, v2, LX/0W3N;->A0B:LX/0Tox;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_e
    iget-object v3, p0, LX/0hmk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0W3N;

    iget-object v0, v3, LX/0W3N;->A0R:LX/0zkm;

    invoke-interface {v0}, LX/10Pz;->DKx()LX/0RuP;

    move-result-object v2

    iget-object v1, v3, LX/0W3N;->A0F:Lcom/instagram/feed/media/Media;

    iget-object v0, v3, LX/0W3N;->A0H:LX/0mln;

    invoke-virtual {v2, v1, v0}, LX/0RuP;->A00(Lcom/instagram/feed/media/Media;LX/0mln;)V

    goto/16 :goto_a

    :pswitch_f
    iget-object v1, p0, LX/0hmk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vfr;

    iget-object v0, v1, LX/0Vfr;->A0B:LX/0Swj;

    iget-object v0, v0, LX/0Swj;->A00:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A18()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v1, LX/0Vfr;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jrM;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_10
    iget-object v0, p0, LX/0hmk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vfr;

    iget-object v0, v0, LX/0Vfr;->A0B:LX/0Swj;

    iget-object v0, v0, LX/0Swj;->A00:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_11
    iget-object v1, p0, LX/0hmk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W2A;

    iget-object v0, v1, LX/0W2A;->A09:LX/0Swj;

    iget-object v0, v0, LX/0Swj;->A00:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A18()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v1, LX/0W2A;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jrM;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :cond_1c
    sget-object v4, LX/0284;->A00:LX/0284;

    return-object v4

    :pswitch_12
    iget-object v0, p0, LX/0hmk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W2A;

    iget-object v0, v0, LX/0W2A;->A09:LX/0Swj;

    iget-object v4, v0, LX/0Swj;->A00:LX/0Tox;

    return-object v4

    :pswitch_13
    iget-object v0, p0, LX/0hmk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W01;

    iget-object v0, v0, LX/0W01;->A0B:LX/0Swj;

    iget-object v0, v0, LX/0Swj;->A00:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_14
    iget-object v2, p0, LX/0hmk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K6x;

    iget-object v1, v2, LX/0K6x;->A0H:LX/0C8u;

    if-nez v1, :cond_1d

    invoke-static {}, LX/0861;->A18()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v0, v2, LX/0K6x;->A06:LX/0cz0;

    if-nez v0, :cond_1e

    const-string v0, "pivotPageSessionProvider"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-virtual {v1, v2, v0}, LX/0C8u;->A0i(LX/06lm;LX/0cz0;)V

    goto :goto_a

    :pswitch_15
    iget-object v0, p0, LX/0hmk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K6x;

    iget-object v0, v0, LX/0K6x;->A0H:LX/0C8u;

    if-nez v0, :cond_1f

    invoke-static {}, LX/0861;->A18()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    iget-object v0, v0, LX/0C8u;->A0U:LX/07ya;

    invoke-static {v0}, LX/0881;->A1U(LX/07ya;)V

    :cond_20
    :goto_a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_16
    iget-object v0, p0, LX/0hmk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0MGe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0MGe;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x83

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    iput-object v0, v4, LX/0MGe;->A0H:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
