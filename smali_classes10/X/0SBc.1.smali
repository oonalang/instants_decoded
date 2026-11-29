.class public final LX/0SBc;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0SBc;->$t:I

    iput-object p3, p0, LX/0SBc;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0SBc;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0SBc;->$t:I

    if-eqz v1, :cond_6

    check-cast v0, LX/0Evc;

    invoke-static {v0}, LX/0220;->A1W(LX/0Evc;)Z

    move-result v5

    iget-object v8, v2, LX/0SBc;->A00:Ljava/lang/Object;

    check-cast v8, LX/06kh;

    invoke-static {v8}, LX/0127;->A02(LX/06kh;)F

    move-result v1

    const/4 v6, 0x0

    cmpl-float v1, v1, v6

    if-lez v1, :cond_7

    iget-object v1, v2, LX/0SBc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hpw;

    iget-wide v2, v1, LX/0Hpw;->A02:J

    invoke-static {v2, v3}, LX/0DSA;->A00(J)F

    move-result v4

    cmpl-float v4, v4, v6

    if-lez v4, :cond_0

    iget-object v4, v1, LX/0Hpw;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0211;->A16(Landroidx/compose/runtime/MutableState;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0LSY;

    invoke-static {v8}, LX/0127;->A02(LX/06kh;)F

    move-result v4

    invoke-static {v4, v2, v3}, LX/0DSA;->A04(FJ)J

    move-result-wide v16

    iget-object v4, v11, LX/0LSY;->A06:LX/06dn;

    invoke-interface {v4}, LX/06dn;->DSj()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, LX/0496;

    iget v4, v4, LX/0496;->A00:F

    invoke-interface {v0, v4}, LX/0CuC;->Gqd(F)F

    move-result v7

    iget-object v4, v11, LX/0LSY;->A08:LX/06dn;

    invoke-interface {v4}, LX/06dn;->DSj()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, LX/0496;

    iget v4, v4, LX/0496;->A00:F

    invoke-interface {v0, v4}, LX/0CuC;->Gqd(F)F

    move-result v4

    invoke-static {v7}, LX/00s6;->A0L(F)J

    move-result-wide v12

    invoke-static {v4}, LX/00s6;->A0L(F)J

    move-result-wide v18

    const/16 v4, 0x20

    shl-long/2addr v12, v4

    const-wide v9, 0xffffffffL

    and-long v18, v18, v9

    or-long v18, v18, v12

    iget v4, v11, LX/0LSY;->A02:F

    invoke-interface {v0, v4}, LX/0CuC;->Gqd(F)F

    move-result v7

    iget v4, v11, LX/0LSY;->A01:F

    invoke-interface {v0, v4}, LX/0CuC;->Gqd(F)F

    move-result v4

    invoke-static {v7, v4}, LX/0223;->A0F(FF)J

    move-result-wide v20

    move-object v15, v0

    invoke-static/range {v15 .. v21}, LX/0320;->A0F(LX/0325;JJJ)V

    goto :goto_0

    :cond_0
    sget-object v2, LX/0MYq;->A00:LX/0EUX;

    const/4 v4, 0x1

    iget-object v2, v1, LX/0Hpw;->A07:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v4, :cond_3

    if-eq v3, v5, :cond_1

    const/4 v2, 0x2

    if-eq v3, v2, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v1, LX/0Hpw;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0211;->A16(Landroidx/compose/runtime/MutableState;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v12}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0LSY;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Hpr;

    iget-wide v3, v9, LX/0LSY;->A03:J

    iget v2, v10, LX/0Hpr;->A01:F

    invoke-static {v0, v2}, LX/0220;->A01(LX/0CuC;F)F

    move-result v14

    iget-object v2, v1, LX/0Hpw;->A03:LX/0Xyn;

    invoke-interface {v2}, LX/0Xyn;->C9v()F

    move-result v8

    iget-object v2, v1, LX/0Hpw;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0LJU;

    iget-object v6, v9, LX/0LSY;->A04:LX/0CuC;

    invoke-virtual {v10, v7, v8}, LX/0Hpr;->A00(LX/0LJU;F)F

    move-result v2

    invoke-static {v6, v2}, LX/0211;->A04(LX/0CuC;F)F

    move-result v5

    invoke-virtual {v10, v7, v8}, LX/0Hpr;->A01(LX/0LJU;F)F

    move-result v2

    invoke-static {v6, v2}, LX/0211;->A04(LX/0CuC;F)F

    move-result v2

    invoke-static {v5, v2}, LX/0226;->A07(FF)J

    move-result-wide v17

    move-object v13, v0

    move-wide v15, v3

    invoke-static/range {v13 .. v18}, LX/0320;->A0B(LX/0325;FJJ)V

    goto :goto_1

    :cond_3
    iget-object v2, v1, LX/0Hpw;->A09:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/031W;

    iget-object v2, v1, LX/0Hpw;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0211;->A16(Landroidx/compose/runtime/MutableState;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v18

    :cond_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static/range {v18 .. v18}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0LSY;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v17

    :cond_5
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Hpr;

    iget-object v2, v1, LX/0Hpw;->A03:LX/0Xyn;

    invoke-interface {v2}, LX/0Xyn;->C9v()F

    move-result v7

    iget-object v2, v1, LX/0Hpw;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LJU;

    iget-object v4, v9, LX/0LSY;->A04:LX/0CuC;

    invoke-virtual {v14, v5, v7}, LX/0Hpr;->A00(LX/0LJU;F)F

    move-result v2

    invoke-static {v4, v2}, LX/0211;->A04(LX/0CuC;F)F

    move-result v3

    invoke-virtual {v14, v5, v7}, LX/0Hpr;->A01(LX/0LJU;F)F

    move-result v2

    invoke-static {v4, v2}, LX/0211;->A04(LX/0CuC;F)F

    move-result v2

    invoke-static {v3, v2}, LX/0226;->A07(FF)J

    move-result-wide v15

    iget-object v2, v1, LX/0Hpw;->A03:LX/0Xyn;

    invoke-interface {v2}, LX/0Xyn;->C9v()F

    move-result v4

    iget v2, v14, LX/0Hpr;->A03:F

    sub-float/2addr v4, v2

    const/high16 v8, 0x3f800000    # 1.0f

    div-float v2, v4, v8

    invoke-static {v2, v6, v8}, LX/02dj;->A04(FFF)F

    move-result v3

    sget-object v2, LX/0MYq;->A00:LX/0EUX;

    invoke-virtual {v2, v3}, LX/0EUX;->GrG(F)F

    move-result v3

    iget v2, v14, LX/0Hpr;->A01:F

    invoke-interface {v0, v2}, LX/0CuC;->Gqd(F)F

    move-result v13

    mul-float/2addr v13, v3

    const/high16 v2, 0x40a00000    # 5.0f

    mul-float/2addr v13, v2

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v4, v2, v6}, LX/0211;->A01(FFF)F

    move-result v2

    sub-float v12, v8, v2

    cmpl-float v2, v12, v6

    if-lez v2, :cond_5

    cmpl-float v2, v13, v6

    if-lez v2, :cond_5

    invoke-interface {v0}, LX/0325;->By2()LX/0Eua;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0F01;

    iget-object v2, v4, LX/0F01;->A02:LX/0DH4;

    iget-object v10, v2, LX/0DH4;->A02:LX/0430;

    invoke-static {v10}, LX/0430;->A00(LX/0430;)J

    move-result-wide v2

    :try_start_0
    iget-object v11, v4, LX/0F01;->A01:LX/02N8;

    invoke-static/range {v15 .. v16}, LX/001K;->A00(J)F

    move-result v5

    invoke-static/range {v15 .. v16}, LX/001Y;->A00(J)F

    move-result v4

    invoke-interface {v11, v5, v4}, LX/02N8;->Grc(FF)V

    const-wide/16 v4, 0x0

    invoke-interface {v11, v13, v13, v4, v5}, LX/02N8;->GF3(FFJ)V

    iget-wide v4, v14, LX/0Hpr;->A06:J

    invoke-static {v12, v4, v5}, LX/0DSA;->A04(FJ)J

    move-result-wide v24

    sget-object v21, LX/0EwG;->A00:LX/0EwG;

    const/16 v23, 0x3

    move-object/from16 v19, v0

    move/from16 v22, v8

    invoke-interface/range {v19 .. v25}, LX/0325;->B7v(LX/031W;LX/05WX;FIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v10, v7, v2, v3}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v10, v7, v2, v3}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v0

    :cond_6
    check-cast v0, LX/0GCw;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/0SBc;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, LX/0GCw;->A05:LX/0GCw;

    if-eq v0, v1, :cond_8

    iget-object v2, v2, LX/0SBc;->A01:Ljava/lang/Object;

    check-cast v2, LX/01pG;

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0d0n;->A04:LX/0d0n;

    invoke-static {v1, v0}, LX/0NTi;->A03(Lcom/instagram/common/session/UserSession;LX/0d0n;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/4 v2, 0x1

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f13076a

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-array v1, v13, [Ljava/lang/Object;

    const v0, 0x7f130754

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v6

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f130752

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v5

    new-array v1, v13, [Ljava/lang/Object;

    const v0, 0x7f130753

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v3

    sget-object v10, LX/0KFf;->A00:LX/0d0n;

    const/4 v8, 0x0

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v12

    iget-object v1, v10, LX/0d0n;->A00:LX/0dn2;

    sget-object v0, LX/0dn2;->A0q:LX/0dn2;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v9, v10}, LX/0N5c;->A02(Lcom/instagram/common/session/UserSession;LX/0d0n;)LX/0XeS;

    move-result-object v4

    new-instance v1, LX/0ZVn;

    invoke-direct {v1, v7}, LX/0ZVn;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0804d8

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/0222;->A17(Landroid/graphics/drawable/Drawable;LX/0ZVn;)V

    invoke-static {v7, v6}, LX/0218;->A0v(Landroid/content/Context;LX/0XeS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0ZVn;->A0E:Ljava/lang/String;

    invoke-static {v7, v5}, LX/0a17;->A00(Landroid/content/Context;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0ZVn;->A0A:Ljava/lang/CharSequence;

    invoke-static {v7, v4}, LX/0218;->A0v(Landroid/content/Context;LX/0XeS;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0Tgf;

    move-object v11, v8

    invoke-direct/range {v6 .. v14}, LX/0Tgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v1, v6, v0}, LX/0ZVn;->A03(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v7, v3}, LX/0218;->A0v(Landroid/content/Context;LX/0XeS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/0ZVn;->A04(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v2, v1, LX/0ZVn;->A0M:Z

    new-instance v15, LX/0Nr4;

    move/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v20}, LX/0Nr4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v15, v1, LX/0ZVn;->A04:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v1}, LX/0ZVn;->A01()LX/023r;

    move-result-object v0

    invoke-static {v0, v7}, LX/0IBP;->A00(Landroid/app/Dialog;Landroid/content/Context;)V

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    if-nez v14, :cond_7

    invoke-static {v7, v9, v10}, LX/0NTi;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0d0n;)V

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v7, v2, LX/0SBc;->A01:Ljava/lang/Object;

    check-cast v7, LX/0D6M;

    iget-object v6, v7, LX/0D6M;->A03:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;

    iget-object v5, v10, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A05:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BFS;

    iget-object v1, v1, LX/0BFS;->A00:LX/0GCw;

    if-eq v0, v1, :cond_a

    iget-object v1, v10, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BFS;

    iget-object v1, v1, LX/0BFS;->A01:LX/06ah;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BFO;

    iget-object v9, v1, LX/0BFO;->A01:LX/0GCw;

    invoke-static {v9, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v1, LX/0BFO;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0BFO;->A00:Landroid/graphics/Typeface;

    invoke-static {v9, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0BFO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0BFO;->A01:LX/0GCw;

    iput-object v3, v2, LX/0BFO;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0BFO;->A00:Landroid/graphics/Typeface;

    iput-boolean v4, v2, LX/0BFO;->A03:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v11}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v4

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BFS;

    iget-object v1, v10, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A00:LX/0GCw;

    invoke-static {v0, v1}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v1, v2, LX/0BFS;->A02:Z

    invoke-static {v4, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0BFS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0BFS;->A01:LX/06ah;

    iput-object v0, v2, LX/0BFS;->A00:LX/0GCw;

    iput-boolean v3, v2, LX/0BFS;->A03:Z

    iput-boolean v1, v2, LX/0BFS;->A02:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, v7, LX/0D6M;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    invoke-static {v8}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v5, v7, LX/0D6M;->A01:LX/07xo;

    if-eqz v5, :cond_7

    iget-object v4, v0, LX/0GCw;->A01:Ljava/lang/String;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;

    iget-object v1, v1, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A05:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BFS;

    iget-object v1, v1, LX/0BFS;->A01:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BFO;

    iget-object v1, v1, LX/0BFO;->A01:LX/0GCw;

    if-eq v1, v0, :cond_d

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_c
    const/4 v2, -0x1

    :cond_d
    invoke-static {v4, v5, v2}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    goto/16 :goto_3
.end method
