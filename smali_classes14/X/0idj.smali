.class public final LX/0idj;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0idj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0idj;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0idj;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0idj;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07to;I)V
    .locals 1

    iput p4, p0, LX/0idj;->$t:I

    const/4 v0, 0x3

    if-eq p4, v0, :cond_1

    const/4 v0, 0x5

    iput-object p3, p0, LX/0idj;->A02:Ljava/lang/Object;

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0idj;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0idj;->A00:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0idj;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0idj;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object p3, p0, LX/0idj;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0idj;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v3, p0

    iget v0, v3, LX/0idj;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v3, LX/0idj;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0idj;->A00:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v3, LX/0idj;->A02:Ljava/lang/Object;

    const/16 v0, 0x29

    invoke-static {v4, v1, v2, v0}, LX/0Dds;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v5, v3, LX/0idj;->A02:Ljava/lang/Object;

    check-cast v5, LX/0MC3;

    iget-object v0, v5, LX/0MC3;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v1, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Fpy;->A02:LX/0Fpy;

    invoke-static {v0, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0idj;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    const/4 v1, 0x0

    const/4 v4, 0x2

    new-instance v0, LX/0Fzq;

    invoke-direct {v0, v5, v1, v4}, LX/0Fzq;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v2

    iget-object v1, v3, LX/0idj;->A00:Ljava/lang/Object;

    new-instance v0, LX/0Sjz;

    invoke-direct {v0, v4, v5, v1}, LX/0Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    goto :goto_0

    :pswitch_1
    iget-object v4, v3, LX/0idj;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    invoke-static {v4}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0B(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    iget-object v5, v3, LX/0idj;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v3, v3, LX/0idj;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v2, LX/0LHz;

    invoke-direct/range {v2 .. v7}, LX/0LHz;-><init>(Landroid/content/Context;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Lcom/instagram/common/gallery/model/GalleryItem;LX/0faJ;I)V

    invoke-static {v2, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v3, LX/0idj;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0idj;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v3, LX/0idj;->A00:Ljava/lang/Object;

    const/16 v0, 0x3a

    invoke-static {v1, v2, v0}, LX/0022;->A0P(Ljava/lang/Object;LX/07to;I)V

    goto :goto_0

    :pswitch_3
    iget-object v5, v3, LX/0idj;->A00:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget-object v4, v3, LX/0idj;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x32

    new-instance v0, LX/0RDy;

    invoke-direct {v0, v4, v2, v1}, LX/0RDy;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v5}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v2

    iget-object v1, v3, LX/0idj;->A02:Ljava/lang/Object;

    const/16 v0, 0x69

    invoke-static {v1, v0}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    goto :goto_0

    :pswitch_4
    iget-object v4, v3, LX/0idj;->A02:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v2, v3, LX/0idj;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x39

    invoke-static {v2, v4, v0}, LX/06vb;->A03(Ljava/lang/Object;LX/07to;I)V

    iget-object v0, v3, LX/0idj;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v3, LX/0idj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0idj;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, v3, LX/0idj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DFR;

    iget-boolean v0, v3, LX/0DFR;->A0A:Z

    if-nez v0, :cond_2

    iget-object v2, v3, LX/0DFR;->A08:LX/07ya;

    :cond_1
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LX/0CDh;

    const v22, 0xffff3ff

    const/4 v5, 0x0

    const/16 v18, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 v24, v18

    move/from16 v25, v4

    move/from16 v26, v18

    move/from16 v27, v18

    move/from16 v28, v18

    move/from16 v29, v18

    move/from16 v30, v18

    invoke-static/range {v5 .. v30}, LX/0CDh;->A00(LX/0BDF;LX/0B71;LX/0FxK;LX/0FxK;LX/0CDh;LX/0FpY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;LX/06ah;LX/06ah;IIIIIZZZZZZZZ)LX/0CDh;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/0REj;->A07(Ljava/lang/Object;LX/07to;I)V

    :cond_2
    iget-object v0, v3, LX/0DFR;->A07:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v2

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    new-instance v0, LX/0RDj;

    invoke-direct {v0, v3, v2}, LX/0RDj;-><init>(LX/0DFR;LX/0faJ;)V

    invoke-static {v0, v1}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v3, LX/0DFR;->A07:LX/0gtn;

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v3, LX/0idj;->A02:Ljava/lang/Object;

    check-cast v1, LX/070X;

    sget-object v0, LX/0Dxz;->A09:LX/0Dxz;

    invoke-virtual {v1, v0}, LX/070X;->A0h(LX/0Dxz;)V

    iget-object v1, v1, LX/070X;->A01:LX/0Nm6;

    sget-object v0, LX/0GRO;->A0o:LX/0GRO;

    invoke-static {v0, v1}, LX/0Nm6;->A0S(LX/0GRO;LX/0Nm6;)V

    iget-object v2, v3, LX/0idj;->A00:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v3, LX/0idj;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    invoke-static {v1, v2, v0}, LX/0GAW;->A04(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v5, v3, LX/0idj;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0b:LX/19yo;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    iget-object v4, v3, LX/0idj;->A00:Ljava/lang/Object;

    iget-object v6, v3, LX/0idj;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v8, 0x23

    new-instance v3, LX/0260;

    invoke-direct/range {v3 .. v8}, LX/0260;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v3, LX/0idj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v2, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04:LX/0Nm6;

    invoke-static {v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A01(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0CE2;

    move-result-object v0

    iget-object v0, v0, LX/0CE2;->A05:LX/0CDB;

    iget-object v0, v0, LX/0CDB;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sget-object v1, LX/0GR1;->A0C:LX/0GR1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0Nm6;->A0O(LX/0GR1;LX/0Nm6;Ljava/lang/Integer;)V

    iget-object v2, v3, LX/0idj;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v3, LX/0idj;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    invoke-static {v1, v2, v0}, LX/0GAW;->A04(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v3, LX/0idj;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0idj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DEa;

    invoke-virtual {v2}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v2, v1, v0}, LX/0REj;->A07(Ljava/lang/Object;LX/07to;I)V

    iget-object v2, v3, LX/0idj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Z:LX/07ya;

    invoke-static {v0}, LX/0881;->A1U(LX/07ya;)V

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v2, v1, v0}, LX/0GAW;->A04(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v5, v3, LX/0idj;->A02:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v4, v3, LX/0idj;->A01:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v2, v3, LX/0idj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/16 v1, 0x30

    new-instance v0, LX/0iho;

    invoke-direct {v0, v2, v4, v1}, LX/0iho;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07to;I)V

    iput-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, v3, LX/0idj;->A02:Ljava/lang/Object;

    check-cast v4, LX/00gv;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    iget-object v2, v3, LX/0idj;->A00:Ljava/lang/Object;

    iget-object v3, v3, LX/0idj;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0x2c

    new-instance v1, LX/00j2;

    invoke-direct/range {v1 .. v6}, LX/00j2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v3, LX/0idj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v4, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/0idj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DD1;

    iget-object v2, v3, LX/0idj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0DD1;->A06(LX/0DD1;)LX/09Ls;

    move-result-object v3

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0xd

    new-instance v1, LX/0Pko;

    invoke-direct/range {v1 .. v6}, LX/0Pko;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v11, v3, LX/0idj;->A02:Ljava/lang/Object;

    check-cast v11, LX/01K0;

    iget-object v1, v3, LX/0idj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v10, v3, LX/0idj;->A01:Ljava/lang/Object;

    invoke-static {v1, v10}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v11, LX/01K0;->A03:LX/0gtn;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v0

    if-ne v0, v8, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, v11, LX/01K0;->A02:LX/02PU;

    iget-object v0, v0, LX/02PU;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0F:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/productactions/ShoppingProductShareKt;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    iget-object v7, v11, LX/01K0;->A04:LX/07ya;

    :cond_4
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/02PQ;

    const/4 v13, 0x0

    iget-boolean v5, v0, LX/02PQ;->A05:Z

    iget-boolean v4, v0, LX/02PQ;->A04:Z

    iget-object v3, v0, LX/02PQ;->A01:Ljava/lang/String;

    iget-boolean v2, v0, LX/02PQ;->A02:Z

    iget-object v1, v0, LX/02PQ;->A00:Ljava/lang/String;

    new-instance v0, LX/02PQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v0, LX/02PQ;->A05:Z

    iput-boolean v4, v0, LX/02PQ;->A04:Z

    iput-object v3, v0, LX/02PQ;->A01:Ljava/lang/String;

    iput-boolean v2, v0, LX/02PQ;->A02:Z

    iput-boolean v8, v0, LX/02PQ;->A03:Z

    iput-object v1, v0, LX/02PQ;->A00:Ljava/lang/String;

    invoke-static {v6, v0, v7}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/16 v14, 0xc

    new-instance v8, LX/0GAc;

    invoke-direct/range {v8 .. v14}, LX/0GAc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v8, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v11, LX/01K0;->A03:LX/0gtn;

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, v3, LX/0idj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a0z;

    iget-object v0, v3, LX/0idj;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03UR;

    iget-object v0, v0, LX/03UR;->A01:LX/02KI;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, LX/02KI;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0Rp7;->A4P:LX/0Rp7;

    :goto_1
    const/4 v5, 0x0

    invoke-virtual {v2, v0}, LX/0a0z;->A01(LX/0Rp7;)V

    iget-object v4, v3, LX/0idj;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v0, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03UR;

    iget-object v3, v0, LX/03UR;->A01:LX/02KI;

    if-eqz v3, :cond_0

    iget-object v2, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A01:Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;

    if-eqz v2, :cond_0

    iget-object v0, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    new-instance v0, LX/0Fzs;

    invoke-direct {v0, v2, v3, v4, v5}, LX/0Fzs;-><init>(Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;LX/02KI;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;LX/0faJ;)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/0Rp7;->A2V:LX/0Rp7;

    goto :goto_1

    :pswitch_f
    iget-object v2, v3, LX/0idj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0a0z;

    sget-object v1, LX/0Rp7;->A12:LX/0Rp7;

    sget-object v0, LX/0Rp5;->A0x:LX/0Rp5;

    invoke-static {v1, v2, v0}, LX/09yE;->A02(LX/0Rp7;LX/0a0z;LX/0Rp5;)V

    iget-object v5, v3, LX/0idj;->A02:Ljava/lang/Object;

    check-cast v5, LX/01G6;

    iget-object v4, v3, LX/0idj;->A00:Ljava/lang/Object;

    iget-object v2, v5, LX/01G6;->A02:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0AlQ;->A00:LX/0AlQ;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v4, :cond_6

    sget-object v0, LX/0AlO;->A00:LX/0AlO;

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v5, v1, v2}, LX/011T;->A0d(LX/00gv;Ljava/lang/Object;LX/07ya;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0GAj;

    invoke-direct {v0, v5, v2, v4, v1}, LX/0GAj;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, v3, LX/0idj;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/core/app/ComponentActivity;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v2

    iget-object v1, v3, LX/0idj;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    invoke-static {v1, v2, v0}, LX/0REA;->A03(Ljava/lang/Object;LX/07to;I)V

    iget-object v0, v3, LX/0idj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, v3, LX/0idj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1F(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0idj;->A02:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v3, LX/0idj;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    invoke-static {v1, v2, v0}, LX/06vf;->A04(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, v3, LX/0idj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1F(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0idj;->A02:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v3, LX/0idj;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    invoke-static {v1, v2, v0}, LX/06vf;->A04(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, v3, LX/0idj;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    sget-object v0, LX/0RRV;->A04:LX/0RRV;

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v2, v3, LX/0idj;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v3, LX/0idj;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    invoke-static {v1, v2, v0}, LX/06vf;->A04(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, v3, LX/0idj;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    sget-object v0, LX/0RRV;->A03:LX/0RRV;

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v2, v3, LX/0idj;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v3, LX/0idj;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    invoke-static {v1, v2, v0}, LX/06vf;->A04(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, v3, LX/0idj;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    sget-object v0, LX/0RRV;->A05:LX/0RRV;

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v2, v3, LX/0idj;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v3, LX/0idj;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    invoke-static {v1, v2, v0}, LX/06vf;->A04(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v3, LX/0idj;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0idj;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0idj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XdC;

    iget-object v0, v0, LX/0XdC;->A00:LX/0XVn;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0XVn;->A07:LX/07to;

    iget-object v1, v0, LX/0XVn;->A02:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/16 v0, 0xc

    invoke-static {v1, v2, v0}, LX/0881;->A1S(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, v3, LX/0idj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C3S;

    iget-object v0, v3, LX/0idj;->A01:Ljava/lang/Object;

    check-cast v0, LX/031i;

    iget-object v7, v0, LX/031i;->A01:Ljava/util/List;

    iget-object v6, v1, LX/0C3S;->A05:LX/07ya;

    :cond_7
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0IWX;

    iget-object v4, v0, LX/0IWX;->A04:Ljava/util/List;

    iget-object v2, v0, LX/0IWX;->A02:Ljava/util/List;

    iget-object v1, v0, LX/0IWX;->A00:Lcom/instagram/ui/emoji/Emoji;

    iget-object v0, v0, LX/0IWX;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v4, v7, v2}, LX/0IWX;->A00(Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0IWX;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v3, LX/0idj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xiv;

    sget-object v1, LX/0S6o;->A0B:LX/0S6o;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Xiv;->A00(LX/0S6o;LX/0Zvv;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v4, v3, LX/0idj;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0idj;->A00:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v3, LX/0idj;->A02:Ljava/lang/Object;

    const/16 v0, 0x28

    invoke-static {v4, v1, v2, v0}, LX/0Dds;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, v3, LX/0idj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MC3;

    iget-object v0, v0, LX/0MC3;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v1, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Fpy;->A01:LX/0Fpy;

    invoke-static {v0, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, v3, LX/0idj;->A00:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v3, v3, LX/0idj;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0Fzq;

    invoke-direct {v0, v3, v2, v1}, LX/0Fzq;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_8
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_19
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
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
    .end packed-switch
.end method
