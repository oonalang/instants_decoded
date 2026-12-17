.class public abstract LX/0Iwu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;I)LX/0SAI;
    .locals 2

    new-instance v1, LX/0SAI;

    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput p2, v1, LX/0SAI;->A00:I

    iput-object p0, v1, LX/0SAI;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0SAI;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
