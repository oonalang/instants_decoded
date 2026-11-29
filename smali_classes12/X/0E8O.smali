.class public abstract LX/0E8O;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00AG;

.field public static final A01:[Landroidx/compose/ui/layout/WindowInsetsRulers;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/16 v4, 0x8

    new-instance v3, LX/00Ay;

    invoke-direct {v3}, LX/00AG;-><init>()V

    sget-object v0, LX/00Cp;->A00:[J

    const/16 v0, 0x9

    invoke-static {v3, v0}, LX/00Ay;->A02(LX/00Ay;I)V

    sget-object v0, Landroidx/compose/ui/layout/WindowInsetsRulers;->A00:LX/0E8P;

    sget-object v5, LX/0E8P;->A05:Landroidx/compose/ui/layout/WindowInsetsRulers;

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, LX/00Ay;->A05(I)I

    move-result v1

    if-gez v1, :cond_0

    xor-int/lit8 v1, v1, -0x1

    :cond_0
    iget-object v0, v3, LX/00AG;->A02:[I

    aput v2, v0, v1

    iget-object v0, v3, LX/00AG;->A04:[Ljava/lang/Object;

    aput-object v5, v0, v1

    sget-object v6, LX/0E8P;->A04:Landroidx/compose/ui/layout/WindowInsetsRulers;

    const/4 v2, 0x2

    invoke-virtual {v3, v2}, LX/00Ay;->A05(I)I

    move-result v1

    if-gez v1, :cond_1

    xor-int/lit8 v1, v1, -0x1

    :cond_1
    iget-object v0, v3, LX/00AG;->A02:[I

    aput v2, v0, v1

    iget-object v0, v3, LX/00AG;->A04:[Ljava/lang/Object;

    aput-object v6, v0, v1

    sget-object v7, LX/0E8P;->A00:Landroidx/compose/ui/layout/WindowInsetsRulers;

    const/4 v2, 0x4

    invoke-virtual {v3, v2}, LX/00Ay;->A05(I)I

    move-result v1

    if-gez v1, :cond_2

    xor-int/lit8 v1, v1, -0x1

    :cond_2
    iget-object v0, v3, LX/00AG;->A02:[I

    aput v2, v0, v1

    iget-object v0, v3, LX/00AG;->A04:[Ljava/lang/Object;

    aput-object v7, v0, v1

    sget-object v11, LX/0E8P;->A02:Landroidx/compose/ui/layout/WindowInsetsRulers;

    invoke-virtual {v3, v4}, LX/00Ay;->A05(I)I

    move-result v1

    if-gez v1, :cond_3

    xor-int/lit8 v1, v1, -0x1

    :cond_3
    iget-object v0, v3, LX/00AG;->A02:[I

    aput v4, v0, v1

    iget-object v0, v3, LX/00AG;->A04:[Ljava/lang/Object;

    aput-object v11, v0, v1

    sget-object v9, LX/0E8P;->A06:Landroidx/compose/ui/layout/WindowInsetsRulers;

    const/16 v2, 0x10

    invoke-virtual {v3, v2}, LX/00Ay;->A05(I)I

    move-result v1

    if-gez v1, :cond_4

    xor-int/lit8 v1, v1, -0x1

    :cond_4
    iget-object v0, v3, LX/00AG;->A02:[I

    aput v2, v0, v1

    iget-object v0, v3, LX/00AG;->A04:[Ljava/lang/Object;

    aput-object v9, v0, v1

    sget-object v10, LX/0E8P;->A03:Landroidx/compose/ui/layout/WindowInsetsRulers;

    const/16 v2, 0x20

    invoke-virtual {v3, v2}, LX/00Ay;->A05(I)I

    move-result v1

    if-gez v1, :cond_5

    xor-int/lit8 v1, v1, -0x1

    :cond_5
    iget-object v0, v3, LX/00AG;->A02:[I

    aput v2, v0, v1

    iget-object v0, v3, LX/00AG;->A04:[Ljava/lang/Object;

    aput-object v10, v0, v1

    sget-object v8, LX/0E8P;->A07:Landroidx/compose/ui/layout/WindowInsetsRulers;

    const/16 v2, 0x40

    invoke-virtual {v3, v2}, LX/00Ay;->A05(I)I

    move-result v1

    if-gez v1, :cond_6

    xor-int/lit8 v1, v1, -0x1

    :cond_6
    iget-object v0, v3, LX/00AG;->A02:[I

    aput v2, v0, v1

    iget-object v0, v3, LX/00AG;->A04:[Ljava/lang/Object;

    aput-object v8, v0, v1

    sget-object v13, LX/0E8P;->A01:Landroidx/compose/ui/layout/WindowInsetsRulers;

    const/16 v2, 0x80

    invoke-virtual {v3, v2}, LX/00Ay;->A05(I)I

    move-result v1

    if-gez v1, :cond_7

    xor-int/lit8 v1, v1, -0x1

    :cond_7
    iget-object v0, v3, LX/00AG;->A02:[I

    aput v2, v0, v1

    iget-object v0, v3, LX/00AG;->A04:[Ljava/lang/Object;

    aput-object v13, v0, v1

    sput-object v3, LX/0E8O;->A00:LX/00AG;

    sget-object v12, LX/0E8P;->A08:Landroidx/compose/ui/layout/WindowInsetsRulers;

    filled-new-array/range {v5 .. v13}, [Landroidx/compose/ui/layout/WindowInsetsRulers;

    move-result-object v0

    sput-object v0, LX/0E8O;->A01:[Landroidx/compose/ui/layout/WindowInsetsRulers;

    return-void
.end method

.method public static final A00(LX/0E9Q;LX/0DK6;IIJ)V
    .locals 7

    const-wide/16 v1, -0x1

    cmp-long v0, p4, v1

    if-eqz v0, :cond_0

    const/16 v0, 0x30

    ushr-long v1, p4, v0

    const-wide/32 v5, 0xffff

    and-long/2addr v1, v5

    long-to-int v0, v1

    int-to-float v4, v0

    const/16 v0, 0x20

    ushr-long v0, p4, v0

    and-long/2addr v0, v5

    long-to-int v2, v0

    int-to-float v3, v2

    const/16 v0, 0x10

    ushr-long v1, p4, v0

    and-long/2addr v1, v5

    long-to-int v0, v1

    sub-int/2addr p2, v0

    int-to-float v2, p2

    and-long/2addr p4, v5

    long-to-int v0, p4

    sub-int/2addr p3, v0

    int-to-float v1, p3

    invoke-interface {p0}, LX/0E9Q;->CWn()LX/0DK5;

    move-result-object v0

    invoke-interface {p1, v0, v4}, LX/0DK6;->G1C(LX/0D4O;F)V

    invoke-interface {p0}, LX/0E9Q;->DgV()LX/0DK1;

    move-result-object v0

    invoke-interface {p1, v0, v3}, LX/0DK6;->G1C(LX/0D4O;F)V

    invoke-interface {p0}, LX/0E9Q;->DDK()LX/0DK5;

    move-result-object v0

    invoke-interface {p1, v0, v2}, LX/0DK6;->G1C(LX/0D4O;F)V

    invoke-interface {p0}, LX/0E9Q;->BW4()LX/0DK1;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/0DK6;->G1C(LX/0D4O;F)V

    :cond_0
    return-void
.end method
