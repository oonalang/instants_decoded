.class public abstract LX/0VHQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)LX/0Ylh;
    .locals 2

    new-instance v1, LX/0mgV;

    invoke-direct {v1, p0}, LX/0mgV;-><init>(I)V

    new-instance v0, LX/0Ylh;

    invoke-direct {v0, v1}, LX/0Ylh;-><init>(LX/00AH;)V

    return-object v0
.end method

.method public static final A01(I)LX/0E4q;
    .locals 1

    invoke-static {p0}, LX/02qa;->A01(I)Lcom/google/common/base/Optional;

    move-result-object v0

    new-instance p0, LX/0E4q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0I3Y;->A00:Lcom/google/common/base/Optional;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method
