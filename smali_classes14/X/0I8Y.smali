.class public abstract LX/0I8Y;
.super LX/0bb7;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06jA;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/07qg;

.field public final A05:LX/07mp;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object p1, p0, LX/0I8Y;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1d

    new-instance v0, LX/0hDB;

    invoke-direct {v0, p0, v1}, LX/0hDB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0I8Y;->A02:LX/14dz;

    const/16 v1, 0x1e

    new-instance v0, LX/0hDB;

    invoke-direct {v0, p0, v1}, LX/0hDB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0I8Y;->A03:LX/14dz;

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/0I8Y;->A04:LX/07qg;

    iput-object v0, p0, LX/0I8Y;->A05:LX/07mp;

    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, p0, LX/0I8Y;->A01:LX/06jA;

    return-void
.end method


# virtual methods
.method public final A0I(Ljava/lang/Enum;Z)LX/0QM2;
    .locals 6

    instance-of v0, p0, LX/0L8V;

    if-eqz v0, :cond_1

    check-cast p1, LX/0MM6;

    if-eqz p2, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x1

    new-instance v5, LX/0L8T;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0L8T;->A00:LX/0MM6;

    iput-boolean v2, v5, LX/0L8T;->A01:Z

    iput-boolean v2, v5, LX/0L8T;->A02:Z

    :goto_0
    iput-boolean v2, v5, LX/0L8T;->A03:Z

    :goto_1
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    iget-object v0, p0, LX/0I8Y;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    invoke-static {p1}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    new-instance v5, LX/0L8T;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v5, LX/0L8T;->A00:LX/0MM6;

    iput-boolean v1, v5, LX/0L8T;->A01:Z

    iput-boolean v1, v5, LX/0L8T;->A02:Z

    goto :goto_0

    :cond_1
    check-cast p1, LX/0N3Q;

    if-eqz p2, :cond_2

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    new-instance v5, LX/0L8U;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0L8U;->A00:LX/0N3Q;

    iput-boolean v4, v5, LX/0L8U;->A01:Z

    iput-boolean v4, v5, LX/0L8U;->A02:Z

    :goto_2
    iput-boolean v4, v5, LX/0L8U;->A03:Z

    iput-boolean v3, v5, LX/0L8U;->A04:Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0I8Y;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    if-eqz p1, :cond_3

    sget-object v0, LX/0N3Q;->A03:LX/0N3Q;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    sget-object v0, LX/0N3Q;->A03:LX/0N3Q;

    invoke-static {p1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    new-instance v5, LX/0L8U;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v5, LX/0L8U;->A00:LX/0N3Q;

    iput-boolean v2, v5, LX/0L8U;->A01:Z

    iput-boolean v1, v5, LX/0L8U;->A02:Z

    goto :goto_2
.end method
