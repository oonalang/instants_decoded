.class public abstract LX/0Ks2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;)LX/0DNA;
    .locals 1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1053d46a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0q(LX/14az;)LX/08Z8;

    move-result-object v0

    iget-object v0, v0, LX/08Z8;->A01:LX/0BCv;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/0DNA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0DNA;->A00:LX/0BCv;

    invoke-static {}, LX/0221;->A1V()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2bbdc646

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static final A01(LX/14az;)LX/09M4;
    .locals 1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x73dadf45

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0q(LX/14az;)LX/08Z8;

    move-result-object v0

    iget-object p0, v0, LX/08Z8;->A00:LX/09M4;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xa675bff

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static A02(LX/14az;)LX/0BCv;
    .locals 0

    invoke-static {p0}, LX/0Ks2;->A00(LX/14az;)LX/0DNA;

    move-result-object p0

    iget-object p0, p0, LX/0DNA;->A00:LX/0BCv;

    return-object p0
.end method
