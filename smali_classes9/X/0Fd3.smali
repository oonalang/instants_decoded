.class public final LX/0Fd3;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A02:LX/0NaR;

.field public static final A03:LX/0aDu;


# instance fields
.field public final A00:LX/0NaR;

.field public final A01:LX/0GUn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0NaR;

    invoke-direct {v0, v1}, LX/0NaR;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0Fd3;->A02:LX/0NaR;

    sget-object v0, LX/0Ocx;->A00:LX/0Ocx;

    invoke-static {v0}, LX/0210;->A0b(LX/0ki0;)LX/0aDu;

    move-result-object v0

    sput-object v0, LX/0Fd3;->A03:LX/0aDu;

    return-void
.end method

.method public constructor <init>(LX/0NaR;LX/0GUn;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p2, p0, LX/0Fd3;->A01:LX/0GUn;

    iput-object p1, p0, LX/0Fd3;->A00:LX/0NaR;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Fd3;->A01:LX/0GUn;

    invoke-virtual {v3}, LX/0GUn;->A1H()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0GUn;->A0v()I

    move-result v0

    if-gt v0, v6, :cond_0

    const/4 v6, 0x0

    :cond_0
    invoke-virtual {v3}, LX/0GUn;->A1H()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v3, LX/0GUn;->A02:LX/0NaR;

    :goto_0
    invoke-virtual {v3}, LX/0GUn;->A1H()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0GUn;->A02:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v2

    :goto_1
    iget-object v0, v3, LX/0GRn;->A0M:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A0B(LX/0NaR;)Z

    move-result v1

    invoke-virtual {v3}, LX/0GRn;->A0g()Z

    move-result v0

    new-instance v5, LX/0Oic;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/0Oic;->A00:I

    iput-boolean v1, v5, LX/0Oic;->A01:Z

    iput-boolean v0, v5, LX/0Oic;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x501

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    sget-object v2, LX/0Fd3;->A03:LX/0aDu;

    const/16 v1, 0x12

    new-instance v0, LX/0oyv;

    invoke-direct {v0, v1, p0, v4, p1}, LX/0oyv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v3, v0}, LX/01Z1;->A0T(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v4

    if-eqz v6, :cond_1

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0P()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/0NbX;->A0i(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v2

    const-wide/high16 v0, 0x7ff9000000000000L

    invoke-static {v2, v0, v1}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const v0, 0x7f0b0879

    invoke-static {v1, v0}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    iget-object v0, p0, LX/0Fd3;->A00:LX/0NaR;

    invoke-static {v0, v1}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    :goto_2
    invoke-static {v0, v5, v4}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, LX/0GUn;->A0v()I

    move-result v2

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, LX/0GUn;->A0v()I

    move-result v0

    invoke-static {v0}, LX/0NaR;->A03(I)LX/0NaR;

    move-result-object v4

    goto :goto_0
.end method
