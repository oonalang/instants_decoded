.class public abstract LX/0bCX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Y0J;)LX/0Zyb;
    .locals 7

    const/4 v6, 0x0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const v3, 0x7f06012a

    const v2, 0x7f06012b

    const v0, 0x7f0603dd

    new-instance v1, LX/0Zyb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0Zyb;->A02:I

    iput v2, v1, LX/0Zyb;->A04:I

    goto :goto_0

    :cond_1
    const v5, 0x7f060109

    const v4, 0x7f06010c

    const v3, 0x7f060128

    const v2, 0x7f060127

    const v0, 0x7f0603dd

    const/4 v6, 0x1

    new-instance v1, LX/0Zyb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0Zyb;->A02:I

    iput v4, v1, LX/0Zyb;->A04:I

    :goto_0
    iput v3, v1, LX/0Zyb;->A03:I

    iput v2, v1, LX/0Zyb;->A00:I

    iput v0, v1, LX/0Zyb;->A01:I

    iput-boolean v6, v1, LX/0Zyb;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
