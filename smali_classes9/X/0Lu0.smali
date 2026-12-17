.class public abstract LX/0Lu0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06bz;I)LX/0E4r;
    .locals 0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0mv0;->A01(LX/06bz;I)LX/0E4q;

    move-result-object p0

    new-instance p1, LX/0E4r;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LX/0I3Y;->A00:Lcom/google/common/base/Optional;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1
.end method

.method public static final A01(LX/06bz;I)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
