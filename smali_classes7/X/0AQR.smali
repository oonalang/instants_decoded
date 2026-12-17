.class public abstract LX/0AQR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ar;LX/0BLm;LX/07nn;)Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x1cc

    new-instance v1, LX/01op;

    invoke-direct {v1, v0}, LX/01op;-><init>(I)V

    iget-object v0, p0, LX/06ar;->A00:LX/11zG;

    invoke-interface {v0, v1}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    new-instance p0, LX/06ar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/06ar;->A00:LX/11zG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    const/16 v0, 0x20

    invoke-static {p1, v1, v0}, LX/0Lft;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lft;

    move-result-object v0

    invoke-static {p2, p0, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
