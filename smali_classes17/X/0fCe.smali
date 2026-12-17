.class public abstract LX/0fCe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0VEB;Z)LX/0WMU;
    .locals 2

    if-eqz p0, :cond_0

    iget p0, p0, LX/0VEB;->A00:I

    :goto_0
    const/4 v0, 0x0

    new-instance v1, LX/0WMU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0WMU;->A02:Z

    iput p0, v1, LX/0WMU;->A00:I

    iput-object v0, v1, LX/0WMU;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method
