.class public final LX/07oC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07mp;

.field public A01:LX/07mp;

.field public A02:LX/07qf;

.field public A03:LX/07qf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0BA8;
    .locals 2

    invoke-static {p0}, LX/06o3;->A00(Lcom/instagram/common/session/UserSession;)LX/05w1;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 v0, 0x0

    new-instance p0, LX/03Fp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03Fp;->A00:LX/02z6;

    iput-object v0, p0, LX/03Fp;->A01:LX/07do;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    iget-object v0, p0, LX/05w1;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04xl;

    invoke-static {p0}, LX/06o4;->A00(LX/05w1;)LX/04z7;

    move-result-object v0

    new-instance p0, LX/03Fo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/03Fo;->A00:LX/04xl;

    iput-object v0, p0, LX/03Fo;->A01:LX/04z7;

    goto :goto_0
.end method
