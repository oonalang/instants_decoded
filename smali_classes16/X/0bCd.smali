.class public abstract LX/0bCd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Y0K;)LX/0Zyc;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const/4 v5, 0x0

    const v4, 0x7f0600c5

    const v3, 0x7f060292

    const v2, 0x7f0602bd

    const v0, 0x7f060412

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const v0, 0x7f060414

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v4, 0x7f06009b

    const v3, 0x7f0602b2

    const v2, 0x7f060413

    const v0, 0x7f060099

    :goto_0
    new-instance v1, LX/0Zyc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0Zyc;->A00:I

    iput v3, v1, LX/0Zyc;->A02:I

    iput v2, v1, LX/0Zyc;->A01:I

    iput v0, v1, LX/0Zyc;->A03:I

    iput-object v5, v1, LX/0Zyc;->A04:Ljava/lang/Integer;

    iput-boolean v6, v1, LX/0Zyc;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
