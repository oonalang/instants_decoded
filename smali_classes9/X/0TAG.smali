.class public final LX/0TAG;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 1

    iput p6, p0, LX/0TAG;->$t:I

    iput-object p4, p0, LX/0TAG;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0TAG;->A01:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0TAG;->A05:Z

    iput-boolean p8, p0, LX/0TAG;->A06:Z

    iput-object p3, p0, LX/0TAG;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0TAG;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0TAG;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v2, v0, LX/0TAG;->$t:I

    if-eqz v2, :cond_e

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v1, 0x2

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0TAG;->A03:Ljava/lang/String;

    if-eq v2, v1, :cond_3

    move-object v10, v3

    if-nez v3, :cond_0

    iget-object v3, v0, LX/0TAG;->A04:Ljava/lang/String;

    :cond_0
    iget-object v2, v0, LX/0TAG;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v4, LX/07vr;->A00:LX/07vr;

    iget-object v7, v0, LX/0TAG;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-boolean v11, v0, LX/0TAG;->A05:Z

    sget-object v6, LX/0LKP;->A05:LX/0LKP;

    iget-object v8, v0, LX/0TAG;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    iget-object v9, v0, LX/0TAG;->A04:Ljava/lang/String;

    iget-boolean v0, v0, LX/0TAG;->A06:Z

    if-eqz v0, :cond_2

    sget-object v5, LX/0LFS;->A03:LX/0LFS;

    :goto_0
    invoke-virtual/range {v4 .. v11}, LX/07vr;->A01(LX/0LFS;LX/0LKP;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    const/16 v0, 0x9ab

    :goto_1
    invoke-static {v0}, LX/01ZX;->A0d(I)LX/0hgx;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v5, LX/0LFS;->A02:LX/0LFS;

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    iget-object v2, v0, LX/0TAG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vkk;

    iget-boolean v1, v0, LX/0TAG;->A05:Z

    invoke-virtual {v2, v3, v1}, LX/0Vkk;->EGE(Ljava/lang/CharSequence;Z)V

    :cond_4
    iget-boolean v1, v0, LX/0TAG;->A06:Z

    if-eqz v1, :cond_5

    iget-object v2, v0, LX/0TAG;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, v0, LX/0TAG;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R5z;

    iget-object v1, v0, LX/0TAG;->A04:Ljava/lang/String;

    sget-object v0, LX/0LKQ;->A06:LX/0LKQ;

    invoke-virtual {v2, v0, v1}, LX/0R5z;->A01(LX/0LKQ;Ljava/lang/String;)V

    :cond_5
    const/16 v0, 0x995

    goto :goto_1

    :cond_6
    check-cast v6, LX/0UJd;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0TAG;->A06:Z

    if-nez v1, :cond_11

    iget-object v9, v0, LX/0TAG;->A02:Ljava/lang/Object;

    check-cast v9, LX/0FIM;

    iget-object v1, v9, LX/0FIM;->A01:LX/0Uka;

    invoke-interface {v1}, LX/0Twm;->BVQ()LX/0Uez;

    move-result-object v16

    iget-object v8, v9, LX/0FIM;->A02:LX/0Dkj;

    iget-object v14, v8, LX/0Dkj;->A0P:LX/0Cuj;

    iget-object v13, v8, LX/0Dkj;->A0M:LX/021P;

    iget-object v7, v9, LX/0FIM;->A03:Ljava/lang/Integer;

    iget-object v1, v0, LX/0TAG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qMk;

    iget v5, v1, LX/0qMk;->A00:F

    iget-object v1, v0, LX/0TAG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qMk;

    iget v4, v1, LX/0qMk;->A00:F

    iget-object v3, v0, LX/0TAG;->A04:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v3, :cond_d

    sget-object v17, LX/0HHn;->A0U:LX/0HHn;

    :goto_2
    iget-boolean v9, v9, LX/0FIM;->A08:Z

    sget-object v21, LX/0Gxb;->A0y:LX/0Gxb;

    iget-object v12, v8, LX/0Dkj;->A0N:LX/0ClC;

    if-eqz v12, :cond_c

    iget-object v1, v12, LX/0ClC;->A04:LX/08YF;

    if-eqz v1, :cond_c

    iget-object v10, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x392ac3ba

    invoke-interface {v10, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_3
    iget-object v1, v12, LX/0ClC;->A04:LX/08YF;

    if-eqz v1, :cond_7

    iget-object v10, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x6f7b6f5

    invoke-interface {v10, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    :cond_7
    sget-object v22, LX/0Gga;->A03:LX/0Gga;

    sget-object v1, LX/0GqM;->A02:Lkotlin/enums/EnumEntries;

    const/16 v10, 0x25

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v10, :cond_8

    const-string v1, "inline_pill"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    const/16 v22, 0x0

    :cond_9
    iget-boolean v1, v0, LX/0TAG;->A05:Z

    if-eqz v1, :cond_b

    const-string v29, "reason_to_stay"

    :goto_4
    iget-object v1, v0, LX/0TAG;->A03:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    const/4 v0, 0x0

    move-object/from16 v20, v0

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v3

    move/from16 v30, v5

    move/from16 v31, v4

    move/from16 v32, v2

    move-object/from16 v19, v13

    move-object/from16 v23, v14

    move-object/from16 v25, v7

    move-object/from16 v18, v0

    invoke-interface/range {v16 .. v32}, LX/0Uez;->CXO(LX/0HHn;Lcom/instagram/api/schemas/AdLink;LX/021P;LX/0GqM;LX/0Gxb;LX/0Gga;LX/0Cuj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)Landroid/view/View$OnClickListener;

    move-result-object v5

    iget-object v1, v8, LX/0Dkj;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v3, v8, LX/0Dkj;->A0G:LX/0R12;

    invoke-virtual {v3}, LX/0R12;->A0b()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0HBl;->A02:LX/0HBl;

    invoke-static {v2, v5, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v6}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v6

    const v13, -0x7724523d

    sget-object v8, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v8}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v9

    const-wide/16 v15, 0x0

    const/16 v10, 0x80

    const/4 v11, 0x6

    move v14, v2

    invoke-virtual/range {v9 .. v16}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIIIIJ)I

    move-result v14

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v7, LX/0aE4;

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/0061;->A13(Ljava/lang/Object;I)LX/0odT;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v7, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aE4;

    const/16 v2, 0x37

    new-instance v1, LX/0Sib;

    invoke-direct {v1, v2, v5, v6}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v3, v0, v4, v1}, LX/0aE4;->A00(LX/0HBl;LX/0Gxb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_5
    const v13, -0x62ab1de0

    invoke-virtual {v8}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v9

    const/4 v12, 0x2

    invoke-virtual/range {v9 .. v16}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIIIIJ)I

    goto/16 :goto_6

    :cond_a
    invoke-interface {v5, v6}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_5

    :cond_b
    const/16 v29, 0x0

    goto :goto_4

    :cond_c
    move-object v15, v11

    if-eqz v12, :cond_7

    goto/16 :goto_3

    :cond_d
    move-object/from16 v17, v11

    goto/16 :goto_2

    :cond_e
    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0TAG;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EJv;

    iget-object v15, v2, LX/0EJv;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0EJv;->A02:LX/06ey;

    iget-object v1, v0, LX/0TAG;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v8, 0x1ed

    invoke-static {v1, v8}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-boolean v4, v0, LX/0TAG;->A05:Z

    invoke-static {v1}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v18

    sget-object v12, LX/07r6;->A09:LX/07r6;

    const-string v19, "EDITS_AI_RESTYLE"

    move-object v13, v12

    move-object v14, v5

    move/from16 v20, v4

    invoke-static/range {v13 .. v20}, LX/0ANL;->A0A(LX/07r6;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v6, v2, LX/0EJv;->A00:LX/00iE;

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/00iE;->A0N:LX/00iE;

    if-ne v6, v5, :cond_10

    iget-boolean v6, v0, LX/0TAG;->A06:Z

    if-eqz v6, :cond_f

    invoke-static {v15, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v11

    invoke-static {v11}, LX/0MPm;->A00(LX/06jA;)I

    move-result v5

    add-int/lit8 v10, v5, 0x1

    sget-object v9, LX/0MPm;->A00:LX/0Bay;

    sget-object v5, LX/0MPm;->A01:[LX/1Lzn;

    aget-object v7, v5, v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v9, v11, v5, v7}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    :cond_f
    invoke-static {v15}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    invoke-static {v5}, LX/0MPm;->A00(LX/06jA;)I

    move-result v7

    const/4 v5, 0x3

    if-le v7, v5, :cond_10

    invoke-static {v1, v8}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v17

    sget-object v13, LX/07qI;->A08:LX/07qI;

    invoke-static {v7}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v16

    iget-object v5, v0, LX/0TAG;->A04:Ljava/lang/String;

    const/4 v14, 0x0

    const-string v18, "reels_pill_restyle_attribution"

    sget-object v11, LX/07r8;->A0I:LX/07r8;

    move-object/from16 v20, v5

    move/from16 v21, v4

    move/from16 v22, v6

    invoke-static/range {v11 .. v22}, LX/0ANL;->A02(LX/07r8;LX/07r6;LX/07qI;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_10
    iget-object v5, v2, LX/0EJv;->A04:LX/0Udu;

    const v2, -0x74962d2a

    invoke-static {v1, v2, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const-string v2, "ig4a-instagram-schema"

    const v1, -0x6cdadec5

    invoke-static {v2, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v3, LX/091H;

    invoke-direct {v3, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v0, LX/0TAG;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iE;

    iget-object v1, v0, LX/0TAG;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0TAG;->A03:Ljava/lang/String;

    invoke-interface {v5, v2, v3, v1, v0}, LX/0Udu;->Dg6(LX/00iE;LX/091H;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
