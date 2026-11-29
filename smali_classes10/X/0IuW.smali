.class public abstract LX/0IuW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Zde;)LX/0Heq;
    .locals 8

    const/4 v7, 0x0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const v2, 0x7f06012a

    const v1, 0x7f0603c5

    const v5, 0x7f06012b

    const v0, 0x7f06010c

    const v6, 0x7f060109

    const v4, 0x7f07000a

    new-instance v3, LX/0Heq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0Heq;->A00:I

    iput v1, v3, LX/0Heq;->A01:I

    iput v5, v3, LX/0Heq;->A03:I

    iput v2, v3, LX/0Heq;->A04:I

    iput v5, v3, LX/0Heq;->A05:I

    iput v0, v3, LX/0Heq;->A07:I

    goto :goto_0

    :cond_1
    const v6, 0x7f060109

    const v5, 0x7f06010c

    const v1, 0x7f06012b

    const v0, 0x7f060128

    const v4, 0x7f070016

    const/4 v7, 0x1

    new-instance v3, LX/0Heq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v6, v3, LX/0Heq;->A00:I

    iput v5, v3, LX/0Heq;->A01:I

    iput v1, v3, LX/0Heq;->A03:I

    iput v0, v3, LX/0Heq;->A04:I

    iput v5, v3, LX/0Heq;->A05:I

    iput v5, v3, LX/0Heq;->A07:I

    :goto_0
    iput v6, v3, LX/0Heq;->A08:I

    iput v5, v3, LX/0Heq;->A06:I

    iput v4, v3, LX/0Heq;->A02:I

    iput-boolean v7, v3, LX/0Heq;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
