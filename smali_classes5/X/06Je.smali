.class public abstract LX/06Je;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/05Vi;
    .locals 2

    check-cast p0, LX/06bz;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/05Vi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    check-cast p0, LX/08fd;

    const-string v0, "IAB_unused"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-static {v0, p0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/05Vi;->A00:LX/01A6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
