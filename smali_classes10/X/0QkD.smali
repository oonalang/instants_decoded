.class public final LX/0QkD;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 3784045
    iput p1, p0, LX/0QkD;->$t:I

    .line 3784046
    iput-object p2, p0, LX/0QkD;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0QkD;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0R65;LX/0QU4;I)V
    .locals 1

    .line 3784186
    iput p3, p0, LX/0QkD;->$t:I

    const/16 v0, 0x35

    if-eq p3, v0, :cond_0

    .line 3784187
    iput-object p2, p0, LX/0QkD;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0QkD;->A00:Ljava/lang/Object;

    .line 3784188
    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 3784189
    :cond_0
    iput-object p1, p0, LX/0QkD;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0QkD;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0RN9;LX/0qMk;I)V
    .locals 1

    .line 3784202
    iput p3, p0, LX/0QkD;->$t:I

    if-eqz p3, :cond_1

    const/16 v0, 0x28

    if-eq p3, v0, :cond_0

    const/16 v0, 0x48

    if-eq p3, v0, :cond_1

    .line 3784203
    iput-object p2, p0, LX/0QkD;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0QkD;->A00:Ljava/lang/Object;

    .line 3784204
    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 3784205
    :cond_0
    iput-object p2, p0, LX/0QkD;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0QkD;->A01:Ljava/lang/Object;

    goto :goto_0

    .line 3784206
    :cond_1
    iput-object p1, p0, LX/0QkD;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QkD;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0oac;Landroidx/compose/runtime/MutableState;I)V
    .locals 1

    .line 3784190
    iput p3, p0, LX/0QkD;->$t:I

    const/16 v0, 0x1b

    if-eq p3, v0, :cond_0

    .line 3784191
    iput-object p1, p0, LX/0QkD;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0QkD;->A01:Ljava/lang/Object;

    .line 3784192
    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 3784193
    :cond_0
    iput-object p2, p0, LX/0QkD;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0QkD;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/12zS;LX/0TbP;I)V
    .locals 1

    .line 3784184
    iput p3, p0, LX/0QkD;->$t:I

    .line 3784185
    iput-object p1, p0, LX/0QkD;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0QkD;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/10AB;I)V
    .locals 1

    .line 3784207
    iput p3, p0, LX/0QkD;->$t:I

    const/16 v0, 0x10

    if-eq p3, v0, :cond_0

    const/16 v0, 0x47

    if-eq p3, v0, :cond_0

    .line 3784208
    iput-object p2, p0, LX/0QkD;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0QkD;->A01:Ljava/lang/Object;

    .line 3784209
    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 3784210
    :cond_0
    iput-object p2, p0, LX/0QkD;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0QkD;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V
    .locals 1

    .line 3784194
    iput p3, p0, LX/0QkD;->$t:I

    const/16 v0, 0x11

    if-eq p3, v0, :cond_0

    .line 3784195
    iput-object p1, p0, LX/0QkD;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QkD;->A00:Ljava/lang/Object;

    .line 3784196
    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 3784197
    :cond_0
    iput-object p1, p0, LX/0QkD;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0QkD;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 3784198
    iput p3, p0, LX/0QkD;->$t:I

    const/16 v0, 0x17

    if-eq p3, v0, :cond_0

    .line 3784199
    iput-object p1, p0, LX/0QkD;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QkD;->A00:Ljava/lang/Object;

    .line 3784200
    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 3784201
    :cond_0
    iput-object p2, p0, LX/0QkD;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0QkD;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 3784211
    iput p3, p0, LX/0QkD;->$t:I

    const/16 v0, 0x1e

    if-eq p3, v0, :cond_1

    const/16 v0, 0x25

    if-eq p3, v0, :cond_0

    const/16 v0, 0x38

    if-eq p3, v0, :cond_1

    .line 3784212
    iput-object p2, p0, LX/0QkD;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0QkD;->A00:Ljava/lang/Object;

    .line 3784213
    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 3784214
    :cond_0
    iput-object p2, p0, LX/0QkD;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0QkD;->A01:Ljava/lang/Object;

    goto :goto_0

    .line 3784215
    :cond_1
    iput-object p1, p0, LX/0QkD;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QkD;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/10AB;I)V
    .locals 1

    .line 3784216
    iput p3, p0, LX/0QkD;->$t:I

    const/16 v0, 0x12

    if-eq p3, v0, :cond_1

    const/16 v0, 0x21

    if-eq p3, v0, :cond_0

    const/16 v0, 0x27

    if-eq p3, v0, :cond_0

    .line 3784217
    iput-object p1, p0, LX/0QkD;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QkD;->A00:Ljava/lang/Object;

    .line 3784218
    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 3784219
    :cond_0
    iput-object p2, p0, LX/0QkD;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0QkD;->A01:Ljava/lang/Object;

    goto :goto_0

    .line 3784220
    :cond_1
    iput-object p1, p0, LX/0QkD;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0QkD;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    iget v1, v0, LX/0QkD;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v9, v10}, LX/0243;->A02(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qMk;

    iget v1, v2, LX/0qMk;->A00:F

    iget-object v0, v0, LX/0QkD;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0RN9;

    sub-float/2addr v3, v1

    invoke-interface {v0, v3}, LX/0RN9;->G13(F)F

    move-result v0

    add-float/2addr v1, v0

    iput v1, v2, LX/0qMk;->A00:F

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v9, v10}, LX/0243;->A02(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RN9;

    iget-object v1, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qMk;

    iget v0, v1, LX/0qMk;->A00:F

    sub-float v0, v3, v0

    invoke-interface {v2, v0}, LX/0RN9;->G13(F)F

    iput v3, v1, LX/0qMk;->A00:F

    goto :goto_1

    :pswitch_2
    invoke-static {v9}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v10}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-object v1, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SbH;

    check-cast v1, LX/0MXE;

    iget-object v2, v1, LX/0MXE;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v1, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A05:LX/0oac;

    invoke-interface {v1, v4}, LX/0oac;->GAZ(F)V

    iget-object v1, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A04:LX/0oac;

    invoke-interface {v1, v3}, LX/0oac;->GAZ(F)V

    goto/16 :goto_9

    :pswitch_3
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0J1i;

    iget-object v3, v1, LX/0J1i;->A0C:LX/0Hl0;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    const/4 v0, 0x1

    sub-int/2addr v5, v0

    iget v0, v3, LX/0Hl0;->A00:I

    sub-int/2addr v5, v0

    const/4 v0, 0x0

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v2}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ge v4, v1, :cond_1

    invoke-virtual {v2}, LX/0R7H;->A02()V

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_0

    if-lt v4, v1, :cond_0

    invoke-virtual {v2}, LX/0R7H;->A01()V

    iget-object v0, v3, LX/0Hl0;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    invoke-static {v9, v10}, LX/0243;->A02(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v1

    iget-object v2, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oad;

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v1

    invoke-interface {v2, v1}, LX/0oad;->GCf(I)V

    iget-object v4, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v4, LX/0oac;

    invoke-interface {v2}, LX/0oad;->C8x()I

    move-result v0

    invoke-static {v0}, LX/0LUI;->A00(I)F

    move-result v1

    goto/16 :goto_4

    :pswitch_5
    check-cast v9, Ljava/lang/String;

    invoke-static {v10, v9}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v1, LX/12zS;

    iget-object v0, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    invoke-interface {v0}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v0

    iget-object v0, v0, LX/0Xh5;->A0J:Ljava/lang/String;

    invoke-interface {v1, v0, v9, v2}, LX/12zS;->F0W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v9, LX/0O80;

    invoke-static {v10, v9}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v2, LX/12zS;

    iget-object v0, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    invoke-interface {v0}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v0

    iget-object v1, v0, LX/0Xh5;->A0J:Ljava/lang/String;

    iget-object v0, v9, LX/0O80;->A09:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v3}, LX/12zS;->Eeb(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v1, LX/12zS;

    iget-object v0, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    invoke-interface {v0}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v0

    iget-object v0, v0, LX/0Xh5;->A0J:Ljava/lang/String;

    invoke-interface {v1, v0, v10}, LX/12zS;->FZv(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v1, LX/12zS;

    iget-object v0, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    invoke-interface {v0}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v0

    iget-object v0, v0, LX/0Xh5;->A0J:Ljava/lang/String;

    invoke-interface {v1, v0, v10}, LX/12zS;->FZu(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v9, LX/08Sk;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v9, LX/08Sk;->A02:LX/0Y8k;

    invoke-static {v1}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v0, v1, LX/0Y8k;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v9, LX/0KUo;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0KUo;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XRJ;

    iget-object v1, v0, LX/0XRJ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iget-object v0, v9, LX/0KUo;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XRJ;

    iget-object v1, v0, LX/0XRJ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iget-object v2, v9, LX/0KUo;->A03:LX/081S;

    iget-object v0, v9, LX/0KUo;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XRJ;

    iget-object v1, v0, LX/0XRJ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v9, LX/0KUo;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_2

    iget-object v0, v9, LX/0KUo;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-virtual {v9}, LX/0KUo;->A02()V

    invoke-virtual {v9}, LX/0KUo;->A04()V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v9}, LX/0KUo;->A03()V

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, v0, LX/0QkD;->A01:Ljava/lang/Object;

    invoke-static {v1, v9, v10}, LX/0211;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    goto/16 :goto_2

    :pswitch_e
    invoke-static {v10, v9}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget v1, LX/0Lv9;->A02:F

    invoke-interface {v2, v9}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_f
    check-cast v9, Ljava/lang/String;

    invoke-static {v10, v9}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/0QkD;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    new-instance v1, LX/09W9;

    invoke-direct {v1, v9, v3}, LX/09W9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    invoke-interface {v2, v0, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_10
    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0QkD;->A00:Ljava/lang/Object;

    invoke-static {v1, v9, v10}, LX/0211;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IZ9;

    invoke-static {v0, v2}, LX/0223;->A14(LX/0IZ9;Z)V

    goto/16 :goto_1

    :pswitch_11
    check-cast v9, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x5cc2ec32

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v11, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0QkD;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/0QjH;->A03(Ljava/lang/Object;I)LX/0QjH;

    move-result-object v1

    const v0, 0x18e443a0

    invoke-static {v9, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const/16 v14, 0x6006

    const/16 v15, 0xc

    const-string v12, "post_sticker_bitmap_capture"

    const/16 v16, 0x0

    const/4 v10, 0x0

    invoke-static/range {v9 .. v16}, LX/0NSH;->A00(LX/14az;LX/0EoH;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7a51e961

    goto/16 :goto_c

    :pswitch_12
    invoke-static {v9, v10}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cPK;

    if-eqz v2, :cond_5

    sget-object v1, LX/0XOD;->A06:LX/0XOD;

    invoke-static {v1, v2, v3}, LX/0cPK;->A00(LX/0XOD;LX/0cPK;I)V

    :cond_5
    iget-object v1, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    goto/16 :goto_7

    :pswitch_13
    invoke-static {v9, v10}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v2, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, v10}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0QkD;->A01:Ljava/lang/Object;

    invoke-static {v0, v1, v10}, LX/0211;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_14
    check-cast v9, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x6fdb5f13

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v2, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v15

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_7

    const/16 v1, 0x96

    invoke-static {v9, v2, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v11

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x30

    const/16 v14, 0x8

    const/4 v10, 0x0

    invoke-static/range {v9 .. v15}, LX/0MEI;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7a130607

    goto/16 :goto_c

    :pswitch_15
    invoke-static {v9, v10}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0QkD;->A00:Ljava/lang/Object;

    invoke-static {v1, v9, v10}, LX/0211;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_16
    check-cast v9, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x738fc59e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v2, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v15

    invoke-interface {v9, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_a

    :cond_9
    const/16 v1, 0x9e

    invoke-static {v9, v2, v1}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v11

    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v10, 0x0

    invoke-static/range {v9 .. v15}, LX/0MEI;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3a311ae8

    goto/16 :goto_c

    :pswitch_17
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C2u;

    if-eqz v6, :cond_0

    iget-object v5, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v4, LX/0oac;

    iget-object v0, v6, LX/0C2u;->A03:LX/0C2x;

    iget v3, v0, LX/0C2x;->A02:I

    const/4 v2, 0x0

    const/4 v1, 0x3

    invoke-static {v3, v1}, LX/0114;->A1V(II)Z

    move-result v0

    invoke-static {v5, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    if-lt v3, v1, :cond_b

    const/4 v0, 0x2

    invoke-virtual {v6, v0}, LX/0C2u;->A01(I)F

    move-result v1

    invoke-virtual {v6, v2}, LX/0C2u;->A04(I)F

    move-result v0

    sub-float/2addr v1, v0

    :goto_4
    invoke-interface {v4, v1}, LX/0oac;->GAZ(F)V

    goto/16 :goto_1

    :cond_b
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_18
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/0QkD;->A01:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0QkD;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_19
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1a
    check-cast v9, LX/046U;

    check-cast v10, LX/046U;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    iget v5, v10, LX/046U;->A01:I

    iget v4, v9, LX/046U;->A02:I

    const/high16 v7, 0x3f800000    # 1.0f

    if-ge v5, v4, :cond_f

    iget v3, v10, LX/046U;->A02:I

    iget v2, v9, LX/046U;->A01:I

    if-gt v3, v2, :cond_e

    const/high16 v6, 0x3f800000    # 1.0f

    :goto_5
    iget v5, v10, LX/046U;->A03:I

    iget v4, v9, LX/046U;->A00:I

    if-ge v5, v4, :cond_d

    iget v3, v10, LX/046U;->A00:I

    iget v2, v9, LX/046U;->A03:I

    if-le v3, v2, :cond_c

    sub-int v1, v3, v5

    if-eqz v1, :cond_d

    invoke-static {v2, v5, v4, v3, v1}, LX/024T;->A01(IIIII)F

    move-result v7

    :cond_c
    :goto_6
    invoke-static {v6, v7}, LX/0344;->A01(FF)J

    move-result-wide v2

    goto/16 :goto_a

    :cond_d
    const/4 v7, 0x0

    goto :goto_6

    :cond_e
    sub-int v1, v3, v5

    if-eqz v1, :cond_f

    invoke-static {v2, v5, v4, v3, v1}, LX/024T;->A01(IIIII)F

    move-result v6

    goto :goto_5

    :cond_f
    const/4 v6, 0x0

    goto :goto_5

    :pswitch_1b
    check-cast v10, LX/0R6S;

    iget-wide v2, v10, LX/0R6S;->A00:J

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QkD;->A01:Ljava/lang/Object;

    invoke-static {v1, v9}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0211;->A0v(J)LX/0R6S;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1c
    if-eqz p2, :cond_0

    iget-object v1, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G2O;

    iget v3, v0, LX/0G2O;->A00:I

    :goto_7
    invoke-static {v10, v1, v3}, LX/0223;->A1K(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_1

    :pswitch_1d
    invoke-static {v9}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_8

    :pswitch_1e
    check-cast v9, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v9, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x71e52b32

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_10
    iget-object v3, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v3, LX/05IS;

    iget-object v2, v0, LX/0QkD;->A01:Ljava/lang/Object;

    invoke-interface {v9, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v0, 0x5d

    invoke-static {v9, v2, v0}, LX/0237;->A0o(LX/14az;Ljava/lang/Object;I)LX/0wjN;

    move-result-object v1

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v3, v1, v4}, LX/0JCi;->A00(LX/14az;LX/05IS;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4e7e050f

    goto/16 :goto_c

    :pswitch_1f
    check-cast v9, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x23b5cfbf

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_13
    iget-object v5, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-wide v1, LX/0MPw;->A00:J

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    iget-object v1, v0, LX/0QkD;->A00:Ljava/lang/Object;

    invoke-interface {v9, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_15

    :cond_14
    const/16 v0, 0x1c

    invoke-static {v9, v5, v1, v0}, LX/0ObN;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObN;

    move-result-object v3

    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    const/16 v0, 0x26

    invoke-static {v9, v5, v0}, LX/0NtE;->A00(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v2

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xb

    new-instance v0, LX/0xb3;

    invoke-direct {v0, v1}, LX/0xb3;-><init>(I)V

    invoke-static {v9, v2, v3, v0, v4}, LX/0MNF;->A0A(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x333e4da6

    goto/16 :goto_c

    :pswitch_20
    invoke-static {v10}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0QkD;->A01:Ljava/lang/Object;

    invoke-static {v1, v9}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0, v2}, LX/0oac;->GAZ(F)V

    goto/16 :goto_1

    :pswitch_21
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget-object v1, LX/0Lp6;->A01:LX/06af;

    invoke-static {v3, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v0, "CUSTOM"

    new-instance v1, LX/0CMA;

    invoke-direct {v1, v0}, LX/0KQY;-><init>(Ljava/lang/String;)V

    iput v5, v1, LX/0CMA;->A01:I

    iput v4, v1, LX/0CMA;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_22
    check-cast v9, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x420d402

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_17
    iget-object v3, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v3, LX/06by;

    iget-object v2, v0, LX/0QkD;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0ObZ;

    invoke-direct {v1, v2, v0}, LX/0ObZ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x558b7038

    invoke-static {v9, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "lead_gen_photo_multiple_choice"

    invoke-static {v9, v3, v0, v1}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6a2eaf0

    goto/16 :goto_c

    :pswitch_23
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QkD;->A00:Ljava/lang/Object;

    invoke-static {v1, v9, v10}, LX/0211;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    iget-object v0, v0, LX/0QkD;->A01:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_24
    invoke-static {v9, v10}, LX/0243;->A02(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qMk;

    iget v1, v2, LX/0qMk;->A00:F

    iget-object v0, v0, LX/0QkD;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_25
    invoke-static {v9, v10}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JVt;

    iput-boolean v2, v1, LX/0JVt;->A0B:Z

    iget-object v0, v0, LX/0QkD;->A00:Ljava/lang/Object;

    invoke-static {v0, v9, v10}, LX/0211;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_26
    check-cast v9, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x68d3863f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_18
    iget-object v1, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ArchiveDetail;

    iget-object v11, v1, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ArchiveDetail;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0QkD;->A00:Ljava/lang/Object;

    invoke-interface {v9, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_19

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1a

    :cond_19
    const/16 v0, 0x44

    invoke-static {v9, v1, v0}, LX/0237;->A0p(LX/14az;Ljava/lang/Object;I)LX/0iqn;

    move-result-object v12

    :cond_1a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v10, 0x0

    invoke-static/range {v9 .. v14}, LX/0FnF;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x35fd2150    # -2144172.0f

    goto/16 :goto_c

    :pswitch_27
    invoke-static {v10, v9}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0QkD;->A01:Ljava/lang/Object;

    invoke-static {v1, v9}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-interface {v0, v2}, LX/0oad;->GCf(I)V

    goto/16 :goto_1

    :pswitch_28
    check-cast v9, Ljava/lang/String;

    check-cast v10, LX/0R65;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    const/16 v2, 0xdb

    new-instance v1, LX/0otB;

    invoke-direct {v1, v2}, LX/0otB;-><init>(I)V

    invoke-static {v10, v9, v1}, LX/0G8m;->A00(LX/0R65;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0AzE;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A01(LX/0AzE;)V

    iget-object v0, v0, LX/0QkD;->A01:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_29
    iget-object v1, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q4l;

    if-nez p1, :cond_1b

    iget-object v1, v1, LX/0Q4l;->A01:LX/10AB;

    iget-object v0, v0, LX/0QkD;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0, v10}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1b
    iget-object v0, v1, LX/0Q4l;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2a
    check-cast v9, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v14, 0x2

    invoke-static {v1, v14}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x4da399ad

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1c
    iget-object v11, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v11, LX/0R65;

    iget-object v1, v0, LX/0QkD;->A01:Ljava/lang/Object;

    invoke-interface {v9, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x14

    invoke-static {v9, v1, v0}, LX/0232;->A1I(LX/14az;Ljava/lang/Object;I)LX/0kBF;

    move-result-object v12

    :cond_1e
    check-cast v12, LX/1Lzp;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v14}, LX/0GCc;->A00(LX/14az;LX/0R3s;LX/0R65;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x660f20f

    goto/16 :goto_c

    :pswitch_2b
    check-cast v9, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x7dcfc9f7

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1f
    iget-object v5, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QU4;

    iget-object v4, v5, LX/0QU4;->A04:Ljava/lang/String;

    iget-object v3, v5, LX/0QU4;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R65;

    const/16 v0, 0x35

    new-instance v1, LX/0QkD;

    invoke-direct {v1, v2, v5, v0}, LX/0QkD;-><init>(LX/0R65;LX/0QU4;I)V

    const v0, 0x1f7149a1

    invoke-static {v9, v3, v1, v4, v0}, LX/0243;->A1V(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xaad7d43

    goto/16 :goto_c

    :pswitch_2c
    invoke-static {v9}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v10}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IfS;

    invoke-virtual {v1, v4, v2}, LX/0IfS;->A00(FF)V

    :goto_9
    iget-object v0, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qMk;

    iput v4, v0, LX/0qMk;->A00:F

    goto/16 :goto_1

    :pswitch_2d
    check-cast v9, LX/046U;

    check-cast v10, LX/046U;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v10}, LX/0JoC;->A00(LX/046U;LX/046U;)J

    move-result-wide v2

    :goto_a
    new-instance v1, LX/0404;

    invoke-direct {v1, v2, v3}, LX/0404;-><init>(J)V

    invoke-interface {v8, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0QkD;->A00:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/0229;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2e
    check-cast v9, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x4f36c3e2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_20
    iget-object v11, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v11, LX/06R6;

    iget-object v1, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v15

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_21

    const/16 v0, 0x1d7

    invoke-static {v9, v1, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v12

    :cond_21
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x6180

    const/16 v14, 0x8

    const/4 v10, 0x0

    const/16 v16, 0x1

    invoke-static/range {v9 .. v16}, LX/0MPY;->A08(LX/14az;LX/0R3s;LX/06R6;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x34663325    # -2.0158902E7f

    goto/16 :goto_c

    :pswitch_2f
    invoke-static {v9}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0QkD;->A00:Ljava/lang/Object;

    :goto_b
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_30
    check-cast v9, Landroid/view/View;

    check-cast v10, LX/0HHn;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LoG;

    iget-object v0, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v9, v10, v1, v0}, LX/0LoG;->A05(Landroid/view/View;LX/0HHn;LX/0dPj;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_31
    check-cast v9, Landroid/view/View;

    check-cast v10, LX/0HHn;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FBg;

    iget-object v1, v3, LX/0FBg;->A0C:LX/0Cf3;

    iget-object v2, v1, LX/0Cf3;->A01:LX/0R12;

    iget-boolean v1, v2, LX/0R12;->A12:Z

    if-eqz v1, :cond_22

    iget-object v3, v3, LX/0FBg;->A09:LX/0LoG;

    invoke-virtual {v2}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v9, v10, v2, v1}, LX/0LoG;->A05(Landroid/view/View;LX/0HHn;LX/0dPj;Ljava/lang/Integer;)V

    :cond_22
    iget-object v0, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Orj;

    invoke-virtual {v0, v9}, LX/0Orj;->FV3(Landroid/view/View;)Z

    goto/16 :goto_1

    :pswitch_32
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QkD;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0QkD;->A00:Ljava/lang/Object;

    invoke-static {v0, v9, v10}, LX/0211;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_33
    check-cast v9, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, -0x66fb41ab

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_23
    iget-object v4, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ChZ;

    iget-object v3, v4, LX/0ChZ;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v2, LX/06by;

    const/16 v0, 0x26

    new-instance v1, LX/0QhE;

    invoke-direct {v1, v4, v0}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5946a704

    invoke-static {v9, v2, v1, v3, v0}, LX/0243;->A1V(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x78193ac6

    goto/16 :goto_c

    :pswitch_34
    check-cast v9, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, -0x1e914dd7

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_24
    iget-object v1, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Gb7;

    iget-object v3, v1, LX/0Gb7;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0QkD;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    new-instance v1, LX/0pGg;

    invoke-direct {v1, v2, v0}, LX/0pGg;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3c03988f

    invoke-static {v9, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0xbc

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v3, v0, v1}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x375636d9

    goto/16 :goto_c

    :pswitch_35
    invoke-static {v9, v10}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0QkD;->A00:Ljava/lang/Object;

    invoke-static {v1, v10}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :pswitch_36
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0QkD;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A0v(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_1

    :pswitch_37
    check-cast v9, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x2a7e5aa1

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_25
    iget-object v1, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v1, LX/057c;

    invoke-virtual {v1}, LX/057c;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LX/057c;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v0, LX/0QkD;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/0OcI;

    invoke-direct {v1, v2, v0}, LX/0OcI;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7644f18a

    invoke-static {v9, v3, v1, v4, v0}, LX/0243;->A1V(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1a4bd9ae

    goto/16 :goto_c

    :pswitch_38
    check-cast v9, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v9, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, -0x41658c04

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_26
    iget-object v4, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/os/BaseBundle;

    const-string v1, "args_title"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v6, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v6, LX/056a;

    iget-object v0, v6, LX/056a;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-interface {v9, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_27

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_28

    :cond_27
    const/4 v0, 0x4

    invoke-static {v9, v6, v0}, LX/0237;->A1E(LX/14az;Ljava/lang/Object;I)LX/0AJq;

    move-result-object v13

    :cond_28
    check-cast v13, LX/1Lzp;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_29

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_2a

    :cond_29
    const/16 v0, 0x3d

    invoke-static {v9, v6, v0}, LX/0232;->A1B(LX/14az;Ljava/lang/Object;I)LX/0Abj;

    move-result-object v14

    :cond_2a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_2b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_2c

    :cond_2b
    const/16 v0, 0x34

    invoke-static {v9, v6, v0}, LX/0114;->A0s(LX/14az;Ljava/lang/Object;I)LX/0Gen;

    move-result-object v15

    :cond_2c
    check-cast v15, LX/1Lzp;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2e

    :cond_2d
    const/16 v0, 0x3e

    invoke-static {v9, v6, v0}, LX/0232;->A1B(LX/14az;Ljava/lang/Object;I)LX/0Abj;

    move-result-object v2

    :cond_2e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_30

    :cond_2f
    const/16 v0, 0x3f

    invoke-static {v9, v6, v0}, LX/0232;->A1B(LX/14az;Ljava/lang/Object;I)LX/0Abj;

    move-result-object v1

    :cond_30
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_31

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_32

    :cond_31
    const/16 v0, 0x40

    invoke-static {v9, v6, v0}, LX/0232;->A1B(LX/14az;Ljava/lang/Object;I)LX/0Abj;

    move-result-object v3

    :cond_32
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x373

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v21

    const/16 v19, 0x0

    const/16 v20, 0x100

    const/4 v10, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v16, v2

    invoke-static/range {v9 .. v21}, LX/0LCG;->A00(LX/14az;LX/0R3s;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4eb78884

    goto/16 :goto_c

    :pswitch_39
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v10, LX/0JEx;

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v10, LX/0JEx;->A00:LX/0RgH;

    sget-object v1, LX/0IIs;->A00:LX/0IIs;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    iget-object v1, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    invoke-interface {v1, v3}, LX/0oad;->GCf(I)V

    :cond_33
    iget-object v0, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QEd;

    invoke-virtual {v0, v10, v3}, LX/0QEd;->A00(LX/0JEx;I)V

    goto/16 :goto_1

    :pswitch_3a
    check-cast v9, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, 0x333197c3

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_34
    iget-object v2, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JWG;

    iget-object v1, v2, LX/0JWG;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0N75;

    iget-object v12, v2, LX/0JWG;->A00:LX/0N75;

    iget-object v8, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    invoke-interface {v9, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_35

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_36

    :cond_35
    const/16 v0, 0x47

    invoke-static {v9, v2, v0}, LX/0234;->A0k(LX/14az;Ljava/lang/Object;I)LX/0Sgc;

    move-result-object v13

    :cond_36
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_37

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_38

    :cond_37
    const/16 v0, 0x2a

    invoke-static {v9, v2, v0}, LX/0233;->A1D(LX/14az;Ljava/lang/Object;I)LX/0geO;

    move-result-object v14

    :cond_38
    check-cast v14, LX/1Lzp;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v16, 0x20

    const/4 v10, 0x0

    invoke-static/range {v8 .. v16}, LX/0GqJ;->A00(Landroid/view/View;LX/14az;LX/0R3s;LX/0N75;LX/0N75;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x229cd0da

    goto/16 :goto_c

    :pswitch_3b
    check-cast v9, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, -0x7549b6b6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_39
    iget-object v1, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HRy;

    iget-object v2, v1, LX/0HRy;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/0QkD;->A00:Ljava/lang/Object;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v9, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_3b

    :cond_3a
    const/16 v0, 0x10

    new-instance v11, LX/0Gbm;

    invoke-direct {v11, v1, v0}, LX/0Gbm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3b
    check-cast v11, LX/1Lzp;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v1, v2}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_3c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_3d

    :cond_3c
    const/16 v0, 0x1e

    invoke-static {v9, v2, v1, v0}, LX/0ObC;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObC;

    move-result-object v13

    :cond_3d
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_3e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_3f

    :cond_3e
    const/16 v0, 0xa3

    invoke-static {v9, v1, v0}, LX/0NtR;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v12

    :cond_3f
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/16 v15, 0x10

    const/4 v10, 0x0

    invoke-static/range {v9 .. v16}, LX/0GqX;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x45596f45

    goto/16 :goto_c

    :pswitch_3c
    check-cast v9, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_40

    const v1, 0x2f00a7de

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_40
    iget-object v1, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JWX;

    invoke-static {v1}, LX/0JWX;->A07(LX/0JWX;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, LX/0QkD;->A00:Ljava/lang/Object;

    const/16 v0, 0x65

    invoke-static {v1, v0}, LX/0QiK;->A01(Ljava/lang/Object;I)LX/0QiK;

    move-result-object v1

    const v0, -0x163c76c7

    invoke-static {v9, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "WatchingNowRatingPill"

    invoke-static {v9, v2, v0, v1}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x589be888

    goto/16 :goto_c

    :pswitch_3d
    check-cast v9, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_41

    const v1, 0x66de679c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_41
    iget-object v2, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WVA;

    iget-object v1, v2, LX/0WVA;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DLP;

    iget-object v12, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v12, LX/0ndF;

    iget-object v0, v2, LX/0WVA;->A03:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v14

    iget-object v0, v2, LX/0WVA;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/16 v15, 0x8

    const/16 v16, 0x4

    const/4 v10, 0x0

    invoke-static/range {v9 .. v16}, LX/0LRK;->A03(LX/14az;LX/0R3s;LX/0DLP;LX/0ndF;Ljava/lang/String;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x22ce2c44

    goto/16 :goto_c

    :pswitch_3e
    check-cast v9, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_42

    const v1, -0x1bf7dba0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_42
    iget-object v4, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WVA;

    iget-object v3, v4, LX/0WVA;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0QkD;->A00:Ljava/lang/Object;

    const/16 v0, 0x4f

    new-instance v1, LX/0QkD;

    invoke-direct {v1, v0, v2, v4}, LX/0QkD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x10204817

    invoke-static {v9, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "chat_theme_song_banner"

    invoke-static {v9, v3, v0, v1}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2bf7530e

    goto/16 :goto_c

    :pswitch_3f
    check-cast v9, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_43

    const v1, -0x1923705

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_43
    iget-object v1, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zqt;

    iget-boolean v2, v1, LX/0Zqt;->A0S:Z

    iget-object v1, v0, LX/0QkD;->A00:Ljava/lang/Object;

    const/16 v0, 0x85

    invoke-static {v1, v0}, LX/0QjH;->A03(Ljava/lang/Object;I)LX/0QjH;

    move-result-object v1

    const v0, 0x1b7de5fb

    invoke-static {v9, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v9, v1, v0, v2}, LX/0MQo;->A09(LX/14az;LX/10AB;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x33158f12

    goto/16 :goto_c

    :pswitch_40
    check-cast v9, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v3}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_44

    const v1, 0xe4eaeee

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_44
    iget-object v1, v0, LX/0QkD;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0M(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v0, LX/0QkD;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0M(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/02Uh;

    invoke-direct {v1, v2, v0}, LX/02Uh;-><init>(II)V

    const/4 v0, 0x0

    invoke-static {v9, v0, v1, v4, v3}, LX/0H5k;->A00(LX/14az;LX/0R3s;LX/02Uh;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2a2d3ce2

    goto :goto_c

    :pswitch_41
    check-cast v9, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_45

    const v1, 0x668cec94

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_45
    iget-object v3, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v3, LX/06by;

    iget-object v2, v0, LX/0QkD;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    new-instance v1, LX/0OcR;

    invoke-direct {v1, v2, v0}, LX/0OcR;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4768ccc4

    invoke-static {v9, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "StoryChainingMidcard"

    invoke-static {v9, v3, v0, v1}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x719faf7c

    goto :goto_c

    :pswitch_42
    check-cast v9, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_46

    const v1, 0x5b104f13

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_46
    iget-object v3, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v3, LX/06by;

    iget-object v2, v0, LX/0QkD;->A01:Ljava/lang/Object;

    const/16 v0, 0x4a

    new-instance v1, LX/0QhE;

    invoke-direct {v1, v2, v0}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2bad0b58

    invoke-static {v9, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "TrendingMidcard"

    invoke-static {v9, v3, v0, v1}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4463aa82

    :goto_c
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_1

    :cond_47
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_43
    const/4 v0, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_44
    const/4 v3, 0x0

    invoke-static {v3, v9, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, LX/0Xy0;

    invoke-direct {v1}, LX/0Xy0;-><init>()V

    invoke-virtual {v1, v9, v3}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v1, v10, v2}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v3

    iget-object v2, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aH1;

    const/16 v1, 0x3e

    invoke-virtual {v2, v1}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v1

    iget-object v0, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBD;

    invoke-static {v0, v2, v3, v1}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0VOk;->A01(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_45
    invoke-static {v9}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v10}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R65;

    invoke-static {v5, v4}, LX/024T;->A0S(FF)J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, LX/0R65;->A0B(J)Z

    move-result v1

    if-nez v1, :cond_48

    iget-object v2, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_48

    goto :goto_d

    :pswitch_46
    invoke-static {v9}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v10}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v3, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v1

    if-eqz v1, :cond_48

    iget-object v0, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_e

    :pswitch_47
    invoke-static {v9}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v10}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v3, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v1

    if-eqz v1, :cond_48

    iget-object v2, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oad;

    invoke-interface {v2}, LX/0oad;->C8x()I

    move-result v0

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v0}, LX/0oad;->GCf(I)V

    goto :goto_e

    :pswitch_48
    check-cast v9, LX/0QGb;

    invoke-static {v10, v9}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RuI;

    iget-object v0, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    invoke-static {v0, v1, v9, v2}, LX/0RuI;->A00(LX/0Uig;LX/0RuI;LX/0QGb;Z)LX/0Rsq;

    move-result-object v3

    return-object v3

    :pswitch_49
    check-cast v9, LX/0R12;

    check-cast v10, Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v9, v0}, LX/0Fqc;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;Lcom/instagram/common/session/UserSession;)LX/0Hsh;

    move-result-object v0

    if-eqz v0, :cond_48

    :goto_d
    const/4 v1, 0x1

    :goto_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_48
    const/4 v1, 0x0

    goto :goto_e

    :pswitch_4a
    check-cast v9, LX/0ZvP;

    check-cast v10, LX/0Gl1;

    const/4 v3, 0x0

    invoke-static {v3, v9, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_4f

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4e

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4d

    const/4 v1, 0x3

    if-eq v2, v1, :cond_4b

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4a

    const/4 v1, 0x5

    if-eq v2, v1, :cond_49

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_49
    iget-object v1, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FCs;

    iget-object v0, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ws1;

    invoke-static {v9, v0, v1, v3}, LX/0FCs;->A01(LX/0Uig;LX/0Ws1;LX/0FCs;Z)LX/0J1n;

    move-result-object v3

    return-object v3

    :cond_4a
    iget-object v1, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FCs;

    iget-object v0, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ws1;

    invoke-static {v9, v0, v1, v13}, LX/0FCs;->A01(LX/0Uig;LX/0Ws1;LX/0FCs;Z)LX/0J1n;

    move-result-object v3

    return-object v3

    :cond_4b
    iget-object v5, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v5, LX/0FCs;

    iget-object v4, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ws1;

    iget-object v2, v5, LX/0FCs;->A03:LX/07Tv;

    iget-object v0, v2, LX/07Tv;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f130f59

    invoke-static {v9, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v6

    iget-boolean v14, v2, LX/07Tv;->A0A:Z

    const v11, 0x7f0812c0

    const v12, 0x7f080c0b

    if-eqz v1, :cond_4c

    const v11, 0x7f08119b

    const v12, 0x7f080a90

    :cond_4c
    const v0, 0x7f130f85

    invoke-static {v9, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f130f8b

    invoke-static {v9, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x6

    new-instance v9, LX/0ojT;

    invoke-direct {v9, v5, v0}, LX/0ojT;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v10, LX/0ojT;

    invoke-direct {v10, v5, v0}, LX/0ojT;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v4 .. v14}, LX/0FCs;->A00(LX/0Ws1;LX/0FCs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)LX/0JDQ;

    move-result-object v3

    return-object v3

    :cond_4d
    iget-object v4, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FCs;

    iget-object v3, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ws1;

    const v0, 0x7f130f42

    invoke-static {v9, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/0FCs;->A03:LX/07Tv;

    iget-boolean v12, v0, LX/07Tv;->A07:Z

    const v10, 0x7f0812c0

    const v11, 0x7f080c0b

    const v0, 0x7f13184a

    invoke-static {v9, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f133a92

    invoke-static {v9, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x9

    new-instance v8, LX/0ofT;

    invoke-direct {v8, v4, v0}, LX/0ofT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v9, LX/0ofT;

    invoke-direct {v9, v4, v0}, LX/0ofT;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v13}, LX/0FCs;->A00(LX/0Ws1;LX/0FCs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)LX/0JDQ;

    move-result-object v3

    return-object v3

    :cond_4e
    iget-object v2, v0, LX/0QkD;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ws1;

    const v0, 0x7f136b6d

    invoke-static {v9, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0DOZ;

    invoke-direct {v3, v13, v1, v0}, LX/0DOZ;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    const/16 v0, 0x8

    new-instance v1, LX/0ojT;

    invoke-direct {v1, v2, v0}, LX/0ojT;-><init>(Ljava/lang/Object;I)V

    goto :goto_f

    :cond_4f
    iget-object v2, v0, LX/0QkD;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ws1;

    const v0, 0x7f1329a2

    invoke-static {v9, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0DOZ;

    invoke-direct {v3, v13, v1, v0}, LX/0DOZ;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    const/16 v0, 0x8

    new-instance v1, LX/0ofT;

    invoke-direct {v1, v2, v0}, LX/0ofT;-><init>(Ljava/lang/Object;I)V

    :goto_f
    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0, v3, v4, v1, v13}, LX/0JyG;->A00(LX/0MmE;LX/0Tri;LX/0Ws1;Lkotlin/jvm/functions/Function0;Z)LX/0JDQ;

    move-result-object v3

    return-object v3

    :pswitch_4b
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MmE;

    iget-object v0, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FGN;

    iget-object v7, v0, LX/0FGN;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0FGN;->A0M:LX/0Uiu;

    sget-object v5, LX/0HHn;->A0I:LX/0HHn;

    invoke-static/range {v5 .. v10}, LX/0NHe;->A03(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v3

    return-object v3

    :pswitch_4c
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ugh;

    if-eqz p2, :cond_50

    invoke-static {v0, v10, v1}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_50
    invoke-static {v0, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_4d
    invoke-static {v10, v9}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v0, LX/0QkD;->A01:Ljava/lang/Object;

    check-cast v4, LX/0poJ;

    invoke-interface {v4, v5}, LX/0poJ;->Db9(I)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_51

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    :cond_51
    instance-of v1, v3, LX/0Feg;

    if-eqz v1, :cond_52

    check-cast v3, LX/0Feg;

    if-eqz v3, :cond_52

    iget-boolean v2, v3, LX/0Feg;->A0I:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_52

    invoke-interface {v4, v5}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object v1

    if-ne v1, v9, :cond_52

    iget-object v0, v0, LX/0QkD;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    check-cast v0, LX/0xb6;

    invoke-virtual {v0, v3, v9}, LX/0xb6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    return-object v3

    :cond_52
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_44
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_b
        :pswitch_b
        :pswitch_c
        :pswitch_43
        :pswitch_43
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
        :pswitch_15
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_46
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_48
        :pswitch_2f
        :pswitch_49
        :pswitch_4a
        :pswitch_30
        :pswitch_4b
        :pswitch_31
        :pswitch_4c
        :pswitch_4d
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_1
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch
.end method
