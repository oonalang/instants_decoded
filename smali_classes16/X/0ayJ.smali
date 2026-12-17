.class public abstract LX/0ayJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qcW;)LX/0mym;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    new-instance v1, LX/0mym;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0mym;->A00:LX/0qcW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v0
.end method
