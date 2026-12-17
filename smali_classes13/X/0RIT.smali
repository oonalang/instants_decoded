.class public abstract LX/0RIT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aH1;)LX/0RC1;
    .locals 10

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0421;->A0i(LX/0aH1;)LX/0aH1;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget v1, v3, LX/0aH1;->A02:I

    const/16 v0, 0x3438

    if-eq v1, v0, :cond_0

    const/16 v0, 0x5e89

    if-ne v1, v0, :cond_1

    const/16 v1, 0x42

    const/16 v0, 0x3b

    :goto_0
    invoke-virtual {v3, v1}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v9

    if-eqz v9, :cond_1

    iget v8, p0, LX/0aH1;->A01:I

    invoke-virtual {v3, v0, v4}, LX/0aH1;->A03(II)I

    move-result v7

    const/16 v0, 0x2a

    const/4 v1, 0x1

    invoke-static {v9, v1, v0}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v6

    const/16 v0, 0x23

    invoke-static {v9, v1, v0}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v5

    const/16 v0, 0x29

    invoke-static {v9, v1, v0}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v4

    const/16 v0, 0x24

    invoke-static {v9, v1, v0}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v3

    const/16 v0, 0x26

    invoke-static {v9, v1, v0}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v2

    const/16 v0, 0x28

    invoke-static {v9, v1, v0}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v0

    new-instance v1, LX/0RC1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0RC1;->A06:I

    iput v7, v1, LX/0RC1;->A07:I

    iput v6, v1, LX/0RC1;->A05:F

    iput v5, v1, LX/0RC1;->A00:F

    iput v4, v1, LX/0RC1;->A04:F

    iput v3, v1, LX/0RC1;->A01:F

    iput v2, v1, LX/0RC1;->A02:F

    iput v0, v1, LX/0RC1;->A03:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/16 v1, 0x4b

    const/16 v0, 0x51

    goto :goto_0

    :cond_1
    return-object v2
.end method
