.class public final LX/0FZM;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A08:LX/0aDu;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0CuZ;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/10AB;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0OfA;->A00:LX/0OfA;

    invoke-static {v0}, LX/0212;->A0R(LX/0ki0;)LX/0aDu;

    move-result-object v0

    sput-object v0, LX/0FZM;->A08:LX/0aDu;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0FZM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0FZM;->A02:LX/0Uiu;

    iget-object v6, p0, LX/0FZM;->A04:Ljava/util/List;

    iget-object v5, p0, LX/0FZM;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0FZM;->A03:LX/0CuZ;

    iget-object v2, p0, LX/0FZM;->A06:LX/10AB;

    iget-boolean v1, p0, LX/0FZM;->A07:Z

    iget v0, p0, LX/0FZM;->A00:I

    invoke-static {v8, v7, v5}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v3, LX/0Oio;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0Oio;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, LX/0Oio;->A02:LX/0Uiu;

    iput-object v6, v3, LX/0Oio;->A04:Ljava/util/List;

    iput-object v5, v3, LX/0Oio;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0Oio;->A03:LX/0CuZ;

    iput-object v2, v3, LX/0Oio;->A06:LX/10AB;

    iput-boolean v1, v3, LX/0Oio;->A07:Z

    iput v0, v3, LX/0Oio;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xa39

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    sget-object v1, LX/0FZM;->A08:LX/0aDu;

    const/16 v0, 0x7b

    invoke-static {p1, v1, p0, v2, v0}, LX/0Tcj;->A02(LX/0IZY;LX/0loD;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0Wfy;

    move-result-object v2

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    const/16 v0, 0x171

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
