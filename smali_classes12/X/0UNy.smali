.class public final LX/0UNy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gAJ;


# instance fields
.field public final synthetic A00:LX/0gak;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(LX/0gak;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    iput-object p2, p0, LX/0UNy;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0UNy;->A00:LX/0gak;

    iput-object p3, p0, LX/0UNy;->A02:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GrW(LX/0ZIm;)V
    .locals 8

    const/4 v3, 0x0

    const-string v1, "\u200b"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v1, v3, v3}, LX/0ZIm;->A06(Ljava/lang/CharSequence;II)V

    invoke-static {v4, v4}, LX/0CN8;->A00(II)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/0ZIm;->A04(J)V

    iget-object v0, p0, LX/0UNy;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v7, v2, :cond_3

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_2

    add-int/lit8 v6, v6, 0x1

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0UNy;->A00:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    if-le v6, v0, :cond_5

    iget-wide v0, p1, LX/0ZIm;->A00:J

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v0

    invoke-static {v0, v3, v2}, LX/02dj;->A07(III)I

    move-result v1

    const/16 v0, 0xa

    invoke-static {v5, v0, v1}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    move-result v2

    if-gez v2, :cond_4

    invoke-static {v5, v0, v3}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    move-result v2

    if-ltz v2, :cond_5

    :cond_4
    add-int/lit8 v1, v2, 0x1

    const-string v0, ""

    invoke-virtual {p1, v0, v2, v1}, LX/0ZIm;->A06(Ljava/lang/CharSequence;II)V

    iget-object v0, p1, LX/0ZIm;->A08:LX/0ZMm;

    invoke-virtual {v0}, LX/0ZMm;->length()I

    move-result v0

    invoke-static {v2, v3, v0}, LX/02dj;->A07(III)I

    move-result v0

    invoke-static {v0, v0}, LX/0CN8;->A00(II)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/0ZIm;->A04(J)V

    iget-object v0, p0, LX/0UNy;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    :cond_5
    iget-wide v0, p1, LX/0ZIm;->A00:J

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v0

    if-ge v0, v4, :cond_0

    iget-object v3, p1, LX/0ZIm;->A08:LX/0ZMm;

    invoke-virtual {v3}, LX/0ZMm;->length()I

    move-result v2

    if-gt v4, v2, :cond_6

    move v2, v4

    :cond_6
    iget-wide v0, p1, LX/0ZIm;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A00(J)I

    move-result v1

    invoke-virtual {v3}, LX/0ZMm;->length()I

    move-result v0

    invoke-static {v1, v4, v0}, LX/02dj;->A07(III)I

    move-result v0

    invoke-static {v2, v0}, LX/0CN8;->A00(II)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/0ZIm;->A04(J)V

    return-void
.end method
