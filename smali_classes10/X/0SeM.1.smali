.class public final LX/0SeM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p13, p0, LX/0SeM;->$t:I

    iput-object p9, p0, LX/0SeM;->A0B:Ljava/lang/Object;

    iput-object p8, p0, LX/0SeM;->A0A:Ljava/lang/Object;

    iput-object p10, p0, LX/0SeM;->A09:Ljava/lang/Object;

    iput-object p11, p0, LX/0SeM;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0SeM;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/0SeM;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0SeM;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0SeM;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0SeM;->A02:Ljava/lang/Object;

    iput p12, p0, LX/0SeM;->A00:F

    iput-object p7, p0, LX/0SeM;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0SeM;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iget v3, v0, LX/0SeM;->$t:I

    if-eqz v3, :cond_3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0SeM;->A0B:Ljava/lang/Object;

    check-cast v11, LX/0NJx;

    iget-object v5, v0, LX/0SeM;->A08:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget v2, LX/0NXb;->A02:F

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v11, LX/0NJx;->A0J:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v11}, LX/0NJx;->A0B()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v11, LX/0NJx;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_5

    iget-object v4, v11, LX/0NJx;->A0H:LX/0LOr;

    iget-object v3, v4, LX/0LOr;->A04:Landroidx/compose/runtime/MutableState;

    iget v2, v4, LX/0LOr;->A01:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v4, LX/0LOr;->A01:I

    invoke-static {v1, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v2, LX/0Fvr;->A04:LX/0Fvr;

    if-ne v1, v2, :cond_4

    iget-object v2, v0, LX/0SeM;->A07:Ljava/lang/Object;

    invoke-static {v2}, LX/00s6;->A1T(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/0NJx;->A03()LX/0CUU;

    move-result-object v2

    iget-object v10, v2, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v11}, LX/0NJx;->A05()V

    iget-object v8, v0, LX/0SeM;->A0A:Ljava/lang/Object;

    check-cast v8, LX/0LYS;

    invoke-virtual {v11}, LX/0NJx;->A03()LX/0CUU;

    move-result-object v2

    iget-object v9, v2, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v10, v9}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v2, LX/0KGq;->A00:LX/0EUX;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-virtual {v10, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    invoke-virtual {v9, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    if-ne v3, v2, :cond_1

    invoke-virtual {v9, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v4, v2

    goto :goto_0

    :cond_1
    invoke-static {v9, v4}, LX/0MHV;->A00(Ljava/lang/String;I)I

    move-result v4

    if-ge v4, v6, :cond_2

    const/4 v3, 0x0

    iget-object v2, v8, LX/0LYS;->A00:LX/0Xyn;

    invoke-interface {v2, v3}, LX/0Xyn;->GOt(F)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v8, LX/0LYS;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, v0, LX/0SeM;->A03:Ljava/lang/Object;

    invoke-static {v2, v7}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    iget-object v0, v0, LX/0SeM;->A09:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    check-cast v1, LX/0ODU;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0SeM;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ah;

    const/16 v4, 0xd

    new-instance v2, LX/0BUt;

    invoke-direct {v2, v4}, LX/0BUt;-><init>(I)V

    iget v15, v0, LX/0SeM;->A00:F

    iget-object v14, v0, LX/0SeM;->A04:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function3;

    iget-object v5, v0, LX/0SeM;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0SeM;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0SeM;->A06:Ljava/lang/Object;

    check-cast v12, LX/07xo;

    iget-object v7, v0, LX/0SeM;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0SeM;->A0A:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0SeM;->A0B:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0SeM;->A08:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/0SeM;->A09:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0SeM;->A07:Ljava/lang/Object;

    check-cast v13, LX/07xo;

    new-instance v4, LX/0Vnj;

    invoke-direct/range {v4 .. v15}, LX/0Vnj;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;F)V

    const v0, -0x5ee8c5b7

    invoke-static {v4, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v4

    const/16 v0, 0x2fc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v4, v3}, LX/0128;->A0v(LX/0ODU;Ljava/lang/String;LX/07xo;LX/0lva;LX/06ah;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v11}, LX/0NJx;->A04()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v1, v0, LX/0SeM;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/0SeM;->A05:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v7, v0, LX/0SeM;->A07:Ljava/lang/Object;

    check-cast v7, LX/06kh;

    iget-object v8, v0, LX/0SeM;->A06:Ljava/lang/Object;

    check-cast v8, LX/06kh;

    iget-object v4, v0, LX/0SeM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0F2A;

    iget v14, v0, LX/0SeM;->A00:F

    iget-object v9, v0, LX/0SeM;->A01:Ljava/lang/Object;

    check-cast v9, LX/0KWe;

    iget-object v10, v0, LX/0SeM;->A0A:Ljava/lang/Object;

    check-cast v10, LX/0LYS;

    iget-object v13, v0, LX/0SeM;->A09:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0SeM;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    const/4 v12, 0x0

    new-instance v3, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$requestLongPostResize$1$1$1;

    invoke-direct/range {v3 .. v15}, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$requestLongPostResize$1$1$1;-><init>(LX/0F2A;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/0KWe;LX/0LYS;LX/0NJx;LX/0faJ;Lkotlin/jvm/functions/Function1;FI)V

    invoke-static {v3, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
