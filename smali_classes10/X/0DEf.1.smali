.class public abstract LX/0DEf;
.super LX/0eAq;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06jf;

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;

.field public final A04:LX/07yb;

.field public final A05:LX/07tp;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/0eAq;-><init>(LX/07to;)V

    iput-object p1, p0, LX/0DEf;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xc

    new-instance v0, LX/0vAN;

    invoke-direct {v0, p0, v1}, LX/0vAN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0DEf;->A02:LX/14ze;

    const/16 v1, 0xd

    new-instance v0, LX/0vAN;

    invoke-direct {v0, p0, v1}, LX/0vAN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0DEf;->A03:LX/14ze;

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v1}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, p0, LX/0DEf;->A04:LX/07yb;

    iput-object v0, p0, LX/0DEf;->A05:LX/07tp;

    invoke-static {p1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iput-object v0, p0, LX/0DEf;->A01:LX/06jf;

    return-void
.end method


# virtual methods
.method public final A0F(Ljava/lang/Enum;Z)LX/0ULQ;
    .locals 6

    instance-of v0, p0, LX/0FKa;

    if-eqz v0, :cond_1

    check-cast p1, LX/0FpT;

    if-eqz p2, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x1

    new-instance v5, LX/0FKW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0FKW;->A00:LX/0FpT;

    iput-boolean v2, v5, LX/0FKW;->A01:Z

    iput-boolean v2, v5, LX/0FKW;->A02:Z

    :goto_0
    iput-boolean v2, v5, LX/0FKW;->A03:Z

    :goto_1
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    iget-object v0, p0, LX/0DEf;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    invoke-static {p1}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    new-instance v5, LX/0FKW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v5, LX/0FKW;->A00:LX/0FpT;

    iput-boolean v1, v5, LX/0FKW;->A01:Z

    iput-boolean v1, v5, LX/0FKW;->A02:Z

    goto :goto_0

    :cond_1
    check-cast p1, LX/0FsT;

    if-eqz p2, :cond_2

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    new-instance v5, LX/0FKX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0FKX;->A00:LX/0FsT;

    iput-boolean v4, v5, LX/0FKX;->A01:Z

    iput-boolean v4, v5, LX/0FKX;->A02:Z

    :goto_2
    iput-boolean v4, v5, LX/0FKX;->A03:Z

    iput-boolean v3, v5, LX/0FKX;->A04:Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0DEf;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    if-eqz p1, :cond_3

    sget-object v0, LX/0FsT;->A03:LX/0FsT;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    sget-object v0, LX/0FsT;->A03:LX/0FsT;

    invoke-static {p1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    new-instance v5, LX/0FKX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v5, LX/0FKX;->A00:LX/0FsT;

    iput-boolean v2, v5, LX/0FKX;->A01:Z

    iput-boolean v1, v5, LX/0FKX;->A02:Z

    goto :goto_2
.end method
