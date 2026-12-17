.class public final LX/0NtP;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0NtP;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0NtP;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0NtP;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/094j;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0NtP;->$t:I

    const/16 v0, 0xc

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0NtP;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0NtP;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0NtP;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0NtP;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0LLE;LX/08D5;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0NtP;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x1e

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0NtP;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0NtP;->A00:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x0

    .line 805306379
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p1, p0, LX/0NtP;->A00:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p2, p0, LX/0NtP;->A01:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0NtP;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x4

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0NtP;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0NtP;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x0

    .line 536870922
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :cond_0
    iput-object p1, p0, LX/0NtP;->A00:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p2, p0, LX/0NtP;->A01:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0
.end method

.method public static A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtP;
    .locals 1

    new-instance v0, LX/0NtP;

    invoke-direct {v0, p3, p1, p2}, LX/0NtP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0NtP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0NtP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_0
    iget-object v0, p0, LX/0NtP;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    iget-object v5, p0, LX/0NtP;->A01:Ljava/lang/Object;

    check-cast v5, LX/0IkT;

    iget-object v4, p0, LX/0NtP;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0IkT;->A00:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v3

    iget-object v0, v5, LX/0IkT;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0226;->A0r(Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v5, LX/0IkT;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0IkT;->A07:LX/07mo;

    const/16 v1, 0xb

    new-instance v0, LX/0Gai;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0Gai;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0IkT;->A00:LX/17zb;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0NtP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0226;->A1Q(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0NtP;->A01:Ljava/lang/Object;

    check-cast v4, LX/00he;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/0MdN;

    invoke-direct {v0, v4, v2, v1}, LX/0MdN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0NtP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BFh;

    iget-boolean v1, v0, LX/0BFh;->A0E:Z

    iget-object v0, p0, LX/0NtP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TPk;

    if-eqz v1, :cond_2

    iget-object v4, v0, LX/0TPk;->A00:LX/088t;

    iget-object v0, v4, LX/088t;->A04:LX/0mmn;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v0, v1}, LX/0mmn;->Aw5(Ljava/lang/Integer;)V

    iget-object v0, v4, LX/088t;->A03:LX/0Ezc;

    invoke-virtual {v0, v1}, LX/0Ezc;->A05(Ljava/lang/Integer;)V

    iget-object v2, v4, LX/088t;->A08:LX/06by;

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1

    new-instance v1, LX/0RQN;

    invoke-direct {v1, v2}, LX/0RQN;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x95b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RQN;->A00(Ljava/lang/String;)V

    :cond_1
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x31

    new-instance v0, LX/0363;

    invoke-direct {v0, v4, v3, v1}, LX/0363;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v0}, LX/0TPk;->A05()V

    goto/16 :goto_1

    :pswitch_4
    iget-object v5, p0, LX/0NtP;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A22:Z

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    iget-object v3, p0, LX/0NtP;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0gn0;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0gn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v4, p0, LX/0NtP;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0F:LX/17zb;

    iget-object v0, p0, LX/0NtP;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0F:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0F:LX/17zb;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/0juM;

    invoke-direct {v0, v4, v3, v1}, LX/0juM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v4, p0, LX/0NtP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C4X;

    iget-object v1, v4, LX/0C4X;->A0p:LX/17zb;

    iget-object v0, p0, LX/0NtP;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0C4X;->A0p:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v3, v4, LX/0C4X;->A0p:LX/17zb;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0jnP;

    invoke-direct {v0, v4, v3, v1}, LX/0jnP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0NtP;->A00:Ljava/lang/Object;

    check-cast v0, LX/099L;

    iget-object v1, v0, LX/099L;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0NtP;->A00:Ljava/lang/Object;

    check-cast v0, LX/099L;

    iget-object v1, v0, LX/099L;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0NtP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NtP;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0NtP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0226;->A1Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NtP;->A00:Ljava/lang/Object;

    check-cast v0, LX/09M3;

    iget-object v0, v0, LX/09M3;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0NtP;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NtP;->A00:Ljava/lang/Object;

    check-cast v0, LX/09M3;

    iget-object v0, v0, LX/09M3;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_c
    iget-object v5, p0, LX/0NtP;->A01:Ljava/lang/Object;

    check-cast v5, LX/0198;

    sget-object v0, LX/0NG9;->A08:LX/0NG9;

    invoke-virtual {v5, v0}, LX/0198;->A0j(LX/0NG9;)V

    iget-object v4, v5, LX/0198;->A03:LX/07qf;

    :cond_5
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/04Qn;

    const/16 v1, 0xdf

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v0}, LX/04Qn;->A00(LX/04Qn;IZZZ)LX/04Qn;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v5, v1, v0}, LX/0Gal;->A05(Ljava/lang/Object;LX/07mo;I)V

    iget-object v0, p0, LX/0NtP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DxX;

    iget-object v0, v0, LX/0DxX;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_d
    iget-object v5, p0, LX/0NtP;->A01:Ljava/lang/Object;

    check-cast v5, LX/00he;

    iget-object v0, p0, LX/0NtP;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Tm;

    iget-object v4, v0, LX/02Tm;->A0D:Ljava/lang/String;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/06zp;

    invoke-direct {v0, v5, v4, v2, v1}, LX/06zp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v2, p0, LX/0NtP;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v0, v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v1, v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0CuK;->A04:LX/0CuK;

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0NtP;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    const/16 v0, 0x18

    invoke-static {v2, v1, v0}, LX/0NnF;->A04(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v4, p0, LX/0NtP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0b9x;->A04:LX/0b9x;

    sget-object v2, LX/0DHK;->A0W:LX/0DHK;

    sget-object v1, LX/0DHP;->A11:LX/0DHP;

    sget-object v0, LX/0DHQ;->A12:LX/0DHQ;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0LLE;->A06(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;)V

    iget-object v0, p0, LX/0NtP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0NtP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHQ;->A12:LX/0DHQ;

    iget-object v0, p0, LX/0NtP;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0LLE;->A0L(LX/0DHQ;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v4, p0, LX/0NtP;->A01:Ljava/lang/Object;

    check-cast v4, LX/024r;

    iget-object v2, p0, LX/0NtP;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/024r;->A09:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Z3;

    iget-boolean v0, v3, LX/05Z3;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/024r;->A04:LX/17zb;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    goto/16 :goto_1

    :cond_6
    iget-object v0, v3, LX/05Z3;->A0A:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/productactions/ShoppingProductShareKt;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v7, 0x12

    new-instance v1, LX/0MdH;

    invoke-direct/range {v1 .. v7}, LX/0MdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/024r;->A04:LX/17zb;

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0NtP;->A01:Ljava/lang/Object;

    check-cast v0, LX/024r;

    iget-object v11, p0, LX/0NtP;->A00:Ljava/lang/Object;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v12, v0, LX/024r;->A02:Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;

    if-eqz v12, :cond_0

    iget-object v10, v12, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A03:LX/052M;

    if-eqz v10, :cond_0

    iget-object v0, v12, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A08:LX/17zb;

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v1, :cond_7

    goto/16 :goto_1

    :cond_7
    iget-object v0, v10, LX/052M;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    iget-object v0, v12, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A09:LX/07qf;

    invoke-static {v0, v9}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v2, v12, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A00:LX/0LLE;

    sget-object v6, LX/0b9x;->A0C:LX/0b9x;

    sget-object v4, LX/0DHP;->A0u:LX/0DHP;

    sget-object v3, LX/0DHQ;->A37:LX/0DHQ;

    iget-object v7, v12, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A05:Ljava/lang/String;

    iget-object v1, v12, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A04:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "host_message_id"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    :goto_2
    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v9}, LX/0LLE;->A0C(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, v12, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A07:LX/07mo;

    const/16 v14, 0x12

    new-instance v9, LX/0MdP;

    move-object v13, v5

    invoke-direct/range {v9 .. v14}, LX/0MdP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v9, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v12, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A08:LX/17zb;

    goto/16 :goto_1

    :cond_8
    const/4 v8, 0x0

    goto :goto_2

    :pswitch_13
    iget-object v2, p0, LX/0NtP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHK;->A0A:LX/0DHK;

    sget-object v0, LX/0DHQ;->A1Y:LX/0DHQ;

    invoke-virtual {v2, v0, v1}, LX/0LLE;->A0J(LX/0DHQ;LX/0DHK;)V

    iget-object v0, p0, LX/0NtP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v2, p0, LX/0NtP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHK;->A0I:LX/0DHK;

    sget-object v0, LX/0DHQ;->A1j:LX/0DHQ;

    invoke-virtual {v2, v0, v1}, LX/0LLE;->A0J(LX/0DHQ;LX/0DHK;)V

    iget-object v0, p0, LX/0NtP;->A01:Ljava/lang/Object;

    goto :goto_4

    :pswitch_15
    iget-object v0, p0, LX/0NtP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0226;->A1Q(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_16
    iget-object v4, p0, LX/0NtP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0b9x;->A0E:LX/0b9x;

    sget-object v2, LX/0DHK;->A0I:LX/0DHK;

    sget-object v1, LX/0DHP;->A0B:LX/0DHP;

    sget-object v0, LX/0DHQ;->A1j:LX/0DHQ;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0LLE;->A06(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;)V

    :goto_3
    iget-object v0, p0, LX/0NtP;->A00:Ljava/lang/Object;

    :goto_4
    check-cast v0, LX/08D5;

    iget-object v0, v0, LX/08D5;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_17
    iget-object v1, p0, LX/0NtP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v5, LX/0b9x;->A0C:LX/0b9x;

    sget-object v3, LX/0DHP;->A0u:LX/0DHP;

    sget-object v2, LX/0DHQ;->A3T:LX/0DHQ;

    iget-object v0, p0, LX/0NtP;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v6, v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0LLE;->A08(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_18
    iget-object v1, p0, LX/0NtP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DHQ;->A38:LX/0DHQ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0NtP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_19
    iget-object v3, p0, LX/0NtP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0b9x;->A05:LX/0b9x;

    sget-object v1, LX/0DHP;->A0Y:LX/0DHP;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/0LLE;->A0Q(LX/0DHP;LX/0DHK;LX/0b9x;)V

    iget-object v2, p0, LX/0NtP;->A01:Ljava/lang/Object;

    check-cast v2, LX/023q;

    sget-object v1, LX/09z2;->A07:LX/09z2;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v0}, LX/023q;->A00(LX/09z2;LX/023q;ZZ)V

    goto/16 :goto_1

    :pswitch_1a
    iget-object v2, p0, LX/0NtP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v6, LX/0b9x;->A05:LX/0b9x;

    sget-object v4, LX/0DHP;->A0Y:LX/0DHP;

    sget-object v3, LX/0DHQ;->A12:LX/0DHQ;

    iget-object v0, p0, LX/0NtP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0INQ;

    iget-object v1, v0, LX/0INQ;->A01:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "idea_card_id"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    :goto_5
    const/4 v5, 0x0

    move-object v7, v5

    invoke-virtual/range {v2 .. v8}, LX/0LLE;->A0A(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_9
    const/4 v8, 0x0

    goto :goto_5

    :pswitch_1b
    iget-object v3, p0, LX/0NtP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0b9x;->A06:LX/0b9x;

    sget-object v1, LX/0DHP;->A0c:LX/0DHP;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/0LLE;->A0Q(LX/0DHP;LX/0DHK;LX/0b9x;)V

    iget-object v1, p0, LX/0NtP;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0Z(Z)V

    goto/16 :goto_1

    :pswitch_1c
    iget-object v2, p0, LX/0NtP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0b9x;->A0E:LX/0b9x;

    sget-object v0, LX/0DHK;->A0d:LX/0DHK;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v0, v1}, LX/0LLE;->A0Q(LX/0DHP;LX/0DHK;LX/0b9x;)V

    iget-object v3, p0, LX/0NtP;->A01:Ljava/lang/Object;

    check-cast v3, LX/00he;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0MdF;

    invoke-direct {v0, v3, v4, v1}, LX/0MdF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :pswitch_1d
    iget-object v3, p0, LX/0NtP;->A01:Ljava/lang/Object;

    check-cast v3, LX/00he;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    iget-object v1, p0, LX/0NtP;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    invoke-static {v1, v3, v2, v0}, LX/0Gao;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/0NtP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0226;->A1Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NtP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v4, p0, LX/0NtP;->A01:Ljava/lang/Object;

    check-cast v4, LX/029C;

    iget-object v1, v4, LX/029C;->A03:LX/0CgU;

    const/4 v3, 0x0

    const-string v0, "AI_EXPANDER_DONE"

    invoke-static {v1, v0}, LX/0CgU;->A01(LX/0CgU;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0CgU;->A00(LX/0CgU;I)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x46

    new-instance v0, LX/0Lfy;

    invoke-direct {v0, v4, v3, v1}, LX/0Lfy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v1, p0, LX/0NtP;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    sget-object v0, LX/0LTq;->A00:LX/08LM;

    invoke-interface {v1, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_20
    iget-object v0, p0, LX/0NtP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0C:LX/0Wgv;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0RLB;->A00(LX/0Wgv;)LX/07mo;

    move-result-object v4

    iget-object v3, p0, LX/0NtP;->A00:Ljava/lang/Object;

    const/16 v2, 0x9

    new-instance v0, LX/0NnH;

    invoke-direct {v0, v1, v3, v2}, LX/0NnH;-><init>(LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    :cond_a
    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/038V;->A09(Ljava/lang/Object;I)LX/038V;

    move-result-object v0

    new-instance v2, LX/0TDV;

    invoke-direct {v2, v0}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_21
    iget-object v1, p0, LX/0NtP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v0, p0, LX/0NtP;->A01:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    new-instance v2, LX/0IkT;

    invoke-direct {v2, v1, v0}, LX/0IkT;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;)V

    return-object v2

    :pswitch_22
    iget-object v2, p0, LX/0NtP;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v0, v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v1, v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0CuK;->A04:LX/0CuK;

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0NtP;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    const/16 v0, 0x19

    invoke-static {v2, v1, v0}, LX/0NnF;->A04(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_6

    :pswitch_23
    iget-object v4, p0, LX/0NtP;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v0, v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v1, v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0CuK;->A02:LX/0CuK;

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/0NtP;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x39

    new-instance v0, LX/0gAi;

    invoke-direct {v0, v4, v2, v1}, LX/0gAi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_6

    :pswitch_24
    iget-object v4, p0, LX/0NtP;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v0, v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v1, v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0CuK;->A03:LX/0CuK;

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/0NtP;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x3a

    new-instance v0, LX/0gAi;

    invoke-direct {v0, v4, v2, v1}, LX/0gAi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_b
    :goto_6
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_21
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_22
        :pswitch_23
        :pswitch_24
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
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method
