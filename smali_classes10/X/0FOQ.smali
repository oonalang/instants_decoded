.class public abstract LX/0FOQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;I)J
    .locals 1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x257d060a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/0220;->A0N(I)J

    move-result-wide p0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x141b202e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-wide p0
.end method
