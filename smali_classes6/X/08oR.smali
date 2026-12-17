.class public abstract LX/08oR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/08Ei;
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    new-instance v1, LX/08Ei;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/08Ei;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/08Ei;->A02:Ljava/lang/String;

    iput-object p0, v1, LX/08Ei;->A00:Ljava/lang/Integer;

    iput-object p3, v1, LX/08Ei;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
