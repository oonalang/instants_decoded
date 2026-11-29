.class public final LX/0cAW;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIIILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0cAW;->$t:I

    .line 268435457
    .line 268435458
    iput p1, p0, LX/0cAW;->A02:I

    .line 268435459
    .line 268435460
    iput p2, p0, LX/0cAW;->A00:I

    .line 268435461
    .line 268435462
    iput p3, p0, LX/0cAW;->A01:I

    .line 268435463
    .line 268435464
    iput-object p6, p0, LX/0cAW;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/0cAW;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;IIII)V
    .locals 1

    iput p6, p0, LX/0cAW;->$t:I

    const/4 v0, 0x4

    if-eq p6, v0, :cond_0

    iput p3, p0, LX/0cAW;->A02:I

    iput-object p1, p0, LX/0cAW;->A04:Ljava/lang/Object;

    iput p4, p0, LX/0cAW;->A01:I

    iput p5, p0, LX/0cAW;->A00:I

    iput-object p2, p0, LX/0cAW;->A03:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0cAW;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0cAW;->A02:I

    iput-object p2, p0, LX/0cAW;->A04:Ljava/lang/Object;

    iput p4, p0, LX/0cAW;->A01:I

    iput p5, p0, LX/0cAW;->A00:I

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0cAW;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0cAW;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/030V;

    iget v7, p0, LX/0cAW;->A02:I

    iget v6, p0, LX/0cAW;->A00:I

    iget v5, p0, LX/0cAW;->A01:I

    iget-object v0, p0, LX/0cAW;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v3, v1, LX/030V;->A00:I

    iget v2, v1, LX/030V;->A03:I

    sub-int/2addr v3, v2

    if-eqz v3, :cond_0

    if-le v4, v2, :cond_0

    add-int v1, v2, v7

    sub-int/2addr v3, v7

    sub-int/2addr v3, v6

    div-int/lit8 v0, v3, 0x2

    add-int/2addr v1, v0

    sub-int/2addr v1, v5

    add-int/2addr v2, v4

    div-int/lit8 v0, v2, 0x2

    sub-int/2addr v0, v1

    :cond_0
    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, LX/0223;->A0T(IJ)LX/0EtG;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p1, LX/0336;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v2, p0, LX/0cAW;->A02:I

    iget-object v0, p0, LX/0cAW;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0H;

    invoke-virtual {p1, v0, v2, v3}, LX/0336;->A0B(LX/0C0H;II)V

    goto :goto_0

    :cond_2
    iget v1, p0, LX/0cAW;->A01:I

    iget v0, p0, LX/0cAW;->A00:I

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    iget-object v0, p0, LX/0cAW;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0H;

    invoke-virtual {p1, v0, v2, v3}, LX/0336;->A0B(LX/0C0H;II)V

    goto :goto_1

    :cond_3
    check-cast p1, LX/0336;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cAW;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v4, p0, LX/0cAW;->A01:I

    iget v6, p0, LX/0cAW;->A00:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0H;

    iget v0, v1, LX/0C0H;->A00:I

    sub-int v0, v4, v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v1, v2, v0}, LX/0336;->A0B(LX/0C0H;II)V

    iget v0, v1, LX/0C0H;->A01:I

    sub-int/2addr v0, v6

    add-int/2addr v2, v0

    goto :goto_2

    :cond_4
    iget v3, p0, LX/0cAW;->A02:I

    iget-object v2, p0, LX/0cAW;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0H;

    iget v0, v0, LX/0C0H;->A01:I

    add-int/2addr v5, v0

    goto :goto_3

    :cond_5
    sub-int/2addr v3, v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0H;

    iget v0, v1, LX/0C0H;->A00:I

    sub-int v0, v4, v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v1, v3, v0}, LX/0336;->A0B(LX/0C0H;II)V

    iget v0, v1, LX/0C0H;->A01:I

    add-int/2addr v3, v0

    goto :goto_4

    :cond_6
    check-cast p1, LX/0336;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cAW;->A03:Ljava/lang/Object;

    check-cast v1, LX/0C0H;

    iget v0, p0, LX/0cAW;->A00:I

    iget v2, p0, LX/0cAW;->A02:I

    invoke-virtual {p1, v1, v0, v2}, LX/0336;->A0A(LX/0C0H;II)V

    iget-object v1, p0, LX/0cAW;->A04:Ljava/lang/Object;

    check-cast v1, LX/0C0H;

    iget v0, p0, LX/0cAW;->A01:I

    invoke-virtual {p1, v1, v0, v2}, LX/0336;->A0A(LX/0C0H;II)V

    goto/16 :goto_6

    :cond_7
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p0, LX/0cAW;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "originalStart"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0cAW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "originalEnd"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0cAW;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_8
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p0, LX/0cAW;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "originalStart"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0cAW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "originalEnd"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0cAW;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "spanClass"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0cAW;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "flags"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0cAW;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "length"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    const-string v1, "null"

    goto :goto_5

    :cond_a
    check-cast p1, LX/0336;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0cAW;->A03:Ljava/lang/Object;

    check-cast v2, LX/0C0H;

    if-eqz v2, :cond_b

    iget v1, p0, LX/0cAW;->A00:I

    iget v0, p0, LX/0cAW;->A02:I

    sub-int/2addr v1, v0

    invoke-virtual {p1, v2, v3, v1}, LX/0336;->A0B(LX/0C0H;II)V

    :cond_b
    iget-object v2, p0, LX/0cAW;->A04:Ljava/lang/Object;

    check-cast v2, LX/0C0H;

    iget v1, p0, LX/0cAW;->A01:I

    iget v0, p0, LX/0cAW;->A02:I

    neg-int v0, v0

    invoke-virtual {p1, v2, v1, v0}, LX/0336;->A0B(LX/0C0H;II)V

    :cond_c
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
