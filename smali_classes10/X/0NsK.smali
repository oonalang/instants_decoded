.class public final LX/0NsK;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p12, p0, LX/0NsK;->$t:I

    iput-object p1, p0, LX/0NsK;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0NsK;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0NsK;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/0NsK;->A09:Ljava/lang/Object;

    iput-object p7, p0, LX/0NsK;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0NsK;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/0NsK;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0NsK;->A01:Ljava/lang/Object;

    iput-object p11, p0, LX/0NsK;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/0NsK;->A04:Ljava/lang/Object;

    iput-object p10, p0, LX/0NsK;->A07:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v2, v0, LX/0NsK;->$t:I

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    iget-object v9, v0, LX/0NsK;->A03:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v5, v0, LX/0NsK;->A05:Ljava/lang/Object;

    check-cast v5, LX/000W;

    iget-object v1, v0, LX/0NsK;->A08:Ljava/lang/Object;

    check-cast v1, LX/0K4j;

    const/4 v12, 0x0

    new-instance v8, LX/0XcH;

    move-object v10, v5

    move-object v11, v1

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0XcH;-><init>(Landroid/content/Context;LX/000W;LX/0K4j;ZZ)V

    iget-object v10, v0, LX/0NsK;->A09:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/ui/emoji/Emoji;

    iget-object v3, v0, LX/0NsK;->A06:Ljava/lang/Object;

    check-cast v3, LX/0HSS;

    iget-object v12, v3, LX/0HSS;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0NsK;->A02:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    iget-object v13, v0, LX/0NsK;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0NsK;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0NsK;->A0A:Ljava/lang/String;

    iget-object v1, v0, LX/0NsK;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/0NsK;->A07:Ljava/lang/Object;

    const/16 v7, 0x15

    new-instance v0, LX/0pCj;

    invoke-direct/range {v0 .. v7}, LX/0pCj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v11, 0x0

    move-object v14, v0

    invoke-virtual/range {v8 .. v14}, LX/0XcH;->A00(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, v0, LX/0NsK;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v13, v0, LX/0NsK;->A04:Ljava/lang/Object;

    check-cast v13, LX/0LLE;

    iget-object v6, v0, LX/0NsK;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;

    iget-boolean v15, v6, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;->A01:Z

    iget-object v1, v0, LX/0NsK;->A00:Ljava/lang/Object;

    check-cast v1, LX/06R6;

    if-eqz v1, :cond_3

    iget-object v14, v1, LX/06R6;->A0A:Ljava/lang/String;

    :goto_1
    if-eqz v15, :cond_2

    sget-object v12, LX/0DHQ;->A1G:LX/0DHQ;

    :goto_2
    const/4 v11, 0x0

    const/4 v1, 0x1

    const/16 v16, 0x0

    move/from16 v17, v1

    invoke-static/range {v12 .. v17}, LX/0LQB;->A03(LX/0DHQ;LX/0LLE;Ljava/lang/String;ZZZ)V

    invoke-static {v4, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/0NsK;->A09:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v7, v0, LX/0NsK;->A07:Ljava/lang/Object;

    iget-object v9, v0, LX/0NsK;->A08:Ljava/lang/Object;

    iget-object v5, v0, LX/0NsK;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0NsK;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0NsK;->A0A:Ljava/lang/String;

    iget-object v8, v0, LX/0NsK;->A06:Ljava/lang/Object;

    const/4 v12, 0x5

    new-instance v2, LX/0MdE;

    invoke-direct/range {v2 .. v12}, LX/0MdE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :cond_2
    sget-object v12, LX/0DHQ;->A1I:LX/0DHQ;

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, v0, LX/0NsK;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NsK;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0MHu;->A01:LX/0Q31;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zb;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NsK;->A09:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NsK;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0NsK;->A08:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v3

    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NsK;->A07:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NsK;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NsK;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v1, v0, LX/0NsK;->A04:Ljava/lang/Object;

    check-cast v1, LX/0mzT;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, LX/0mzT;->A05(Ljava/lang/String;)V

    :cond_6
    iget-object v1, v0, LX/0NsK;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A1P(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0NsK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_0
.end method
