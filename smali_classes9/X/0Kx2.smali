.class public final LX/0Kx2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Hzf;


# direct methods
.method public static final A00(LX/021P;LX/09FG;)LX/0CMY;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-array v1, v3, [Ljava/lang/Object;

    const v0, 0x7f130cfa

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    const v0, 0x7f130cf9

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v0

    new-instance v1, LX/0CMY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0CMY;->A03:LX/09FG;

    iput-object p0, v1, LX/0CMY;->A02:LX/021P;

    iput-object v2, v1, LX/0CMY;->A00:LX/0IQM;

    iput-object v0, v1, LX/0CMY;->A01:LX/0IQM;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
