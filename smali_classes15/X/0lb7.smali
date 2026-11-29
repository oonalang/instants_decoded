.class public final LX/0lb7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lb7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lb7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lb7;->A00:LX/0lb7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0GX4;Ljava/lang/String;)LX/0SJw;
    .locals 10

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x28100449

    invoke-static {p2, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0lxD;

    invoke-direct {v2, p1}, LX/0lxD;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x2f0

    invoke-static {v3, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8107aa00072a40L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    const/16 v0, 0x397

    invoke-static {v3, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v6

    const v0, 0x692d58c3

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K6Z;

    invoke-direct {v0, v1}, LX/0K6Z;-><init>(LX/06cp;)V

    invoke-static {p1, v0, p3}, LX/09hc;->A0N(Lcom/instagram/common/session/UserSession;LX/0K6Z;Ljava/lang/String;)Z

    move-result v5

    const v0, 0x7560d66e

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x360ce01f

    invoke-static {v1, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2, p3}, LX/0lxD;->A05(LX/06cp;LX/0lxD;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81066a000920ebL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81066a000620eaL

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0Zev;->A04:LX/0Zev;

    :goto_0
    sget-object v0, LX/0Zev;->A04:LX/0Zev;

    if-ne v1, v0, :cond_8

    :cond_2
    const/4 v7, 0x1

    :goto_1
    const/16 v0, 0x396

    invoke-static {v3, v0}, LX/00V9;->A1W(LX/06cp;I)Z

    move-result v4

    invoke-static {p1, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107aa00012a3bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    if-eqz v9, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    invoke-static {p1, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107aa00042a3dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    if-eqz v9, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    new-instance v1, LX/0SJw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0SJw;->A03:Z

    iput-boolean v5, v1, LX/0SJw;->A01:Z

    iput-boolean v7, v1, LX/0SJw;->A02:Z

    iput-boolean v4, v1, LX/0SJw;->A00:Z

    iput-boolean v3, v1, LX/0SJw;->A05:Z

    iput-boolean v0, v1, LX/0SJw;->A04:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    sget-object v1, LX/0Zev;->A05:LX/0Zev;

    goto :goto_0

    :cond_8
    const/4 v7, 0x0

    goto :goto_1
.end method
