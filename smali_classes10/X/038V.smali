.class public final LX/038V;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/038V;->$t:I

    iput-object p1, p0, LX/038V;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/038V;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast p0, LX/0EC5;

    iget-object v0, p0, LX/0EC5;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0EC5;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0EC5;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0EC5;->A06:LX/0DPJ;

    iget-object v0, v0, LX/0DPJ;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->E61()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/038V;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast p0, LX/0We3;

    iget-object v2, p0, LX/0We3;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CyK;->A06:LX/0CyK;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0We3;->A04:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    invoke-static {p0}, LX/0We3;->A00(LX/0We3;)V

    iget-object v0, p0, LX/0We3;->A08:LX/0pn0;

    invoke-virtual {v0}, LX/0pn0;->A01()V

    sget-object v0, LX/0CyK;->A05:LX/0CyK;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(LX/038V;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IKx;

    iget-object v0, v1, LX/0IKx;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0IKx;->A00:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result p0

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-lt p0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/038V;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    iget-object v0, p0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A06()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/038V;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast p0, LX/0We3;

    iget-object v0, p0, LX/0We3;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/024T;->A1E(Landroidx/compose/runtime/MutableState;)V

    invoke-static {p0}, LX/0We3;->A00(LX/0We3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(LX/038V;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()I

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->E61()Z

    move-result v0

    int-to-long v2, v1

    if-eqz v0, :cond_0

    const-wide v0, 0x100000000L

    :goto_0
    or-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static A06(LX/038V;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 v0, p1, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/16 v0, 0xaf

    if-eq p1, v0, :cond_8

    const/16 v0, 0xcf

    if-eq p1, v0, :cond_7

    const/16 v0, 0x10f

    if-eq p1, v0, :cond_1d

    const/16 v0, 0x16f

    if-eq p1, v0, :cond_49

    const/16 v0, 0x1df

    if-eq p1, v0, :cond_6

    const/16 v0, 0x22f

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    sget-object v0, LX/0LIn;->A00:LX/05on;

    goto/16 :goto_15

    :pswitch_1
    const/16 v0, 0xae

    if-eq p1, v0, :cond_d

    const/16 v0, 0xce

    if-eq p1, v0, :cond_3c

    const/16 v0, 0xee

    if-eq p1, v0, :cond_c

    const/16 v0, 0x16e

    if-eq p1, v0, :cond_b

    const/16 v0, 0x18e

    if-eq p1, v0, :cond_a

    const/16 v0, 0x1ce

    if-eq p1, v0, :cond_9

    const/16 v0, 0x1ee

    if-ne p1, v0, :cond_0

    iget-object v3, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v3, LX/02M4;

    iget-object v2, v3, LX/02M4;->A09:LX/17zb;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/17zb;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :goto_1
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v3}, LX/02M4;->A0j()V

    goto :goto_1

    :pswitch_2
    const/16 v0, 0xad

    if-eq p1, v0, :cond_14

    const/16 v0, 0xcd

    if-eq p1, v0, :cond_13

    const/16 v0, 0xed

    if-eq p1, v0, :cond_12

    const/16 v0, 0x13d

    if-eq p1, v0, :cond_11

    const/16 v0, 0x15d

    if-eq p1, v0, :cond_10

    const/16 v0, 0x18d

    if-eq p1, v0, :cond_f

    const/16 v0, 0x1cd

    if-eq p1, v0, :cond_e

    const/16 v0, 0x1ed

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DTe;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0DTe;->A00(F)V

    goto/16 :goto_16

    :pswitch_3
    const/16 v0, 0xc1

    if-eq p1, v0, :cond_17

    const/16 v0, 0x121

    if-eq p1, v0, :cond_16

    const/16 v0, 0x1c1

    if-eq p1, v0, :cond_15

    const/16 v0, 0x211

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A02()I

    move-result v0

    goto/16 :goto_12

    :pswitch_4
    const/16 v0, 0xac

    if-eq p1, v0, :cond_1c

    const/16 v0, 0xec

    if-eq p1, v0, :cond_1b

    const/16 v0, 0x15c

    if-eq p1, v0, :cond_1a

    const/16 v0, 0x18c

    if-eq p1, v0, :cond_19

    const/16 v0, 0x1ac

    if-eq p1, v0, :cond_43

    const/16 v0, 0x1ec

    if-eq p1, v0, :cond_18

    const/16 v0, 0x21c

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    sget-wide v0, LX/0MKB;->A00:J

    goto/16 :goto_15

    :pswitch_5
    const/16 v0, 0xca

    if-eq p1, v0, :cond_36

    const/16 v0, 0xea

    if-eq p1, v0, :cond_31

    const/16 v0, 0xfa

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1ea

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0CqK;->A02:LX/0CqK;

    goto/16 :goto_6

    :cond_2
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DBm;

    iget-object v0, v0, LX/0DBm;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0avi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    const/16 v0, 0xdb

    if-eq p1, v0, :cond_23

    const/16 v0, 0xeb

    if-eq p1, v0, :cond_21

    const/16 v0, 0xfb

    if-eq p1, v0, :cond_20

    const/16 v0, 0x11b

    if-eq p1, v0, :cond_1f

    const/16 v0, 0x1ab

    if-eq p1, v0, :cond_1e

    const/16 v0, 0x20b

    if-eq p1, v0, :cond_1d

    goto/16 :goto_0

    :pswitch_7
    const/16 v0, 0xe9

    if-eq p1, v0, :cond_26

    const/16 v0, 0xf9

    if-eq p1, v0, :cond_25

    const/16 v0, 0x109

    if-eq p1, v0, :cond_28

    const/16 v0, 0x1e9

    if-eq p1, v0, :cond_24

    const/16 v0, 0x219

    goto :goto_2

    :pswitch_8
    const/16 v0, 0xf7

    if-eq p1, v0, :cond_30

    const/16 v0, 0x117

    if-eq p1, v0, :cond_2c

    const/16 v0, 0x177

    if-eq p1, v0, :cond_2b

    const/16 v0, 0x1a7

    if-eq p1, v0, :cond_2a

    const/16 v0, 0x1e7

    if-eq p1, v0, :cond_29

    const/16 v0, 0x1f7

    if-eq p1, v0, :cond_28

    const/16 v0, 0x207

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    goto/16 :goto_8

    :pswitch_9
    const/16 v0, 0xe8

    if-eq p1, v0, :cond_31

    const/16 v0, 0xf8

    if-eq p1, v0, :cond_30

    const/16 v0, 0x148

    if-eq p1, v0, :cond_2f

    const/16 v0, 0x1a8

    if-eq p1, v0, :cond_2e

    const/16 v0, 0x1d8

    if-eq p1, v0, :cond_3

    const/16 v0, 0x208

    if-eq p1, v0, :cond_2d

    const/16 v0, 0x218

    :goto_2
    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget v0, LX/0MQK;->A02:F

    :goto_3
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_3
    iget-object v2, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/0LIe;->A01:LX/10Zq;

    goto :goto_3

    :pswitch_a
    const/16 v0, 0x206

    if-eq p1, v0, :cond_32

    const/16 v0, 0x216

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0MOB;->A02:F

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    const/16 v0, 0x104

    if-eq p1, v0, :cond_5

    const/16 v0, 0x114

    if-eq p1, v0, :cond_3a

    const/16 v0, 0x124

    if-eq p1, v0, :cond_3e

    const/16 v0, 0x154

    if-eq p1, v0, :cond_39

    const/16 v0, 0x174

    if-eq p1, v0, :cond_35

    const/16 v0, 0x184

    if-eq p1, v0, :cond_3b

    const/16 v0, 0x1e4

    if-eq p1, v0, :cond_34

    const/16 v0, 0x204

    if-eq p1, v0, :cond_33

    const/16 v0, 0x224

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nC7;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0nC7;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_4
    instance-of v0, v0, LX/17gz;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_c
    const/16 v0, 0x105

    if-ne p1, v0, :cond_0

    :cond_5
    iget-object v2, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    sget-object v0, LX/0Lp6;->A01:LX/06af;

    goto/16 :goto_15

    :pswitch_d
    const/16 v0, 0xd3

    if-eq p1, v0, :cond_41

    const/16 v0, 0x103

    if-eq p1, v0, :cond_40

    const/16 v0, 0x113

    if-eq p1, v0, :cond_3f

    const/16 v0, 0x123

    if-eq p1, v0, :cond_3e

    const/16 v0, 0x173

    if-eq p1, v0, :cond_3d

    const/16 v0, 0x183

    if-eq p1, v0, :cond_3b

    goto/16 :goto_0

    :pswitch_e
    const/16 v0, 0xc2

    if-eq p1, v0, :cond_48

    const/16 v0, 0xd2

    if-eq p1, v0, :cond_47

    const/16 v0, 0x122

    if-eq p1, v0, :cond_46

    const/16 v0, 0x172

    if-eq p1, v0, :cond_45

    const/16 v0, 0x1b2

    if-eq p1, v0, :cond_44

    const/16 v0, 0x1c2

    if-eq p1, v0, :cond_42

    const/16 v0, 0x222

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    const/16 v0, 0x120

    if-eq p1, v0, :cond_4a

    const/16 v0, 0x170

    if-eq p1, v0, :cond_49

    goto/16 :goto_0

    :cond_6
    iget-object v1, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_38

    goto/16 :goto_c

    :cond_8
    iget-object v2, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OSq;

    iget-object v0, v2, LX/0OSq;->A02:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v1

    iget-object v0, v2, LX/0OSq;->A03:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BEA;

    iget-object v0, v0, LX/0BEA;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v0}, Lcom/meta/hatch/api/HatchSession;->A0B()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :cond_c
    iget-object v2, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    goto :goto_5

    :cond_d
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OSq;

    iget-object v0, v0, LX/0OSq;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v2, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BEA;

    iget-boolean v0, v2, LX/0BEA;->A0A:Z

    if-nez v0, :cond_4b

    const/4 v1, 0x0

    iget-object v0, v2, LX/0BEA;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0BEA;->A02:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0BEA;->A02:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    goto/16 :goto_16

    :cond_f
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iget-object v1, v0, Lcom/meta/hatch/api/HatchSession;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, v0, Lcom/meta/hatch/api/HatchSession;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :cond_10
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0LIK;->A00(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_11
    iget-object v2, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    sget-wide v0, LX/0LFc;->A00:J

    goto/16 :goto_15

    :cond_12
    iget-object v2, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    :goto_5
    sget-object v0, LX/0MEw;->A00:LX/0UQd;

    goto/16 :goto_15

    :cond_13
    iget-object v2, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    sget-object v0, LX/0MOy;->A00:LX/05on;

    goto/16 :goto_15

    :cond_14
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EEa;

    iget-wide v0, v0, LX/0EEa;->A02:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_15
    iget-object v2, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    sget-object v0, LX/0MEp;->A00:Landroid/net/Uri;

    goto/16 :goto_15

    :cond_16
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ces;

    iget-object v0, v0, LX/0ces;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_17
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yqa;

    iget v0, v0, LX/0Yqa;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_18
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EKN;

    iget-object v0, v0, LX/0EKN;->A03:LX/0DfI;

    iget v0, v0, LX/0DfI;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_19
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget-object v0, v0, Lcom/meta/compose/component/swipeable/SwipeableState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1a
    iget-object v1, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->E61()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, LX/0LIK;->A00(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_13

    :cond_1b
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08hT;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1c
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OSq;

    iget-object v0, v0, LX/0OSq;->A01:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1d
    iget-object v1, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    if-nez v0, :cond_38

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A02()I

    move-result v0

    if-nez v0, :cond_38

    goto/16 :goto_c

    :cond_1e
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A00(Landroidx/compose/foundation/lazy/LazyListState;)LX/0X4A;

    move-result-object v0

    invoke-virtual {v0}, LX/0X4A;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1f
    iget-object v1, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0CpE;->A03:LX/0CpE;

    :goto_6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_20
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DBm;

    iget-object v0, v0, LX/0DBm;->A02:Ljava/lang/String;

    return-object v0

    :cond_21
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tpq;

    iget-object v1, v0, LX/0Tpq;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0imt;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/0imt;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    return-object v0

    :cond_22
    const/4 v0, 0x0

    goto :goto_7

    :cond_23
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BMk;

    iget-object v0, v0, LX/0BMk;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_24
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yt2;

    iget-object v0, v0, LX/0Yt2;->A06:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_25
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IbU;

    const/4 v3, 0x1

    iget-object v2, v0, LX/0IbU;->A03:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_15

    :cond_26
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UcK;

    iget-object p1, v0, LX/0UcK;->A05:Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;

    iget-object v1, p1, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v2, p1, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A0A:LX/17zb;

    const/4 p0, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_27

    invoke-interface {v2, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_27
    iput-object v0, p1, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A0A:LX/17zb;

    iget-wide v4, p1, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A01:J

    const-wide/16 v2, 0x1

    add-long/2addr v4, v2

    iput-wide v4, p1, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A01:J

    iput-boolean p0, p1, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A0D:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto/16 :goto_16

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_28
    iget-object v1, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    if-gtz v0, :cond_37

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A02()I

    move-result v0

    goto/16 :goto_b

    :cond_29
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qfj;

    invoke-interface {v0}, LX/0qfj;->CbK()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2a
    iget-object v1, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    sget-object v0, LX/0Lm8;->A00:LX/0UQd;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_f

    :cond_2b
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IUP;

    iget-object v0, v0, LX/0IUP;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2c
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2d
    iget-object v2, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    :goto_8
    sget-wide v0, LX/0LHC;->A00:J

    goto/16 :goto_15

    :cond_2e
    iget-object v2, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    sget-object v0, LX/0Lm8;->A00:LX/0UQd;

    goto/16 :goto_15

    :cond_2f
    iget-object v1, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EC1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0EC1;->A00(F)V

    goto/16 :goto_16

    :cond_30
    iget-object v2, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    sget-wide v0, LX/0KGv;->A00:J

    goto/16 :goto_15

    :cond_31
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    :goto_9
    check-cast v1, LX/17zb;

    if-eqz v1, :cond_4b

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_16

    :cond_32
    iget-object v1, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GJb;

    iget-object v0, v1, LX/0GJb;->A0h:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-static {v1}, LX/0GJb;->A0J(LX/0GJb;)V

    goto/16 :goto_16

    :cond_33
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Kq;

    const/4 v3, 0x0

    iget-object v2, v0, LX/07Kq;->A01:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_15

    :cond_34
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IiU;

    iget-object v0, v0, LX/0IiU;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_35
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    goto :goto_a

    :cond_36
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    iget-object v0, v0, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A00:LX/0oad;

    :goto_a
    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    :goto_b
    if-lez v0, :cond_38

    :cond_37
    :goto_c
    const/4 v0, 0x1

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_38
    const/4 v0, 0x0

    goto :goto_d

    :cond_39
    iget-object v2, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    sget-object v0, LX/0Li4;->A00:LX/026S;

    goto/16 :goto_15

    :cond_3a
    iget-object v2, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    goto :goto_10

    :cond_3b
    iget-object v2, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0CD6;->A08:LX/0C3w;

    goto :goto_e

    :cond_3c
    iget-object v2, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MOy;->A00:LX/05on;

    :goto_e
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    goto/16 :goto_15

    :cond_3d
    iget-object v1, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    const/4 v0, 0x0

    :goto_f
    invoke-interface {v1, v0}, LX/0oad;->GCf(I)V

    goto/16 :goto_16

    :cond_3e
    iget-object v1, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    sget-object v0, LX/0MHv;->A01:LX/0Q31;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3f
    iget-object v2, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    :goto_10
    sget-object v0, LX/0MKY;->A02:Ljava/util/List;

    goto/16 :goto_15

    :cond_40
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zf5;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0Zf5;->A02:LX/0cKx;

    iget-object v0, v0, LX/0Zf5;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_41
    iget-object v2, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    goto :goto_14

    :cond_42
    iget-object v1, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DrS;

    iget-object v0, v1, LX/0DrS;->A02:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v1, LX/0DrS;->A03:LX/0oad;

    goto :goto_11

    :cond_43
    iget-object v1, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;->A01:LX/0oad;

    :goto_11
    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    :goto_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_13
    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_44
    iget-object v3, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget-wide v0, LX/0LGI;->A00:J

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_16

    :cond_45
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A06:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_46
    iget-object v1, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TeK;

    sget-object v0, LX/0MHv;->A01:LX/0Q31;

    invoke-interface {v1}, LX/0TeK;->CIE()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_47
    iget-object v2, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    :goto_14
    sget-object v0, LX/0LdL;->A00:LX/06af;

    goto :goto_15

    :cond_48
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yqa;

    iget-boolean v0, v0, LX/0Yqa;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_49
    iget-object v2, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    sget v0, LX/0MOC;->A08:F

    goto :goto_15

    :cond_4a
    iget-object v2, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    sget-wide v0, LX/0LTI;->A00:J

    :goto_15
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_4b
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_3
        :pswitch_e
        :pswitch_d
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A07(LX/14az;Ljava/lang/Object;I)LX/038V;
    .locals 1

    new-instance v0, LX/038V;

    invoke-direct {v0, p1, p2}, LX/038V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A08(LX/14az;Ljava/lang/Object;I)LX/038V;
    .locals 1

    new-instance v0, LX/038V;

    invoke-direct {v0, p1, p2}, LX/038V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;I)LX/038V;
    .locals 1

    new-instance v0, LX/038V;

    invoke-direct {v0, p0, p1}, LX/038V;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/038V;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/038V;->A06(LX/038V;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OSq;

    iget-object v0, v0, LX/0OSq;->A01:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Xxa;->A05:LX/0Xxa;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0Xxa;->A07:LX/0Xxa;

    goto/16 :goto_f

    :pswitch_3
    iget-object v2, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    :goto_0
    sget-object v0, LX/0MKM;->A02:LX/05on;

    goto/16 :goto_e

    :pswitch_5
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LJq;

    const/4 v3, 0x0

    iget-object v2, v0, LX/0LJq;->A01:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_e

    :pswitch_6
    iget-object v2, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    sget-object v0, LX/0Lw7;->A02:Ljava/util/List;

    goto/16 :goto_e

    :pswitch_7
    iget-object v1, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EC5;

    iget-object v0, v1, LX/0EC5;->A05:LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0EC5;->A06:LX/0DPJ;

    iget-object v0, v0, LX/0DPJ;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EC5;

    iget-object v0, v0, LX/0EC5;->A06:LX/0DPJ;

    iget-object v0, v0, LX/0DPJ;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->E61()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0LHs;->A00(Landroidx/compose/foundation/lazy/LazyListState;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->E61()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0We3;

    iget-object v0, v0, LX/0We3;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B6U;

    iget v0, v0, LX/0B6U;->A02:F

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0We3;

    iget-object v0, v1, LX/0We3;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, LX/0We3;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_d
    iget-object v2, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MQn;->A02:LX/0CS5;

    goto/16 :goto_b

    :pswitch_e
    iget-object v1, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TeK;

    sget-object v0, LX/0MQn;->A02:LX/0CS5;

    invoke-interface {v1}, LX/0TeK;->CIE()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TeK;

    sget v0, LX/0MFv;->A03:F

    invoke-interface {v1}, LX/0TeK;->CIE()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DPJ;

    iget-object v0, v1, LX/0DPJ;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v1, LX/0DPJ;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->E61()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0CrV;->A02:LX/0CrV;

    goto/16 :goto_a

    :pswitch_12
    iget-object v1, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0CrV;->A03:LX/0CrV;

    goto/16 :goto_a

    :pswitch_13
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IKx;

    iget-object v1, v0, LX/0IKx;->A00:LX/0oad;

    goto/16 :goto_8

    :pswitch_14
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IKx;

    const/4 v3, 0x1

    iget-object v2, v0, LX/0IKx;->A01:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_e

    :pswitch_15
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IKj;

    iget-object v1, v0, LX/0IKj;->A01:LX/0oad;

    goto/16 :goto_7

    :pswitch_16
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v2, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    sget-wide v0, LX/0MEF;->A00:J

    goto/16 :goto_e

    :pswitch_18
    iget-object v3, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oad;

    const/4 v2, 0x1

    goto :goto_2

    :pswitch_19
    iget-object v3, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oad;

    const/4 v2, 0x0

    :goto_2
    sget-wide v0, LX/0LEK;->A00:J

    invoke-interface {v3, v2}, LX/0oad;->GCf(I)V

    goto/16 :goto_10

    :pswitch_1a
    iget-object v2, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    sget-wide v0, LX/0Ld6;->A00:J

    goto/16 :goto_e

    :pswitch_1b
    iget-object v2, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    sget-wide v0, LX/0KEj;->A00:J

    goto/16 :goto_e

    :pswitch_1c
    iget-object v2, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0KEj;->A00:J

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v2, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0KEj;->A00:J

    goto/16 :goto_b

    :pswitch_1e
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

    iget-object v0, v0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

    iget-object v0, v0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v2, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget v0, LX/0Lv9;->A02:F

    goto :goto_5

    :pswitch_21
    iget-object v1, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0Lv9;->A02:F

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kQL;

    iget-object v0, v0, LX/0kQL;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0awr;->A05:LX/0awr;

    if-ne v1, v0, :cond_0

    goto :goto_3

    :pswitch_23
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kQL;

    iget-object v0, v0, LX/0kQL;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XPF;

    iget v0, v0, LX/0XPF;->A01:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0We3;

    iget-object v0, v0, LX/0We3;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IiK;

    iget-object v0, v0, LX/0IiK;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_3
    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_26
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;

    iget-object v2, v0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A04:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_d

    :pswitch_27
    iget-object v2, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    sget v0, LX/0MOe;->A00:F

    goto/16 :goto_e

    :pswitch_28
    iget-object v2, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget v0, LX/0MOe;->A00:F

    :goto_5
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_29
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;

    iget-object v0, v0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A03:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DwU;

    iget-object v0, v0, LX/0DwU;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A00:I

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v1, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v1, LX/17zb;

    goto/16 :goto_c

    :pswitch_2d
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->E61()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v2, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    sget-object v0, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A00:LX/0BVR;

    goto/16 :goto_e

    :pswitch_30
    iget-object v5, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MTZ;

    if-eqz v5, :cond_2

    iget-wide v0, v5, LX/0MTZ;->A08:J

    long-to-int v4, v0

    iget-wide v2, v5, LX/0MTZ;->A07:J

    iget-wide v0, v5, LX/0MTZ;->A09:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    if-lt v4, v0, :cond_1

    move v0, v4

    :cond_1
    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_31
    iget-object v2, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    sget-object v0, LX/0LSK;->A00:LX/06af;

    goto/16 :goto_e

    :pswitch_32
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v3, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dKP;

    if-eqz v2, :cond_3

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05xA;

    invoke-direct {v0, v2}, LX/05xA;-><init>(LX/0dKP;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    :cond_3
    const/4 v0, 0x0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_34
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BLE;

    iget-boolean v0, v0, LX/0BLE;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IcI;

    iget-object v0, v0, LX/0IcI;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09PP;

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/09PP;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cmJ;

    iget-object v0, v0, LX/0cmJ;->A0W:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v1, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    goto :goto_8

    :pswitch_38
    iget-object v1, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    sget-object v0, LX/0nQJ;->A01:Ljava/util/List;

    :goto_7
    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_9

    :pswitch_39
    iget-object v1, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    sget-object v0, LX/0nQJ;->A01:Ljava/util/List;

    :goto_8
    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_9
    invoke-interface {v1, v0}, LX/0oad;->GCf(I)V

    goto/16 :goto_10

    :pswitch_3a
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nIu;

    invoke-virtual {v0}, LX/0nIu;->A06()V

    goto :goto_10

    :pswitch_3b
    iget-object v1, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    :goto_a
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_10

    :pswitch_3c
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/facebook/media/attachment/Kaleidoscope;->init(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3d
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v2, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    goto :goto_e

    :pswitch_3f
    iget-object v2, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    :goto_b
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    goto :goto_e

    :pswitch_40
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v1, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v1, LX/17zb;

    if-eqz v1, :cond_5

    :goto_c
    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_10

    :pswitch_42
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nIu;

    iget-object v0, v0, LX/0nIu;->A08:LX/0ifj;

    iget-object v0, v0, LX/0ifj;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QPL;

    iget-object v0, v0, LX/0QPL;->A04:LX/0nIu;

    invoke-virtual {v0}, LX/0nIu;->A07()V

    goto :goto_10

    :pswitch_44
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IGn;

    iget-object v0, v0, LX/0IGn;->A01:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v2, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    :goto_d
    const/4 v3, 0x0

    :goto_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_f
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_5
    :goto_10
    :pswitch_46
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_47
    iget-object v0, p0, LX/038V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IcF;

    iget-object v0, v0, LX/0IcF;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_48
    invoke-static {p0}, LX/038V;->A00(LX/038V;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_49
    invoke-static {p0}, LX/038V;->A01(LX/038V;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4a
    invoke-static {p0}, LX/038V;->A02(LX/038V;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4b
    invoke-static {p0}, LX/038V;->A03(LX/038V;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4c
    invoke-static {p0}, LX/038V;->A04(LX/038V;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4d
    invoke-static {p0}, LX/038V;->A05(LX/038V;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_47
        :pswitch_45
        :pswitch_46
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_2c
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3a
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_40
        :pswitch_3f
        :pswitch_3f
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_39
        :pswitch_39
        :pswitch_3f
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_3e
        :pswitch_32
        :pswitch_30
        :pswitch_2f
        :pswitch_45
        :pswitch_2e
        :pswitch_2d
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_3e
        :pswitch_3e
        :pswitch_2c
        :pswitch_2c
        :pswitch_3e
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_2b
        :pswitch_2a
        :pswitch_45
        :pswitch_45
        :pswitch_45
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_45
        :pswitch_45
        :pswitch_25
        :pswitch_24
        :pswitch_24
        :pswitch_49
        :pswitch_45
        :pswitch_45
        :pswitch_23
        :pswitch_22
        :pswitch_23
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_45
        :pswitch_45
        :pswitch_32
        :pswitch_1a
        :pswitch_3e
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_4a
        :pswitch_14
        :pswitch_13
        :pswitch_32
        :pswitch_12
        :pswitch_11
        :pswitch_32
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_45
        :pswitch_10
        :pswitch_f
        :pswitch_45
        :pswitch_3e
        :pswitch_45
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_4c
        :pswitch_e
        :pswitch_45
        :pswitch_45
        :pswitch_32
        :pswitch_3e
        :pswitch_3e
        :pswitch_a
        :pswitch_3e
        :pswitch_9
        :pswitch_48
        :pswitch_8
        :pswitch_7
        :pswitch_45
        :pswitch_45
        :pswitch_45
        :pswitch_37
        :pswitch_3e
        :pswitch_6
        :pswitch_5
        :pswitch_4d
        :pswitch_3e
        :pswitch_3e
        :pswitch_45
        :pswitch_45
        :pswitch_4b
        :pswitch_45
        :pswitch_3e
        :pswitch_45
        :pswitch_3f
        :pswitch_45
        :pswitch_32
        :pswitch_4
        :pswitch_3
        :pswitch_3f
        :pswitch_3e
        :pswitch_45
        :pswitch_2
        :pswitch_45
        :pswitch_45
        :pswitch_3e
        :pswitch_45
        :pswitch_3e
        :pswitch_3e
        :pswitch_45
        :pswitch_3e
        :pswitch_45
        :pswitch_45
        :pswitch_3f
        :pswitch_45
        :pswitch_3e
        :pswitch_45
        :pswitch_3e
        :pswitch_3e
        :pswitch_45
        :pswitch_45
        :pswitch_32
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_45
        :pswitch_45
        :pswitch_3e
        :pswitch_2c
        :pswitch_2c
        :pswitch_3e
        :pswitch_45
        :pswitch_45
        :pswitch_3e
        :pswitch_45
        :pswitch_3e
        :pswitch_45
        :pswitch_45
        :pswitch_45
        :pswitch_45
        :pswitch_45
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_45
        :pswitch_45
        :pswitch_45
        :pswitch_45
        :pswitch_a
        :pswitch_3b
        :pswitch_0
        :pswitch_45
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_45
        :pswitch_45
        :pswitch_0
        :pswitch_0
        :pswitch_3e
        :pswitch_45
        :pswitch_45
        :pswitch_3e
        :pswitch_45
        :pswitch_3e
        :pswitch_45
        :pswitch_0
        :pswitch_2d
        :pswitch_40
        :pswitch_3e
        :pswitch_45
        :pswitch_45
        :pswitch_32
        :pswitch_45
        :pswitch_2e
        :pswitch_45
        :pswitch_45
        :pswitch_45
        :pswitch_41
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3f
        :pswitch_3e
        :pswitch_3e
        :pswitch_45
        :pswitch_3e
        :pswitch_45
        :pswitch_a
        :pswitch_45
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_45
        :pswitch_3e
        :pswitch_3e
        :pswitch_45
        :pswitch_3e
        :pswitch_45
        :pswitch_40
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_45
        :pswitch_3e
        :pswitch_3e
        :pswitch_0
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_45
        :pswitch_0
        :pswitch_3e
        :pswitch_45
        :pswitch_37
        :pswitch_0
        :pswitch_0
        :pswitch_3e
        :pswitch_45
        :pswitch_0
        :pswitch_40
        :pswitch_3e
        :pswitch_3e
        :pswitch_0
        :pswitch_3b
        :pswitch_45
        :pswitch_45
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_32
        :pswitch_45
        :pswitch_32
        :pswitch_3e
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_3b
        :pswitch_3b
        :pswitch_37
        :pswitch_32
        :pswitch_32
        :pswitch_45
        :pswitch_45
        :pswitch_3e
        :pswitch_3e
        :pswitch_45
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_45
        :pswitch_0
        :pswitch_40
        :pswitch_3e
        :pswitch_45
        :pswitch_16
        :pswitch_a
        :pswitch_45
        :pswitch_a
        :pswitch_3e
        :pswitch_45
        :pswitch_45
        :pswitch_0
        :pswitch_45
        :pswitch_45
        :pswitch_45
        :pswitch_45
        :pswitch_45
        :pswitch_45
        :pswitch_45
        :pswitch_45
        :pswitch_45
        :pswitch_3e
        :pswitch_45
        :pswitch_0
        :pswitch_45
        :pswitch_3e
        :pswitch_3b
        :pswitch_37
        :pswitch_40
        :pswitch_2e
        :pswitch_40
        :pswitch_0
        :pswitch_0
        :pswitch_45
        :pswitch_45
        :pswitch_45
        :pswitch_3b
        :pswitch_3e
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_32
        :pswitch_45
        :pswitch_45
        :pswitch_45
        :pswitch_3e
        :pswitch_45
        :pswitch_45
        :pswitch_45
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_32
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3b
        :pswitch_32
        :pswitch_0
        :pswitch_32
        :pswitch_16
        :pswitch_37
        :pswitch_3e
        :pswitch_45
        :pswitch_45
        :pswitch_3e
        :pswitch_3e
        :pswitch_45
        :pswitch_3e
        :pswitch_45
        :pswitch_0
        :pswitch_0
        :pswitch_32
        :pswitch_45
        :pswitch_3b
        :pswitch_45
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_45
        :pswitch_45
        :pswitch_3e
        :pswitch_3e
        :pswitch_45
        :pswitch_32
        :pswitch_45
        :pswitch_32
        :pswitch_45
        :pswitch_45
        :pswitch_45
        :pswitch_45
        :pswitch_40
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_45
        :pswitch_45
        :pswitch_3b
        :pswitch_3e
        :pswitch_3e
        :pswitch_45
        :pswitch_45
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_2e
        :pswitch_3e
        :pswitch_37
        :pswitch_45
        :pswitch_0
        :pswitch_45
        :pswitch_3e
        :pswitch_3e
        :pswitch_37
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_37
        :pswitch_3b
        :pswitch_3e
        :pswitch_45
        :pswitch_3e
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_45
        :pswitch_3e
        :pswitch_32
        :pswitch_45
        :pswitch_45
        :pswitch_45
        :pswitch_45
        :pswitch_3b
        :pswitch_3b
        :pswitch_45
        :pswitch_0
        :pswitch_0
        :pswitch_45
        :pswitch_3e
        :pswitch_3e
        :pswitch_45
        :pswitch_45
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_45
        :pswitch_0
        :pswitch_45
        :pswitch_3e
        :pswitch_45
        :pswitch_45
        :pswitch_45
        :pswitch_3e
        :pswitch_0
        :pswitch_45
        :pswitch_3e
        :pswitch_45
        :pswitch_3e
        :pswitch_0
        :pswitch_32
        :pswitch_32
        :pswitch_0
        :pswitch_32
        :pswitch_0
        :pswitch_0
        :pswitch_45
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3e
        :pswitch_45
        :pswitch_3e
        :pswitch_45
        :pswitch_3e
        :pswitch_45
        :pswitch_3b
        :pswitch_3f
        :pswitch_0
        :pswitch_3e
        :pswitch_45
        :pswitch_a
        :pswitch_3f
        :pswitch_45
        :pswitch_3e
        :pswitch_3e
        :pswitch_45
        :pswitch_45
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_45
        :pswitch_0
        :pswitch_45
        :pswitch_45
        :pswitch_45
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_3e
        :pswitch_3b
        :pswitch_32
        :pswitch_32
        :pswitch_0
        :pswitch_2d
        :pswitch_0
        :pswitch_0
        :pswitch_2d
        :pswitch_2e
        :pswitch_0
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_37
        :pswitch_0
        :pswitch_32
        :pswitch_0
        :pswitch_32
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_3e
        :pswitch_32
        :pswitch_45
        :pswitch_45
        :pswitch_45
        :pswitch_45
        :pswitch_0
        :pswitch_32
        :pswitch_32
        :pswitch_3e
        :pswitch_3e
        :pswitch_32
        :pswitch_45
        :pswitch_3f
    .end packed-switch
.end method
