.class public final LX/0NsW;
.super LX/0BX7;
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

    iput p1, p0, LX/0NsW;->$t:I

    iput-object p3, p0, LX/0NsW;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0NsW;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0NsW;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NsW;
    .locals 1

    new-instance v0, LX/0NsW;

    invoke-direct {v0, p4, p1, p2, p3}, LX/0NsW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 32

    move-object/from16 v4, p0

    iget v0, v4, LX/0NsW;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v5, v4, LX/0NsW;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ncd;

    invoke-interface {v5}, LX/0Ncd;->AjV()LX/0ptk;

    move-result-object v1

    iget-object v0, v4, LX/0NsW;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0NsW;->A00:Ljava/lang/Object;

    check-cast v0, LX/055t;

    iget-object v3, v0, LX/055t;->A01:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B7G;

    iget-boolean v0, v2, LX/0B7G;->A01:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0B7G;

    invoke-direct {v0, v1, v1, v1}, LX/0B7G;-><init>(ZZZ)V

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/0Ncd;->AUa()Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v5, v4, LX/0NsW;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ims;

    iget-object v0, v5, LX/0Ims;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v1, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Cn8;->A02:LX/0Cn8;

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0NsW;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    const/4 v0, 0x0

    const/4 v3, 0x2

    invoke-static {v5, v0, v1, v3}, LX/0NnB;->A02(Ljava/lang/Object;LX/07nn;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iget-object v1, v4, LX/0NsW;->A00:Ljava/lang/Object;

    new-instance v0, LX/0ObO;

    invoke-direct {v0, v3, v1, v5}, LX/0ObO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    goto :goto_0

    :pswitch_2
    iget-object v5, v4, LX/0NsW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DyV;

    iget-boolean v3, v5, LX/0DyV;->A09:Z

    iget-object v2, v5, LX/0DyV;->A06:LX/00TV;

    invoke-interface {v2}, LX/00TV;->Dq5()Z

    move-result v1

    iget-boolean v0, v5, LX/0DyV;->A07:Z

    if-nez v0, :cond_1

    if-nez v1, :cond_3

    :cond_1
    iget-boolean v0, v5, LX/0DyV;->A09:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0DyV;->A09:Z

    iget-object v1, v4, LX/0NsW;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Cr8;->A02:LX/0Cr8;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v4, LX/0NsW;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IZ9;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IZ9;->A0B(Ljava/lang/Object;)V

    :cond_3
    if-nez v3, :cond_0

    invoke-interface {v2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v1

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17zb;->isCancelled()Z

    goto :goto_0

    :pswitch_3
    iget-object v5, v4, LX/0NsW;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    invoke-static {v5}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0B(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    iget-object v6, v4, LX/0NsW;->A01:Ljava/lang/Object;

    iget-object v4, v4, LX/0NsW;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v3, LX/0Lgb;

    invoke-direct/range {v3 .. v8}, LX/0Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v5, v4, LX/0NsW;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v3, v4, LX/0NsW;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/0Gag;

    invoke-direct {v0, v3, v2, v1}, LX/0Gag;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v5}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iget-object v1, v4, LX/0NsW;->A02:Ljava/lang/Object;

    const/16 v0, 0xa3

    invoke-static {v1, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v4, LX/0NsW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0NsW;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, v4, LX/0NsW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CEe;

    iget-boolean v0, v3, LX/0CEe;->A0A:Z

    if-nez v0, :cond_5

    iget-object v2, v3, LX/0CEe;->A08:LX/07qf;

    :cond_4
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LX/0BGH;

    const v23, 0xffff3ff

    const/4 v6, 0x0

    const/16 v19, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v24, v19

    move/from16 v25, v19

    move/from16 v26, v5

    move/from16 v27, v19

    move/from16 v28, v19

    move/from16 v29, v19

    move/from16 v30, v19

    move/from16 v31, v19

    invoke-static/range {v6 .. v31}, LX/0BGH;->A00(LX/03T7;LX/087Y;LX/0CzD;LX/0CzD;LX/0BGH;LX/0ClD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;LX/06af;IIIIIZZZZZZZZ)LX/0BGH;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v3, v1, v0}, LX/0NnB;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_5
    iget-object v0, v3, LX/0CEe;->A07:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v2

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/0NmV;

    invoke-direct {v0, v3, v2}, LX/0NmV;-><init>(LX/0CEe;LX/07nn;)V

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0CEe;->A07:LX/17zb;

    goto/16 :goto_0

    :pswitch_6
    iget-object v5, v4, LX/0NsW;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0b:LX/07qh;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    iget-object v3, v4, LX/0NsW;->A00:Ljava/lang/Object;

    iget-object v4, v4, LX/0NsW;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0xa

    new-instance v2, LX/07A1;

    invoke-direct/range {v2 .. v7}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v4, LX/0NsW;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0NsW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0I8i;

    invoke-virtual {v0}, LX/0I8i;->A0M()V

    iget-object v4, v4, LX/0NsW;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0a:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0AIi;

    invoke-direct {v0, v4, v2, v1}, LX/0AIi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v5, v4, LX/0NsW;->A02:Ljava/lang/Object;

    check-cast v5, LX/00he;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    iget-object v3, v4, LX/0NsW;->A00:Ljava/lang/Object;

    iget-object v4, v4, LX/0NsW;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x1b

    new-instance v2, LX/07A1;

    invoke-direct/range {v2 .. v7}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v4, LX/0NsW;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v5, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v0, v4, LX/0NsW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Hu3;

    iget-object v4, v4, LX/0NsW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0Hu3;->A0K(LX/0Hu3;)LX/08BR;

    move-result-object v3

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v7, 0xa

    new-instance v2, LX/0McI;

    invoke-direct/range {v2 .. v7}, LX/0McI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v5, v4, LX/0NsW;->A02:Ljava/lang/Object;

    check-cast v5, LX/024r;

    iget-object v3, v4, LX/0NsW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ncd;

    iget-object v2, v4, LX/0NsW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IfU;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/024r;->A01(LX/024r;)LX/059K;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0DHQ;->A2z:LX/0DHQ;

    invoke-static {v0, v5}, LX/024r;->A02(LX/0DHQ;LX/024r;)V

    invoke-static {v3}, LX/024r;->A03(LX/0Ncd;)V

    const/16 v0, 0x473

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0IfU;->A00(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v4, LX/0NsW;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, v4, LX/0NsW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    iget-object v0, v4, LX/0NsW;->A00:Ljava/lang/Object;

    check-cast v0, LX/06S7;

    iget-object v0, v0, LX/06S7;->A0C:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/view/HatchReactionPickerKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchReactionPickerKey;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v3}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v5, v4, LX/0NsW;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-boolean v0, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0D:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v2, v4, LX/0NsW;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v1, LX/0MLA;

    invoke-direct {v1, v2, v5, v3, v0}, LX/0MLA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0v(Lkotlin/jvm/functions/Function1;LX/07mo;)V

    goto/16 :goto_0

    :cond_6
    iget-object v3, v4, LX/0NsW;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ncd;

    iget-object v0, v4, LX/0NsW;->A00:Ljava/lang/Object;

    check-cast v0, LX/06S7;

    iget-object v0, v0, LX/06S7;->A0C:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/view/HatchUnsendNuxKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchUnsendNuxKey;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v2}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v5, v4, LX/0NsW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    iget-object v0, v4, LX/0NsW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishDisclosureSheetKey;

    iget-object v3, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishDisclosureSheetKey;->A01:Ljava/lang/String;

    sget-object v2, LX/0DHP;->A0w:LX/0DHP;

    sget-object v1, LX/0DHQ;->A2k:LX/0DHQ;

    const/4 v0, 0x1

    invoke-static {v1, v5, v2, v3, v0}, LX/0MMY;->A08(LX/0DHQ;LX/0LLE;LX/0DHP;Ljava/lang/String;Z)V

    iget-object v3, v4, LX/0NsW;->A02:Ljava/lang/Object;

    check-cast v3, LX/0JlT;

    iget-object v2, v3, LX/0JlT;->A0D:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06M4;

    iget-object v1, v0, LX/06M4;->A00:LX/0A88;

    sget-object v0, LX/0A88;->A03:LX/0A88;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06M4;

    iget-boolean v0, v0, LX/06M4;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0JlT;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0JlT;->A03(LX/0JlT;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v4, LX/0NsW;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06M4;

    iget-boolean v0, v0, LX/06M4;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0NsW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JlT;

    invoke-virtual {v0}, LX/0JlT;->A06()V

    iget-object v0, v4, LX/0NsW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1W(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v5, v4, LX/0NsW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    sget-object v3, LX/0DHP;->A0y:LX/0DHP;

    sget-object v2, LX/0DHQ;->A12:LX/0DHQ;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v5, v3, v1, v0}, LX/0MMY;->A08(LX/0DHQ;LX/0LLE;LX/0DHP;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0NsW;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0NsW;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1W(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, v4, LX/0NsW;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DHQ;->A0A:LX/0DHQ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0NsW;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0NsW;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, v4, LX/0NsW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KUL;

    iget-object v0, v4, LX/0NsW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0DHQ;->A3O:LX/0DHQ;

    invoke-virtual {v2, v0, v1}, LX/0KUL;->A01(LX/0DHQ;Ljava/lang/String;)V

    iget-object v0, v4, LX/0NsW;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/024T;->A1E(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, v4, LX/0NsW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KUL;

    iget-object v1, v4, LX/0NsW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    iget-object v3, v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0DHQ;->A1G:LX/0DHQ;

    invoke-virtual {v2, v0, v3}, LX/0KUL;->A01(LX/0DHQ;Ljava/lang/String;)V

    iget-object v2, v4, LX/0NsW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDeleteSheetKey;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDeleteSheetKey;->A01:Ljava/lang/String;

    iput-object v1, v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDeleteSheetKey;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0237;->A1S(LX/0ptk;LX/0Ncd;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, v4, LX/0NsW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHQ;->A15:LX/0DHQ;

    sget-object v0, LX/0DHP;->A0z:LX/0DHP;

    invoke-static {v1, v2, v0}, LX/0LQM;->A02(LX/0DHQ;LX/0LLE;LX/0DHP;)V

    iget-object v5, v4, LX/0NsW;->A02:Ljava/lang/Object;

    check-cast v5, LX/056S;

    iget-object v4, v4, LX/0NsW;->A00:Ljava/lang/Object;

    iget-object v2, v5, LX/056S;->A02:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0NSy;->A00:LX/0NSy;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v4, :cond_7

    sget-object v0, LX/0NSl;->A00:LX/0NSl;

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v5, v1, v2}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x30

    new-instance v0, LX/0266;

    invoke-direct {v0, v5, v2, v4, v1}, LX/0266;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, v4, LX/0NsW;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0NsW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHQ;->A15:LX/0DHQ;

    sget-object v0, LX/0DHP;->A0U:LX/0DHP;

    invoke-static {v1, v2, v0}, LX/0LQM;->A02(LX/0DHQ;LX/0LLE;LX/0DHP;)V

    iget-object v0, v4, LX/0NsW;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v3, v4, LX/0NsW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHP;->A0O:LX/0DHP;

    sget-object v1, LX/0DHQ;->A1G:LX/0DHQ;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0MMd;->A09(LX/0DHQ;LX/0LLE;LX/0DHP;Ljava/lang/String;)V

    iget-object v1, v4, LX/0NsW;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0NsW;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v4, LX/0NsW;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/core/app/ComponentActivity;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v5

    iget-object v3, v4, LX/0NsW;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0Gam;

    invoke-direct {v0, v3, v2, v1}, LX/0Gam;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v0, v4, LX/0NsW;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, v4, LX/0NsW;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    sget-object v0, LX/0CyB;->A04:LX/0CyB;

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v5, v4, LX/0NsW;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v3, v4, LX/0NsW;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x43

    new-instance v0, LX/06zg;

    invoke-direct {v0, v3, v2, v1}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, v4, LX/0NsW;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    sget-object v0, LX/0CyB;->A03:LX/0CyB;

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v5, v4, LX/0NsW;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v3, v4, LX/0NsW;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x44

    new-instance v0, LX/06zg;

    invoke-direct {v0, v3, v2, v1}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, v4, LX/0NsW;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    sget-object v0, LX/0CyB;->A05:LX/0CyB;

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v5, v4, LX/0NsW;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v3, v4, LX/0NsW;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x45

    new-instance v0, LX/06zg;

    invoke-direct {v0, v3, v2, v1}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v3, v4, LX/0NsW;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v4, LX/0NsW;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v4, LX/0NsW;->A02:Ljava/lang/Object;

    const/16 v0, 0x3f

    invoke-static {v3, v1, v2, v0}, LX/0Gao;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v3, v4, LX/0NsW;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v4, LX/0NsW;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v4, LX/0NsW;->A02:Ljava/lang/Object;

    const/16 v0, 0x40

    invoke-static {v3, v1, v2, v0}, LX/0Gao;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, v4, LX/0NsW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ims;

    iget-object v0, v0, LX/0Ims;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v1, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Cn8;->A01:LX/0Cn8;

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v4, LX/0NsW;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v4, LX/0NsW;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v1, v2, v0}, LX/0NnB;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_8
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1c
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
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
