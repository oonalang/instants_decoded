.class public final LX/0RGH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WBu;

.field public A01:LX/0REW;


# direct methods
.method public static final A00(LX/0RGH;)LX/0REW;
    .locals 0

    iget-object p0, p0, LX/0RGH;->A01:LX/0REW;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "This builder has already been disposed / built!"

    invoke-static {p0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final A01()LX/0WBu;
    .locals 1

    invoke-static {p0}, LX/0RGH;->A00(LX/0RGH;)LX/0REW;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RGH;->A01:LX/0REW;

    iget-object v0, p0, LX/0RGH;->A00:LX/0WBu;

    return-object v0
.end method

.method public final A02(F)V
    .locals 1

    invoke-static {p0}, LX/0RGH;->A00(LX/0RGH;)LX/0REW;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0REW;->A00(F)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0RGH;->A03(I)V

    return-void
.end method

.method public final A03(I)V
    .locals 4

    invoke-static {p0}, LX/0RGH;->A00(LX/0RGH;)LX/0REW;

    iget-object v0, p0, LX/0RGH;->A00:LX/0WBu;

    iget-object v3, v0, LX/0WBu;->A00:[F

    int-to-float v2, p1

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v3, v1, v0, v2}, Ljava/util/Arrays;->fill([FIIF)V

    return-void
.end method

.method public final A04(I)V
    .locals 1

    invoke-static {p0}, LX/0RGH;->A00(LX/0RGH;)LX/0REW;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0REW;->A02(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0RGH;->A03(I)V

    return-void
.end method

.method public final A05(II)V
    .locals 2

    invoke-static {p0}, LX/0RGH;->A00(LX/0RGH;)LX/0REW;

    int-to-float v1, p2

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0RGH;->A00:LX/0WBu;

    iget-object v0, v0, LX/0WBu;->A00:[F

    aput v1, v0, p1

    return-void

    :cond_0
    const-string v0, "Can\'t have a negative radius value"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A06(LX/0L5L;F)V
    .locals 1

    invoke-static {p0}, LX/0RGH;->A00(LX/0RGH;)LX/0REW;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0REW;->A00(F)I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/0RGH;->A09(LX/0L5L;I)V

    return-void
.end method

.method public final A07(LX/0L5L;I)V
    .locals 2

    invoke-static {p0}, LX/0RGH;->A00(LX/0RGH;)LX/0REW;

    iget-object v0, p0, LX/0RGH;->A00:LX/0WBu;

    sget-object v1, LX/0WBu;->A03:LX/0Shv;

    iget-object v0, v0, LX/0WBu;->A01:[I

    invoke-virtual {v1, p1, v0, p2}, LX/0Shv;->A02(LX/0L5L;[II)V

    return-void
.end method

.method public final A08(LX/0L5L;I)V
    .locals 1

    invoke-static {p0}, LX/0RGH;->A00(LX/0RGH;)LX/0REW;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0REW;->A01(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/0RGH;->A07(LX/0L5L;I)V

    return-void
.end method

.method public final A09(LX/0L5L;I)V
    .locals 3

    invoke-static {p0}, LX/0RGH;->A00(LX/0RGH;)LX/0REW;

    iget-object v0, p0, LX/0RGH;->A00:LX/0WBu;

    if-ltz p2, :cond_0

    sget-object v1, LX/0WBu;->A03:LX/0Shv;

    iget-object v0, v0, LX/0WBu;->A02:[I

    invoke-virtual {v1, p1, v0, p2}, LX/0Shv;->A02(LX/0L5L;[II)V

    return-void

    :cond_0
    const-string v2, "ALL"

    const-string v0, "Given negative border width value: "

    invoke-static {p2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for edge "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0A(LX/0L5L;I)V
    .locals 1

    invoke-static {p0}, LX/0RGH;->A00(LX/0RGH;)LX/0REW;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0REW;->A02(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/0RGH;->A09(LX/0L5L;I)V

    return-void
.end method
