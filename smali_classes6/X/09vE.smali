.class public abstract LX/09vE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final varargs A00([Ljava/lang/Object;II)LX/06Eo;
    .locals 2

    new-instance v1, LX/06Eo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/06Eo;->A01:I

    iput p2, v1, LX/06Eo;->A00:I

    iput-object p0, v1, LX/06Eo;->A02:[Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Ljava/lang/CharSequence;)LX/0JIv;
    .locals 0

    invoke-static {p0}, LX/0113;->A0J(Ljava/lang/CharSequence;)LX/0JIv;

    move-result-object p0

    return-object p0
.end method
