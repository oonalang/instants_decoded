.class public abstract LX/0RM3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FFIIZ)LX/0WBP;
    .locals 2

    const/4 v0, -0x1

    new-instance v1, LX/0WBP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0WBP;->A04:I

    iput v0, v1, LX/0WBP;->A03:I

    iput p3, v1, LX/0WBP;->A02:I

    iput p1, v1, LX/0WBP;->A00:F

    iput p0, v1, LX/0WBP;->A01:F

    iput-boolean p4, v1, LX/0WBP;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
