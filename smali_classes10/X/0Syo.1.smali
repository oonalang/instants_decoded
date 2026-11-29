.class public final LX/0Syo;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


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

    iput p6, p0, LX/0Syo;->$t:I

    iput p3, p0, LX/0Syo;->A00:F

    iput p4, p0, LX/0Syo;->A02:F

    iput p5, p0, LX/0Syo;->A01:F

    iput-object p1, p0, LX/0Syo;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Syo;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v15, p1

    move-object/from16 v1, p2

    iget v0, v2, LX/0Syo;->$t:I

    if-eqz v0, :cond_8

    check-cast v15, LX/0277;

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v1, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v5, v2, LX/0Syo;->A01:F

    invoke-interface {v15, v5}, LX/0CuC;->GE5(F)I

    move-result v12

    iget v3, v2, LX/0Syo;->A02:F

    invoke-interface {v15, v3}, LX/0CuC;->GE5(F)I

    move-result v11

    iget v3, v2, LX/0Syo;->A00:F

    invoke-interface {v15, v3}, LX/0CuC;->GE5(F)I

    move-result v8

    const/high16 v3, 0x41000000    # 8.0f

    invoke-interface {v15, v3}, LX/0CuC;->GE5(F)I

    move-result v13

    invoke-static {v0, v1, v12}, LX/0223;->A0H(JI)J

    move-result-wide v0

    sget-object v7, LX/0FqV;->A03:LX/0FqV;

    iget-object v6, v2, LX/0Syo;->A04:Ljava/lang/Object;

    const/4 v3, 0x3

    new-instance v4, LX/0SnM;

    invoke-direct {v4, v6, v5, v3}, LX/0SnM;-><init>(Ljava/lang/Object;FI)V

    const v3, 0x2a56502e

    invoke-static {v4, v3}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v3

    invoke-interface {v15, v7, v3}, LX/0277;->Gon(Ljava/lang/Object;LX/07xo;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v9, v4, v0, v1}, LX/02K3;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;J)V

    goto :goto_0

    :cond_0
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v15, v3}, LX/0CuC;->GqQ(I)F

    move-result v7

    sget-object v6, LX/0FqV;->A02:LX/0FqV;

    iget-object v4, v2, LX/0Syo;->A03:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v3, LX/0SoL;

    invoke-direct {v3, v4, v7, v5, v2}, LX/0SoL;-><init>(Ljava/lang/Object;FFI)V

    const v2, -0x71405fbd

    invoke-static {v3, v2}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    invoke-interface {v15, v6, v2}, LX/0277;->Gon(Ljava/lang/Object;LX/07xo;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v10, v3, v0, v1}, LX/02K3;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;J)V

    goto :goto_2

    :cond_1
    invoke-static {v6}, LX/0223;->A0n(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v4

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v6}, LX/0223;->A0n(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, LX/0220;->A0j(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_1

    :cond_3
    add-int v2, v11, v12

    add-int/2addr v2, v13

    add-int/2addr v2, v12

    add-int/2addr v2, v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v14, 0x5

    new-instance v8, LX/0cAW;

    invoke-direct/range {v8 .. v14}, LX/0cAW;-><init>(Ljava/util/List;Ljava/util/List;IIII)V

    invoke-static {v15, v8, v2, v0}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v3}, LX/0223;->A0n(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0223;->A0n(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0220;->A0j(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_6

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_5

    :cond_6
    invoke-static {v3}, LX/0223;->A0n(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v1

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0223;->A0n(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0220;->A0j(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_4

    :cond_8
    check-cast v15, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7bad567e    # 1.8000433E36f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    iget-object v0, v2, LX/0Syo;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/043Q;

    iget v0, v2, LX/0Syo;->A00:F

    iget v1, v2, LX/0Syo;->A02:F

    const/high16 v18, 0x42d00000    # 104.0f

    const/16 v21, 0x1

    const/16 v20, 0x6d80

    move/from16 v17, v0

    move/from16 v19, v1

    invoke-static/range {v15 .. v21}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/transitions/TransitionEffectOverlayScreenKt;->A04(LX/0Xwn;LX/043Q;FFFIZ)V

    iget-object v0, v2, LX/0Syo;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/043Q;

    iget v0, v2, LX/0Syo;->A01:F

    const/16 v21, 0x0

    move/from16 v17, v0

    invoke-static/range {v15 .. v21}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/transitions/TransitionEffectOverlayScreenKt;->A04(LX/0Xwn;LX/043Q;FFFIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x6aaab38d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-interface {v15}, LX/0Xwn;->Glh()V

    goto :goto_8
.end method
