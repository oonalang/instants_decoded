.class public abstract LX/0Nt0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;)LX/0NOE;
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    if-eqz p1, :cond_2

    :cond_0
    new-instance v1, LX/0NOE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0NOE;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0NOE;->A00:Ljava/lang/String;

    if-nez p0, :cond_1

    if-nez p1, :cond_1

    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    return-object v1
.end method
