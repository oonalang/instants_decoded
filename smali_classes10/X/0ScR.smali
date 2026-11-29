.class public final LX/0ScR;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIII)V
    .locals 1

    iput p10, p0, LX/0ScR;->$t:I

    iput p6, p0, LX/0ScR;->A01:I

    iput-object p3, p0, LX/0ScR;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0ScR;->A08:Ljava/lang/Object;

    iput p7, p0, LX/0ScR;->A00:I

    iput p8, p0, LX/0ScR;->A03:I

    iput-object p5, p0, LX/0ScR;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0ScR;->A06:Ljava/lang/Object;

    iput p9, p0, LX/0ScR;->A02:I

    iput-object p4, p0, LX/0ScR;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v14, p1

    iget v0, v2, LX/0ScR;->$t:I

    check-cast v14, LX/0336;

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    invoke-static {v14, v7}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v6

    iget v0, v2, LX/0ScR;->A01:I

    div-int/lit8 v5, v0, 0x2

    iget-object v0, v2, LX/0ScR;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v10, v2, LX/0ScR;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget v8, v2, LX/0ScR;->A00:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move v9, v5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v13, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v11, LX/0C0H;

    invoke-virtual {v14, v11, v9, v7}, LX/0336;->A0B(LX/0C0H;II)V

    invoke-static {v14, v9}, LX/0220;->A02(LX/0CuC;I)F

    move-result v12

    iget v0, v11, LX/0C0H;->A01:I

    invoke-static {v14, v0}, LX/0220;->A02(LX/0CuC;I)F

    move-result v4

    invoke-static {v10, v1}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    invoke-static {v14, v0}, LX/0220;->A02(LX/0CuC;I)F

    move-result v3

    invoke-static {v14, v8}, LX/0220;->A02(LX/0CuC;I)F

    move-result v0

    new-instance v1, LX/0BG9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, LX/0BG9;->A01:F

    iput v4, v1, LX/0BG9;->A03:F

    iput v3, v1, LX/0BG9;->A00:F

    iput v0, v1, LX/0BG9;->A02:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v11, LX/0C0H;->A01:I

    add-int/2addr v9, v0

    move v1, v13

    goto :goto_0

    :cond_1
    iget-object v4, v2, LX/0ScR;->A08:Ljava/lang/Object;

    check-cast v4, LX/0277;

    iget v3, v2, LX/0ScR;->A03:I

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    iget-object v0, v2, LX/0ScR;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BG9;

    :cond_2
    invoke-static {v4, v0, v8, v3}, LX/0NfQ;->A01(LX/0277;LX/0BG9;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0H;

    invoke-virtual {v14, v0, v7, v7}, LX/0336;->A0B(LX/0C0H;II)V

    goto :goto_1

    :cond_3
    const/4 v13, 0x0

    invoke-static {v14, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0ScR;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    iget-object v12, v2, LX/0ScR;->A08:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget v11, v2, LX/0ScR;->A02:I

    iget v10, v2, LX/0ScR;->A00:I

    iget-object v9, v2, LX/0ScR;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, v2, LX/0ScR;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget v7, v2, LX/0ScR;->A03:I

    iget v6, v2, LX/0ScR;->A01:I

    iget-object v5, v2, LX/0ScR;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v4, 0x0

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v18 .. v18}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v15

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0H;

    invoke-virtual {v14, v0, v13, v4}, LX/0336;->A0A(LX/0C0H;II)V

    invoke-static {v13, v10}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move/from16 v16, v11

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v17 .. v17}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v3

    mul-int v0, v15, v10

    add-int/2addr v0, v3

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C0H;

    if-nez v3, :cond_4

    move/from16 v1, v16

    :goto_4
    add-int v0, v4, v7

    invoke-virtual {v14, v2, v1, v0}, LX/0336;->A0A(LX/0C0H;II)V

    invoke-static {v8, v3}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    add-int/2addr v0, v6

    add-int v16, v16, v0

    goto :goto_3

    :cond_4
    invoke-static {v8, v3}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    add-int v1, v16, v0

    iget v0, v2, LX/0C0H;->A01:I

    sub-int/2addr v1, v0

    goto :goto_4

    :cond_5
    invoke-static {v9, v15}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v2, LX/0ScR;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Hk7;

    iget v0, v2, LX/0ScR;->A02:I

    invoke-virtual {v1, v4, v6, v5, v0}, LX/0Hk7;->A00(LX/0CuC;Ljava/util/List;II)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
