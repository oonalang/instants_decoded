.class public final LX/0oNI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yKl;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public A03:Z

.field public final A04:LX/0nCT;

.field public final A05:LX/0yB6;


# direct methods
.method public constructor <init>(LX/0yB6;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oNI;->A05:LX/0yB6;

    const/16 v1, 0x20

    new-instance v0, LX/0nCT;

    invoke-direct {v0, v1}, LX/0nCT;-><init>(I)V

    iput-object v0, p0, LX/0oNI;->A04:LX/0nCT;

    return-void
.end method


# virtual methods
.method public final Acz(LX/0nCT;I)V
    .locals 10

    const/4 v7, 0x1

    and-int/lit8 v0, p2, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    invoke-virtual {p1}, LX/0nCT;->A09()I

    move-result v0

    iget v1, p1, LX/0nCT;->A01:I

    add-int/2addr v1, v0

    :goto_0
    iget-boolean v0, p0, LX/0oNI;->A03:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_2

    iput-boolean v8, p0, LX/0oNI;->A03:Z

    invoke-virtual {p1, v1}, LX/0nCT;->A0V(I)V

    :goto_1
    iput v8, p0, LX/0oNI;->A00:I

    :cond_0
    :goto_2
    invoke-virtual {p1}, LX/0nCT;->A03()I

    move-result v1

    if-lez v1, :cond_2

    iget v2, p0, LX/0oNI;->A00:I

    const/4 v4, 0x3

    if-ge v2, v4, :cond_4

    if-nez v2, :cond_3

    invoke-virtual {p1}, LX/0nCT;->A09()I

    move-result v1

    iget v0, p1, LX/0nCT;->A01:I

    sub-int/2addr v0, v7

    invoke-virtual {p1, v0}, LX/0nCT;->A0V(I)V

    const/16 v0, 0xff

    if-ne v1, v0, :cond_3

    :cond_1
    iput-boolean v7, p0, LX/0oNI;->A03:Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1}, LX/0nCT;->A03()I

    move-result v1

    iget v3, p0, LX/0oNI;->A00:I

    rsub-int/lit8 v0, v3, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, LX/0oNI;->A04:LX/0nCT;

    iget-object v0, v2, LX/0nCT;->A02:[B

    invoke-virtual {p1, v0, v3, v1}, LX/0nCT;->A0Y([BII)V

    iget v0, p0, LX/0oNI;->A00:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0oNI;->A00:I

    if-ne v0, v4, :cond_0

    invoke-virtual {v2, v8}, LX/0nCT;->A0V(I)V

    invoke-virtual {v2, v4}, LX/0nCT;->A0U(I)V

    invoke-virtual {v2, v7}, LX/0nCT;->A0W(I)V

    invoke-virtual {v2}, LX/0nCT;->A09()I

    move-result v3

    invoke-virtual {v2}, LX/0nCT;->A09()I

    move-result v1

    and-int/lit16 v0, v3, 0x80

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0oNI;->A02:Z

    and-int/lit8 v0, v3, 0xf

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v1, v0, 0x3

    iput v1, p0, LX/0oNI;->A01:I

    iget-object v0, v2, LX/0nCT;->A02:[B

    array-length v0, v0

    if-ge v0, v1, :cond_0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x1002

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0nCT;->A0S(I)V

    goto :goto_2

    :cond_4
    iget v0, p0, LX/0oNI;->A01:I

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v6, p0, LX/0oNI;->A04:LX/0nCT;

    iget-object v0, v6, LX/0nCT;->A02:[B

    invoke-virtual {p1, v0, v2, v1}, LX/0nCT;->A0Y([BII)V

    iget v0, p0, LX/0oNI;->A00:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0oNI;->A00:I

    iget v9, p0, LX/0oNI;->A01:I

    if-ne v0, v9, :cond_0

    iget-boolean v0, p0, LX/0oNI;->A02:Z

    if-eqz v0, :cond_5

    iget-object v5, v6, LX/0nCT;->A02:[B

    const/4 v4, 0x0

    const/4 v0, -0x1

    :goto_3
    if-ge v4, v9, :cond_6

    shl-int/lit8 v3, v0, 0x8

    sget-object v2, Landroidx/media3/common/util/Util;->A09:[I

    ushr-int/lit8 v1, v0, 0x18

    aget-byte v0, v5, v4

    and-int/lit16 v0, v0, 0xff

    xor-int/2addr v1, v0

    and-int/lit16 v0, v1, 0xff

    aget v0, v2, v0

    xor-int/2addr v0, v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v6, v9}, LX/0nCT;->A0U(I)V

    goto :goto_4

    :cond_6
    if-nez v0, :cond_1

    add-int/lit8 v0, v9, -0x4

    invoke-virtual {v6, v0}, LX/0nCT;->A0U(I)V

    :goto_4
    invoke-virtual {v6, v8}, LX/0nCT;->A0V(I)V

    iget-object v0, p0, LX/0oNI;->A05:LX/0yB6;

    invoke-interface {v0, v6}, LX/0yB6;->Acy(LX/0nCT;)V

    goto/16 :goto_1

    :cond_7
    const/4 v2, 0x0

    const/4 v1, -0x1

    goto/16 :goto_0
.end method

.method public final Do0(LX/0kFK;LX/0zAl;LX/0mZe;)V
    .locals 1

    iget-object v0, p0, LX/0oNI;->A05:LX/0yB6;

    invoke-interface {v0, p1, p2, p3}, LX/0yB6;->Do0(LX/0kFK;LX/0zAl;LX/0mZe;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oNI;->A03:Z

    return-void
.end method

.method public final G1P()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oNI;->A03:Z

    return-void
.end method
