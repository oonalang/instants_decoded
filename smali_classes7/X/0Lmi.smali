.class public final LX/0Lmi;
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

    iput p2, p0, LX/0Lmi;->$t:I

    iput-object p1, p0, LX/0Lmi;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0lcy;

    invoke-direct {v1, p0, p1}, LX/0lcy;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 43

    move-object/from16 v1, p0

    iget v0, v1, LX/0Lmi;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0Lmi;->A00:Ljava/lang/Object;

    check-cast v0, LX/05H0;

    invoke-static {v0}, LX/05H0;->A0L(LX/05H0;)V

    invoke-static {v0}, LX/05H0;->A0K(LX/05H0;)LX/028f;

    move-result-object v6

    iget-object v3, v0, LX/05H0;->A01:LX/007E;

    iget-object v1, v6, LX/028f;->A0I:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BD1;

    iget-object v5, v0, LX/0BD1;->A06:Ljava/lang/String;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BD1;

    if-eqz v5, :cond_18

    iget-object v0, v0, LX/0BD1;->A07:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03WW;

    iget-object v0, v0, LX/03WW;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/03WW;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/03WW;->A01:LX/07Zr;

    :cond_1
    :goto_1
    iget-object v7, v6, LX/028f;->A05:LX/09Ck;

    iget-object v6, v7, LX/09Ck;->A04:LX/0BeW;

    iget-object v0, v6, LX/0BeW;->A0O:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0D0S;

    if-eqz v2, :cond_11

    if-eqz v11, :cond_11

    iget-object v4, v2, LX/07Zr;->A00:Landroid/graphics/Bitmap;

    invoke-static {v4}, LX/0136;->A0I(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v12, v2, LX/07Zr;->A04:Ljava/lang/String;

    iget-object v10, v2, LX/07Zr;->A01:LX/0GH0;

    iget-object v13, v2, LX/07Zr;->A02:Ljava/lang/String;

    iget-object v14, v2, LX/07Zr;->A03:Ljava/lang/String;

    new-instance v8, LX/07ZJ;

    invoke-direct/range {v8 .. v14}, LX/07ZJ;-><init>(Landroid/graphics/Bitmap;LX/0GH0;LX/0D0S;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/09Ck;->A04:LX/0BeW;

    iget-object v0, v0, LX/0BeW;->A0P:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    iget-object v1, v7, LX/09Ck;->A03:LX/0Mjn;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1, v8, v0}, LX/0Mjn;->Fv5(LX/0D0S;I)V

    :cond_2
    :goto_2
    iget-object v14, v2, LX/07Zr;->A02:Ljava/lang/String;

    iget-object v13, v2, LX/07Zr;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/09Ck;->A02:LX/09Mh;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0Dys;->A03(LX/0Dys;)LX/0DpM;

    move-result-object v12

    if-eqz v12, :cond_11

    iget-object v2, v7, LX/09Ck;->A04:LX/0BeW;

    iget-object v0, v2, LX/0BeW;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/049M;

    iget-object v0, v2, LX/0BeW;->A0O:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D0S;

    sget-object v15, LX/00iE;->A12:LX/00iE;

    const/4 v11, 0x0

    if-eqz v1, :cond_15

    iget-object v10, v1, LX/049M;->A02:Ljava/lang/String;

    :goto_3
    const-string v21, ""

    if-nez v10, :cond_3

    move-object/from16 v10, v21

    :cond_3
    if-eqz v1, :cond_4

    iget-object v9, v1, LX/049M;->A05:Ljava/lang/String;

    if-nez v9, :cond_5

    :cond_4
    move-object/from16 v9, v21

    if-eqz v1, :cond_6

    :cond_5
    iget-object v8, v1, LX/049M;->A06:Ljava/lang/String;

    if-nez v8, :cond_7

    :cond_6
    move-object/from16 v8, v21

    if-eqz v1, :cond_8

    :cond_7
    iget-object v5, v1, LX/049M;->A07:Ljava/lang/String;

    if-nez v5, :cond_9

    :cond_8
    move-object/from16 v5, v21

    if-eqz v1, :cond_a

    :cond_9
    iget-object v4, v1, LX/049M;->A09:Ljava/lang/String;

    if-nez v4, :cond_b

    :cond_a
    move-object/from16 v4, v21

    if-eqz v1, :cond_c

    :cond_b
    iget-object v3, v1, LX/049M;->A08:Ljava/lang/String;

    if-nez v3, :cond_d

    :cond_c
    move-object/from16 v3, v21

    if-eqz v1, :cond_e

    :cond_d
    iget-object v2, v1, LX/049M;->A0B:Ljava/lang/String;

    if-nez v2, :cond_f

    :cond_e
    move-object/from16 v2, v21

    :cond_f
    if-eqz v0, :cond_14

    invoke-static {v0}, LX/012O;->A0x(LX/0D0S;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0BLx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BLx;->A0A:Ljava/lang/String;

    iput-object v11, v1, LX/0BLx;->A05:Ljava/lang/Float;

    iput-object v11, v1, LX/0BLx;->A06:Ljava/lang/Float;

    iput-object v11, v1, LX/0BLx;->A04:Ljava/lang/Float;

    iput-object v11, v1, LX/0BLx;->A01:Ljava/lang/Float;

    iput-object v11, v1, LX/0BLx;->A02:Ljava/lang/Float;

    iput-object v11, v1, LX/0BLx;->A07:Ljava/lang/String;

    iput-object v11, v1, LX/0BLx;->A00:Ljava/lang/Float;

    iput-object v11, v1, LX/0BLx;->A08:Ljava/lang/String;

    iput-object v11, v1, LX/0BLx;->A03:Ljava/lang/Float;

    iput-object v11, v1, LX/0BLx;->A09:Ljava/lang/String;

    :goto_4
    new-instance v0, LX/0DbO;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v2

    move-object/from16 v26, v21

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v9

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v11

    move-object/from16 v20, v5

    move-object/from16 v19, v8

    move-object/from16 v18, v10

    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v32}, LX/0DbO;-><init>(LX/0BLx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x0

    new-instance v2, LX/0HcP;

    invoke-direct {v2, v15, v0, v11, v1}, LX/0HcP;-><init>(LX/00iE;LX/0DbO;Ljava/lang/String;Z)V

    iget-object v1, v12, LX/0DpM;->A03:LX/0DpO;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/0DpO;->A0x:Ljava/util/List;

    invoke-static {v0}, LX/013P;->A0e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v0, v1, LX/0DpO;->A0x:Ljava/util/List;

    iput-object v13, v1, LX/0DpO;->A0m:Ljava/lang/String;

    iput-object v14, v1, LX/0DpO;->A0l:Ljava/lang/String;

    :cond_10
    iget-object v1, v12, LX/0DpM;->A04:LX/0DyN;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0DyN;->A15:Ljava/util/List;

    invoke-static {v0}, LX/013P;->A0e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v0, v1, LX/0DyN;->A15:Ljava/util/List;

    iput-object v13, v1, LX/0DyN;->A0s:Ljava/lang/String;

    iput-object v14, v1, LX/0DyN;->A0r:Ljava/lang/String;

    :cond_11
    iget-object v1, v7, LX/09Ck;->A01:LX/0BkM;

    const/4 v5, 0x1

    iget-object v0, v1, LX/0BkM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0127;->A0h(Lcom/instagram/common/session/UserSession;)LX/03zf;

    move-result-object v4

    iget-object v0, v1, LX/0BkM;->A01:LX/03LV;

    iget-object v3, v0, LX/03LV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0137;->A0Y(LX/06hb;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/013P;->A0u(LX/01A8;)V

    iget-object v1, v4, LX/06hb;->A05:LX/03vd;

    invoke-static {v1}, LX/0133;->A13(LX/03vd;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/013P;->A0x(LX/01A8;LX/06hA;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0133;->A1L(LX/01A8;LX/03vd;)V

    invoke-static {v2, v3}, LX/0127;->A1L(LX/01A8;Ljava/lang/String;)V

    const-string v0, "genai_exit_point"

    invoke-static {v2, v0, v5}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    sget-object v0, LX/014A;->A0q:LX/014A;

    invoke-static {v2, v0, v1}, LX/013P;->A0w(LX/01A8;LX/014A;LX/03vd;)V

    invoke-static {v2}, LX/0117;->A1D(LX/01A8;)V

    invoke-static {v2}, LX/0Bxu;->A01(LX/01A8;)V

    invoke-static {v2}, LX/011V;->A13(LX/01A8;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_12
    iget-object v1, v7, LX/09Ck;->A00:LX/0Mfv;

    if-eqz v1, :cond_13

    sget-object v0, LX/0Cb4;->A00:LX/0Cb4;

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    :cond_13
    iget-object v0, v6, LX/0BeW;->A0D:LX/07qf;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0BeW;->A0E:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0BeW;->A03:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0BeW;->A0F:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0BeW;->A09:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0BeW;->A08:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0BeW;->A0A:LX/07qf;

    sget-object v0, LX/08CE;->A00:LX/08CE;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0BeW;->A07:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0BeW;->A06:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0BeW;->A05:LX/07qf;

    sget-object v0, LX/08Bt;->A00:LX/08Bt;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0BeW;->A04:LX/07qf;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0BeW;->A0C:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0BeW;->A02:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0BeW;->A0B:LX/07qf;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    move-object v1, v11

    goto/16 :goto_4

    :cond_15
    move-object v10, v11

    goto/16 :goto_3

    :cond_16
    invoke-interface {v1, v8, v3}, LX/0Mjn;->ALx(LX/0D0S;LX/007E;)V

    goto/16 :goto_2

    :cond_17
    move-object v1, v2

    goto/16 :goto_0

    :cond_18
    iget-object v2, v0, LX/0BD1;->A02:LX/07Zr;

    goto/16 :goto_1

    :pswitch_0
    iget-object v3, v1, LX/0Lmi;->A00:Ljava/lang/Object;

    check-cast v3, LX/05C9;

    iget-object v0, v3, LX/05C9;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/028H;

    iget-object v0, v4, LX/028H;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03zx;

    invoke-static {v2}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/002B;->A0D:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    const-string v0, "AI_CUT_LEAVE_TAP"

    invoke-virtual {v1, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-static {v1, v2}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    sget-object v0, LX/07rO;->A02:LX/07rO;

    invoke-virtual {v1, v0}, LX/00FJ;->A1p(LX/07rO;)V

    iget-object v0, v2, LX/06hb;->A05:LX/03vd;

    invoke-static {v1, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    const-string v0, "ai_cut_intake"

    invoke-virtual {v1, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    :cond_19
    iget-object v0, v4, LX/028H;->A05:LX/0CyN;

    const-string v1, "leave_pending_draft"

    iget-object v5, v0, LX/0CyN;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, v0, LX/0CyN;->A00:I

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ARu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x27393108

    invoke-interface {v5, v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ARu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "async_handoff"

    invoke-interface {v5, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v5, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "trigger_source"

    const-string v0, "overlay_button"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "camera_next_bottomsheet_magic_cut"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v3, LX/05C9;->A01:LX/14dz;

    invoke-static {v0}, LX/0136;->A0Z(LX/14dz;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0j()V

    :cond_1a
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v2

    const-string v1, "autocut_clear_gallery_selection"

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v2, v1, v0}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v3}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0Lmi;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A05:LX/0K3Y;

    const/4 v11, 0x1

    iget-object v4, v0, LX/0K3Y;->A0V:LX/0CiV;

    if-nez v4, :cond_1b

    const-string v0, "undoRedoInteractor"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v5, v4, LX/0CiV;->A04:LX/0C4X;

    sget-object v0, LX/0NOC;->A03:LX/0NOC;

    invoke-virtual {v5, v0}, LX/0C4X;->A1e(LX/0NOC;)V

    iget-object v7, v4, LX/0CiV;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v6

    const/4 v8, 0x0

    const/4 v3, 0x0

    iget-object v2, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    const/4 v1, 0x5

    new-instance v0, LX/0lhH;

    invoke-direct {v0, v1, v2, v8}, LX/0lhH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v3}, LX/0VEh;->A00(LX/0VEh;Lkotlin/jvm/functions/Function1;Z)LX/0lox;

    move-result-object v3

    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v2

    sub-int/2addr v2, v6

    instance-of v1, v3, LX/0GPD;

    if-eqz v1, :cond_1c

    if-gez v2, :cond_29

    move-object v0, v3

    check-cast v0, LX/0GPD;

    iget-object v6, v0, LX/0GPD;->A00:LX/0Bfv;

    sget-object v0, LX/07KN;->A00:LX/07KN;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v4, LX/0CiV;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, LX/07IP;->A00:LX/07IP;

    iget v0, v0, LX/0Bfv;->A00:I

    :goto_5
    iget-object v7, v4, LX/0CiV;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/07HR;->A00:LX/07HR;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v4, LX/0CiV;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v4, LX/0CiV;->A0A:LX/14dz;

    invoke-static {v0}, LX/012O;->A0e(LX/14dz;)LX/09Uj;

    move-result-object v0

    iget-object v0, v0, LX/09Uj;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0P:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A02:Ljava/lang/String;

    if-eqz v6, :cond_1c

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;

    invoke-virtual {v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;->A07(Ljava/lang/String;)V

    :cond_1c
    :goto_6
    invoke-static {v4, v2}, LX/0CiV;->A01(LX/0CiV;I)V

    invoke-virtual {v5}, LX/0C4X;->A1J()V

    if-eqz v1, :cond_23

    move-object v5, v3

    check-cast v5, LX/0GPD;

    iget-object v2, v5, LX/0GPD;->A00:LX/0Bfv;

    invoke-virtual {v2}, LX/0Bfv;->A01()Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, LX/07DR;->A00:LX/07DR;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v0, LX/07FV;->A00:LX/07FV;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1e

    :cond_1d
    const/4 v2, 0x1

    :cond_1e
    iget-object v0, v5, LX/0GPD;->A01:LX/04OO;

    invoke-static {v0, v4, v2}, LX/0CiV;->A00(LX/04OO;LX/0CiV;Z)V

    :cond_1f
    iget-object v2, v5, LX/0GPD;->A00:LX/0Bfv;

    :goto_7
    sget-object v0, LX/07IQ;->A00:LX/07IQ;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v2, v4, LX/0CiV;->A02:LX/0C4b;

    iget-object v0, v4, LX/0CiV;->A03:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C4b;->A0l(LX/0WzZ;)V

    :cond_20
    if-eqz v1, :cond_22

    check-cast v3, LX/0GPD;

    if-eqz v3, :cond_22

    iget-object v1, v3, LX/0GPD;->A00:LX/0Bfv;

    :goto_8
    sget-object v0, LX/07HW;->A00:LX/07HW;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v6, LX/002B;->A39:LX/002B;

    :goto_9
    iget-object v0, v4, LX/0CiV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v3

    sget-object v5, LX/07rO;->A0L:LX/07rO;

    const-string v7, "TIMELINE_REDO_TAP"

    sget-object v4, LX/03xm;->A07:LX/03xm;

    move-object v9, v8

    move-object v10, v8

    invoke-virtual/range {v3 .. v11}, LX/03zh;->A0q(LX/03xm;LX/07rO;LX/002B;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    move-object v6, v8

    goto :goto_9

    :cond_22
    move-object v1, v8

    goto :goto_8

    :cond_23
    move-object v2, v8

    goto :goto_7

    :cond_24
    sget-object v0, LX/07JV;->A00:LX/07JV;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v0, LX/07IT;->A00:LX/07IT;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v0, LX/07KP;->A00:LX/07KP;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v4, LX/0CiV;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_6

    :cond_25
    sget-object v0, LX/07EK;->A00:LX/07EK;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v0, LX/07FD;->A00:LX/07FD;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v0, LX/07EH;->A00:LX/07EH;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v0, LX/07Ep;->A00:LX/07Ep;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v0, LX/07HS;->A00:LX/07HS;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v0, LX/07Jv;->A00:LX/07Jv;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v0, LX/07In;->A00:LX/07In;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v0, LX/07DN;->A00:LX/07DN;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/07CZ;->A00:LX/07CZ;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/07DR;->A00:LX/07DR;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/07Dr;->A00:LX/07Dr;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/07Ds;->A00:LX/07Ds;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/07FP;->A00:LX/07FP;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/07FV;->A00:LX/07FV;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/07DU;->A00:LX/07DU;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/07DX;->A00:LX/07DX;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/07DH;->A00:LX/07DH;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/07Dt;->A00:LX/07Dt;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/07Hr;->A00:LX/07Hr;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/07KO;->A00:LX/07KO;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/07LO;->A00:LX/07LO;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/07IO;->A00:LX/07IO;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/07JP;->A00:LX/07JP;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/07JD;->A00:LX/07JD;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/07IR;->A00:LX/07IR;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/07HU;->A00:LX/07HU;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/07HY;->A00:LX/07HY;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/07IV;->A00:LX/07IV;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/07JX;->A00:LX/07JX;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/07GI;->A00:LX/07GI;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/07Fq;->A00:LX/07Fq;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_26
    iget-object v0, v4, LX/0CiV;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_6

    :cond_27
    iget-object v0, v4, LX/0CiV;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v4, LX/0CiV;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_6

    :cond_28
    iget-object v0, v4, LX/0CiV;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_6

    :cond_29
    move-object v0, v3

    check-cast v0, LX/0GPD;

    iget-object v6, v0, LX/0GPD;->A00:LX/0Bfv;

    iget v0, v6, LX/0Bfv;->A00:I

    goto/16 :goto_5

    :pswitch_2
    iget-object v0, v1, LX/0Lmi;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A05:LX/0K3Y;

    const/4 v11, 0x1

    iget-object v4, v0, LX/0K3Y;->A0V:LX/0CiV;

    if-nez v4, :cond_2a

    const-string v0, "undoRedoInteractor"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v5, v4, LX/0CiV;->A04:LX/0C4X;

    sget-object v0, LX/0NOC;->A03:LX/0NOC;

    invoke-virtual {v5, v0}, LX/0C4X;->A1e(LX/0NOC;)V

    iget-object v7, v4, LX/0CiV;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v6

    const/4 v8, 0x0

    iget-object v2, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    const/4 v1, 0x6

    new-instance v0, LX/0lhH;

    invoke-direct {v0, v1, v2, v8}, LX/0lhH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v11}, LX/0VEh;->A00(LX/0VEh;Lkotlin/jvm/functions/Function1;Z)LX/0lox;

    move-result-object v3

    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v2

    sub-int/2addr v2, v6

    instance-of v1, v3, LX/0GPD;

    if-eqz v1, :cond_2b

    if-lez v2, :cond_38

    move-object v0, v3

    check-cast v0, LX/0GPD;

    iget-object v6, v0, LX/0GPD;->A00:LX/0Bfv;

    sget-object v0, LX/07KN;->A00:LX/07KN;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v4, LX/0CiV;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, LX/07IP;->A00:LX/07IP;

    iget v0, v0, LX/0Bfv;->A01:I

    :goto_a
    iget-object v7, v4, LX/0CiV;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/07HR;->A00:LX/07HR;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v4, LX/0CiV;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v4, LX/0CiV;->A0A:LX/14dz;

    invoke-static {v0}, LX/012O;->A0e(LX/14dz;)LX/09Uj;

    move-result-object v0

    iget-object v0, v0, LX/09Uj;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0P:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A02:Ljava/lang/String;

    if-eqz v6, :cond_2b

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;

    invoke-virtual {v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;->A07(Ljava/lang/String;)V

    :cond_2b
    :goto_b
    invoke-static {v4, v2}, LX/0CiV;->A01(LX/0CiV;I)V

    invoke-virtual {v5}, LX/0C4X;->A1J()V

    if-eqz v1, :cond_31

    check-cast v3, LX/0GPD;

    iget-object v1, v3, LX/0GPD;->A00:LX/0Bfv;

    invoke-virtual {v1}, LX/0Bfv;->A01()Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, LX/07DR;->A00:LX/07DR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    sget-object v0, LX/07FV;->A00:LX/07FV;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2d

    :cond_2c
    const/4 v1, 0x0

    :cond_2d
    iget-object v0, v3, LX/0GPD;->A01:LX/04OO;

    invoke-static {v0, v4, v1}, LX/0CiV;->A00(LX/04OO;LX/0CiV;Z)V

    :cond_2e
    iget-object v1, v3, LX/0GPD;->A00:LX/0Bfv;

    :goto_c
    sget-object v0, LX/07HW;->A00:LX/07HW;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v6, LX/002B;->A39:LX/002B;

    :goto_d
    sget-object v0, LX/07IQ;->A00:LX/07IQ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v1, v4, LX/0CiV;->A02:LX/0C4b;

    iget-object v0, v4, LX/0CiV;->A03:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0C4b;->A0l(LX/0WzZ;)V

    :cond_2f
    iget-object v0, v4, LX/0CiV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v3

    sget-object v5, LX/07rO;->A0L:LX/07rO;

    const-string v7, "TIMELINE_UNDO_TAP"

    sget-object v4, LX/03xm;->A07:LX/03xm;

    move-object v9, v8

    move-object v10, v8

    invoke-virtual/range {v3 .. v11}, LX/03zh;->A0q(LX/03xm;LX/07rO;LX/002B;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_30
    move-object v6, v8

    goto :goto_d

    :cond_31
    move-object v1, v8

    goto :goto_c

    :cond_32
    sget-object v0, LX/07IT;->A00:LX/07IT;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    sget-object v0, LX/07JV;->A00:LX/07JV;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    sget-object v0, LX/07KP;->A00:LX/07KP;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v4, LX/0CiV;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_b

    :cond_33
    sget-object v0, LX/07EK;->A00:LX/07EK;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    sget-object v0, LX/07FD;->A00:LX/07FD;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    sget-object v0, LX/07EH;->A00:LX/07EH;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    sget-object v0, LX/07Ep;->A00:LX/07Ep;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    sget-object v0, LX/07HS;->A00:LX/07HS;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    sget-object v0, LX/07Jv;->A00:LX/07Jv;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    sget-object v0, LX/07In;->A00:LX/07In;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    sget-object v0, LX/07DN;->A00:LX/07DN;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    sget-object v0, LX/07CZ;->A00:LX/07CZ;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    sget-object v0, LX/07DR;->A00:LX/07DR;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    sget-object v0, LX/07Dr;->A00:LX/07Dr;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    sget-object v0, LX/07Ds;->A00:LX/07Ds;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    sget-object v0, LX/07FP;->A00:LX/07FP;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    sget-object v0, LX/07FV;->A00:LX/07FV;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    sget-object v0, LX/07Hr;->A00:LX/07Hr;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    sget-object v0, LX/07DH;->A00:LX/07DH;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    sget-object v0, LX/07Dt;->A00:LX/07Dt;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    sget-object v0, LX/07KO;->A00:LX/07KO;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    sget-object v0, LX/07LO;->A00:LX/07LO;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    sget-object v0, LX/07IO;->A00:LX/07IO;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    sget-object v0, LX/07JP;->A00:LX/07JP;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    sget-object v0, LX/07JD;->A00:LX/07JD;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    sget-object v0, LX/07IQ;->A00:LX/07IQ;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    sget-object v0, LX/07HU;->A00:LX/07HU;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    sget-object v0, LX/07IR;->A00:LX/07IR;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    sget-object v0, LX/07HY;->A00:LX/07HY;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    sget-object v0, LX/07IV;->A00:LX/07IV;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    sget-object v0, LX/07JX;->A00:LX/07JX;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    sget-object v0, LX/07GI;->A00:LX/07GI;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    sget-object v0, LX/07Fq;->A00:LX/07Fq;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    sget-object v0, LX/07DU;->A00:LX/07DU;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    sget-object v0, LX/07DX;->A00:LX/07DX;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_34
    iget-object v0, v4, LX/0CiV;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeY;

    iget-object v0, v0, LX/0DeY;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v4, LX/0CiV;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_b

    :cond_35
    iget-object v0, v4, LX/0CiV;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_b

    :cond_36
    iget-object v0, v4, LX/0CiV;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v4, LX/0CiV;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_b

    :cond_37
    iget-object v0, v4, LX/0CiV;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_b

    :cond_38
    move-object v0, v3

    check-cast v0, LX/0GPD;

    iget-object v6, v0, LX/0GPD;->A00:LX/0Bfv;

    iget v0, v6, LX/0Bfv;->A01:I

    goto/16 :goto_a

    :pswitch_3
    iget-object v3, v1, LX/0Lmi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HAU;

    iget-object v0, v3, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v4, v0, LX/06gz;->A0Q:LX/03zl;

    iget-object v0, v4, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0P(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_39

    const-string v1, "CONTINUE_SESSION_OPTION_DISMISS"

    const-string v0, "entity"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "TAP"

    const-string v0, "nux_step"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/03zl;->A00(LX/00FJ;LX/03zl;)V

    const-string v0, "IG_CAMERA_CLIPS_CONTINUE_SESSION_OPTION_DISCARD_TAP"

    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    iget-object v0, v4, LX/06hb;->A05:LX/03vd;

    invoke-static {v2, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v2}, LX/00FJ;->A1X()V

    invoke-static {v2, v4}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    invoke-static {v2, v0}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v4}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-virtual {v2}, LX/00FJ;->A1T()V

    invoke-static {v2, v0}, LX/0138;->A1H(LX/00FJ;LX/03vd;)V

    invoke-static {v2}, LX/0138;->A1F(LX/00FJ;)V

    invoke-static {v2}, LX/0119;->A13(LX/00FJ;)V

    :cond_39
    invoke-static {v3}, LX/0HAU;->A0x(LX/0HAU;)V

    iget-object v4, v3, LX/0HAU;->A1Q:LX/0DmZ;

    iget-object v0, v3, LX/0HAU;->A0E:LX/04OO;

    if-nez v0, :cond_3a

    const/4 v7, 0x0

    :goto_e
    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    move v9, v8

    invoke-virtual/range {v4 .. v9}, LX/0DmZ;->A0c(Ljava/lang/String;ZZZZ)V

    iget-object v4, v3, LX/0HAU;->A1Y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    const/16 v0, 0x67

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v3

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0Lga;

    invoke-direct {v0, v3, v4, v5, v1}, LX/0Lga;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3a
    iget-object v0, v0, LX/04OO;->A0S:LX/04rt;

    invoke-static {v0}, LX/0DuL;->A04(LX/04rt;)Z

    move-result v7

    goto :goto_e

    :pswitch_4
    const/16 v23, 0x6

    const-string v22, "countdown_sticker"

    const/16 v0, 0x7e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v21

    const-string v20, "gif_sticker"

    const-string v19, "link_sticker"

    const-string v18, "polaroid_sticker"

    const-string v17, "share_platform_sticker"

    move-object/from16 v2, v22

    move-object/from16 v3, v21

    move-object/from16 v4, v20

    move-object/from16 v5, v19

    move-object/from16 v6, v18

    move-object/from16 v7, v17

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v16

    iget-object v4, v1, LX/0Lmi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Jmx;

    invoke-static/range {v23 .. v23}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :cond_3b
    aget-object v1, v16, v2

    invoke-static {v4}, LX/0Jmx;->A1E(LX/0Jmx;)LX/0HJa;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v9, 0x1

    const/4 v7, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_3c
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0t([Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v8, LX/0HJa;->A0t:Lkotlin/jvm/functions/Function0;

    iget-object v5, v8, LX/0HJa;->A0B:LX/0Mfv;

    const/16 v0, 0xc

    new-instance v1, LX/0Lkt;

    invoke-direct {v1, v8, v0}, LX/0Lkt;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0HJa;->A1A:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0Jmz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0Jmz;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v7, LX/0Jmz;->A00:LX/0Mfv;

    iput-object v1, v7, LX/0Jmz;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0Jmz;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/00JV;->A1A:LX/00JV;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v7, LX/0Jmz;->A01:Ljava/util/Set;

    goto/16 :goto_f

    :sswitch_1
    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0HJa;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v10

    if-nez v10, :cond_3d

    sget-object v7, LX/06dv;->A01:LX/06dv;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const-string v5, "CountdownStickerOverlayControllerProvider.getController.detachedFragment"

    const/16 v1, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    invoke-virtual {v7, v6, v5, v0}, LX/06dv;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v7, LX/0Jnn;->A00:LX/0Jnn;

    goto/16 :goto_10

    :cond_3d
    iget-object v9, v8, LX/0HJa;->A0B:LX/0Mfv;

    iget-object v6, v8, LX/0HJa;->A0I:LX/0DbG;

    const/16 v0, 0xa

    new-instance v5, LX/0Lkt;

    invoke-direct {v5, v8, v0}, LX/0Lkt;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0HJa;->A0A:LX/0Mhy;

    iget-object v0, v8, LX/0HJa;->A1A:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0Jnk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0Jnk;->A02:LX/0Mfv;

    iput-object v6, v7, LX/0Jnk;->A03:LX/0DbG;

    iput-object v5, v7, LX/0Jnk;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v7, LX/0Jnk;->A01:LX/0Mhy;

    iput-object v10, v7, LX/0Jnk;->A00:Landroid/content/Context;

    iput-object v0, v7, LX/0Jnk;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/00JV;->A0P:LX/00JV;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v7, LX/0Jnk;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_10

    :sswitch_2
    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0HJa;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v12

    iget-object v11, v8, LX/0HJa;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v10, v8, LX/0HJa;->A0I:LX/0DbG;

    iget-object v0, v8, LX/0HJa;->A14:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Q8E;

    const/16 v0, 0x18

    new-instance v5, LX/0lOn;

    invoke-direct {v5, v8, v0}, LX/0lOn;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0HJa;->A1H:Lkotlin/jvm/functions/Function3;

    const v0, 0x7f132b1f

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v7, LX/0Jni;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0Jni;->A01:Landroid/content/Context;

    iput-object v11, v7, LX/0Jni;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v7, LX/0Jni;->A03:LX/0DbG;

    iput-object v6, v7, LX/0Jni;->A04:LX/0Q8E;

    iput-object v5, v7, LX/0Jni;->A06:Lkotlin/jvm/functions/Function1;

    iput v0, v7, LX/0Jni;->A00:I

    iput-object v1, v7, LX/0Jni;->A07:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/00JV;->A0h:LX/00JV;

    sget-object v0, LX/00JV;->A0i:LX/00JV;

    filled-new-array {v1, v0}, [LX/00JV;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v7, LX/0Jni;->A05:Ljava/util/Set;

    goto/16 :goto_f

    :sswitch_3
    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0HJa;->A1N:LX/17zO;

    new-instance v7, LX/0Jmy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0Jmy;->A01:LX/17zO;

    sget-object v0, LX/00JV;->A1R:LX/00JV;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v7, LX/0Jmy;->A00:Ljava/util/Set;

    goto/16 :goto_f

    :sswitch_4
    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v8, LX/0HJa;->A0I:LX/0DbG;

    iget-object v6, v8, LX/0HJa;->A0B:LX/0Mfv;

    iget-object v5, v8, LX/0HJa;->A0t:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xb

    new-instance v0, LX/0Lkt;

    invoke-direct {v0, v8, v1}, LX/0Lkt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v7, LX/0Jnm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0Jnm;->A02:LX/0DbG;

    iput-object v6, v7, LX/0Jnm;->A01:LX/0Mfv;

    iput-object v5, v7, LX/0Jnm;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0Jnm;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/00JV;->A0S:LX/00JV;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v7, LX/0Jnm;->A03:Ljava/util/Set;

    goto :goto_f

    :sswitch_5
    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0HJa;->A02:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v12

    iget-object v11, v8, LX/0HJa;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v10, v8, LX/0HJa;->A0I:LX/0DbG;

    const/16 v0, 0x21

    new-instance v9, LX/0jbP;

    invoke-direct {v9, v8, v0}, LX/0jbP;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v8, LX/0HJa;->A04:LX/06ey;

    iget-object v5, v8, LX/0HJa;->A0A:LX/0Mhy;

    iget-object v8, v8, LX/0HJa;->A0f:LX/0Kvn;

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v0, 0x311

    new-instance v14, LX/0orF;

    invoke-direct {v14, v11, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v13, LX/0kom;

    invoke-direct {v13, v11, v0}, LX/0kom;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v7, LX/0leS;

    invoke-direct {v7, v0, v6, v11, v1}, LX/0leS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x5

    new-instance v0, LX/0leS;

    invoke-direct {v0, v15, v6, v11, v1}, LX/0leS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/09Cf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/09Cf;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/09Cf;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/09Cf;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/09Cf;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/09Cf;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0Jnj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0Jnj;->A00:Landroid/content/Context;

    iput-object v11, v7, LX/0Jnj;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v7, LX/0Jnj;->A04:LX/0DbG;

    iput-object v9, v7, LX/0Jnj;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v6, v7, LX/0Jnj;->A01:LX/06ey;

    iput-object v5, v7, LX/0Jnj;->A03:LX/0Mhy;

    iput-object v8, v7, LX/0Jnj;->A06:LX/0Kvn;

    iput-object v1, v7, LX/0Jnj;->A05:LX/09Cf;

    sget-object v0, LX/00JV;->A0v:LX/00JV;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v7, LX/0Jnj;->A07:Ljava/util/Set;

    :goto_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10
    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v23

    if-lt v2, v0, :cond_3b

    return-object v3

    :pswitch_5
    iget-object v2, v1, LX/0Lmi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJa;

    iget-object v10, v2, LX/0HJa;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0HJa;->A0K:LX/09Mh;

    iget-object v0, v2, LX/0HJa;->A04:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v2, LX/0HJa;->A0B:LX/0Mfv;

    iget-object v5, v2, LX/0HJa;->A00:Landroid/view/View;

    iget-object v6, v2, LX/0HJa;->A0b:LX/0Mdl;

    iget-object v4, v2, LX/0HJa;->A0P:LX/0BfJ;

    iget-object v3, v2, LX/0HJa;->A02:LX/06lg;

    iget-object v1, v2, LX/0HJa;->A15:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0HJa;->A0x:Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v9, v8, v7}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v6, v4, v3, v1}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v2, LX/0Jlw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0Jlw;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/0Jlw;->A06:LX/09Mh;

    iput-object v8, v2, LX/0Jlw;->A09:Ljava/lang/String;

    iput-object v7, v2, LX/0Jlw;->A04:LX/0Mfv;

    iput-object v6, v2, LX/0Jlw;->A08:LX/0Mdl;

    iput-object v4, v2, LX/0Jlw;->A07:LX/0BfJ;

    iput-object v3, v2, LX/0Jlw;->A02:Landroidx/fragment/app/Fragment;

    iput-object v1, v2, LX/0Jlw;->A0V:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0Jlw;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0Jlw;->A00:Landroid/content/Context;

    const/16 v1, 0x79

    new-instance v0, LX/0oeW;

    invoke-direct {v0, v5, v1}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Jlw;->A0I:LX/14dz;

    const/16 v1, 0x7b

    new-instance v0, LX/0oeW;

    invoke-direct {v0, v5, v1}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Jlw;->A0O:LX/14dz;

    const/16 v0, 0x38

    invoke-static {v2, v0}, LX/0Lmi;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Jlw;->A0N:LX/14dz;

    const/16 v0, 0x37

    invoke-static {v2, v0}, LX/0Lmi;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Jlw;->A0M:LX/14dz;

    const/16 v0, 0x3b

    invoke-static {v2, v0}, LX/0Lmi;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Jlw;->A0R:LX/14dz;

    const/16 v0, 0x36

    invoke-static {v2, v0}, LX/0Lmi;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Jlw;->A0L:LX/14dz;

    const/16 v0, 0x39

    invoke-static {v2, v0}, LX/0Lmi;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Jlw;->A0P:LX/14dz;

    const/16 v0, 0x35

    invoke-static {v2, v0}, LX/0Lmi;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Jlw;->A0J:LX/14dz;

    const/16 v0, 0x31

    invoke-static {v2, v0}, LX/0Lmi;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Jlw;->A0B:LX/14dz;

    const/16 v0, 0x32

    invoke-static {v2, v0}, LX/0Lmi;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Jlw;->A0D:LX/14dz;

    const/16 v1, 0x8

    new-instance v0, LX/0Lkt;

    invoke-direct {v0, v2, v1}, LX/0Lkt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Jlw;->A0C:LX/14dz;

    const/16 v4, 0x34

    invoke-static {v2, v4}, LX/0Lmi;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Jlw;->A0H:LX/14dz;

    const/16 v1, 0x9

    new-instance v0, LX/0Lkt;

    invoke-direct {v0, v2, v1}, LX/0Lkt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Jlw;->A0G:LX/14dz;

    const/16 v0, 0x3a

    invoke-static {v2, v0}, LX/0Lmi;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Jlw;->A0Q:LX/14dz;

    const/16 v0, 0x3c

    invoke-static {v2, v0}, LX/0Lmi;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Jlw;->A0S:LX/14dz;

    const/16 v1, 0x7a

    new-instance v0, LX/0oeW;

    invoke-direct {v0, v5, v1}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Jlw;->A0K:LX/14dz;

    const/16 v0, 0x33

    invoke-static {v2, v0}, LX/0Lmi;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Jlw;->A0E:LX/14dz;

    new-instance v0, LX/0lbl;

    invoke-direct {v0, v2, v4}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Jlw;->A0T:LX/14dz;

    new-instance v0, LX/0EfZ;

    invoke-direct {v0, v2}, LX/0EfZ;-><init>(LX/0Jlw;)V

    iput-object v0, v2, LX/0Jlw;->A01:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

    const/16 v1, 0x27

    new-instance v0, LX/0Shf;

    invoke-direct {v0, v2, v1}, LX/0Shf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Jlw;->A0F:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_6
    iget-object v4, v1, LX/0Lmi;->A00:Ljava/lang/Object;

    check-cast v4, LX/071e;

    iget-object v0, v4, LX/071e;->A0K:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    iget-object v1, v4, LX/071e;->A0N:LX/06lg;

    iget-object v7, v4, LX/071e;->A02:Landroid/app/Activity;

    iget-object v2, v4, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/071e;->A0W(LX/071e;)Z

    move-result v8

    const/4 v5, 0x2

    new-instance v3, LX/0Lnq;

    invoke-direct {v3, v4, v5}, LX/0Lnq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const-string v0, "AutoCutReviewInterstitialFragment"

    invoke-virtual {v1, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3e

    goto/16 :goto_12

    :cond_3e
    invoke-static {v2}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v4

    invoke-static {v4}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-virtual {v4}, LX/06hA;->A0L()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3f

    sget-object v0, LX/002B;->A0D:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v4, v1}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-static {v1, v4}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    sget-object v0, LX/07rO;->A0E:LX/07rO;

    invoke-virtual {v1, v0}, LX/00FJ;->A1p(LX/07rO;)V

    iget-object v0, v4, LX/06hb;->A05:LX/03vd;

    invoke-static {v1, v0}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    invoke-virtual {v1, v5}, LX/00FJ;->A1e(I)V

    invoke-static {v1, v4}, LX/013P;->A12(LX/00FJ;LX/06hA;)V

    invoke-static {v1, v4}, LX/0136;->A1G(LX/00FJ;LX/06hb;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_3f
    const/16 v0, 0x5e

    new-instance v6, LX/0opZ;

    invoke-direct {v6, v3, v0, v8}, LX/0opZ;-><init>(Lkotlin/jvm/functions/Function1;IZ)V

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v4

    sget-object v1, LX/0Ad7;->A00:LX/0Bay;

    sget-object v0, LX/0Ad7;->A01:[LX/1Lzn;

    invoke-static {v4, v1, v0, v5}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_40

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e9700145299L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_40

    new-instance v3, LX/0AJG;

    invoke-direct {v3, v7}, LX/0AJG;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1307c9

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AJG;->A0E:Ljava/lang/String;

    const v0, 0x7f1307c8

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    const v0, 0x7f080978

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0AJG;->A07(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f1307ca

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0EAX;

    invoke-direct {v0, v1, v6, v4}, LX/0EAX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v5, v3, LX/0AJG;->A0M:Z

    iput-boolean v5, v3, LX/0AJG;->A0N:Z

    invoke-virtual {v3}, LX/0AJG;->A04()V

    goto/16 :goto_12

    :cond_40
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Lnq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :pswitch_7
    iget-object v2, v1, LX/0Lmi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v0, v2, LX/0Fah;->A0N:LX/0BdY;

    if-eqz v0, :cond_48

    iget-object v0, v0, LX/0BdY;->A07:LX/07qh;

    if-eqz v0, :cond_48

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04M0;

    if-eqz v1, :cond_48

    iget-object v0, v2, LX/0Fah;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v3

    iget-object v4, v3, LX/06gz;->A0M:LX/06hf;

    iget v7, v1, LX/04M0;->A00:F

    iget v6, v1, LX/04M0;->A02:F

    iget v5, v1, LX/04M0;->A01:F

    iget-object v1, v4, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_exposure_adjustment"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-virtual {v4}, LX/06hA;->A0L()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_41

    float-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "ev_value"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    float-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "ev_range_min"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "ev_range_max"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v4, LX/06hb;->A05:LX/03vd;

    invoke-static {v2, v1}, LX/013P;->A0y(LX/01A8;LX/03vd;)V

    iget-object v0, v1, LX/03vd;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_41

    invoke-static {v2, v0}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/06QT;->A00:LX/06QT;

    iget-object v0, v0, LX/0Cnj;->A00:LX/03xb;

    invoke-static {v0, v2}, LX/0127;->A1J(LX/01A4;LX/01A8;)V

    invoke-static {v2, v1}, LX/0133;->A1L(LX/01A8;LX/03vd;)V

    invoke-static {v2, v4}, LX/0138;->A1E(LX/01A8;LX/06hA;)V

    sget-object v0, LX/07rO;->A0M:LX/07rO;

    invoke-static {v0, v2}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    iget-object v0, v4, LX/06hb;->A00:LX/02su;

    invoke-static {v2, v0}, LX/0114;->A13(LX/01A8;Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Ysa;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_41
    iget-object v0, v3, LX/06gz;->A0Y:LX/03zx;

    sget-object v3, LX/014A;->A0G:LX/014A;

    sget-object v1, LX/03xb;->A02:LX/03xb;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v4, v2

    move v6, v5

    invoke-virtual/range {v0 .. v6}, LX/03zx;->A0a(LX/03xb;LX/06aG;LX/014A;Ljava/util/List;II)V

    goto/16 :goto_12

    :pswitch_8
    iget-object v8, v1, LX/0Lmi;->A00:Ljava/lang/Object;

    check-cast v8, LX/05E7;

    iget-object v0, v8, LX/05E7;->A03:LX/07rO;

    if-eqz v0, :cond_48

    iget-object v0, v8, LX/05E7;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Czb;->A00(Lcom/instagram/common/session/UserSession;)LX/0CyO;

    move-result-object v3

    iget-object v0, v8, LX/05E7;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    const-string v2, "musicBrowseCategory"

    if-nez v0, :cond_42

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_42
    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/05E7;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    if-nez v0, :cond_43

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_43
    iget-object v7, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A07:Ljava/lang/String;

    if-nez v7, :cond_44

    const-string v7, ""

    :cond_44
    iget-object v6, v8, LX/05E7;->A0E:Ljava/lang/String;

    if-nez v6, :cond_45

    const-string v0, "browseSessionFullId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_45
    iget-object v5, v8, LX/05E7;->A03:LX/07rO;

    if-nez v5, :cond_46

    const-string v0, "surface"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_46
    iget-object v4, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    invoke-static {v0}, LX/007Y;->A04(Lcom/instagram/music/common/model/MusicBrowseCategory;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v8, LX/05E7;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    if-nez v0, :cond_47

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0CyO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v3

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_48

    const-string v0, "MUSIC_BROWSE_SPOTIFY_FULLLIST_PAGE_SUBTITLE"

    invoke-virtual {v2, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    invoke-static {v2, v3}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    const-string v0, "category"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/06hb;->A05:LX/03vd;

    invoke-static {v2, v1}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v6}, LX/0127;->A1N(LX/01AC;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    const-string v0, "section_name"

    invoke-virtual {v2, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0138;->A1H(LX/00FJ;LX/03vd;)V

    invoke-virtual {v2}, LX/00FJ;->A1X()V

    invoke-virtual {v2, v5}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-static {v2, v1}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    if-eqz v4, :cond_49

    invoke-static {v4}, LX/0Djq;->A00(Lcom/instagram/music/common/model/MusicSearchPlaylistType;)LX/08Qr;

    move-result-object v1

    :goto_11
    const-string v0, "section_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_48
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_49
    const/4 v1, 0x0

    goto :goto_11

    :pswitch_9
    iget-object v6, v1, LX/0Lmi;->A00:Ljava/lang/Object;

    check-cast v6, LX/05E7;

    iget-object v2, v6, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_58

    iget-object v13, v6, LX/05E7;->A0L:Ljava/lang/String;

    invoke-virtual {v6, v13}, LX/06lg;->A3P(Ljava/lang/String;)V

    const/16 v0, 0x24

    invoke-static {v6, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v4

    const-class v0, LX/01H0;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x4c

    invoke-static {v6, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/4 v12, 0x0

    const/16 v0, 0x4d

    invoke-static {v6, v1, v4, v3, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v16

    const/4 v0, 0x6

    new-instance v5, LX/0Lku;

    invoke-direct {v5, v6, v0}, LX/0Lku;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x63

    invoke-static {v6, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x1b0

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v4

    const-class v0, LX/02EQ;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0xa6

    new-instance v1, LX/0kav;

    invoke-direct {v1, v4, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xcc

    invoke-static {v4, v1, v5, v3, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v15

    const-string v1, "MusicOverlayBrowseResultsFragment.music_overlay_search_tab"

    const-class v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    iput-object v0, v6, LX/05E7;->A0B:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    const-string v1, "MusicOverlayBrowseResultsFragment.music_browse_category"

    const-class v0, Lcom/instagram/music/common/model/MusicBrowseCategory;

    invoke-static {v2, v0, v1}, LX/0AHQ;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/MusicBrowseCategory;

    iput-object v0, v6, LX/05E7;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    const-string v0, "MusicOverlayBrowseResultsFragment.should_use_light_mode"

    const/4 v11, 0x0

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v6, LX/05E7;->A0J:Z

    const-string v0, "visual_features"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/05E7;->A0G:Ljava/lang/String;

    const-string v0, "MusicOverlayBrowseResultsFragment.audio_browser_surface"

    invoke-static {v2, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "preview"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    const-string v1, "full_list"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    const-string v0, "Invalid surface: "

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4a
    iput-object v1, v6, LX/05E7;->A0D:Ljava/lang/String;

    iget-object v0, v6, LX/05E7;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v1

    iget-object v0, v6, LX/05E7;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    const-string v14, "musicBrowseCategory"

    if-nez v0, :cond_4b

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/03ys;->A09:LX/06he;

    iget-wide v0, v1, LX/03ys;->A03:J

    const-string v3, "music_overlay_browse_results_fragment_music_category : "

    invoke-static {v3, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v0, v1, v3}, LX/06he;->A0E(JLjava/lang/String;)V

    const-string v1, "MusicOverlayBrowseResultsFragment.music_attribution_config"

    const-class v0, Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/instagram/music/common/config/MusicAttributionConfig;

    const-string v0, "capture_state"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.core.camera.CaptureState"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Linstagram/core/camera/CaptureState;

    iput-object v1, v6, LX/05E7;->A0C:Linstagram/core/camera/CaptureState;

    const-string v0, "music_product"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.api.schemas.MusicProduct"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/05qa;

    iput-object v1, v6, LX/05E7;->A05:LX/05qa;

    invoke-virtual {v15}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02EQ;

    const-string v0, "MusicOverlayBrowseResultsFragment.audio_browser_sticky_search_query"

    invoke-virtual {v2, v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/02EQ;->A05:Ljava/lang/String;

    const-string v0, "browse_session_full_id"

    invoke-static {v2, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/05E7;->A0E:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/05E7;->A0F:Ljava/lang/String;

    const-string v1, "audio_type_to_exclude"

    const-class v0, Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v2, v0, v1}, LX/0AHQ;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, LX/05E7;->A04:Lcom/google/common/collect/ImmutableList;

    const-string v0, "camera_surface_type"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.analytics.structuredlogger.enums.InstagramCameraSurfaceTypes"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/07rO;

    iput-object v1, v6, LX/05E7;->A03:LX/07rO;

    const-string v0, "camera_music_browser_entry_point"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/08RE;

    if-eqz v0, :cond_4e

    check-cast v1, LX/08RE;

    :goto_13
    iput-object v1, v6, LX/05E7;->A02:LX/08RE;

    const-string v0, "MusicOverlayBrowseResultsFragment.audio_browser_tab_name"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/08Qt;

    if-eqz v0, :cond_4d

    check-cast v1, LX/08Qt;

    :goto_14
    iput-object v1, v6, LX/05E7;->A01:LX/08Qt;

    const-string v0, "camera_already_attached_tracks"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    instance-of v0, v5, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_4c

    check-cast v5, Lcom/google/common/collect/ImmutableList;

    :goto_15
    iget-object v0, v6, LX/05E7;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    iget-object v1, v6, LX/05E7;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    if-nez v1, :cond_4f

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4c
    move-object v5, v12

    goto :goto_15

    :cond_4d
    move-object v1, v12

    goto :goto_14

    :cond_4e
    move-object v1, v12

    goto :goto_13

    :cond_4f
    invoke-static/range {v20 .. v20}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v18

    invoke-static {v6}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v19

    new-instance v0, LX/0IAU;

    move-object/from16 v17, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    invoke-direct/range {v17 .. v22}, LX/0IAU;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/0Mdu;)V

    iput-object v0, v6, LX/05E7;->A0A:LX/0IAU;

    iget-object v0, v6, LX/05E7;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    iget-object v10, v6, LX/05E7;->A05:LX/05qa;

    if-nez v10, :cond_50

    invoke-static {}, LX/0127;->A1D()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_50
    iget-object v9, v6, LX/05E7;->A04:Lcom/google/common/collect/ImmutableList;

    if-nez v9, :cond_51

    const-string v0, "audioTrackTypesToExclude"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_51
    iget-object v8, v6, LX/05E7;->A0E:Ljava/lang/String;

    if-nez v8, :cond_52

    const-string v0, "browseSessionFullId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_52
    iget-object v7, v6, LX/05E7;->A06:Lcom/instagram/music/common/model/MusicBrowseCategory;

    if-nez v7, :cond_53

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_53
    iget-object v0, v6, LX/05E7;->A09:LX/0Lpz;

    move-object/from16 v19, v0

    iget-object v0, v6, LX/05E7;->A07:LX/0pMn;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/05E7;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/02NT;

    iget-object v4, v6, LX/05E7;->A0A:LX/0IAU;

    if-nez v4, :cond_54

    const-string v0, "resultsLoader"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_54
    iget-object v3, v6, LX/05E7;->A0C:Linstagram/core/camera/CaptureState;

    if-nez v3, :cond_55

    const-string v0, "captureState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_55
    iget-object v2, v6, LX/05E7;->A03:LX/07rO;

    if-nez v2, :cond_56

    const-string v0, "surface"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_56
    iget-object v0, v6, LX/05E7;->A02:LX/08RE;

    move-object/from16 v42, v0

    invoke-virtual/range {v16 .. v16}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/01H0;

    invoke-virtual {v15}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/02EQ;

    iget-object v0, v6, LX/05E7;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/05ov;

    iget-object v0, v6, LX/05E7;->A0F:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-boolean v0, v6, LX/05E7;->A0J:Z

    move/from16 v16, v0

    iget-object v15, v6, LX/05E7;->A0G:Ljava/lang/String;

    iget-object v1, v6, LX/05E7;->A0D:Ljava/lang/String;

    if-nez v1, :cond_57

    const-string v0, "audioBrowserSurface"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_57
    iget-object v14, v6, LX/05E7;->A01:LX/08Qt;

    new-instance v0, Lcom/instagram/music/search/MusicResultsListController;

    move-object/from16 v24, v7

    move-object/from16 v25, v18

    move-object/from16 v26, v12

    move-object/from16 v27, v19

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v8

    move-object/from16 v34, v13

    move-object/from16 v35, v17

    move-object/from16 v36, v15

    move-object/from16 v37, v1

    move-object/from16 v38, v12

    move/from16 v39, v16

    move/from16 v40, v11

    move/from16 v41, v11

    move-object v15, v2

    move-object/from16 v16, v9

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    move-object v12, v0

    move-object v13, v14

    move-object/from16 v14, v42

    invoke-direct/range {v12 .. v41}, Lcom/instagram/music/search/MusicResultsListController;-><init>(LX/08Qt;LX/08RE;LX/07rO;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/05qa;LX/06lg;Lcom/instagram/common/session/UserSession;LX/05ov;LX/0nai;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/0pMn;LX/02L0;LX/0Lpz;LX/02NT;LX/02EQ;LX/01H0;LX/0lkG;Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    iput-object v0, v6, LX/05E7;->A08:Lcom/instagram/music/search/MusicResultsListController;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_58
    const-string v0, "Arguments should be set on the fragment"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v4, v1, LX/0Lmi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Giw;

    iget-object v12, v4, LX/0Giw;->A01:Landroid/content/Context;

    iget-object v15, v4, LX/0Giw;->A00:Landroid/app/Activity;

    iget-object v0, v4, LX/0Giw;->A02:LX/06lg;

    iget-object v11, v4, LX/0Giw;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0Giw;->A03:LX/06ey;

    move-object/from16 v19, v1

    iget-object v14, v4, LX/0Giw;->A0G:LX/09Mh;

    iget-object v13, v4, LX/0Giw;->A07:LX/03O3;

    iget-object v10, v4, LX/0Giw;->A0J:Ljava/lang/Integer;

    iget-object v1, v4, LX/0Giw;->A0M:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0jDl;

    iget-object v1, v4, LX/0Giw;->A0V:LX/14dz;

    invoke-static {v1}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v18

    const/4 v6, 0x2

    new-instance v8, LX/0vvn;

    invoke-direct {v8, v4, v6}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, v4, LX/0Giw;->A0Y:Z

    move/from16 v16, v1

    iget-object v7, v4, LX/0Giw;->A05:LX/02M8;

    iget-object v3, v4, LX/0Giw;->A0I:LX/0BjZ;

    iget-object v2, v4, LX/0Giw;->A08:LX/0mty;

    const/4 v5, 0x0

    new-instance v1, LX/0wll;

    invoke-direct {v1, v4, v5}, LX/0wll;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15, v0, v11}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v14, v13, v10, v9}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v17, 0xf

    move/from16 v4, v17

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    iput-object v15, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A01:Landroid/app/Activity;

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A04:LX/06lg;

    iput-object v11, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v19

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A05:LX/06ey;

    iput-object v14, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Z:LX/09Mh;

    iput-object v13, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0A:LX/03O3;

    iput-object v10, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0b:Ljava/lang/Integer;

    iput-object v9, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0X:LX/0jDl;

    iput-object v8, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0j:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v16

    iput-boolean v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0m:Z

    iput-object v7, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A08:LX/02M8;

    iput-object v3, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0a:LX/0BjZ;

    iput-object v2, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F:LX/0mty;

    iput-object v1, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0k:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x1

    new-instance v0, LX/0Lkk;

    invoke-direct {v0, v4, v3}, LX/0Lkk;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0g:LX/14dz;

    const/4 v1, 0x7

    new-instance v0, LX/0vvn;

    invoke-direct {v0, v4, v1}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0h:LX/14dz;

    new-instance v0, LX/0Him;

    invoke-direct {v0, v4, v5}, LX/0Him;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0e:LX/14dz;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v10, v0, :cond_59

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v10, v0, :cond_59

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-ne v10, v0, :cond_5a

    :cond_59
    const/4 v1, 0x0

    :cond_5a
    iput-boolean v1, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0q:Z

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0u:Z

    if-eqz v1, :cond_5f

    invoke-virtual {v8}, LX/0vvn;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F()LX/0Gix;

    move-result-object v10

    iget-object v7, v10, LX/0Gix;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v7, :cond_5b

    const v0, 0x7f0b3553

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    :cond_5b
    const/16 v0, 0xc

    new-instance v9, LX/0lTm;

    invoke-direct {v9, v4, v0}, LX/0lTm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v7, LX/0lTm;

    invoke-direct {v7, v4, v0}, LX/0lTm;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0Gix;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {v0, v9, v7}, LX/0Ddf;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_16
    iput-object v10, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0M:LX/0Mce;

    iget-boolean v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0q:Z

    if-eqz v0, :cond_5e

    invoke-virtual {v8}, LX/0vvn;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F()LX/0Gix;

    move-result-object v9

    iget-object v7, v9, LX/0Gix;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v7, :cond_5c

    const v0, 0x7f0b09d7

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    :cond_5c
    invoke-virtual {v4, v9}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0K(LX/0Mce;)V

    :goto_17
    iput-object v9, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0I:LX/0Mce;

    if-eqz v1, :cond_5d

    sget-object v0, LX/0CpL;->A00:LX/0CpL;

    invoke-virtual {v0, v11}, LX/0CpL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-virtual {v8}, LX/0vvn;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F()LX/0Gix;

    move-result-object v0

    :goto_18
    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0G:LX/0Mce;

    const-string v16, "Required value was null."

    if-eqz v1, :cond_61

    sget-object v0, LX/0CpL;->A00:LX/0CpL;

    invoke-virtual {v0, v11}, LX/0CpL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-virtual {v8}, LX/0vvn;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F()LX/0Gix;

    move-result-object v7

    const/16 v0, 0x12

    invoke-static {v12, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v9

    const/16 v0, 0x18

    invoke-static {v12, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f080a8d

    invoke-virtual {v12, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v8, LX/01JU;

    invoke-direct {v8, v0, v1, v9}, LX/01JU;-><init>(Landroid/graphics/drawable/Drawable;II)V

    const v1, 0x7f131b58

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, LX/0Gix;->GC9(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0Gix;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    iget-object v1, v7, LX/0Gix;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_62

    invoke-static {v12}, LX/06kh;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    iget-object v0, v1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {v1}, LX/012O;->A0P(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_19

    :cond_5d
    move-object v0, v2

    goto/16 :goto_18

    :cond_5e
    move-object v9, v2

    goto/16 :goto_17

    :cond_5f
    move-object v10, v2

    goto/16 :goto_16

    :cond_60
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_61
    move-object v7, v2

    goto :goto_1a

    :cond_62
    const/16 v1, 0x9

    new-instance v0, LX/0lTm;

    invoke-direct {v0, v4, v1}, LX/0lTm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0Gix;->A00(LX/0Gix;Lkotlin/jvm/functions/Function1;)V

    :goto_1a
    iput-object v7, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0J:LX/0Mce;

    iget-boolean v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0q:Z

    if-eqz v0, :cond_6c

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6c

    if-nez v7, :cond_6c

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0XVp;->A0C:LX/0XVp;

    invoke-static {v0, v1}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6c

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8113c4000f6eb5L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0D(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const v7, 0x7f131b58

    sget-object v1, LX/07Xc;->A0M:LX/07Xc;

    new-instance v0, LX/0Lkk;

    invoke-direct {v0, v4, v5}, LX/0Lkk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v0, v7}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A05(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;LX/07Xc;Lkotlin/jvm/functions/Function0;I)LX/0Gix;

    move-result-object v0

    :goto_1b
    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0K:LX/0Mce;

    iget-boolean v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0q:Z

    if-eqz v0, :cond_6b

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6b

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0XVp;->A09:LX/0XVp;

    invoke-static {v0, v1}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6b

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8113c400106eb6L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0D(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)Z

    move-result v0

    if-eqz v0, :cond_6b

    const v7, 0x7f135b4b

    sget-object v1, LX/07Xc;->A0J:LX/07Xc;

    new-instance v0, LX/0Lkk;

    invoke-direct {v0, v4, v6}, LX/0Lkk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v0, v7}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A05(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;LX/07Xc;Lkotlin/jvm/functions/Function0;I)LX/0Gix;

    move-result-object v0

    :goto_1c
    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0N:LX/0Mce;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eyk;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0o:Z

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_6a

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6a

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F()LX/0Gix;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07tk;->A00(Lcom/instagram/common/session/UserSession;)LX/0jDl;

    move-result-object v0

    invoke-virtual {v0}, LX/0jDl;->A01()LX/0Q2n;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0L(LX/0Mce;LX/0Q2n;)V

    :goto_1d
    iput-object v1, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0H:LX/0Mce;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0b:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_69

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_69

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F()LX/0Gix;

    move-result-object v9

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Z:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v8, v0, LX/0BkJ;->A0C:Lcom/instagram/hallpass/model/HallPassViewModel;

    if-eqz v8, :cond_63

    iget-object v7, v8, Lcom/instagram/hallpass/model/HallPassViewModel;->A05:Ljava/lang/String;

    iget-object v0, v9, LX/0Gix;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v0, v7}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    sget-object v1, LX/08KF;->A06:LX/08KF;

    iget-object v0, v9, LX/0Gix;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setEndAddOn(LX/08KF;)V

    const/4 v1, 0x5

    new-instance v0, LX/0pBm;

    invoke-direct {v0, v8, v4, v7, v1}, LX/0pBm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v9, v0}, LX/0Gix;->A00(LX/0Gix;Lkotlin/jvm/functions/Function1;)V

    :cond_63
    :goto_1e
    iput-object v9, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Q:LX/0Mce;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0b:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_68

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_68

    iget-object v7, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    iget-object v8, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A04:LX/06lg;

    iget-object v14, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A05:LX/06ey;

    iget-object v13, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F:LX/0mty;

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v14, v1}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v12, LX/0lel;

    invoke-direct {v12, v0, v14, v7}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0QdT;

    move/from16 v0, v17

    invoke-direct {v11, v0, v14, v8}, LX/0QdT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x39

    invoke-static {v8, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v15

    const/4 v0, 0x6

    new-instance v10, LX/0ofS;

    invoke-direct {v10, v7, v0}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v9, LX/0lAK;

    invoke-direct {v9, v8, v0}, LX/0lAK;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v8, LX/0Ob4;

    invoke-direct {v8, v0, v7, v1, v14}, LX/0Ob4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/reels/ourstory/creation/OurStoryRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Lcom/instagram/reels/ourstory/creation/OurStoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0BMz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0BMz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v7, LX/0BMz;->A02:LX/0mty;

    iput-object v12, v7, LX/0BMz;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v11, v7, LX/0BMz;->A0C:LX/10AB;

    iput-object v15, v7, LX/0BMz;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v10, v7, LX/0BMz;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v9, v7, LX/0BMz;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v8, v7, LX/0BMz;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v1, v7, LX/0BMz;->A03:Lcom/instagram/reels/ourstory/creation/OurStoryRepository;

    const/16 v1, 0xa3

    new-instance v0, LX/0ofI;

    invoke-direct {v0, v7, v1}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0BMz;->A06:LX/14dz;

    invoke-static {v2}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0BMz;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0xa2

    new-instance v0, LX/0ofI;

    invoke-direct {v0, v7, v1}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0BMz;->A05:LX/14dz;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1f
    iput-object v7, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0V:LX/0BMz;

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R()Z

    move-result v0

    if-eqz v0, :cond_67

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_67

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F()LX/0Gix;

    move-result-object v8

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f080668

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v7, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    if-eqz v9, :cond_6d

    invoke-virtual {v8}, LX/0Gix;->C30()I

    move-result v1

    iget v0, v8, LX/0Gix;->A00:I

    invoke-static {v7, v9, v1, v0}, LX/09w4;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    invoke-virtual {v8, v0, v2}, LX/0Gix;->GC9(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    const v0, 0x7f135a2e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0Gix;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    const/16 v0, 0xa

    new-instance v7, LX/0lTm;

    invoke-direct {v7, v4, v0}, LX/0lTm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v1, LX/0lTm;

    invoke-direct {v1, v4, v0}, LX/0lTm;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0Gix;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {v0, v7, v1}, LX/0Ddf;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_20
    iput-object v8, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0L:LX/0Mce;

    iget-boolean v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0u:Z

    if-eqz v0, :cond_66

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_66

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F()LX/0Gix;

    move-result-object v7

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0Gix;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    const/16 v1, 0x10

    new-instance v0, LX/0lTm;

    invoke-direct {v0, v4, v1}, LX/0lTm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0Gix;->A00(LX/0Gix;Lkotlin/jvm/functions/Function1;)V

    :goto_21
    iput-object v7, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:LX/0Mce;

    iget-boolean v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0u:Z

    if-eqz v0, :cond_65

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_65

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F()LX/0Gix;

    move-result-object v7

    iget-object v1, v7, LX/0Gix;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_64

    sget-object v0, LX/08OM;->A0E:LX/08OM;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/08OM;)V

    :cond_64
    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    const v0, 0x7f135f39

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0Gix;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    const/16 v1, 0x11

    new-instance v0, LX/0lTm;

    invoke-direct {v0, v4, v1}, LX/0lTm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0Gix;->A00(LX/0Gix;Lkotlin/jvm/functions/Function1;)V

    :goto_22
    iput-object v7, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0P:LX/0Mce;

    const v1, 0x7f0b2e5d

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A09:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    const/4 v7, 0x6

    new-instance v1, LX/0lAZ;

    move-object/from16 v0, v18

    invoke-direct {v1, v7, v4, v0}, LX/0lAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0d:LX/14dz;

    new-instance v0, LX/0ogB;

    invoke-direct {v0, v4, v6}, LX/0ogB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0f:LX/14dz;

    const v1, 0x7f0b19ac

    move-object/from16 v0, v18

    invoke-static {v0, v1, v5}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A07:LX/0oaZ;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A05:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    const v0, 0x7f04081b

    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/0Dnt;->A03(I)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Dnt;->A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v6

    new-instance v5, LX/0owz;

    invoke-direct {v5, v4, v3}, LX/0owz;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x8

    new-instance v0, LX/0lTm;

    invoke-direct {v0, v4, v3}, LX/0lTm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Fb8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Fb8;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Fb8;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0Fb8;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v8}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v0

    invoke-static {v0, v1, v7}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0E:LX/0Fb8;

    new-instance v0, LX/0vvn;

    invoke-direct {v0, v4, v3}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0i:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_65
    move-object v7, v2

    goto/16 :goto_22

    :cond_66
    move-object v7, v2

    goto/16 :goto_21

    :cond_67
    move-object v8, v2

    goto/16 :goto_20

    :cond_68
    move-object v7, v2

    goto/16 :goto_1f

    :cond_69
    move-object v9, v2

    goto/16 :goto_1e

    :cond_6a
    move-object v1, v2

    goto/16 :goto_1d

    :cond_6b
    move-object v0, v2

    goto/16 :goto_1c

    :cond_6c
    move-object v0, v2

    goto/16 :goto_1b

    :cond_6d
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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

    :sswitch_data_0
    .sparse-switch
        -0x7bd0be36 -> :sswitch_0
        0x21e1452f -> :sswitch_1
        0x494c3bc2 -> :sswitch_2
        0x4977e1d1 -> :sswitch_3
        0x56c711ca -> :sswitch_4
        0x5cccc5f8 -> :sswitch_5
    .end sparse-switch
.end method
