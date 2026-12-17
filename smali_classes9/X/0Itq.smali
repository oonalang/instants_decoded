.class public abstract LX/0Itq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0Ife;
    .locals 1

    check-cast p0, LX/06bz;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x10009

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Vi;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/0Ife;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Ife;->A00:LX/05Vi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method
