.class public final LX/0abD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    iput p3, p0, LX/0abD;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0abD;->A00:I

    iput p2, p0, LX/0abD;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0abD;->$t:I

    if-eqz v0, :cond_3

    iget v2, p0, LX/0abD;->A00:I

    iget v3, p0, LX/0abD;->A01:I

    check-cast p1, LX/0ZIm;

    iget-object v0, p1, LX/0ZIm;->A02:LX/0CNb;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0ZIm;->A03()V

    :cond_0
    iget-object v1, p1, LX/0ZIm;->A08:LX/0ZMm;

    invoke-virtual {v1}, LX/0ZMm;->length()I

    move-result v0

    invoke-static {v2, v0}, LX/02dj;->A06(II)I

    move-result v2

    invoke-virtual {v1}, LX/0ZMm;->length()I

    move-result v0

    invoke-static {v3, v0}, LX/02dj;->A06(II)I

    move-result v1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x0

    if-ge v2, v1, :cond_2

    invoke-virtual {p1, v0, v2, v1}, LX/0ZIm;->A07(Ljava/util/List;II)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {p1, v0, v1, v2}, LX/0ZIm;->A07(Ljava/util/List;II)V

    goto :goto_0

    :cond_3
    iget v7, p0, LX/0abD;->A00:I

    iget v4, p0, LX/0abD;->A01:I

    check-cast p1, LX/0ZIm;

    const/4 v5, 0x0

    const/4 v12, 0x1

    if-ltz v7, :cond_c

    if-ltz v4, :cond_c

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_1
    if-ge v8, v7, :cond_7

    add-int/lit8 v6, v11, 0x1

    iget-wide v0, p1, LX/0ZIm;->A00:J

    const/16 v10, 0x20

    shr-long/2addr v0, v10

    long-to-int v2, v0

    if-le v2, v6, :cond_6

    iget-object v9, p1, LX/0ZIm;->A08:LX/0ZMm;

    sub-int/2addr v2, v6

    sub-int/2addr v2, v12

    invoke-virtual {v9, v2}, LX/0ZMm;->charAt(I)C

    move-result v3

    iget-wide v1, p1, LX/0ZIm;->A00:J

    shr-long/2addr v1, v10

    long-to-int v0, v1

    sub-int/2addr v0, v6

    invoke-virtual {v9, v0}, LX/0ZMm;->charAt(I)C

    move-result v1

    invoke-static {v3}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    add-int/lit8 v11, v11, 0x2

    if-nez v0, :cond_5

    :cond_4
    move v11, v6

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_6
    move v11, v2

    :cond_7
    const/4 v2, 0x0

    :goto_2
    if-ge v5, v4, :cond_b

    add-int/lit8 v7, v2, 0x1

    iget-wide v0, p1, LX/0ZIm;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A00(J)I

    move-result v1

    add-int/2addr v1, v7

    iget-object v6, p1, LX/0ZIm;->A08:LX/0ZMm;

    invoke-virtual {v6}, LX/0ZMm;->length()I

    move-result v0

    if-ge v1, v0, :cond_a

    iget-wide v0, p1, LX/0ZIm;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A00(J)I

    move-result v0

    add-int/2addr v0, v7

    sub-int/2addr v0, v12

    invoke-virtual {v6, v0}, LX/0ZMm;->charAt(I)C

    move-result v3

    iget-wide v0, p1, LX/0ZIm;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A00(J)I

    move-result v0

    add-int/2addr v0, v7

    invoke-virtual {v6, v0}, LX/0ZMm;->charAt(I)C

    move-result v1

    invoke-static {v3}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    add-int/lit8 v2, v2, 0x2

    if-nez v0, :cond_9

    :cond_8
    move v2, v7

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_a
    invoke-virtual {v6}, LX/0ZMm;->length()I

    move-result v2

    iget-wide v0, p1, LX/0ZIm;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A00(J)I

    move-result v0

    sub-int/2addr v2, v0

    :cond_b
    iget-wide v0, p1, LX/0ZIm;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A00(J)I

    move-result v1

    add-int v0, v1, v2

    invoke-static {p1, v1, v0}, LX/0RHF;->A00(LX/0ZIm;II)V

    iget-wide v0, p1, LX/0ZIm;->A00:J

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v1

    sub-int v0, v1, v11

    invoke-static {p1, v0, v1}, LX/0RHF;->A00(LX/0ZIm;II)V

    goto/16 :goto_0

    :cond_c
    const-string v0, "Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were "

    invoke-static {v7, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " respectively."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
