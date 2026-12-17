.class public abstract LX/06Hm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05B1;LX/07dT;LX/07dT;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    instance-of v0, p2, LX/018Q;

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/018R;

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    instance-of v0, p1, LX/018Q;

    if-eqz v0, :cond_2

    instance-of v0, p2, LX/018R;

    if-eqz v0, :cond_2

    return v3

    :cond_2
    iget v1, p1, LX/07dT;->A00:I

    iget v0, p2, LX/07dT;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/07dT;->A01:I

    iget v0, p2, LX/07dT;->A01:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p2, p0}, LX/07dT;->A01(LX/05B1;)I

    move-result v1

    invoke-virtual {p1, p0}, LX/07dT;->A01(LX/05B1;)I

    move-result v0

    if-gt v1, v0, :cond_0

    return v3
.end method
