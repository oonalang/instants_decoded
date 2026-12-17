.class public final LX/0OiU;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFFI)V
    .locals 1

    iput p6, p0, LX/0OiU;->$t:I

    iput p3, p0, LX/0OiU;->A00:F

    iput p4, p0, LX/0OiU;->A02:F

    iput p5, p0, LX/0OiU;->A01:F

    iput-object p1, p0, LX/0OiU;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0OiU;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    move-object/from16 v3, p2

    iget v1, v2, LX/0OiU;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v9, LX/031W;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v6, v2, LX/0OiU;->A01:F

    invoke-interface {v9, v6}, LX/0R89;->FzU(F)I

    move-result v14

    iget v3, v2, LX/0OiU;->A02:F

    invoke-interface {v9, v3}, LX/0R89;->FzU(F)I

    move-result v13

    iget v3, v2, LX/0OiU;->A00:F

    invoke-interface {v9, v3}, LX/0R89;->FzU(F)I

    move-result v8

    invoke-static {v9}, LX/0223;->A0A(LX/0R89;)I

    move-result v15

    invoke-static {v0, v1, v14}, LX/0245;->A0H(JI)J

    move-result-wide v0

    sget-object v7, LX/0CnF;->A03:LX/0CnF;

    iget-object v5, v2, LX/0OiU;->A04:Ljava/lang/Object;

    const/4 v3, 0x3

    new-instance v4, LX/0OdO;

    invoke-direct {v4, v5, v6, v3}, LX/0OdO;-><init>(Ljava/lang/Object;FI)V

    const v3, 0x2a56502e

    invoke-static {v4, v3}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    invoke-interface {v9, v7, v3}, LX/031W;->Gb8(Ljava/lang/Object;LX/10AB;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v11, v4, v0, v1}, LX/031w;->A0B(Ljava/util/AbstractCollection;Ljava/util/Iterator;J)V

    goto :goto_0

    :cond_1
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v9, v3}, LX/0R89;->Gco(I)F

    move-result v7

    sget-object v5, LX/0CnF;->A02:LX/0CnF;

    iget-object v4, v2, LX/0OiU;->A03:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v3, LX/0OeX;

    invoke-direct {v3, v4, v7, v6, v2}, LX/0OeX;-><init>(Ljava/lang/Object;FFI)V

    const v2, -0x71405fbd

    invoke-static {v3, v2}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    invoke-interface {v9, v5, v2}, LX/031W;->Gb8(Ljava/lang/Object;LX/10AB;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v12, v3, v0, v1}, LX/031w;->A0B(Ljava/util/AbstractCollection;Ljava/util/Iterator;J)V

    goto :goto_2

    :cond_2
    invoke-static {v7}, LX/0245;->A0h(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v5

    :cond_3
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v7}, LX/0245;->A0h(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_3

    move-object v5, v4

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_1

    :cond_5
    add-int v3, v13, v14

    add-int/2addr v3, v15

    add-int/2addr v3, v14

    add-int/2addr v3, v8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v16, 0x6

    new-instance v10, LX/0ic1;

    invoke-direct/range {v10 .. v16}, LX/0ic1;-><init>(Ljava/util/List;Ljava/util/List;IIII)V

    invoke-static {v9, v10, v3, v0}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v4}, LX/0245;->A0h(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v2

    :cond_7
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0245;->A0h(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_7

    move-object v2, v1

    goto :goto_6

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_5

    :cond_9
    invoke-static {v4}, LX/0245;->A0h(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v2

    :cond_a
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0245;->A0h(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_a

    move-object v2, v1

    goto :goto_7

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_4

    :cond_c
    check-cast v9, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7bad567e    # 1.8000433E36f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    iget-object v0, v2, LX/0OiU;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0N75;

    iget v11, v2, LX/0OiU;->A00:F

    iget v13, v2, LX/0OiU;->A02:F

    const/high16 v12, 0x42d00000    # 104.0f

    const/4 v15, 0x1

    const/16 v14, 0x6d80

    invoke-static/range {v9 .. v15}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/transitions/TransitionEffectOverlayScreenKt;->A04(LX/14az;LX/0N75;FFFIZ)V

    iget-object v0, v2, LX/0OiU;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0N75;

    iget v11, v2, LX/0OiU;->A01:F

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/transitions/TransitionEffectOverlayScreenKt;->A04(LX/14az;LX/0N75;FFFIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x6aaab38d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_8
.end method
