.class public final LX/0Htl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Htl;->$t:I

    iput-object p1, p0, LX/0Htl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p0

    move-object/from16 v3, p1

    iget v0, v6, LX/0Htl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/0Htl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06MI;

    iget-object v0, v0, LX/06MI;->A07:LX/06QI;

    invoke-virtual {v0, v1}, LX/06QI;->A0W(Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v3, LX/07g3;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Htl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NM;

    invoke-static {v3, v0}, LX/06NM;->A05(LX/07g3;LX/06NM;)V

    goto :goto_0

    :pswitch_2
    check-cast v3, LX/07g3;

    iget-object v0, v6, LX/0Htl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NM;

    invoke-static {v3, v0}, LX/06NM;->A04(LX/07g3;LX/06NM;)V

    goto :goto_0

    :pswitch_3
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v6, LX/0Htl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06NM;

    sget-object v0, LX/06NM;->A0X:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/06NM;->A0O:LX/0Jll;

    invoke-interface {v0, v2}, LX/0Jll;->Fg7(Z)V

    goto :goto_0

    :pswitch_4
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    iget-object v2, v6, LX/0Htl;->A00:Ljava/lang/Object;

    check-cast v2, LX/06MI;

    iget-object v0, v2, LX/06MI;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    iget-object v0, v2, LX/06MI;->A01:LX/002B;

    invoke-static {v0, v1}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    iget-object v4, v2, LX/06MI;->A07:LX/06QI;

    iget-object v0, v2, LX/06MI;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/06QI;->A0U(Landroid/content/Context;Z)LX/04Mo;

    move-result-object v3

    iget-object v0, v4, LX/06QI;->A07:LX/07mo;

    const/4 v5, 0x0

    const/16 v6, 0xa

    new-instance v2, LX/0GaL;

    invoke-direct/range {v2 .. v7}, LX/0GaL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_5
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v6, LX/0Htl;->A00:Ljava/lang/Object;

    check-cast v3, LX/06NE;

    iget-object v0, v3, LX/06NE;->A08:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v3, LX/06NE;->A09:Ljava/lang/Boolean;

    iget-object v0, v3, LX/06NE;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v3, LX/06NE;->A04:LX/06jA;

    invoke-static {v0, v4}, LX/08fT;->A00(LX/06jA;Z)V

    iget-object v0, v3, LX/06NE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    if-eqz v4, :cond_2

    sget-object v1, LX/002B;->A5Y:LX/002B;

    :goto_1
    sget-object v0, LX/01AA;->A0C:LX/01AA;

    invoke-static {v0, v1, v2}, LX/0113;->A1K(LX/01AA;LX/002B;LX/03zx;)V

    iget-object v3, v3, LX/06NE;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B4E;

    iget-boolean v2, v0, LX/0B4E;->A00:Z

    iget-boolean v1, v0, LX/0B4E;->A02:Z

    new-instance v0, LX/0B4E;

    invoke-direct {v0, v4, v2, v1}, LX/0B4E;-><init>(ZZZ)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    sget-object v1, LX/002B;->A5X:LX/002B;

    goto :goto_1

    :pswitch_6
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v9

    iget-object v4, v6, LX/0Htl;->A00:Ljava/lang/Object;

    check-cast v4, LX/06MG;

    iget-object v0, v4, LX/06MG;->A06:LX/06QC;

    invoke-static {v0}, LX/0AMW;->A0N(LX/0AMW;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/06MG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/06MG;->A04:LX/0Jas;

    sget-object v0, LX/0009;->A0Z:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Jas;->EHy(Ljava/lang/Integer;)V

    iget-object v0, v4, LX/06MG;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v1, v4, v0}, LX/0ACU;->A00(Landroid/content/Context;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_3
    iget-object v3, v4, LX/06MG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0AHB;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHB;

    move-result-object v1

    const-string v0, "PROMOTE_FLOW_TOGGLE_TAPPED"

    invoke-virtual {v1, v0}, LX/0AHB;->A05(Ljava/lang/String;)V

    invoke-static {v3}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    if-eqz v9, :cond_4

    sget-object v0, LX/002B;->A3r:LX/002B;

    :goto_2
    const/4 v5, 0x0

    invoke-static {v0, v1}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/06MG;->A00(LX/06MG;Z)V

    iget-object v2, v4, LX/06MG;->A05:LX/06Os;

    invoke-static {v2}, LX/0AMW;->A0H(LX/0AMW;)LX/00XQ;

    move-result-object v1

    sget-object v0, LX/00XQ;->A09:LX/00XQ;

    if-ne v1, v0, :cond_5

    const v11, 0x7f132c22

    const v12, 0x7f132c3a

    new-instance v6, LX/04Mo;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v6 .. v12}, LX/04Mo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, v4, LX/06MG;->A03:LX/0Jll;

    invoke-interface {v0, v6, v5}, LX/0Jll;->GXG(LX/04Mo;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/002B;->A3q:LX/002B;

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v6, -0x4001

    const/4 v7, -0x1

    move v10, v8

    move v11, v8

    move v12, v8

    invoke-static/range {v4 .. v12}, LX/04SZ;->A0e(LX/04SZ;LX/0pge;IIZZZZZ)LX/04SZ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    invoke-static {v3}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v4

    invoke-virtual {v2}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v3, v0, LX/04SZ;->A0b:Ljava/lang/String;

    sget-object v0, LX/0009;->A0f:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PMw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    if-eqz v9, :cond_6

    const-string v1, "create_promotion_toggle_on"

    :goto_3
    const-string v0, "post_sharesheet"

    iput-object v0, v4, LX/0Vdv;->A02:Ljava/lang/String;

    iput-object v3, v4, LX/0Vdv;->A03:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, LX/0Vdv;->A08(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const-string v1, "create_promotion_toggle_off"

    goto :goto_3

    :pswitch_7
    check-cast v3, Ljava/lang/String;

    iget-object v0, v6, LX/0Htl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Lu;

    iget-object v0, v0, LX/06Lu;->A0B:LX/0Jll;

    invoke-interface {v0, v3}, LX/0Jll;->F7c(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v6, LX/0Htl;->A00:Ljava/lang/Object;

    check-cast v2, LX/06LY;

    iget-object v0, v2, LX/06LY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    iget-object v0, v2, LX/06LY;->A00:LX/002B;

    invoke-static {v0, v1}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    iget-object v1, v2, LX/06LY;->A04:LX/06PY;

    iget-object v0, v2, LX/06LY;->A03:LX/06Pr;

    invoke-virtual {v1, v0, v3}, LX/06PY;->A0U(LX/06Pr;Z)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, v6, LX/0Htl;->A00:Ljava/lang/Object;

    check-cast v2, LX/07LG;

    iget-object v0, v2, LX/07LG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    iget-object v0, v2, LX/07LG;->A01:LX/002B;

    invoke-static {v0, v1}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    iget-object v0, v2, LX/07LG;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/07LG;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, v2, LX/07LG;->A00:Landroidx/compose/runtime/MutableState;

    goto :goto_6

    :pswitch_a
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v4, v6, LX/0Htl;->A00:Ljava/lang/Object;

    check-cast v4, LX/07LE;

    iget-object v2, v4, LX/07LE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    if-eqz v5, :cond_7

    sget-object v0, LX/002B;->A2L:LX/002B;

    :goto_4
    const/4 v6, 0x0

    invoke-static {v0, v1}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    invoke-static {v2}, LX/0AHB;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHB;

    move-result-object v1

    const-string v0, "EXCLUSIVE_POSTS_TOGGLE_TAPPED"

    invoke-virtual {v1, v0}, LX/0AHB;->A05(Ljava/lang/String;)V

    iget-object v1, v4, LX/07LE;->A05:LX/0Jll;

    invoke-interface {v1}, LX/0Jll;->EN5()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v4, LX/07LE;->A06:LX/06OL;

    iget-boolean v0, v2, LX/06OL;->A03:Z

    if-eqz v0, :cond_8

    const v10, 0x7f132c2a

    const v11, 0x7f132c38

    new-instance v5, LX/04Mo;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v5 .. v11}, LX/04Mo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v1, v5, v6}, LX/0Jll;->GXG(LX/04Mo;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/002B;->A2K:LX/002B;

    goto :goto_4

    :cond_8
    invoke-static {v2}, LX/0AMW;->A0M(LX/0AMW;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v5

    iget-object v0, v4, LX/07LE;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13584f

    invoke-static {v1, v5, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    goto/16 :goto_8

    :cond_9
    invoke-virtual {v2}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    iget-object v0, v2, LX/06OL;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04KM;

    iget-boolean v0, v0, LX/04KM;->A01:Z

    if-eqz v0, :cond_a

    if-eqz v5, :cond_b

    sget-object v0, LX/00XQ;->A09:LX/00XQ;

    :goto_5
    invoke-static {v1, v0}, LX/04SZ;->A0R(LX/04SZ;LX/00XQ;)LX/04SZ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    :cond_a
    iget-object v0, v4, LX/07LE;->A00:Landroidx/compose/runtime/MutableState;

    :goto_6
    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/00XQ;->A08:LX/00XQ;

    goto :goto_5

    :pswitch_b
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v4, v6, LX/0Htl;->A00:Ljava/lang/Object;

    check-cast v4, LX/06NL;

    iget-object v0, v4, LX/06NL;->A06:LX/06QE;

    invoke-static {v0}, LX/06QE;->A00(LX/06QE;)LX/04Rr;

    move-result-object v0

    iget-boolean v0, v0, LX/04Rr;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/06NL;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, LX/06NL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    sget-object v0, LX/002B;->A0o:LX/002B;

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    invoke-static {v4, v5}, LX/06NL;->A07(LX/06NL;Z)V

    iget-boolean v0, v4, LX/06NL;->A0J:Z

    if-nez v0, :cond_0

    if-eqz v5, :cond_c

    sget-object v1, LX/0NFQ;->A03:LX/0NFQ;

    :goto_7
    sget-object v0, LX/07rU;->A06:LX/07rU;

    invoke-static {v1, v0, v4, v2, v5}, LX/06NL;->A02(LX/0NFQ;LX/07rU;LX/06NL;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_c
    sget-object v1, LX/0NFQ;->A02:LX/0NFQ;

    goto :goto_7

    :pswitch_c
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v2, v6, LX/0Htl;->A00:Ljava/lang/Object;

    check-cast v2, LX/06NL;

    invoke-static {v2}, LX/06NL;->A09(LX/06NL;)Z

    move-result v0

    iget-object v1, v2, LX/06NL;->A01:Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_d

    xor-int/lit8 v0, v4, 0x1

    invoke-static {v1, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, LX/0009;->A0W:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/06NL;->A06(LX/06NL;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_d
    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, LX/06NL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0PPo;->A00(Lcom/instagram/common/session/UserSession;)LX/08bH;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/08bH;->A00(Z)V

    sget-object v0, LX/0ALH;->A00:LX/0ALH;

    invoke-virtual {v0, v1, v4}, LX/0ALH;->A04(Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v1}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    sget-object v0, LX/002B;->A0n:LX/002B;

    invoke-static {v0, v1}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v3, Ljava/lang/String;

    iget-object v1, v6, LX/0Htl;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    if-nez v3, :cond_e

    const v0, 0x7f135dd9

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_e
    const/16 v0, 0xe

    new-instance v4, LX/0Hjl;

    invoke-direct {v4, v1, v0}, LX/0Hjl;-><init>(Ljava/lang/Object;I)V

    const/high16 v2, 0x42880000    # 68.0f

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    if-eqz v1, :cond_f

    const/high16 v0, 0x41400000    # 12.0f

    :cond_f
    add-float/2addr v2, v0

    invoke-static {v6, v2}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v5

    const-string v0, "ai_font_error"

    iput-object v0, v5, LX/0kQn;->A0L:Ljava/lang/String;

    iput-object v3, v5, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/0kQn;->A0O:Z

    const v0, 0x7f136a09

    invoke-static {v6, v5, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    iput v1, v5, LX/0kQn;->A01:I

    const/4 v1, 0x2

    new-instance v0, LX/0Cet;

    invoke-direct {v0, v4, v1}, LX/0Cet;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0kQn;->A0B:LX/11yt;

    iput-boolean v2, v5, LX/0kQn;->A0R:Z

    :goto_8
    invoke-virtual {v5}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    sget-object v1, LX/03wr;->A01:LX/03wr;

    goto :goto_9

    :pswitch_e
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0Htl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aJ8;

    iget-object v0, v4, LX/0aJ8;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0aJ8;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    const v0, 0x7f135dd9

    invoke-static {v1, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    const v0, 0x7f135813

    invoke-static {v1, v2, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0kQn;->A0R:Z

    new-instance v0, LX/0Cet;

    invoke-direct {v0, v4, v1}, LX/0Cet;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0kQn;->A0B:LX/11yt;

    sget-object v1, LX/03wr;->A01:LX/03wr;

    invoke-virtual {v2}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    :goto_9
    invoke-static {v1, v0}, LX/0113;->A1N(LX/03wr;LX/0dKP;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v3, LX/07zO;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0Htl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0j0M;

    sget-object v0, LX/0j0M;->A0O:Lorg/webrtc/EglBase$Context;

    iget-object v0, v1, LX/0j0M;->A0D:LX/0jEM;

    iget-boolean v2, v3, LX/07zO;->A01:Z

    iget v1, v3, LX/07zO;->A00:I

    iget-object v0, v0, LX/0jEM;->A00:LX/0jea;

    iget-object v3, v0, LX/0jea;->A0B:LX/0ZxX;

    iget-boolean v0, v3, LX/0ZxX;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0ZxX;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x5

    if-gt v1, v0, :cond_0

    if-nez v2, :cond_0

    iget-object v1, v3, LX/0ZxX;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v4, 0x1388

    if-ne v1, v0, :cond_11

    iget-object v2, v3, LX/0ZxX;->A01:LX/0Zyf;

    sget-object v7, LX/0009;->A0D:Ljava/lang/Integer;

    iget-object v1, v3, LX/0ZxX;->A00:Landroid/content/Context;

    const v0, 0x7f133f95

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v8, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const/16 v19, 0x1

    new-instance v6, LX/0XOY;

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v20, v5

    invoke-direct/range {v6 .. v20}, LX/0XOY;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZ)V

    invoke-virtual {v2, v6}, LX/0Zyf;->A0C(LX/0XOY;)V

    :cond_10
    :goto_a
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0ZxX;->A07:Z

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    iget-object v1, v3, LX/0ZxX;->A00:Landroid/content/Context;

    const v0, 0x7f133f95

    invoke-static {v1, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v2}, LX/0kQn;->A00()LX/0dKP;

    iput v4, v2, LX/0kQn;->A00:I

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v2}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    goto :goto_a

    :pswitch_10
    iget-object v2, v6, LX/0Htl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HSA;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0HSA;->A04(Landroid/os/Bundle;LX/0HSA;Z)LX/0ljp;

    move-result-object v0

    return-object v0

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
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
