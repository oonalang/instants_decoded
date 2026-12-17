.class public abstract LX/0QQC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/0agN;
    .locals 2

    invoke-static {p0}, LX/0280;->A03(Landroid/content/Context;)I

    move-result p0

    const/16 v0, 0x15e

    new-instance v1, LX/0agN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/0agN;->A00:I

    iput v0, v1, LX/0agN;->A01:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0agN;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
