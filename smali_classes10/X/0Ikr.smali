.class public abstract LX/0Ikr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Fxy;Ljava/lang/Integer;)LX/0BKh;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0BKh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0BKh;->A00:LX/0Fxy;

    iput-object p1, v1, LX/0BKh;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/0BKh;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0BKh;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0BKh;->A04:Ljava/lang/Integer;

    iput-object v0, v1, LX/0BKh;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
