.class public final LX/0cAR;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0cAR;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0cAR;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0cAR;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0cAR;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0CgC;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p4, p0, LX/0cAR;->$t:I

    const/16 v0, 0x8

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0cAR;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0cAR;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/0cAR;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0cAR;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0cAR;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    iget v0, p0, LX/0cAR;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v5, LX/0336;

    iget-object v2, p0, LX/0cAR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nFH;

    iget-object v1, p0, LX/0cAR;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0cAR;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v5, v1, v0}, LX/0nFH;->A03(LX/0336;Ljava/util/List;Ljava/util/Map;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v5}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, p0, LX/0cAR;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, p0, LX/0cAR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mHh;

    sget-object v1, LX/08Rr;->A04:LX/08Rr;

    new-instance v0, LX/0JEH;

    invoke-direct {v0, v7}, LX/0JEH;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, LX/0mHh;->A03(LX/08Rr;LX/0yB0;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, p0, LX/0cAR;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/16 v14, 0x19

    goto :goto_1

    :pswitch_2
    invoke-static {v5}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, p0, LX/0cAR;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, p0, LX/0cAR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mHh;

    sget-object v1, LX/08Rr;->A04:LX/08Rr;

    new-instance v0, LX/0JEH;

    invoke-direct {v0, v7}, LX/0JEH;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, LX/0mHh;->A03(LX/08Rr;LX/0yB0;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, p0, LX/0cAR;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/16 v14, 0x18

    :goto_1
    new-instance v9, LX/0ilm;

    move-object v10, v3

    move-object v11, v5

    move-object v12, v7

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, LX/0ilm;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VmE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v3 .. v9}, LX/0ZiZ;->A00(Landroidx/fragment/app/FragmentActivity;LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_3
    check-cast v5, LX/0eAB;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "stacked_timeline_voiceover_shutter_button"

    invoke-static {v5, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    const-string v0, "Start or stop Voiceover recording"

    invoke-static {v5, v0}, LX/0Ymf;->A00(LX/0eAB;Ljava/lang/String;)V

    iget-object v3, p0, LX/0cAR;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0cAR;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0cAR;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v4, LX/0icx;

    invoke-direct {v4, v0, v2, v3, v1}, LX/0icx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    check-cast v5, LX/0eAB;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "stacked_timeline_voiceover_shutter_button"

    invoke-static {v5, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    const-string v0, "Start or stop Voiceover recording"

    invoke-static {v5, v0}, LX/0Ymf;->A00(LX/0eAB;Ljava/lang/String;)V

    iget-object v3, p0, LX/0cAR;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0cAR;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0cAR;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x3c

    new-instance v4, LX/0ism;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0ism;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    const/4 v0, 0x0

    invoke-static {v5, v0, v4}, LX/0DLB;->A0D(LX/0eAB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v5, LX/0336;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cAR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ewg;

    invoke-interface {v0}, LX/0Ewg;->EGA()Z

    move-result v1

    iget-object v2, p0, LX/0cAR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GN7;

    iget-object v0, v2, LX/0GN7;->A01:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06()LX/0ODR;

    move-result-object v1

    iget-object v0, v2, LX/0GN7;->A01:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v0, v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A09:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ODR;->A00(Ljava/lang/Object;)F

    move-result v3

    :goto_3
    iget-object v2, v2, LX/0GN7;->A00:LX/0313;

    sget-object v0, LX/0313;->A02:LX/0313;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    move v1, v3

    :cond_0
    sget-object v0, LX/0313;->A03:LX/0313;

    if-eq v2, v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    iget-object v2, p0, LX/0cAR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C0H;

    invoke-static {v1}, LX/0EsF;->A02(F)I

    move-result v1

    invoke-static {v3}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-virtual {v5, v2, v1, v0}, LX/0336;->A0A(LX/0C0H;II)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A04()F

    move-result v3

    goto :goto_3

    :pswitch_6
    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0cAR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CgC;

    iget-boolean v2, v0, LX/0CgC;->A00:Z

    iget-boolean v1, v0, LX/0CgC;->A01:Z

    iget-boolean v0, v0, LX/0CgC;->A03:Z

    new-instance v4, LX/0CgC;

    invoke-direct {v4, v2, v1, v0, v3}, LX/0CgC;-><init>(ZZZZ)V

    goto :goto_4

    :pswitch_7
    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0cAR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CgC;

    iget-boolean v2, v0, LX/0CgC;->A00:Z

    iget-boolean v1, v0, LX/0CgC;->A01:Z

    iget-boolean v0, v0, LX/0CgC;->A02:Z

    new-instance v4, LX/0CgC;

    invoke-direct {v4, v2, v1, v3, v0}, LX/0CgC;-><init>(ZZZZ)V

    goto :goto_4

    :pswitch_8
    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0cAR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CgC;

    iget-boolean v2, v0, LX/0CgC;->A00:Z

    iget-boolean v1, v0, LX/0CgC;->A03:Z

    iget-boolean v0, v0, LX/0CgC;->A02:Z

    new-instance v4, LX/0CgC;

    invoke-direct {v4, v2, v3, v1, v0}, LX/0CgC;-><init>(ZZZZ)V

    :goto_4
    iget-boolean v0, v4, LX/0CgC;->A01:Z

    if-nez v0, :cond_4

    iget-boolean v0, v4, LX/0CgC;->A03:Z

    if-nez v0, :cond_4

    iget-boolean v0, v4, LX/0CgC;->A02:Z

    if-nez v0, :cond_4

    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0cAR;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_3
    iget-object v5, p0, LX/0cAR;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :cond_4
    const/4 v3, 0x1

    goto :goto_5

    :pswitch_9
    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p0, LX/0cAR;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0cAR;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CgC;

    iget-boolean v3, v1, LX/0CgC;->A01:Z

    if-nez v3, :cond_5

    iget-boolean v0, v1, LX/0CgC;->A03:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0CgC;->A02:Z

    if-nez v0, :cond_5

    const/4 v3, 0x1

    const/4 v2, 0x1

    const/4 v1, 0x1

    :goto_6
    const/4 v0, 0x1

    new-instance v4, LX/0CgC;

    invoke-direct {v4, v0, v3, v2, v1}, LX/0CgC;-><init>(ZZZZ)V

    goto :goto_9

    :cond_5
    iget-boolean v2, v1, LX/0CgC;->A03:Z

    iget-boolean v1, v1, LX/0CgC;->A02:Z

    goto :goto_6

    :cond_6
    iget-object v4, p0, LX/0cAR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CgC;

    const/4 v3, 0x0

    :goto_7
    iget-boolean v2, v4, LX/0CgC;->A01:Z

    iget-boolean v1, v4, LX/0CgC;->A03:Z

    iget-boolean v0, v4, LX/0CgC;->A02:Z

    new-instance v4, LX/0CgC;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0CgC;-><init>(ZZZZ)V

    goto :goto_9

    :pswitch_a
    invoke-static {v5}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, p0, LX/0cAR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0B5E;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_8

    :pswitch_b
    invoke-static {v5}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, p0, LX/0cAR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0B5E;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_8
    iget-object v0, p0, LX/0cAR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YbO;

    invoke-static {v2, v1, v0, v3}, LX/0NUh;->A01(LX/0B5E;Ljava/lang/Integer;LX/0YbO;F)LX/0B5E;

    move-result-object v2

    iget-object v0, p0, LX/0cAR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    iget v1, v2, LX/0B5E;->A01:F

    iget v0, v2, LX/0B5E;->A00:F

    new-instance v4, LX/0Xej;

    invoke-direct {v4, v1, v0}, LX/0Xej;-><init>(FF)V

    :goto_9
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    check-cast v5, LX/0eAB;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "text_composer_format_customize_line_height"

    invoke-static {v5, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    const-string v0, "Set text line height from 0.5 to 10.0"

    invoke-static {v5, v0}, LX/0Ymf;->A00(LX/0eAB;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cAR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CZf;

    iget v2, v0, LX/0CZf;->A03:F

    iget-object v3, p0, LX/0cAR;->A00:Ljava/lang/Object;

    check-cast v3, LX/03HU;

    iget-object v1, v3, LX/03HU;->A00:LX/0YbO;

    new-instance v0, LX/0SCb;

    invoke-direct {v0, v1, v2, v4}, LX/0SCb;-><init>(LX/0YbO;FI)V

    invoke-static {v0, v5}, LX/0DLB;->A00(LX/0SCb;LX/0eAB;)V

    iget-object v2, p0, LX/0cAR;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/0cAO;

    invoke-direct {v0, v1, v3, v2}, LX/0cAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0DLB;->A0G(LX/0eAB;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/0cAR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Tdd;

    iget-object v4, p0, LX/0cAR;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0cAR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0M1Z;

    xor-int/lit8 v5, v0, 0x1

    const/4 v6, 0x0

    sget-object v3, LX/0XEm;->A00:LX/0XEm;

    goto :goto_a

    :pswitch_e
    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, p0, LX/0cAR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Tdd;

    iget-object v0, v1, LX/0Tdd;->A02:LX/0S9l;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0S9l;->A03()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v1, LX/0Tdd;->A02:LX/0S9l;

    iget-object v4, p0, LX/0cAR;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0cAR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0M1Z;

    sget-object v3, LX/0XEm;->A00:LX/0XEm;

    move v6, v5

    :goto_a
    invoke-static/range {v1 .. v6}, LX/0Tdd;->A05(LX/0Tdd;LX/0M1Z;Ljava/util/Set;Lkotlin/jvm/functions/Function3;ZZ)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v5, LX/0336;

    iget-object v0, p0, LX/0cAR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ewg;

    invoke-interface {v0}, LX/0Ewg;->EGA()Z

    move-result v1

    iget-object v2, p0, LX/0cAR;->A02:Ljava/lang/Object;

    check-cast v2, LX/05M4;

    iget-object v0, v2, LX/05M4;->A01:Landroidx/compose/material3/internal/AnchoredDraggableState;

    if-eqz v1, :cond_a

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xbn;

    iget-object v0, v2, LX/05M4;->A01:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0B:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Xbn;->FyK(Ljava/lang/Object;)F

    move-result v3

    :goto_b
    iget-object v2, v2, LX/05M4;->A00:LX/0313;

    sget-object v0, LX/0313;->A02:LX/0313;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_8

    move v1, v3

    :cond_8
    sget-object v0, LX/0313;->A03:LX/0313;

    if-eq v2, v0, :cond_9

    const/4 v3, 0x0

    :cond_9
    iget-object v2, p0, LX/0cAR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C0H;

    invoke-static {v1}, LX/0EsF;->A02(F)I

    move-result v1

    invoke-static {v3}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-virtual {v5, v2, v1, v0}, LX/0336;->A0A(LX/0C0H;II)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A04()F

    move-result v3

    goto :goto_b

    :pswitch_10
    check-cast v5, LX/0336;

    invoke-virtual {v5}, LX/0336;->A03()LX/0CN7;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v0, p0, LX/0cAR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ewg;

    invoke-interface {v0}, LX/0Ewg;->EGA()Z

    move-result v1

    iget-object v0, p0, LX/0cAR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GNG;

    iget-object v0, v0, LX/0GNG;->A00:LX/0UFo;

    if-nez v1, :cond_c

    iput-object v2, v0, LX/0UFo;->A04:LX/0CN7;

    :cond_b
    :goto_c
    iget-object v1, p0, LX/0cAR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C0H;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0, v0}, LX/0336;->A0A(LX/0C0H;II)V

    goto/16 :goto_0

    :cond_c
    iput-object v2, v0, LX/0UFo;->A03:LX/0CN7;

    goto :goto_c

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
