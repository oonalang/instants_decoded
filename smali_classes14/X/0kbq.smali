.class public final LX/0kbq;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    .line 805306368
    iput p1, p0, LX/0kbq;->$t:I

    .line 805306369
    .line 805306370
    iput-boolean p3, p0, LX/0kbq;->A01:Z

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0kbq;->A00:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x1

    .line 805306375
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(LX/0EBG;IZ)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/0kbq;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x11

    .line 536870915
    .line 536870916
    if-eq p2, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-boolean p3, p0, LX/0kbq;->A01:Z

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0kbq;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x1

    .line 536870923
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p1, p0, LX/0kbq;->A00:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-boolean p3, p0, LX/0kbq;->A01:Z

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;IZ)V
    .locals 1

    iput p2, p0, LX/0kbq;->$t:I

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    const/16 v0, 0x2a

    if-eq p2, v0, :cond_0

    iput-boolean p3, p0, LX/0kbq;->A01:Z

    iput-object p1, p0, LX/0kbq;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0kbq;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0kbq;->A01:Z

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    iput v0, p0, LX/0kbq;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0kbq;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p2, p0, LX/0kbq;->A01:Z

    .line 268435462
    .line 268435463
    const/4 v0, 0x1

    .line 268435464
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v1, v5, LX/0kbq;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, LX/0QtU;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/0kbq;->A01:Z

    if-eqz v1, :cond_0

    iget-object v1, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BIt;

    iget-object v1, v1, LX/0BIt;->A01:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0QtU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v5, LX/0kbq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v1, :cond_1

    iget-boolean v0, v5, LX/0kbq;->A01:Z

    iput-boolean v0, v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    :cond_1
    const/16 v0, 0x3e

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JdQ;

    invoke-virtual {v2}, LX/0JdQ;->A31()LX/06lm;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-boolean v0, v5, LX/0kbq;->A01:Z

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0JdQ;->A0O(LX/0JdQ;)LX/0MFA;

    move-result-object v1

    new-instance v0, LX/09h6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0MFA;->FyS(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v2}, LX/0JdQ;->A2J(LX/0JdQ;)V

    goto/16 :goto_a

    :pswitch_3
    invoke-static {v0}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v4

    iget-boolean v0, v5, LX/0kbq;->A01:Z

    iget-object v1, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rkq;

    if-eqz v0, :cond_3

    iget-object v3, v1, LX/0Rkq;->A06:LX/0gBA;

    iget-object v2, v1, LX/0Rkq;->A01:LX/0Tox;

    iget-object v1, v1, LX/0Rkq;->A03:LX/0Tj3;

    invoke-virtual {v4}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1}, LX/0gBA;->DyJ(Landroid/view/View;LX/0Tox;LX/0Tj3;)V

    goto/16 :goto_a

    :cond_3
    iget-object v0, v1, LX/0Rkq;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3L:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2c

    iget-object v3, v1, LX/0Rkq;->A06:LX/0gBA;

    iget-object v2, v1, LX/0Rkq;->A01:LX/0Tox;

    iget-object v1, v1, LX/0Rkq;->A03:LX/0Tj3;

    invoke-virtual {v4}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1}, LX/0gBA;->DxA(Landroid/view/View;LX/0Tox;LX/0Tj3;)V

    goto/16 :goto_a

    :pswitch_4
    check-cast v0, LX/0IRK;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/0kbq;->A01:Z

    if-eqz v1, :cond_2c

    iget-object v13, v0, LX/0IRK;->A05:Ljava/lang/Integer;

    if-eqz v13, :cond_4

    iget-object v1, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vyq;

    iget-object v4, v1, LX/0Vyq;->A0Y:LX/0Y7m;

    iget-object v3, v0, LX/0IRK;->A02:Landroid/view/View;

    sget-object v2, LX/0dnB;->A0I:LX/0dnB;

    iget v1, v0, LX/0IRK;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v3, v2, v1}, LX/0Y7m;->A06(Landroid/view/View;LX/0dnB;Ljava/lang/Integer;)V

    :cond_4
    iget-object v1, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vyq;

    iget-object v2, v1, LX/0Vyq;->A0a:LX/0TEg;

    iget-object v12, v2, LX/0TEg;->A00:LX/0Tox;

    iget-object v15, v1, LX/0Vyq;->A0f:LX/0lfY;

    iget-object v1, v1, LX/0Vyq;->A0R:LX/04sb;

    invoke-virtual {v1, v12}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v16

    iget-object v11, v0, LX/0IRK;->A03:Ljava/lang/Float;

    iget-object v10, v0, LX/0IRK;->A04:Ljava/lang/Float;

    iget-object v9, v0, LX/0IRK;->A02:Landroid/view/View;

    iget-object v8, v2, LX/0TEg;->A0B:Ljava/lang/String;

    iget v7, v0, LX/0IRK;->A00:I

    iget v6, v0, LX/0IRK;->A01:I

    iget-boolean v5, v0, LX/0IRK;->A09:Z

    iget-boolean v4, v0, LX/0IRK;->A0A:Z

    iget-object v3, v0, LX/0IRK;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/0IRK;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0IRK;->A07:Ljava/lang/String;

    iget-boolean v14, v0, LX/0IRK;->A0B:Z

    new-instance v0, LX/0I9x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v7, v0, LX/0I9x;->A00:I

    iput v6, v0, LX/0I9x;->A01:I

    iput-boolean v5, v0, LX/0I9x;->A07:Z

    iput-boolean v4, v0, LX/0I9x;->A08:Z

    iput-object v13, v0, LX/0I9x;->A02:Ljava/lang/Integer;

    iput-object v3, v0, LX/0I9x;->A06:Ljava/lang/String;

    iput-object v2, v0, LX/0I9x;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/0I9x;->A05:Ljava/lang/String;

    iput-boolean v14, v0, LX/0I9x;->A09:Z

    iput-object v8, v0, LX/0I9x;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v19, v10

    move-object/from16 v18, v11

    move-object v13, v15

    move-object v14, v9

    move-object v15, v12

    move-object/from16 v17, v0

    invoke-virtual/range {v13 .. v19}, LX/0lfY;->A01(Landroid/view/View;LX/0Tox;LX/0Tj3;LX/0I9x;Ljava/lang/Float;Ljava/lang/Float;)V

    goto/16 :goto_a

    :pswitch_5
    invoke-static {v0}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v2

    iget-boolean v0, v5, LX/0kbq;->A01:Z

    if-eqz v0, :cond_2c

    iget-object v0, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BIt;

    iget-object v1, v0, LX/0BIt;->A01:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_2c

    invoke-virtual {v2}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_a

    :pswitch_6
    iget-boolean v0, v5, LX/0kbq;->A01:Z

    if-eqz v0, :cond_1b

    iget-object v1, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W3n;

    iget-object v0, v1, LX/0W3n;->A03:LX/0zaJ;

    invoke-interface {v0}, LX/10Ya;->DEg()LX/11zx;

    move-result-object v2

    iget-object v0, v1, LX/0W3n;->A04:LX/14zb;

    invoke-interface {v0}, LX/14zb;->CWw()LX/0Tox;

    move-result-object v1

    invoke-interface {v0}, LX/14zb;->CWy()LX/0Tj3;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/11zx;->Dxz(LX/0Tox;LX/0Tj3;)V

    goto/16 :goto_2

    :pswitch_7
    iget-boolean v0, v5, LX/0kbq;->A01:Z

    if-eqz v0, :cond_2c

    iget-object v1, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W3n;

    iget-object v0, v1, LX/0W3n;->A03:LX/0zaJ;

    invoke-interface {v0}, LX/10Ya;->DEg()LX/11zx;

    move-result-object v2

    iget-object v0, v1, LX/0W3n;->A04:LX/14zb;

    invoke-interface {v0}, LX/14zb;->CWw()LX/0Tox;

    move-result-object v1

    invoke-interface {v0}, LX/14zb;->CWy()LX/0Tj3;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/11zx;->Dy0(LX/0Tox;LX/0Tj3;)V

    goto/16 :goto_a

    :pswitch_8
    check-cast v0, LX/0QtS;

    iget-boolean v1, v5, LX/0kbq;->A01:Z

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    iget-object v4, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0W0n;

    iget-object v3, v4, LX/0W0n;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0W0n;->A07:LX/15zg;

    new-instance v2, LX/0Y7m;

    invoke-direct {v2, v3, v1}, LX/0Y7m;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;)V

    invoke-virtual {v0}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0dnB;->A0I:LX/0dnB;

    invoke-virtual {v2, v1, v0, v6}, LX/0Y7m;->A06(Landroid/view/View;LX/0dnB;Ljava/lang/Integer;)V

    iget-object v5, v4, LX/0W0n;->A0B:LX/12yu;

    iget-object v0, v4, LX/0W0n;->A0D:LX/0ULK;

    iget-object v7, v0, LX/0ULK;->A05:LX/0Tox;

    iget-object v8, v4, LX/0W0n;->A04:LX/0Tj3;

    sget-object v10, LX/0Zrp;->A1m:LX/0Zrp;

    const/high16 v21, -0x40800000    # -1.0f

    const/16 v23, 0x0

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v22, v21

    move/from16 v24, v23

    invoke-interface/range {v5 .. v24}, LX/12yu;->Esa(Lcom/instagram/api/schemas/AdLink;LX/0Tox;LX/0Tj3;LX/0EZi;LX/0Zrp;LX/10yi;LX/0EEX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    return-object v6

    :pswitch_9
    check-cast v0, LX/0Xu1;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Xu1;->A01()LX/00Pn;

    move-result-object v3

    invoke-virtual {v0}, LX/0Xu1;->A00()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0}, LX/0Xu1;->A02()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/00Pn;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-boolean v3, v5, LX/0kbq;->A01:Z

    iget-object v2, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fam;

    const v1, 0x7f130f12

    if-eqz v3, :cond_6

    const v1, 0x7f130f11

    :cond_6
    invoke-static {v2, v1}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x10

    new-instance v1, LX/00Xh;

    invoke-direct {v1, v2, v3}, LX/00Xh;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/0Xu1;->A02()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(LX/00Xh;)V

    goto/16 :goto_a

    :pswitch_a
    iget-object v6, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v6, LX/01K4;

    iget-boolean v1, v5, LX/0kbq;->A01:Z

    iget-boolean v0, v6, LX/01K4;->A03:Z

    if-eq v0, v1, :cond_9

    iput-boolean v1, v6, LX/01K4;->A03:Z

    iget-boolean v0, v6, LX/01K4;->A05:Z

    if-nez v0, :cond_9

    iget-object v5, v6, LX/01K4;->A01:LX/07ya;

    :cond_7
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/03JX;

    iget-object v1, v0, LX/03JX;->A00:LX/03QV;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/03QV;->A0E:LX/06ah;

    invoke-static {v6, v1}, LX/01K4;->A00(LX/01K4;Ljava/util/List;)LX/0rhf;

    move-result-object v3

    iget-object v2, v0, LX/03JX;->A00:LX/03QV;

    iget-boolean v1, v0, LX/03JX;->A02:Z

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/03JX;

    invoke-direct {v0, v2, v3, v1}, LX/03JX;-><init>(LX/03QV;LX/0rhf;Z)V

    :cond_8
    invoke-interface {v5, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_9
    const/16 v0, 0x12

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-boolean v0, v5, LX/0kbq;->A01:Z

    if-eqz v0, :cond_a

    iget-object v2, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/0AEU;->A00:LX/0CGG;

    invoke-static {v2, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_a
    const/4 v0, 0x5

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v2, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-eqz v2, :cond_b

    iget-boolean v0, v5, LX/0kbq;->A01:Z

    invoke-static {v2, v0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_b
    const/16 v1, 0x1a

    new-instance v0, LX/0639;

    invoke-direct {v0, v2, v1}, LX/0639;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_d
    iget-object v1, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-boolean v0, v5, LX/0kbq;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-boolean v0, v5, LX/0kbq;->A01:Z

    invoke-static {v1, v0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, LX/0cX1;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0cX1;->A05:LX/0iMk;

    iget-object v1, v0, LX/0iMk;->A02:Lcom/facebook/rsys/callmanager/gen/CallApi;

    iget-boolean v0, v5, LX/0kbq;->A01:Z

    invoke-static {v1, v0}, LX/0mHY;->A00(Lcom/facebook/rsys/callmanager/gen/CallApi;Z)V

    goto/16 :goto_a

    :pswitch_10
    iget-boolean v0, v5, LX/0kbq;->A01:Z

    if-nez v0, :cond_c

    iget-object v0, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ck3;

    invoke-virtual {v0}, LX/0Ck3;->A03()V

    :cond_c
    const/16 v0, 0xa

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-boolean v0, v5, LX/0kbq;->A01:Z

    if-eqz v0, :cond_d

    iget-object v1, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A02(Ljava/lang/String;)V

    :cond_d
    const/4 v0, 0x6

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-boolean v1, v5, LX/0kbq;->A01:Z

    if-eqz v1, :cond_e

    if-eqz p1, :cond_2c

    iget-object v2, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ck3;

    iget-object v1, v2, LX/0Ck3;->A01:Landroid/view/Surface;

    if-ne v0, v1, :cond_2c

    :goto_0
    invoke-virtual {v2}, LX/0Ck3;->A04()V

    goto/16 :goto_a

    :cond_e
    iget-object v2, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ck3;

    goto :goto_0

    :pswitch_13
    iget-boolean v3, v5, LX/0kbq;->A01:Z

    iget-object v2, v5, LX/0kbq;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0aWx;

    invoke-direct {v0, v1, v2, v3}, LX/0aWx;-><init>(ILjava/lang/Object;Z)V

    return-object v0

    :pswitch_14
    iget-boolean v0, v5, LX/0kbq;->A01:Z

    if-eqz v0, :cond_f

    iget-object v1, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NWQ;

    sget-object v0, LX/0FIS;->A00:LX/0FIS;

    iget-object v0, v0, LX/0GmX;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0NWQ;->A01(Ljava/lang/String;)V

    :cond_f
    const/16 v0, 0x40

    goto/16 :goto_5

    :pswitch_15
    check-cast v0, Ljava/lang/String;

    iget-boolean v1, v5, LX/0kbq;->A01:Z

    if-eqz v1, :cond_18

    iget-object v1, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qOi;

    invoke-static {v1, v0}, LX/0qOi;->A00(LX/0qOi;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_2

    :pswitch_16
    iget-boolean v0, v5, LX/0kbq;->A01:Z

    if-eqz v0, :cond_2c

    iget-object v0, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LKF;

    iget-object v2, v0, LX/0LKF;->A01:LX/0Hsx;

    iget-object v0, v0, LX/0LKF;->A02:LX/0BOo;

    iget-object v1, v0, LX/0BOo;->A0C:Ljava/lang/String;

    iget v0, v0, LX/0BOo;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0Hsx;->A03(Ljava/lang/String;I)V

    goto/16 :goto_a

    :pswitch_17
    iget-boolean v0, v5, LX/0kbq;->A01:Z

    if-eqz v0, :cond_10

    iget-object v1, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lrj;

    const/16 v0, 0x1a

    invoke-interface {v1, v0}, LX/0lrj;->FxR(I)V

    :cond_10
    const/16 v0, 0x38

    goto/16 :goto_5

    :pswitch_18
    check-cast v0, LX/04SW;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v13, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-boolean v14, v5, LX/0kbq;->A01:Z

    iget-boolean v12, v0, LX/04SW;->A06:Z

    iget-boolean v11, v0, LX/04SW;->A07:Z

    iget-boolean v10, v0, LX/04SW;->A05:Z

    iget-boolean v9, v0, LX/04SW;->A09:Z

    iget-boolean v8, v0, LX/04SW;->A08:Z

    iget v7, v0, LX/04SW;->A00:F

    iget-boolean v6, v0, LX/04SW;->A0C:Z

    iget-boolean v5, v0, LX/04SW;->A0B:Z

    iget v4, v0, LX/04SW;->A01:F

    iget-boolean v3, v0, LX/04SW;->A03:Z

    iget-boolean v2, v0, LX/04SW;->A0D:Z

    iget-boolean v0, v0, LX/04SW;->A04:Z

    invoke-static {v13}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/04SW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v1, LX/04SW;->A06:Z

    iput-boolean v11, v1, LX/04SW;->A07:Z

    iput-boolean v10, v1, LX/04SW;->A05:Z

    iput-boolean v9, v1, LX/04SW;->A09:Z

    iput-boolean v8, v1, LX/04SW;->A08:Z

    iput v7, v1, LX/04SW;->A00:F

    iput-object v13, v1, LX/04SW;->A02:Ljava/lang/String;

    iput-boolean v6, v1, LX/04SW;->A0C:Z

    iput-boolean v5, v1, LX/04SW;->A0B:Z

    iput v4, v1, LX/04SW;->A01:F

    iput-boolean v3, v1, LX/04SW;->A03:Z

    iput-boolean v2, v1, LX/04SW;->A0D:Z

    iput-boolean v0, v1, LX/04SW;->A04:Z

    iput-boolean v14, v1, LX/04SW;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_19
    iget-boolean v0, v5, LX/0kbq;->A01:Z

    if-eqz v0, :cond_12

    iget-object v2, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v2, LX/036S;

    iget-object v1, v2, LX/036S;->A02:LX/0Nm6;

    sget-object v0, LX/0GRO;->A0q:LX/0GRO;

    invoke-static {v0, v1}, LX/0Nm6;->A0S(LX/0GRO;LX/0Nm6;)V

    iget-object v5, v2, LX/036S;->A03:LX/07ya;

    :cond_11
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0AlI;

    iget-object v3, v0, LX/0AlI;->A00:LX/06ah;

    iget-boolean v2, v0, LX/0AlI;->A02:Z

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0AlI;

    invoke-direct {v0, v3, v2, v1}, LX/0AlI;-><init>(LX/06ah;ZZ)V

    invoke-interface {v5, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_12
    const/16 v0, 0x36

    goto/16 :goto_5

    :pswitch_1a
    iget-boolean v0, v5, LX/0kbq;->A01:Z

    if-eqz v0, :cond_13

    iget-object v0, v5, LX/0kbq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1F(Ljava/lang/Object;)V

    :cond_13
    const/16 v0, 0x2e

    goto/16 :goto_5

    :pswitch_1b
    iget-boolean v0, v5, LX/0kbq;->A01:Z

    if-eqz v0, :cond_14

    iget-object v1, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0FsR;->A02:LX/0FsR;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_14
    const/16 v0, 0x2d

    goto/16 :goto_5

    :pswitch_1c
    iget-boolean v0, v5, LX/0kbq;->A01:Z

    if-nez v0, :cond_2c

    iget-object v0, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3K;

    invoke-static {v0}, LX/0K3K;->A05(LX/0K3K;)V

    goto/16 :goto_a

    :pswitch_1d
    iget-boolean v0, v5, LX/0kbq;->A01:Z

    if-eqz v0, :cond_15

    iget-object v0, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lrf;

    invoke-interface {v0}, LX/0lrf;->FZB()V

    :cond_15
    const/16 v0, 0x20

    goto/16 :goto_5

    :pswitch_1e
    iget-object v2, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    iget-boolean v1, v5, LX/0kbq;->A01:Z

    iget-object v0, v2, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v1, 0x1

    new-instance v0, LX/0aWs;

    invoke-direct {v0, v2, v1}, LX/0aWs;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1f
    iget-boolean v0, v5, LX/0kbq;->A01:Z

    if-eqz v0, :cond_16

    iget-object v0, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lox;

    invoke-interface {v0}, LX/0lox;->Cv2()LX/0lrf;

    move-result-object v0

    invoke-interface {v0}, LX/0lrf;->FM5()V

    :cond_16
    const/16 v0, 0x14

    goto/16 :goto_5

    :pswitch_20
    iget-boolean v0, v5, LX/0kbq;->A01:Z

    if-nez v0, :cond_17

    iget-object v0, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lox;

    invoke-interface {v0}, LX/0lox;->Cv2()LX/0lrf;

    move-result-object v0

    invoke-interface {v0}, LX/0lrf;->FM5()V

    :cond_17
    const/16 v0, 0xf

    goto/16 :goto_5

    :pswitch_21
    check-cast v0, LX/0IF3;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/0kbq;->A01:Z

    if-eqz v1, :cond_1b

    iget-object v3, v0, LX/0IF3;->A01:LX/0lbt;

    instance-of v2, v3, LX/0J80;

    const/4 v1, 0x0

    if-eqz v2, :cond_1a

    check-cast v3, LX/0J80;

    :goto_1
    const/4 v2, 0x1

    if-eqz v3, :cond_19

    iget-object v1, v3, LX/0J80;->A00:LX/06ah;

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v1

    if-ne v1, v2, :cond_19

    :cond_18
    :goto_2
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_19
    iget-object v1, v0, LX/0IF3;->A00:LX/0lbm;

    instance-of v0, v1, LX/0J41;

    if-eqz v0, :cond_1b

    check-cast v1, LX/0J41;

    if-eqz v1, :cond_1b

    iget-object v0, v1, LX/0J41;->A00:LX/06ah;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v2, :cond_1b

    goto :goto_2

    :cond_1a
    move-object v3, v1

    goto :goto_1

    :cond_1b
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_22
    iget-boolean v0, v5, LX/0kbq;->A01:Z

    if-eqz v0, :cond_1c

    iget-object v0, v5, LX/0kbq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    :cond_1c
    const/16 v0, 0xc

    goto/16 :goto_5

    :pswitch_23
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-boolean v1, v5, LX/0kbq;->A01:Z

    if-eqz v1, :cond_1d

    const/16 v1, 0x64

    invoke-static {v0, v1}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :cond_1d
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_24
    check-cast v0, LX/00FL;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    invoke-virtual {v0, v1}, LX/00FL;->A1i(I)V

    invoke-virtual {v0, v2}, LX/00FL;->A1e(I)V

    iget-boolean v1, v5, LX/0kbq;->A01:Z

    if-eqz v1, :cond_1e

    sget-object v1, LX/0009;->A06:Ljava/lang/Integer;

    :goto_4
    invoke-static {v1}, LX/0Um8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "selected_item"

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00FL;->A1Y()V

    iget-object v1, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EBG;

    invoke-static {v1, v0}, LX/0136;->A1L(LX/01A1;LX/01A7;)V

    const-string v2, ""

    const-string v1, "creation_session_id"

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1e
    sget-object v1, LX/0009;->A07:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_25
    check-cast v0, LX/00FL;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x38

    invoke-virtual {v0, v1}, LX/00FL;->A1i(I)V

    invoke-virtual {v0, v2}, LX/00FL;->A1e(I)V

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Um8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "selected_item"

    invoke-virtual {v0, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00FL;->A1Y()V

    iget-object v1, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EBG;

    invoke-static {v1, v0}, LX/0136;->A1L(LX/01A1;LX/01A7;)V

    new-instance v3, LX/0IWh;

    invoke-direct {v3}, LX/01A8;-><init>()V

    iget-boolean v1, v5, LX/0kbq;->A01:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "has_mic_permission"

    invoke-virtual {v3, v1, v2}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "ai_voice"

    invoke-virtual {v0, v3, v1}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_26
    iget-boolean v0, v5, LX/0kbq;->A01:Z

    if-eqz v0, :cond_1f

    iget-object v0, v5, LX/0kbq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1F(Ljava/lang/Object;)V

    :cond_1f
    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-boolean v0, v5, LX/0kbq;->A01:Z

    if-eqz v0, :cond_20

    iget-object v0, v5, LX/0kbq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1F(Ljava/lang/Object;)V

    :cond_20
    const/16 v0, 0x46

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/0kbq;->A01:Z

    iget-object v2, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    if-eqz v1, :cond_21

    new-instance v1, LX/07NB;

    invoke-direct {v1, v0}, LX/07NB;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A04:LX/06lA;

    goto/16 :goto_a

    :cond_21
    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A01:LX/00kj;

    new-instance v1, LX/07NB;

    invoke-direct {v1, v0}, LX/07NB;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/00kf;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_29
    iget-boolean v2, v5, LX/0kbq;->A01:Z

    iget-object v0, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GP2;

    iget-object v1, v0, LX/0GP2;->A02:LX/0IDw;

    if-eqz v2, :cond_23

    invoke-virtual {v1}, LX/0HLf;->stop()V

    :cond_22
    :goto_6
    const/16 v0, 0x41

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v0

    return-object v0

    :cond_23
    invoke-virtual {v1}, LX/0HLf;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v1}, LX/0HLf;->Fxh()V

    goto :goto_6

    :pswitch_2a
    check-cast v0, LX/0JTw;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-boolean v2, v5, LX/0kbq;->A01:Z

    const/16 v1, -0xd

    invoke-static {v0, v3, v1, v2}, LX/0JTw;->A08(LX/0JTw;Ljava/lang/Integer;IZ)LX/0JTw;

    move-result-object v0

    return-object v0

    :pswitch_2b
    check-cast v0, LX/0JTw;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v2, v5, LX/0kbq;->A01:Z

    iget-object v1, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v3, 0x0

    const/4 v9, -0x1

    const v10, -0x10009

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v1

    move v11, v2

    move-object v2, v0

    invoke-static/range {v2 .. v11}, LX/0JTw;->A05(LX/0JTw;LX/0GPe;LX/0RFp;LX/0Ufe;LX/0QVR;Ljava/lang/Integer;Ljava/util/List;IIZ)LX/0JTw;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast v0, LX/0GRs;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GTt;

    iget-boolean v1, v5, LX/0kbq;->A01:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, v2, v3, v1}, LX/0b0M;->A04(LX/0GRs;LX/0GTt;ZZ)LX/0GRs;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast v0, LX/0JTw;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0JTw;->A0H:Ljava/lang/Integer;

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    iget-object v2, v0, LX/0JTw;->A05:LX/0QCT;

    sget-object v1, LX/0QCT;->A03:LX/0QCT;

    if-ne v2, v1, :cond_24

    add-int/lit8 v3, v3, -0x1

    :cond_24
    iget-object v2, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QCT;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v1, v5, LX/0kbq;->A01:Z

    if-eqz v1, :cond_25

    const/4 v1, 0x0

    :goto_7
    const/16 v10, 0xf

    const/4 v3, 0x0

    const v8, -0x1c0001

    const/4 v9, -0x1

    move-object v7, v3

    move v11, v1

    move-object v5, v2

    move-object v4, v0

    invoke-static/range {v3 .. v11}, LX/0JTw;->A01(LX/0QEB;LX/0JTw;LX/0QCT;Ljava/lang/Integer;Ljava/lang/Integer;IIIZ)LX/0JTw;

    move-result-object v0

    return-object v0

    :cond_25
    iget-boolean v1, v0, LX/0JTw;->A0X:Z

    goto :goto_7

    :pswitch_2e
    iget-boolean v0, v5, LX/0kbq;->A01:Z

    if-eqz v0, :cond_26

    iget-object v0, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MC4;

    invoke-virtual {v0}, LX/0MC4;->A00()V

    :cond_26
    const/16 v0, 0x34

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v0

    return-object v0

    :pswitch_2f
    check-cast v0, LX/0Evc;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-boolean v3, v5, LX/0kbq;->A01:Z

    sget-wide v1, LX/0DSA;->A01:J

    goto :goto_8

    :pswitch_30
    check-cast v0, LX/0Evc;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-boolean v3, v5, LX/0kbq;->A01:Z

    :goto_8
    invoke-static {v0, v4, v3}, LX/0NKi;->A03(LX/0325;Ljava/util/List;Z)V

    goto :goto_9

    :pswitch_31
    check-cast v0, LX/0Evc;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0kbq;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-boolean v1, v5, LX/0kbq;->A01:Z

    if-eqz v1, :cond_2c

    :cond_27
    :goto_9
    invoke-interface {v0}, LX/0Evc;->B7Z()V

    goto :goto_a

    :pswitch_32
    iget-boolean v0, v5, LX/0kbq;->A01:Z

    if-nez v0, :cond_28

    iget-object v0, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qe;

    const/4 v1, 0x0

    iget-object v0, v0, LX/08Qe;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_28
    const/16 v0, 0xd

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-boolean v0, v5, LX/0kbq;->A01:Z

    if-nez v0, :cond_29

    iget-object v0, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/03zY;

    invoke-virtual {v0}, LX/03zY;->A01()V

    :cond_29
    iget-object v1, v5, LX/0kbq;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0aZZ;->A00(Ljava/lang/Object;I)LX/0aZZ;

    move-result-object v0

    return-object v0

    :pswitch_34
    check-cast v0, LX/1QA4;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v2, v5, LX/0kbq;->A01:Z

    iget-object v1, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ob3;

    if-eqz v2, :cond_2b

    iget-object v1, v1, LX/0ob3;->A0V:LX/0nbQ;

    if-eqz v1, :cond_2a

    iput-object v0, v1, LX/0nbQ;->A0J:LX/1QA4;

    goto :goto_a

    :cond_2a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    iput-object v0, v1, LX/0ob3;->A0K:LX/1QA4;

    goto :goto_a

    :pswitch_35
    check-cast v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/0kbq;->A01:Z

    if-eqz v1, :cond_2c

    iget-object v1, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rsys/audiodevicestate/gen/AudioDeviceStateListener;

    if-eqz v1, :cond_2c

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/audiodevicestate/gen/AudioDeviceStateListener;->onOutputRouteChanged(Lcom/facebook/rsys/audio/gen/AudioOutputRoute;)V

    goto :goto_a

    :pswitch_36
    check-cast v0, LX/0fym;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0kbq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OCW;

    iget-boolean v1, v5, LX/0kbq;->A01:Z

    invoke-interface {v0, v2, v1}, LX/0fym;->G8X(LX/0OCW;Z)V

    :cond_2c
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
